.class public final LX/08iO;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/00uR;Ljava/util/concurrent/atomic/AtomicBoolean;IZ)V
    .locals 1

    iput p3, p0, LX/08iO;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    iput-boolean p4, p0, LX/08iO;->A02:Z

    iput-object p2, p0, LX/08iO;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/08iO;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/08iO;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/08iO;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/08iO;->A02:Z

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/08iO;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/08iO;->A02:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/08iO;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/08iO;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/08iO;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08iO;->A01:Ljava/lang/Object;

    check-cast v0, LX/07iY;

    iget-object v3, v0, LX/07iY;->A0e:LX/02po;

    sget-object v2, LX/07sN;->A00:LX/0Gpm;

    sget-object v1, LX/07sN;->A02:[LX/0Ngz;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0xdf03719

    invoke-static {p1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/08iO;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/08iO;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, LX/08iO;->A00(Landroid/view/View;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v1, p0, LX/08iO;->A02:Z

    iget-object v0, p0, LX/08iO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    :goto_1
    iget-object v1, p0, LX/08iO;->A01:Ljava/lang/Object;

    check-cast v1, LX/00uR;

    iget-object v0, v1, LX/00uR;->A6s:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_5

    if-eqz v2, :cond_3

    invoke-virtual {v1}, LX/00uR;->A0z()V

    :cond_3
    invoke-virtual {v1}, LX/00uR;->A0y()V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :cond_5
    new-instance v0, LX/0VvF;

    invoke-direct {v0, v3, v1, v2}, LX/0VvF;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v1, v3, v0}, LX/00uR;->A1V(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/08iO;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/08iO;->A02:Z

    iget-object v2, p0, LX/08iO;->A01:Ljava/lang/Object;

    check-cast v2, LX/00uR;

    new-instance v1, LX/0VvF;

    invoke-direct {v1, v3, v2, v0}, LX/0VvF;-><init>(ILjava/lang/Object;Z)V

    iget-object v0, v2, LX/00uR;->A6s:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/0VvF;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_7
    invoke-virtual {v2, v3, v1}, LX/00uR;->A1V(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, LX/08iO;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08iO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    iget-object v0, p0, LX/08iO;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto :goto_0
.end method
