.class public final LX/0F6I;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0Mau;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0XNO;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:LX/021X;

.field public A06:LX/1aYm;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/0F6I;LX/0XMv;)Z
    .locals 6

    sget-object v1, LX/0Wvr;->A06:LX/0Wvr;

    const/4 v4, 0x0

    sget-object v0, LX/0Wvr;->A03:LX/0Wvr;

    const/4 v5, 0x1

    filled-new-array {v1, v0}, [LX/0Wvr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v3, p1, LX/0XMv;->A00:LX/0Wvr;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0F6I;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106f20014241fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0Wvr;->A04:LX/0Wvr;

    if-ne v3, v0, :cond_2

    iget-object v0, p0, LX/0F6I;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106f200172422L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v5

    :cond_2
    return v4
.end method
