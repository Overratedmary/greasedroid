.class public abstract LX/0KWu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0SUt;)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v4

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    const v1, 0x61530f23

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0SVu;

    invoke-direct {v1, p1, p0, v3, v0}, LX/0SVu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v2, v1, v4, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0SUt;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v4

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    const v1, 0x61530f23

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0SUI;

    invoke-direct {v1, p1, p0, v3, v0}, LX/0SUI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v2, v1, v4, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method
