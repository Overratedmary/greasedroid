.class public final LX/08B1;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p3, p0, LX/08B1;->$t:I

    iput-boolean p4, p0, LX/08B1;->A02:Z

    iput-object p2, p0, LX/08B1;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/08B1;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/08B1;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, LX/08B1;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/08B1;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    iget-object v1, p0, LX/08B1;->A01:Ljava/lang/Object;

    check-cast v1, LX/026z;

    sget-object v0, LX/026z;->A0U:Landroid/view/animation/LinearInterpolator;

    iget-object v0, v1, LX/026z;->A06:LX/01u3;

    iget-object v0, v0, LX/01u3;->A0D:LX/00I0;

    iget-boolean v0, v0, LX/00I0;->A3a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-boolean v6, p0, LX/08B1;->A02:Z

    const/4 v5, 0x0

    if-nez v6, :cond_2

    iget-object v2, p0, LX/08B1;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Xe;

    invoke-virtual {v2, v5}, LX/01Xe;->A02(Z)V

    const/16 v0, 0x36

    new-instance v1, LX/07z5;

    invoke-direct {v1, v2, v0}, LX/07z5;-><init>(Ljava/lang/Object;I)V

    :goto_0
    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/08B1;->A01:Ljava/lang/Object;

    check-cast v0, LX/000X;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v4

    :goto_1
    iget-object v3, p0, LX/08B1;->A00:Ljava/lang/Object;

    check-cast v3, LX/01Xe;

    new-instance v2, LX/0Jrl;

    invoke-direct {v2, v4, v3}, LX/0Jrl;-><init>(LX/00lb;LX/01Xe;)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    xor-int/lit8 v0, v5, 0x1

    iput-boolean v0, v3, LX/01Xe;->A02:Z

    invoke-static {v3}, LX/01Xe;->A01(LX/01Xe;)V

    invoke-virtual {v3, v6}, LX/01Xe;->A02(Z)V

    if-eqz v4, :cond_4

    invoke-virtual {v4, v2}, LX/00lb;->A06(LX/000D;)V

    :cond_4
    const/16 v0, 0x13

    new-instance v1, LX/09m7;

    invoke-direct {v1, v0, v3, v4, v2}, LX/09m7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    :try_start_0
    iget-object v0, p0, LX/08B1;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/08B1;->A01:Ljava/lang/Object;

    check-cast v2, LX/00uR;

    iget-object v1, v2, LX/00uR;->A6t:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    const-string/jumbo v0, "lane_canonical_lifecycle_edge_ran"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    iget-boolean v0, p0, LX/08B1;->A02:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/00uR;->A2W:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    iget-boolean v0, p0, LX/08B1;->A02:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/08B1;->A01:Ljava/lang/Object;

    check-cast v1, LX/00uR;

    sget-object v0, LX/00uR;->A8O:Ljava/util/Set;

    iget-object v0, v1, LX/00uR;->A2W:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_9
    throw v2

    :cond_a
    sget-object v4, LX/07Db;->A00:LX/07Da;

    iget-object v3, p0, LX/08B1;->A00:Ljava/lang/Object;

    check-cast v3, LX/01wc;

    iget-object v2, p0, LX/08B1;->A01:Ljava/lang/Object;

    check-cast v2, LX/02bp;

    iget-boolean v1, p0, LX/08B1;->A02:Z

    new-instance v0, LX/02bn;

    invoke-direct {v0, v4, v3, v2, v1}, LX/02bn;-><init>(LX/07Da;LX/01wc;LX/02bp;Z)V

    return-object v0
.end method
