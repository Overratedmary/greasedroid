.class public abstract LX/0Nzc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 6

    const/4 v1, 0x1

    invoke-static {p0}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x52

    invoke-static {p0, v1, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08hs;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x5701a1db

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    const-string v0, "XDTUserDict"

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v2, LX/0JvT;

    invoke-direct {v2, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    invoke-static {v2, p0}, LX/00M7;->A05(LX/06Sh;Lcom/instagram/common/session/UserSession;)LX/0dAC;

    move-result-object v1

    const-string v0, "allow_mention_setting"

    invoke-static {v2, v1, v3, v5, v0}, LX/00M7;->A0b(LX/0Skd;LX/0dAC;LX/08hs;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object v4
.end method
