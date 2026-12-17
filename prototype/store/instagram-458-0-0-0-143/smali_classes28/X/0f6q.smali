.class public final LX/0f6q;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0MAG;
.implements LX/000E;
.implements LX/0qQE;
.implements LX/0MAI;


# instance fields
.field public A00:LX/0ngN;

.field public A01:LX/0g6a;

.field public A02:LX/01uh;

.field public A03:Z

.field public A04:[I

.field public A05:LX/0Mqh;

.field public A06:Z


# direct methods
.method public static final A00(LX/0f6q;)V
    .locals 9

    move-object v8, p0

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0f6q;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    new-instance v7, LX/0FPj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    new-instance p0, LX/0FPj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/0FPj;->A00:F

    const/16 v4, 0x8

    new-instance v3, LX/1Lcm;

    invoke-direct/range {v3 .. v9}, LX/1Lcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/03Hq;->A00(LX/06Ka;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v8, LX/0f6q;->A01:LX/0g6a;

    iget-object v4, v0, LX/0g6a;->A08:LX/0vcq;

    iget-object v3, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/04fT;

    iget v2, v7, LX/0FPj;->A00:F

    iget-boolean v1, v6, LX/02iz;->A00:Z

    iget v0, p0, LX/0FPj;->A00:F

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0vcq;->A00(LX/04fT;FFZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0O()V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0f6q;->A06:Z

    iget-object v0, p0, LX/0f6q;->A02:LX/01uh;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0f6q;->A02:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0f6q;->A01:LX/0g6a;

    iget-object v2, v0, LX/0g6a;->A08:LX/0vcq;

    const/4 v1, 0x0

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-virtual {v2, v3, v1, v0, v4}, LX/0vcq;->A00(LX/04fT;FFZ)V

    return-void
.end method

.method public final A0P()V
    .locals 7

    const/16 v0, 0x30

    new-instance v2, LX/0WR6;

    move-object v1, p0

    invoke-direct {v2, p0, v0}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x0

    move-wide v5, v3

    invoke-static/range {v1 .. v6}, LX/04wW;->A03(LX/0pMu;Lkotlin/jvm/functions/Function1;JJ)LX/04wY;

    move-result-object v0

    iput-object v0, p0, LX/0f6q;->A05:LX/0Mqh;

    iget-object v0, p0, LX/0f6q;->A01:LX/0g6a;

    iget-object v0, v0, LX/0g6a;->A07:LX/00lb;

    invoke-virtual {v0, p0}, LX/00lb;->A06(LX/000D;)V

    return-void
.end method

.method public final A0Q()V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0f6q;->A06:Z

    iget-object v0, p0, LX/0f6q;->A02:LX/01uh;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0f6q;->A02:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0f6q;->A05:LX/0Mqh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mqh;->Hth()V

    :cond_1
    iput-object v3, p0, LX/0f6q;->A05:LX/0Mqh;

    iget-object v0, p0, LX/0f6q;->A01:LX/0g6a;

    iget-object v0, v0, LX/0g6a;->A07:LX/00lb;

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    iget-object v0, p0, LX/0f6q;->A01:LX/0g6a;

    iget-object v2, v0, LX/0g6a;->A08:LX/0vcq;

    const/4 v1, 0x0

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-virtual {v2, v3, v1, v0, v4}, LX/0vcq;->A00(LX/04fT;FFZ)V

    return-void
.end method

.method public final FvW()V
    .locals 0

    invoke-static {p0}, LX/0f6q;->A00(LX/0f6q;)V

    return-void
.end method

.method public final FzX(LX/0gr0;)V
    .locals 4

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0f6q;->A06:Z

    iget-object v0, p0, LX/0f6q;->A02:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x22

    new-instance v0, LX/0SG2;

    invoke-direct {v0, p0, v2, v1}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iput-object v2, p0, LX/0f6q;->A02:LX/01uh;

    const/16 v1, 0xc

    new-instance v0, LX/0T5q;

    invoke-direct {v0, v2, p0, v1}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    return-void
.end method

.method public final synthetic G86(J)V
    .locals 0

    return-void
.end method

.method public final GMD(LX/00lA;LX/000X;)V
    .locals 0

    invoke-static {p0}, LX/0f6q;->A00(LX/0f6q;)V

    return-void
.end method

.method public final GYB()V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0f6q;->A06:Z

    iget-object v0, p0, LX/0f6q;->A02:LX/01uh;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0f6q;->A02:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0f6q;->A01:LX/0g6a;

    iget-object v2, v0, LX/0g6a;->A08:LX/0vcq;

    const/4 v1, 0x0

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-virtual {v2, v3, v1, v0, v4}, LX/0vcq;->A00(LX/04fT;FFZ)V

    return-void
.end method
