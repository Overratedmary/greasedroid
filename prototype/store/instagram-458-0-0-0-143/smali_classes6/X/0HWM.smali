.class public abstract LX/0HWM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07Dc;)LX/0aHi;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast p0, LX/0dAN;

    const v1, 0x58019

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0aHi;

    return-object v0

    :cond_0
    const v0, 0xc02f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
