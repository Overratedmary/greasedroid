.class public final LX/0Rr4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0Rr4;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Rr4;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0Rr4;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0Rr4;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;Landroid/view/ViewTreeObserver;I)V
    .locals 1

    iput p4, p0, LX/0Rr4;->$t:I

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0Rr4;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rr4;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Rr4;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p3, p0, LX/0Rr4;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Rr4;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rr4;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget v1, p0, LX/0Rr4;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    iget-object v2, p0, LX/0Rr4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZMu;

    iget-object v1, v2, LX/0ZMu;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0Rr4;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bNX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0bNX;->A08(Z)V

    :cond_1
    iget-object v1, v2, LX/0ZMu;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0Rr4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0ZMu;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Rr4;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bNX;

    invoke-virtual {v0}, LX/0bNX;->A06()V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/0Rr4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gq0;

    iget-object v0, p0, LX/0Rr4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;

    invoke-interface {v1, v0}, LX/0gq0;->ERJ(LX/1aXm;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Rr4;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JZb;

    invoke-virtual {v0}, LX/0JZb;->A06()V

    return-void

    :cond_5
    iget-object v0, p0, LX/0Rr4;->A02:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v2, p0, LX/0Rr4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oAU;

    iget-object v0, v2, LX/0oAU;->A00:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    iget-object v0, p0, LX/0Rr4;->A01:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, v2, LX/0oAU;->A01:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    iget-object v0, v2, LX/0oAU;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v1, p0, LX/0Rr4;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0Rr4;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    :cond_7
    iget-object v0, p0, LX/0Rr4;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_8
    iget-object v1, p0, LX/0Rr4;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0Rr4;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    :cond_9
    iget-object v0, p0, LX/0Rr4;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_a
    iget-object v0, p0, LX/0Rr4;->A02:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, p0, LX/0Rr4;->A01:Ljava/lang/Object;

    check-cast v0, LX/000D;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    iget-object v1, p0, LX/0Rr4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A01:Z

    return-void

    :cond_b
    iget-object v0, p0, LX/0Rr4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jJI;

    iget-object v1, p0, LX/0Rr4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nOp;

    invoke-virtual {v0}, LX/0jJI;->A00()LX/0mXV;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0mXV;->A02(LX/0nOp;)V

    iget-object v0, p0, LX/0Rr4;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
