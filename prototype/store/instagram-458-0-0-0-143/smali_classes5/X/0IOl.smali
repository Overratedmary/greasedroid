.class public abstract LX/0IOl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)Z
    .locals 8

    const/4 v2, 0x0

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v1

    sget-object v0, LX/03uT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03vO;

    invoke-virtual {v0}, LX/03vO;->A02()LX/03vK;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v6, LX/02Sr;->A00:LX/02Sr;

    move-object v4, p0

    invoke-static {p0}, LX/03Xc;->A00(Landroid/content/Context;)LX/03Xc;

    move-result-object v7

    const/4 p0, 0x0

    new-instance v3, LX/0HPo;

    invoke-direct/range {v3 .. v8}, LX/0HPo;-><init>(Landroid/content/Context;LX/03vK;LX/02Sr;LX/03Xc;LX/0jG6;)V

    iget-object v1, v1, LX/02bs;->A01:LX/0Nbz;

    const-string v0, "latest_push_token_registration_status"

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "com.instagram.android"

    invoke-virtual {v3, v0}, LX/0HPo;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
