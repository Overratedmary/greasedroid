.class public final LX/0lbh;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07An;LX/0ear;LX/0b9m;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const/4 v1, 0x1

    move-object v0, p0

    iput v1, p0, LX/0lbh;->$t:I

    iput-object p3, p0, LX/0lbh;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0lbh;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0lbh;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0lbh;->A02:Ljava/lang/Object;

    const-class v2, LX/07si;

    const-string v4, "prepareLiveReview$fail(Lcom/instagram/business/promote/prelive/BoostFlowPreparer;Lcom/instagram/base/fragment/IgFragment;Lcom/instagram/business/analytics/logger/BoostUserFlowLogger;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V"

    const/4 v5, 0x0

    const-string v3, "fail"

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(LX/0HDn;LX/055J;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 6

    .line 268435456
    const/4 v5, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    iput v5, p0, LX/0lbh;->$t:I

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0lbh;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0lbh;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0lbh;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0lbh;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const-class v2, LX/07si;

    .line 268435469
    .line 268435470
    const-string v4, "evaluate$reportCompletion(Lcom/instagram/common/lispy/lang/Expression;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Lcom/instagram/common/bloks/BloksInterpreterEnvironment;Z)V"

    .line 268435471
    .line 268435472
    const/4 v1, 0x1

    .line 268435473
    const-string v3, "reportCompletion"

    .line 268435474
    .line 268435475
    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0lbh;->$t:I

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0lbh;->A03:Ljava/lang/Object;

    check-cast v4, LX/0b9m;

    iget-object v3, p0, LX/0lbh;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0lbh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ear;

    iget-object v1, p0, LX/0lbh;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v4, LX/0b9m;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/0b9m;->A02()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0b9m;->A02:Z

    invoke-static {v4}, LX/0b9m;->A01(LX/0b9m;)V

    invoke-virtual {v2, v5}, LX/0ear;->A04(Ljava/lang/String;)V

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/0lbh;->A03:Ljava/lang/Object;

    check-cast v3, LX/055J;

    iget-object v2, p0, LX/0lbh;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/0lbh;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0lbh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    invoke-static {v0, v3, v1, v2, v4}, LX/0QKq;->A01(LX/0HDn;LX/055J;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    goto :goto_0
.end method
