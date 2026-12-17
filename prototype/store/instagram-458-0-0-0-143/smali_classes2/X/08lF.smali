.class public final LX/08lF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/08lF;->$t:I

    iput-object p1, p0, LX/08lF;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p1

    iget v0, p0, LX/08lF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v10, Ljava/lang/Character;

    invoke-virtual {v10}, Ljava/lang/Character;->charValue()C

    move-result v1

    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FML;

    invoke-virtual {v0, v1}, LX/0FML;->A1b(C)Z

    move-result v4

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    return-object v3

    :pswitch_1
    iget-object v2, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v2, LX/04bQ;

    iget-object v3, v2, LX/04bQ;->A01:LX/0Qdl;

    if-nez v3, :cond_0

    iget-object v1, v2, LX/04bQ;->A07:Landroid/view/View;

    new-instance v0, LX/0Jj7;

    invoke-direct {v0, v1}, LX/0Jj7;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/04bQ;->A01:LX/0Qdl;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NDA;

    goto :goto_1

    :pswitch_3
    check-cast v10, Landroidx/compose/ui/text/input/ImeAction;

    iget v1, v10, Landroidx/compose/ui/text/input/ImeAction;->A00:I

    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v0, LX/091p;

    iget-object v0, v0, LX/091p;->A01:LX/091w;

    invoke-virtual {v0, v1}, LX/091w;->A01(I)Z

    move-result v4

    goto :goto_0

    :pswitch_4
    check-cast v10, LX/09wq;

    iget-object v1, v10, LX/09wq;->A00:LX/0A0S;

    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v0, LX/03EE;

    iget-object v0, v0, LX/03EE;->A00:LX/0NDA;

    :goto_1
    if-eqz v0, :cond_1

    invoke-interface {v0, v10}, LX/0NDA;->APQ(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :pswitch_6
    check-cast v10, Ljava/util/List;

    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v10, v0}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    move-result v4

    goto :goto_0

    :pswitch_7
    check-cast v10, LX/0Fmo;

    move-object v0, v10

    check-cast v0, LX/06Ka;

    iget-object v0, v0, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v10, v0, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const/4 v4, 0x1

    goto :goto_0

    :pswitch_8
    check-cast v10, LX/04dI;

    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ids;

    iget v0, v0, LX/0Ids;->A00:I

    invoke-virtual {v10, v0}, LX/04dI;->H0u(I)Z

    move-result v4

    goto :goto_0

    :pswitch_9
    check-cast v10, Landroid/view/accessibility/AccessibilityEvent;

    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1, v10}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v4

    goto :goto_0

    :pswitch_a
    check-cast v10, LX/04gL;

    iget-object v1, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v1, LX/00AQ;

    iget v0, v10, LX/04gL;->A01:I

    invoke-virtual {v1, v0}, LX/00AQ;->A03(I)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_b
    check-cast v10, LX/04gL;

    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources;

    invoke-static {v0, v10}, LX/04JU;->A04(Landroid/content/res/Resources;LX/04gL;)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getScrollCaptureInProgress()Z

    move-result v4

    goto/16 :goto_0

    :pswitch_d
    check-cast v10, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830b5800ca04daL    # 3.389999986298181E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v4, 0x1

    new-array v1, v4, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v3

    invoke-static {v2, v1, v3}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_f
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_10
    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v0, LX/04bG;

    iget-object v3, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v2, v0, LX/04bG;->A00:I

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_1d

    aget-object v0, v3, v1

    check-cast v0, LX/0Nan;

    invoke-interface {v0}, LX/0Nan;->Gjt()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :pswitch_11
    iget-object v1, p0, LX/08lF;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/0X01;

    invoke-direct {v3, v1, v0}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_12
    check-cast v10, LX/0Fmo;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    invoke-static {v10, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateNode;

    iget-object v2, v10, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateNode;->A00:LX/02u8;

    iget-object v1, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v3, LX/068N;->A04:LX/068N;

    return-object v3

    :cond_5
    filled-new-array {v2}, [LX/02u8;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_4

    :pswitch_13
    iget-object v1, p0, LX/08lF;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/0X01;

    invoke-direct {v3, v1, v0}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_14
    check-cast v10, Landroidx/compose/ui/text/input/ImeAction;

    iget v1, v10, Landroidx/compose/ui/text/input/ImeAction;->A00:I

    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v0, LX/091p;

    iget-object v0, v0, LX/091p;->A01:LX/091w;

    invoke-virtual {v0, v1}, LX/091w;->A01(I)Z

    goto/16 :goto_f

    :pswitch_15
    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;

    iget-object v0, v0, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->A00:Landroid/view/ActionMode;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/ActionMode;->invalidate()V

    goto/16 :goto_f

    :pswitch_16
    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;

    iget-object v0, v0, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->A00:Landroid/view/ActionMode;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/ActionMode;->invalidateContentRect()V

    goto/16 :goto_f

    :pswitch_17
    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;

    iget-object v2, v0, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->A01:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    :goto_5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_7

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_f

    :cond_6
    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v0, LX/0mb6;

    invoke-direct {v0, v10}, LX/0mb6;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_f

    :pswitch_18
    iget-object v1, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;

    iget-object v0, v1, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->A03:LX/04hH;

    invoke-virtual {v0}, LX/04hH;->A02()V

    const/4 v0, 0x4

    new-instance v3, LX/0X01;

    invoke-direct {v3, v1, v0}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_19
    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v0, LX/04bF;

    invoke-interface {v0, v10}, LX/04bF;->GrC(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_1a
    iget-object v2, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Nr;

    iget-object v1, v2, LX/03Nr;->A04:LX/0Nag;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, LX/03Nr;->A04:LX/0Nag;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    :goto_6
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v2, LX/03Nr;->A01:LX/00Cm;

    iget-object v1, v2, LX/03Nr;->A03:Ljava/lang/Object;

    if-nez v0, :cond_9

    if-nez v1, :cond_b

    iput-object v10, v2, LX/03Nr;->A03:Ljava/lang/Object;

    goto/16 :goto_f

    :cond_9
    if-nez v1, :cond_a

    invoke-virtual {v0, v10}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_a
    const-string/jumbo v0, "workingSoleWatchedObject must be null when workingWatchSet is non-null"

    goto :goto_6

    :cond_b
    invoke-static {}, LX/00De;->A01()LX/00Cm;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    invoke-virtual {v0, v10}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    iput-object v0, v2, LX/03Nr;->A01:LX/00Cm;

    const/4 v0, 0x0

    iput-object v0, v2, LX/03Nr;->A03:Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_1b
    check-cast v10, LX/0A0S;

    iget-object v1, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v1, LX/04iG;

    iget-object v0, v10, LX/0A0S;->A00:LX/0DAH;

    invoke-static {v0}, LX/0A8p;->A00(LX/0DAH;)LX/04iY;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04iG;->A01(LX/04iY;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_1c
    check-cast v10, Landroidx/compose/runtime/MutableState;

    instance-of v0, v10, LX/0Ndh;

    if-eqz v0, :cond_d

    check-cast v10, LX/0Ndh;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pr0;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_7
    invoke-interface {v10}, LX/0Ndh;->CtU()LX/0Dgm;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutationPolicy<T of androidx.compose.runtime.saveable.RememberSaveableKt.mutableStateSaver?>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v3, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    return-object v3

    :cond_c
    const/4 v2, 0x0

    goto :goto_7

    :cond_d
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1d
    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/snapshots/Snapshot;

    sget-object v5, LX/03ej;->A09:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v2, LX/03ej;->A01:LX/03fC;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/03fC;->A01(J)LX/03fC;

    move-result-object v0

    sput-object v0, LX/03ej;->A01:LX/03fC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-object v3

    :pswitch_1e
    iget-object v1, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v1, LX/04hH;

    iget-boolean v0, v1, LX/04hH;->A02:Z

    if-nez v0, :cond_1d

    iget-object v5, v1, LX/04hH;->A06:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v4, v1, LX/04hH;->A01:LX/04hI;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v4, LX/04hI;->A03:Ljava/lang/Object;

    if-nez v3, :cond_e

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget v2, v4, LX/04hI;->A00:I

    iget-object v1, v4, LX/04hI;->A02:LX/00Bx;

    if-nez v1, :cond_f

    const/4 v0, 0x6

    new-instance v1, LX/00Bx;

    invoke-direct {v1, v0}, LX/00Bx;-><init>(I)V

    iput-object v1, v4, LX/04hI;->A02:LX/00Bx;

    iget-object v0, v4, LX/04hI;->A06:LX/00Ck;

    invoke-virtual {v0, v3, v1}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    invoke-static {v1, v4, v10, v3, v2}, LX/04hI;->A00(LX/00Bx;LX/04hI;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_1f
    check-cast v10, LX/04dM;

    iget-object v0, v10, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v0, LX/06Ka;->A09:Z

    if-nez v0, :cond_10

    sget-object v3, LX/068N;->A04:LX/068N;

    return-object v3

    :cond_10
    iget-object v1, v10, LX/04dM;->A02:LX/0FaS;

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0doD;

    invoke-interface {v1, v0}, LX/0FaS;->FSx(LX/0doD;)V

    :cond_11
    const/4 v0, 0x0

    iput-object v0, v10, LX/04dM;->A02:LX/0FaS;

    iput-object v0, v10, LX/04dM;->A01:LX/04dM;

    sget-object v3, LX/068N;->A03:LX/068N;

    return-object v3

    :pswitch_20
    check-cast v10, LX/0qPy;

    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, LX/0qPy;->AkX()V

    goto/16 :goto_f

    :pswitch_21
    check-cast v10, LX/06Ki;

    iget-object v2, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    const/4 v1, 0x0

    sget-object v0, LX/04fM;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v2, v0, v1, v1}, LX/06Ki;->A0H(LX/06Kj;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_f

    :pswitch_22
    check-cast v10, LX/06Ki;

    iget-object v5, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v4, :cond_1d

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Kj;

    const/4 v1, 0x0

    sget-object v0, LX/04fM;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v2, v0, v1, v1}, LX/06Ki;->A0H(LX/06Kj;Lkotlin/jvm/functions/Function1;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :pswitch_23
    check-cast v10, LX/0MAF;

    invoke-interface {v10}, LX/0MAF;->Cs5()I

    move-result v1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_1d

    invoke-interface {v10}, LX/0MAF;->B1t()LX/06Kl;

    move-result-object v1

    iget-boolean v0, v1, LX/06Kl;->A01:Z

    if-eqz v0, :cond_12

    invoke-interface {v10}, LX/0MAF;->Efe()V

    :cond_12
    iget-object v0, v1, LX/06Kl;->A08:Ljava/util/Map;

    iget-object v4, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Kl;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Kh;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v10}, LX/0MAF;->CGB()LX/04eM;

    move-result-object v0

    invoke-static {v2, v4, v0, v1}, LX/06Kl;->A00(LX/06Kh;LX/06Kl;LX/06La;I)V

    goto :goto_9

    :cond_13
    invoke-interface {v10}, LX/0MAF;->CGB()LX/04eM;

    move-result-object v3

    :cond_14
    iget-object v3, v3, LX/06La;->A0B:LX/06La;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v4, LX/06Kl;->A07:LX/0MAF;

    invoke-interface {v0}, LX/0MAF;->CGB()LX/04eM;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v4, v3}, LX/06Kl;->A03(LX/06La;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Kh;

    invoke-virtual {v4, v1, v3}, LX/06Kl;->A01(LX/06Kh;LX/06La;)I

    move-result v0

    invoke-static {v1, v4, v3, v0}, LX/06Kl;->A00(LX/06Kh;LX/06Kl;LX/06La;I)V

    goto :goto_a

    :pswitch_24
    check-cast v10, LX/0Fol;

    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v0, LX/04jL;

    iget-object v0, v0, LX/04jL;->A01:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/04dR;

    iget-object v0, v3, LX/04dR;->A05:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    if-lez v0, :cond_1d

    sget-object v0, LX/03Qj;->A01:[Landroidx/compose/ui/layout/WindowInsetsRulers;

    move-object v5, v10

    check-cast v5, LX/04xC;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/04xC;->A02:Z

    iget-object v4, v5, LX/04xC;->A03:LX/06Kx;

    invoke-virtual {v4}, LX/06Kx;->A0S()LX/0gr0;

    move-result-object v2

    iget-wide v0, v5, LX/04xC;->A00:J

    const-wide v7, 0x7fffffff7fffffffL

    cmp-long v6, v0, v7

    if-nez v6, :cond_15

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0gr0;->Eh6(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03Qo;->A00(J)J

    move-result-wide v0

    iput-wide v0, v5, LX/04xC;->A00:J

    invoke-interface {v2}, LX/0gr0;->DPv()J

    move-result-wide v0

    iput-wide v0, v5, LX/04xC;->A01:J

    :cond_15
    invoke-virtual {v4}, LX/06Kx;->CNM()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    invoke-virtual {v0}, LX/04fV;->A01()V

    invoke-interface {v2}, LX/0gr0;->DPv()J

    move-result-wide v0

    iget-object v6, v3, LX/04dR;->A04:LX/00Cj;

    const/16 v2, 0x20

    shr-long v4, v0, v2

    long-to-int v11, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v12, v0

    sget-object v8, LX/03Qj;->A01:[Landroidx/compose/ui/layout/WindowInsetsRulers;

    const/16 v5, 0x9

    const/4 v0, 0x0

    const/4 v2, 0x0

    :cond_16
    aget-object v4, v8, v2

    invoke-virtual {v6, v4}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v1, LX/04dZ;

    invoke-interface {v4}, Landroidx/compose/ui/layout/WindowInsetsRulers;->BZh()LX/0Ncy;

    move-result-object v9

    iget-wide v13, v1, LX/04dZ;->A00:J

    invoke-static/range {v9 .. v14}, LX/03Qj;->A00(LX/0Ncy;LX/0Fol;IIJ)V

    iget-object v7, v1, LX/04dZ;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_17

    iget-object v9, v1, LX/04dZ;->A09:LX/0Ncy;

    iget-wide v13, v1, LX/04dZ;->A02:J

    invoke-static/range {v9 .. v14}, LX/03Qj;->A00(LX/0Ncy;LX/0Fol;IIJ)V

    iget-object v9, v1, LX/04dZ;->A0A:LX/0Ncy;

    iget-wide v13, v1, LX/04dZ;->A03:J

    invoke-static/range {v9 .. v14}, LX/03Qj;->A00(LX/0Ncy;LX/0Fol;IIJ)V

    :cond_17
    invoke-interface {v4}, Landroidx/compose/ui/layout/WindowInsetsRulers;->CUK()LX/0Ncy;

    move-result-object v9

    iget-wide v13, v1, LX/04dZ;->A01:J

    invoke-static/range {v9 .. v14}, LX/03Qj;->A00(LX/0Ncy;LX/0Fol;IIJ)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_16

    iget-object v1, v3, LX/04dR;->A03:LX/00Cc;

    iget v4, v1, LX/00Cb;->A00:I

    if-eqz v4, :cond_1d

    iget-object v5, v3, LX/04dR;->A06:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v3, v1, LX/00Cb;->A01:[Ljava/lang/Object;

    :goto_b
    if-ge v0, v4, :cond_1d

    aget-object v1, v3, v0

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ncy;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Rect;

    invoke-interface {v7}, LX/0Ncy;->CNq()LX/04dV;

    move-result-object v2

    iget v1, v6, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-interface {v10, v2, v1}, LX/0Fol;->Go2(LX/06Kk;F)V

    invoke-interface {v7}, LX/0Ncy;->Dkk()LX/04dW;

    move-result-object v2

    iget v1, v6, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-interface {v10, v2, v1}, LX/0Fol;->Go2(LX/06Kk;F)V

    invoke-interface {v7}, LX/0Ncy;->DCN()LX/04dV;

    move-result-object v2

    iget v1, v6, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    invoke-interface {v10, v2, v1}, LX/0Fol;->Go2(LX/06Kk;F)V

    invoke-interface {v7}, LX/0Ncy;->BDN()LX/04dW;

    move-result-object v2

    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    invoke-interface {v10, v2, v1}, LX/0Fol;->Go2(LX/06Kk;F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :pswitch_25
    check-cast v10, LX/0Ids;

    iget v2, v10, LX/0Ids;->A00:I

    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0Fll;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0Fll;->EwF(IZ)Z

    goto/16 :goto_f

    :pswitch_26
    check-cast v10, LX/1aA8;

    iget-object v1, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getTextInputService()LX/090P;

    move-result-object v0

    new-instance v3, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A00:Landroid/view/View;

    iput-object v0, v3, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A01:LX/090P;

    iput-object v10, v3, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A03:LX/1aA8;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_27
    check-cast v10, LX/0ExX;

    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    invoke-static {v0, v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/0ExX;)V

    goto/16 :goto_f

    :pswitch_28
    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSavedStateRegistry()LX/02k5;

    move-result-object v3

    return-object v3

    :pswitch_29
    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Flm;

    invoke-interface {v0}, LX/0Flm;->getInputModeManager()LX/0Dim;

    move-result-object v3

    return-object v3

    :pswitch_2a
    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Flm;

    invoke-interface {v0}, LX/0Flm;->getTextInputService()LX/090P;

    move-result-object v3

    return-object v3

    :pswitch_2b
    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Flm;

    invoke-interface {v0}, LX/0Flm;->getSoftwareKeyboardController()LX/0gnU;

    move-result-object v3

    return-object v3

    :pswitch_2c
    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Flm;

    invoke-interface {v0}, LX/0Flm;->getTextToolbar()LX/0Qdm;

    move-result-object v3

    return-object v3

    :pswitch_2d
    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Flm;

    invoke-interface {v0}, LX/0Flm;->getPointerIconService()LX/0DAN;

    move-result-object v3

    return-object v3

    :pswitch_2e
    check-cast v10, LX/0gx1;

    iget-object v1, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v1, LX/04xJ;

    invoke-interface {v10}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v3

    check-cast v3, LX/04cR;

    iget-object v0, v3, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v2, v0, LX/04cQ;->A01:LX/0Fhn;

    iget-object v1, v1, LX/04xJ;->A04:LX/1aXn;

    if-eqz v1, :cond_1d

    iget-object v0, v3, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_2f
    check-cast v10, LX/0qPt;

    move-object v1, v10

    check-cast v1, LX/0jsu;

    iget-object v0, v1, LX/0jsu;->A00:Landroid/view/inputmethod/InputConnection;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Landroid/view/inputmethod/InputConnection;->closeConnection()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jsu;->A00:Landroid/view/inputmethod/InputConnection;

    :cond_18
    iget-object v5, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v5, LX/0A01;

    iget-object v4, v5, LX/0A01;->A00:LX/04bG;

    iget-object v3, v4, LX/04bG;->A01:[Ljava/lang/Object;

    iget v2, v4, LX/04bG;->A00:I

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v2, :cond_19

    aget-object v0, v3, v1

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-ltz v1, :cond_19

    invoke-virtual {v4, v1}, LX/04bG;->A00(I)Ljava/lang/Object;

    :cond_19
    iget v0, v4, LX/04bG;->A00:I

    if-nez v0, :cond_1d

    iget-object v1, v5, LX/0A01;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_e

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :pswitch_30
    check-cast v10, LX/0NCz;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/compose/view/MetaComposeView;

    const/4 v0, 0x0

    new-instance v3, LX/0TSW;

    invoke-direct {v3, v4, v0}, LX/0TSW;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v2, LX/0TSW;

    invoke-direct {v2, v4, v0}, LX/0TSW;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/facebook/compose/view/MetaComposeView;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0HfO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0HfO;->A00:LX/0NCz;

    iput-object v3, v1, LX/0HfO;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0HfO;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0HfO;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/facebook/compose/view/MetaComposeView;->A02:LX/0HfO;

    goto/16 :goto_f

    :pswitch_31
    sget-object v1, LX/04F1;->A00:LX/04F1;

    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v0, LX/053I;

    invoke-virtual {v1, v0}, LX/04F1;->A02(LX/053I;)LX/04F5;

    move-result-object v3

    return-object v3

    :pswitch_32
    check-cast v10, LX/06pr;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_1b

    iget-object v1, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v2, v0, :cond_1b

    sub-int/2addr v2, v3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v10}, LX/06pr;->A00()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_1b
    invoke-virtual {v10}, LX/06pr;->A00()Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_33
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v1, 0x17d

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    new-instance v3, LX/04yB;

    invoke-direct {v3, v0}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_34
    check-cast v10, LX/04xW;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    invoke-virtual {v10}, LX/04xW;->A03()LX/04xN;

    move-result-object v0

    iget v0, v0, LX/04xN;->A03:I

    int-to-float v0, v0

    invoke-interface {v1, v0}, LX/0QQA;->HHO(F)V

    goto/16 :goto_f

    :pswitch_35
    check-cast v10, LX/0gx1;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v0, v0, LX/04eQ;->A00:J

    invoke-static {v10, v0, v1}, LX/03Kv;->A0D(LX/0gx1;J)V

    goto/16 :goto_f

    :pswitch_36
    check-cast v10, LX/0Spr;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v10, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v10, v0}, LX/0Spr;->HX5(F)V

    goto/16 :goto_f

    :pswitch_37
    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qb;

    invoke-virtual {v0}, LX/02qb;->onAppBackgrounded()V

    goto/16 :goto_f

    :pswitch_38
    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_f

    :pswitch_39
    check-cast v10, Ljava/lang/Throwable;

    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Wt;

    invoke-static {v0}, LX/06Wt;->A06(LX/06Wt;)V

    iget-object v1, v0, LX/06Wt;->A0E:LX/0qHg;

    if-eqz v1, :cond_1d

    iget-object v0, v0, LX/06Wt;->A0J:Ljava/lang/String;

    invoke-interface {v1, v0, v10}, LX/0qHg;->FlC(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_f

    :pswitch_3a
    check-cast v10, LX/0Pt7;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "message"

    const-string v0, "NotificationManagerCompat.areNotificationsEnabled threw SecurityException; treating as disabled"

    invoke-interface {v10, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x15e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_3b
    check-cast v10, LX/0Pt7;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception"

    invoke-interface {v10, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const/16 v0, 0xc3d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0, v1, v2}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    goto/16 :goto_f

    :pswitch_3c
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    move-object v0, v1

    check-cast v0, LX/0TaA;

    invoke-interface {v0}, LX/0TaA;->Gjv()V

    const/4 v0, 0x1

    new-instance v3, LX/0k3k;

    invoke-direct {v3, v1, v10, v0}, LX/0k3k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_3d
    check-cast v10, LX/0Pt7;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "message"

    const-string v0, "Skipped legacy reset-to-feed: activity in transient lifecycle state"

    invoke-interface {v10, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const-string v0, "is_finishing"

    invoke-interface {v10, v0, v1}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    const-string v0, "is_destroyed"

    invoke-interface {v10, v0, v1}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const-string v0, "is_changing_configurations"

    goto :goto_d

    :pswitch_3e
    check-cast v10, LX/0Pt7;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "message"

    const-string v0, "V4 reset: reused main activity has no tab controller; using V3"

    invoke-interface {v10, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const-string v0, "is_finishing"

    invoke-interface {v10, v0, v1}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    const-string v0, "is_destroyed"

    :goto_d
    invoke-interface {v10, v0, v1}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    goto/16 :goto_f

    :pswitch_3f
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JVP;

    iget-object v2, v0, LX/0JVP;->A0J:LX/0Evw;

    if-eqz v2, :cond_1d

    float-to-int v1, v1

    iput v1, v2, LX/0Evw;->A01:I

    iget-object v0, v2, LX/0Evw;->A03:LX/0QEb;

    invoke-interface {v0, v2, v1}, LX/0QEb;->GEt(LX/0QGh;I)V

    invoke-static {v2}, LX/0Evw;->A00(LX/0Evw;)V

    goto/16 :goto_f

    :pswitch_40
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QPa;

    invoke-interface {v0}, LX/0QPa;->E2J()V

    const/16 v1, 0x5a4

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    new-instance v3, LX/04yB;

    invoke-direct {v3, v0}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_41
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QPa;

    invoke-interface {v0}, LX/0QPa;->E2o()V

    const/16 v1, 0x5a6

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    new-instance v3, LX/04yB;

    invoke-direct {v3, v0}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_42
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v3, LX/026j;

    iget-object v0, v3, LX/026j;->A02:LX/0Ocx;

    if-eqz v0, :cond_1d

    const/4 v2, 0x0

    iput-object v2, v3, LX/026j;->A02:LX/0Ocx;

    iget-object v1, v3, LX/026j;->A01:LX/000E;

    if-eqz v1, :cond_1c

    iget-object v0, v3, LX/026j;->A00:LX/00lb;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    :cond_1c
    iput-object v2, v3, LX/026j;->A01:LX/000E;

    iput-object v2, v3, LX/026j;->A00:LX/00lb;

    iget-object v1, v3, LX/026j;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/026j;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0Hq1;->A07:LX/0Hq1;

    if-eq v10, v0, :cond_1d

    sget-object v0, LX/0Hq1;->A08:LX/0Hq1;

    if-eq v10, v0, :cond_1d

    if-eqz v1, :cond_1d

    :goto_e
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_f

    :pswitch_43
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HT;

    iget-object v0, v0, LX/09HT;->A02:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :pswitch_44
    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Rd;

    invoke-virtual {v0}, LX/06Rd;->A0F()Z

    goto :goto_f

    :pswitch_45
    check-cast v10, LX/0Lns;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08lF;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    iget-object v0, v0, LX/07An;->volumeKeyPressController:LX/01wG;

    invoke-virtual {v0, v10}, LX/01wG;->A00(LX/0Lns;)V

    :cond_1d
    :goto_f
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_11
        :pswitch_2
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_3
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_4
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_5
        :pswitch_1d
        :pswitch_6
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_7
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_8
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_9
        :pswitch_27
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_28
        :pswitch_c
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_e
        :pswitch_f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_0
        :pswitch_0
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_d
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
