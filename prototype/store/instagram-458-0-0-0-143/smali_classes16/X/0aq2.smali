.class public final LX/0aq2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EA7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0aq2;->$t:I

    iput-object p1, p0, LX/0aq2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FfW(Landroid/view/View;)V
    .locals 3

    iget v0, p0, LX/0aq2;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aq2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YPC;

    iput-object p1, v1, LX/0YPC;->A00:Landroid/view/View;

    const v0, 0x7f0b31c1

    invoke-static {p1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0YPC;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b3191

    invoke-static {p1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0YPC;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b3192

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, LX/0YPC;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b318e    # 1.8502E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;

    iput-object v0, v1, LX/0YPC;->A04:Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;

    return-void

    :cond_0
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/01oN;

    if-eqz v0, :cond_1

    check-cast v1, LX/01oN;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/01oN;->A0A:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    invoke-direct {v0}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;-><init>()V

    invoke-virtual {v1, v0}, LX/01oN;->A02(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const v0, 0x4f69aeda    # 3.9205504E9f

    invoke-static {p1, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v0, p0, LX/0aq2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gh3;

    invoke-static {v0}, LX/0gh3;->A06(LX/0gh3;)V

    return-void
.end method
