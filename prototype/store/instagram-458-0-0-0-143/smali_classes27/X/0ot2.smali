.class public abstract LX/0ot2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0os7;->A00(Lcom/instagram/common/session/UserSession;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0LBL;

    invoke-direct {v0, p0, v3, v1}, LX/0LBL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v3

    goto :goto_0
.end method
