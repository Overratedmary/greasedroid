.class public final LX/0JlE;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01WI;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0JlE;->$t:I

    iput-object p1, p0, LX/0JlE;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0JlE;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0JlE;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0JlE;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v1, p0, LX/0JlE;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0JlE;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0JlE;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_0
    new-instance v3, LX/0JlE;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0JlE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0JlE;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0JlE;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0JlE;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0JlE;->A02:Ljava/lang/Object;

    new-instance v3, LX/0JlE;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0JlE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :cond_2
    iget-object v0, p0, LX/0JlE;->A02:Ljava/lang/Object;

    check-cast v0, LX/01WI;

    new-instance v3, LX/0JlE;

    invoke-direct {v3, v0, p2}, LX/0JlE;-><init>(LX/01WI;LX/0NAF;)V

    iput-object p1, v3, LX/0JlE;->A01:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0JlE;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0JlE;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v3, p0, LX/0JlE;->$t:I

    if-eqz v3, :cond_d

    const/4 v0, 0x1

    if-eq v3, v0, :cond_b

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v2, 0x4

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0JlE;->A00:I

    const/4 v0, 0x1

    if-eq v3, v2, :cond_5

    if-nez v1, :cond_10

    instance-of v1, p1, LX/01to;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/0JlE;->A02:Ljava/lang/Object;

    check-cast v3, LX/000X;

    if-nez v3, :cond_f

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0JlE;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_10

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v6, p0, LX/0JlE;->A01:Ljava/lang/Object;

    check-cast v6, LX/000X;

    if-nez v6, :cond_9

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0JlE;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_10

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v4, p0, LX/0JlE;->A01:Ljava/lang/Object;

    check-cast v4, LX/000X;

    if-nez v4, :cond_a

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    instance-of v1, p1, LX/01to;

    if-eqz v1, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v6, p0, LX/0JlE;->A01:Ljava/lang/Object;

    check-cast v6, LX/022j;

    iget-object v4, v6, LX/022j;->A04:LX/0rla;

    iget-object v3, p0, LX/0JlE;->A02:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v1, LX/0JmD;

    invoke-direct {v1, v3, v6, v2}, LX/0JmD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v0, p0, LX/0JlE;->A00:I

    invoke-interface {v4, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_9
    sget-object v4, LX/00la;->A02:LX/00la;

    iget-object v3, p0, LX/0JlE;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0Jk8;

    invoke-direct {v0, v3, v2, v1}, LX/0Jk8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0JlE;->A00:I

    invoke-static {v4, v6, p0, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_a
    sget-object v3, LX/00la;->A02:LX/00la;

    iget-object v2, p0, LX/0JlE;->A02:Ljava/lang/Object;

    check-cast v2, LX/01GY;

    const/4 v1, 0x0

    new-instance v0, LX/0JkG;

    invoke-direct {v0, v2, v1}, LX/0JkG;-><init>(LX/01GY;LX/0NAF;)V

    iput v6, p0, LX/0JlE;->A00:I

    invoke-static {v3, v4, p0, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_b
    iget-object v4, p0, LX/0JlE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0JlE;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_10

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v2, p0, LX/0JlE;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0JlE;->A00:I

    invoke-interface {v4, v0, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_d
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0JlE;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_10

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v3, p0, LX/0JlE;->A02:Ljava/lang/Object;

    check-cast v3, LX/01Wv;

    iget-object v0, v3, LX/01Wv;->A04:LX/01Ww;

    iget-object v2, v0, LX/01Ww;->A05:LX/0q8D;

    iget-object v1, p0, LX/0JlE;->A01:Ljava/lang/Object;

    new-instance v0, LX/0JmD;

    invoke-direct {v0, v3, v1, v4}, LX/0JmD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v4, p0, LX/0JlE;->A00:I

    invoke-interface {v2, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_f
    sget-object v2, LX/00la;->A02:LX/00la;

    iget-object v1, p0, LX/0JlE;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iput v0, p0, LX/0JlE;->A00:I

    invoke-interface {v3}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v2, v0, p0, v1}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v5, :cond_11

    return-object v5

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
