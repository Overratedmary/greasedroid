.class public final LX/0JqX;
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

    iput p2, p0, LX/0JqX;->$t:I

    iput-object p1, p0, LX/0JqX;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0JqX;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JqX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hw1;

    iget-object v0, v0, LX/0Hw1;->A1n:LX/0GQn;

    iput-object p1, v0, LX/0GQn;->A05:Landroid/view/View;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0JqX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hw1;

    iget-object v0, v0, LX/0Hw1;->A1n:LX/0GQn;

    iput-boolean v1, v0, LX/0GQn;->A0C:Z

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0JqX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hw1;

    iget-object v0, v0, LX/0Hw1;->A1n:LX/0GQn;

    iput-boolean v1, v0, LX/0GQn;->A0B:Z

    goto :goto_0

    :cond_3
    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JqX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hw1;

    iput-object p1, v0, LX/0Hw1;->A00:Landroid/widget/ImageView;

    goto :goto_0

    :cond_4
    check-cast p1, LX/0ZaV;

    iget-object v2, p0, LX/0JqX;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v2}, Linstagram/features/stories/fragment/ReelViewerFragment;->BbQ()LX/0awo;

    move-result-object v1

    instance-of v0, v1, LX/0Hw1;

    if-eqz v0, :cond_0

    iget-object v3, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A4e:LX/0FiZ;

    check-cast v1, LX/0Hw1;

    iget-object v1, v1, LX/0Hw1;->A0x:LX/0Nbn;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Ubj;

    if-eqz v0, :cond_c

    iget-boolean v0, v3, LX/0FiZ;->A04:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_0

    iget-object v0, v3, LX/0FiZ;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DLR;

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/0DLR;->A00(LX/0DLR;)V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    iput-object v4, v3, LX/0FiZ;->A01:Ljava/lang/ref/WeakReference;

    :cond_6
    const/4 v6, 0x1

    iput-boolean v6, v3, LX/0FiZ;->A04:Z

    invoke-static {v3}, LX/0FiZ;->A00(LX/0FiZ;)V

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    iput-boolean v0, v3, LX/0FiZ;->A07:Z

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    iput-boolean v0, v3, LX/0FiZ;->A08:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0FiZ;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    iput-boolean v0, v3, LX/0FiZ;->A05:Z

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    iput-boolean v0, v3, LX/0FiZ;->A06:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0FiZ;->A02:Ljava/lang/ref/WeakReference;

    :cond_7
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_8
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v5, LX/0DLR;

    invoke-direct {v5, v0, v4, v9}, Lcom/instagram/common/ui/base/IgFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, LX/0DLR;->A05:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, LX/0DLR;->A03:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, LX/0DLR;->A04:Ljava/util/List;

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x43

    new-instance v0, LX/0C5R;

    invoke-direct {v0, v1, v5, v3, v7}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0DLR;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0FiZ;->A01:Ljava/lang/ref/WeakReference;

    iget-object v1, v3, LX/0FiZ;->A00:Ljava/lang/Runnable;

    if-eqz v1, :cond_9

    iget-object v0, v3, LX/0FiZ;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_9
    iput-object v4, v3, LX/0FiZ;->A00:Ljava/lang/Runnable;

    new-instance v4, LX/0Xa5;

    invoke-direct {v4, v7, v5, v3}, LX/0Xa5;-><init>(Landroid/view/ViewGroup;LX/0DLR;LX/0FiZ;)V

    iput-object v4, v3, LX/0FiZ;->A00:Ljava/lang/Runnable;

    iget-object v3, v3, LX/0FiZ;->A09:Landroid/os/Handler;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, v5, LX/0DLR;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v5, LX/0DLR;->A07:Z

    if-nez v0, :cond_0

    iput-boolean v6, v5, LX/0DLR;->A07:Z

    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_a

    iput-boolean v9, v5, LX/0DLR;->A07:Z

    goto/16 :goto_0

    :cond_a
    invoke-static {v5, v2}, LX/0DLR;->A01(LX/0DLR;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_b
    new-instance v0, LX/0mes;

    invoke-direct {v0, v2, v5, v6}, LX/0mes;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, p1, LX/0Uaz;

    if-eqz v0, :cond_d

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v2}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    :goto_1
    const-wide/16 v7, 0x0

    sget-object v5, LX/018G;->A00:LX/018G;

    const/16 v6, 0x18

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A09(Ljava/util/List;IJZ)V

    goto/16 :goto_0

    :cond_d
    instance-of v0, p1, LX/0Uay;

    if-eqz v0, :cond_e

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v2}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    check-cast p1, LX/0Uay;

    iget-object v0, p1, LX/0Uay;->A00:Ljava/util/List;

    invoke-virtual {v4, v0, v2}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->setEmojiReactions(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    goto :goto_1

    :cond_e
    instance-of v0, p1, LX/0Ubi;

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/0JqX;->A00:Ljava/lang/Object;

    check-cast v1, LX/02AX;

    sget-object v0, LX/02AX;->A02:Landroid/util/SparseIntArray;

    iget-object v1, v1, LX/02AX;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v0, "logic_constraint"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    goto/16 :goto_0
.end method
