.class public abstract LX/0eNX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0HFQ;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0E6d;->A0n(LX/0dAN;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0Clf;->A00:LX/0Clf;

    const/4 v1, 0x0

    invoke-static {p0, p1, v3, v3}, LX/0Clf;->A02(Lcom/instagram/common/session/UserSession;LX/0HFQ;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, p1, p0, v3}, LX/0Clf;->A06(LX/0XGy;LX/0HFQ;LX/0dAN;Z)V

    invoke-virtual {v2, p1, p0}, LX/0Clf;->A07(LX/0HFQ;LX/0dAN;)V

    :cond_0
    return-void
.end method
