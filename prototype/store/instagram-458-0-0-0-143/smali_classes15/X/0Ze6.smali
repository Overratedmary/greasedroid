.class public abstract LX/0Ze6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/08Qg;
    .locals 5

    const/4 v2, 0x2

    sget-object v4, LX/02zV;->A00:LX/02zV;

    new-instance v3, LX/05vO;

    invoke-direct {v3, v4}, LX/05vO;-><init>(LX/02zV;)V

    const-string v1, "deeplink_destination"

    const-string v0, "single_sign_on"

    invoke-virtual {v3, v1, v0}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entrypoint"

    const-string v0, "sso_passwordless_reset_password"

    invoke-virtual {v3, v1, v0}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cds_client_value"

    invoke-virtual {v3, v0, v2}, LX/05vO;->A0L(Ljava/lang/String;I)V

    new-instance v2, LX/05vO;

    invoke-direct {v2, v4}, LX/05vO;-><init>(LX/02zV;)V

    const-string v0, "server_params"

    invoke-virtual {v2, v3, v0}, LX/05vO;->A0J(LX/01ZH;Ljava/lang/String;)V

    const/4 v1, 0x4

    new-instance v0, LX/08Qg;

    invoke-direct {v0, v2, v1}, LX/08Qg;-><init>(LX/05vO;I)V

    return-object v0
.end method
