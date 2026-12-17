.class public final LX/0GUS;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:Lcom/instagram/reels/ourstory/creation/OurStoryRepository;

.field public A01:LX/01uh;

.field public A02:LX/021X;

.field public A03:LX/1aYm;

.field public A04:LX/01uh;


# direct methods
.method public static final A00(LX/0LP1;)LX/0Sdp;
    .locals 1

    instance-of v0, p0, LX/03si;

    if-eqz v0, :cond_0

    check-cast p0, LX/03si;

    iget-object v0, p0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0QZJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0QZJ;->A00:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    instance-of v0, p0, LX/04mB;

    if-eqz v0, :cond_1

    sget-object p0, LX/0QZK;->A00:LX/0QZK;

    return-object p0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0GUS;)V
    .locals 12

    iget-object v0, p0, LX/0GUS;->A04:LX/01uh;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p0, LX/0GUS;->A02:LX/021X;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0O7W;

    sget-object v3, LX/0QZR;->A00:LX/0QZR;

    const/16 v10, 0xef

    const/4 v11, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v3 .. v11}, LX/0O7W;->A00(LX/0Sdp;LX/0Sdp;LX/0O7W;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IZ)LX/0O7W;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0BRX;

    invoke-direct {v0, p0, v4, v1}, LX/0BRX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0GUS;->A04:LX/01uh;

    return-void
.end method

.method public static final A02(LX/0GUS;Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, LX/0GUS;->A01:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p0, LX/0GUS;->A02:LX/021X;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0O7W;

    sget-object v4, LX/0QZR;->A00:LX/0QZR;

    const/16 v10, 0x7f

    const/4 v11, 0x0

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v3 .. v11}, LX/0O7W;->A00(LX/0Sdp;LX/0Sdp;LX/0O7W;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IZ)LX/0O7W;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0Rbd;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0Rbd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0GUS;->A01:LX/01uh;

    return-void
.end method
