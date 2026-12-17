.class public abstract LX/0Nzi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 6

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0JkL;->A01(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v2, :cond_1

    const/16 v0, 0x52

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08hs;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x44e148da

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    const-string v0, "XDTUserDict"

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v3, LX/0JvW;

    invoke-direct {v3, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    invoke-static {v3, v2}, LX/00M7;->A05(LX/06Sh;Lcom/instagram/common/session/UserSession;)LX/0dAC;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_hide_more_comment_enabled"

    invoke-static {v3, v2, v4, v1, v0}, LX/00M7;->A0b(LX/0Skd;LX/0dAC;LX/08hs;Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    move-object v2, p0

    goto :goto_0

    :cond_1
    return-object p0
.end method
