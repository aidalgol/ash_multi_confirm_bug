defmodule Hello.Accounts do
  use Ash.Domain,
    otp_app: :hello

  resources do
    resource Hello.Accounts.Token
    resource Hello.Accounts.User
  end
end
