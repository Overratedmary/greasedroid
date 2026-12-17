.class public final LX/0oou;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0b9m;LX/0Bdc;LX/0fyt;I)V
    .locals 6

    move-object v0, p0

    iput p4, p0, LX/0oou;->$t:I

    iput-object p2, p0, LX/0oou;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0oou;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0oou;->A00:Ljava/lang/Object;

    const-class v2, LX/07si;

    const-string v4, "prepareBoostInBackground$launchPrepared(Linstagram/features/creation/capture/quickcapture/live/IgLiveBroadcasterToolsController;Lcom/instagram/business/promote/prelive/BoostFlowPreparer;Linstagram/features/creation/capture/quickcapture/live/logging/LvaBoostEntrypointLogger;)V"

    const/4 v1, 0x0

    const-string v3, "launchPrepared"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;LX/01vk;LX/01vk;I)V
    .locals 6

    .line 268435456
    move-object v0, p0

    .line 268435457
    iput p4, p0, LX/0oou;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0oou;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0oou;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0oou;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const-class v2, LX/07si;

    .line 268435466
    .line 268435467
    const-string v4, "bind$clearDeferredFragmentWork(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/FrameLayout;Lkotlin/jvm/internal/Ref$ObjectRef;)V"

    .line 268435468
    .line 268435469
    const/4 v1, 0x0

    .line 268435470
    const-string v3, "clearDeferredFragmentWork"

    .line 268435471
    .line 268435472
    move v5, v1

    .line 268435473
    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0oou;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0oou;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Bdc;

    iget-object v1, p0, LX/0oou;->A01:Ljava/lang/Object;

    check-cast v1, LX/0b9m;

    iget-object v2, p0, LX/0oou;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fyt;

    iget-object v0, v3, LX/0Bdc;->A00:LX/0b9m;

    if-ne v0, v1, :cond_4

    iget-object v0, v3, LX/0Bdc;->A0Z:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Bdc;->A0h:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Bdc;->A00:LX/0b9m;

    invoke-static {v3}, LX/0Bdc;->A08(LX/0Bdc;)V

    invoke-static {v3, v2, v0}, LX/0Bdc;->A0L(LX/0Bdc;LX/0fyt;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/0Bdc;->A0Q()V

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0oou;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, p0, LX/0oou;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0oou;->A02:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
