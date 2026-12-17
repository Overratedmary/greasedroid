.class public final LX/0pyK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNE;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/0uee;

.field public final synthetic A03:LX/0Y8D;


# direct methods
.method public constructor <init>(LX/0uee;LX/0Y8D;)V
    .locals 1

    iput-object p2, p0, LX/0pyK;->A03:LX/0Y8D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pyK;->A02:LX/0uee;

    invoke-interface {p1}, LX/0ueh;->DkC()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0pyK;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0uee;->C7x()LX/0mT7;

    move-result-object v0

    iget-object v0, v0, LX/0mT7;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0pyK;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0uee;
    .locals 4

    iget-object v0, p0, LX/0pyK;->A03:LX/0Y8D;

    iget-object v0, v0, LX/0Y8D;->A01:LX/0mv9;

    invoke-virtual {v0}, LX/0mv9;->A04()LX/0mt8;

    move-result-object v0

    iget-object v3, v0, LX/0mt8;->A01:LX/0uAf;

    instance-of v0, v3, LX/0uee;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v3, LX/0uee;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0uee;->C7x()LX/0mT7;

    move-result-object v0

    iget-object v1, v0, LX/0mT7;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0pyK;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {v3}, LX/0uee;->C7x()LX/0mT7;

    move-result-object v0

    iget-object v0, v0, LX/0mT7;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    return-object v2
.end method

.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/0pyK;->A03:LX/0Y8D;

    iget-object v2, v3, LX/0Y8D;->A02:LX/0iG5;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0iG5;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0pyK;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, v3, LX/0Y8D;->A02:LX/0iG5;

    iget-object v0, v2, LX/0iG5;->A02:LX/01uh;

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, v3, LX/0Y8D;->A01:LX/0mv9;

    const/16 v1, 0x46

    new-instance v0, LX/0T5q;

    invoke-direct {v0, p0, v3, v1}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0mv9;->A05(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final AV6(LX/0tvm;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object v2, p0

    invoke-virtual {p0, v4}, LX/0pyK;->A00(Ljava/lang/String;)LX/0uee;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0pyK;->A01()V

    iget-object v3, p0, LX/0pyK;->A03:LX/0Y8D;

    const/4 v5, 0x6

    new-instance v0, LX/0rkY;

    invoke-direct/range {v0 .. v5}, LX/0rkY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/0Y8D;->A0H(LX/0Y8D;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final AVA(Lkotlin/jvm/functions/Function1;)V
    .locals 10

    const/4 v8, 0x0

    move-object v5, p0

    invoke-virtual {p0, v8}, LX/0pyK;->A00(Ljava/lang/String;)LX/0uee;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0pyK;->A01()V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, LX/0pyK;->A03:LX/0Y8D;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/02bw;->A04:LX/02bw;

    new-instance v4, LX/0rnH;

    move-object v9, p1

    invoke-direct/range {v4 .. v9}, LX/0rnH;-><init>(LX/0pyK;LX/0Y8D;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v4, v2, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v4

    iget-object v3, p0, LX/0pyK;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0iG5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0iG5;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0iG5;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0iG5;->A02:LX/01uh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0Y8D;->A02:LX/0iG5;

    iget-object v2, v6, LX/0Y8D;->A01:LX/0mv9;

    const/16 v1, 0x1a

    new-instance v0, LX/0qpL;

    invoke-direct {v0, v7, p0, v1}, LX/0qpL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0mv9;->A05(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v3, v7}, LX/0Y8D;->A0I(LX/0Y8D;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/01BU;->Hlh()V

    :cond_0
    return-void

    :cond_1
    iput-object v8, v6, LX/0Y8D;->A02:LX/0iG5;

    invoke-virtual {v4, v8}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final Hyd(Lkotlin/jvm/functions/Function1;)V
    .locals 5

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v4

    iget-object v3, p0, LX/0pyK;->A03:LX/0Y8D;

    iget-object v2, v3, LX/0Y8D;->A01:LX/0mv9;

    const/16 v1, 0x3d

    new-instance v0, LX/1Lmn;

    invoke-direct {v0, v1, v4, p1, p0}, LX/1Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0mv9;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v4, LX/02iz;->A00:Z

    if-eqz v0, :cond_0

    check-cast v3, LX/0g6Q;

    iget-object v2, v3, LX/0g6Q;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/0pyK;->A01:Ljava/lang/String;

    const-string v0, "hero "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " updateState changed its tool, session or item"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 4

    invoke-virtual {p0}, LX/0pyK;->A01()V

    iget-object v3, p0, LX/0pyK;->A03:LX/0Y8D;

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0X3c;

    invoke-direct {v0, v3, p0, v2, v1}, LX/0X3c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/0Y8D;->A0H(LX/0Y8D;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final close()V
    .locals 7

    move-object v3, p0

    iget-object v4, p0, LX/0pyK;->A03:LX/0Y8D;

    iget-object v2, v4, LX/0Y8D;->A02:LX/0iG5;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0iG5;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0pyK;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v6, 0x37

    new-instance v1, LX/0W5r;

    invoke-direct/range {v1 .. v6}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    const/16 v1, 0x13

    new-instance v0, LX/0X3c;

    invoke-direct {v0, v4, p0, v5, v1}, LX/0X3c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/0Y8D;->A0H(LX/0Y8D;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
