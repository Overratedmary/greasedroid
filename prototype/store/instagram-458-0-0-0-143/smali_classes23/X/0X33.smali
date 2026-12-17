.class public final LX/0X33;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a1n;
.implements LX/0aim;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0X33;->$t:I

    iput-object p1, p0, LX/0X33;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fva(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 6

    iget v1, p0, LX/0X33;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    iget-object v4, p0, LX/0X33;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gh3;

    sget-object v0, LX/0gh3;->A0T:Ljava/util/Set;

    iget-object v3, v4, LX/0gh3;->A0C:Landroidx/compose/ui/platform/ComposeView;

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/01oN;

    if-eqz v0, :cond_4

    check-cast v1, LX/01oN;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/01oN;->A0A:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    :goto_1
    instance-of v0, v1, Linstagram/features/direct/fragment/thread/threaddetail/internal/HideBarOnScrollGestureBehavior;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;

    :cond_0
    iget-object v0, v4, LX/0gh3;->A0M:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge p2, v0, :cond_3

    invoke-virtual {v2, v3}, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->A0T(Landroid/view/View;)V

    :cond_1
    :goto_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0gh3;->A0M:Ljava/lang/Integer;

    :cond_2
    return-void

    :cond_3
    if-le p2, v0, :cond_1

    invoke-virtual {v2, v3}, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->A0U(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0

    :cond_6
    if-eqz p2, :cond_2

    iget-object v5, p0, LX/0X33;->A00:Ljava/lang/Object;

    check-cast v5, LX/0kkE;

    iget-object v0, v5, LX/0kkE;->A02:Landroid/view/View;

    if-nez v0, :cond_8

    iget-object v1, v5, LX/0kkE;->A0C:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v1, :cond_7

    const-string v0, "appbarLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x7f0b45cb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0kkE;->A02:Landroid/view/View;

    :cond_8
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0kkE;->A0H:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v0, :cond_9

    const-string v0, "actionButtonContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v4

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget-object v0, v5, LX/0kkE;->A0A:LX/02uF;

    if-eqz v0, :cond_2

    if-gt v3, v4, :cond_a

    const-wide/16 v1, 0x0

    :cond_a
    invoke-virtual {v0, v1, v2}, LX/02uF;->A07(D)V

    return-void

    :cond_b
    iget-object v3, v5, LX/0kkE;->A0A:LX/02uF;

    if-eqz v3, :cond_c

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/02uF;->A09(DZ)V

    :cond_c
    iget-object v0, v5, LX/0kkE;->A0B:LX/0aim;

    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->A05(LX/0aim;)V

    return-void

    :cond_d
    int-to-float v1, p2

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget-object v2, p0, LX/0X33;->A00:Ljava/lang/Object;

    check-cast v2, LX/0orX;

    const v0, 0x3f733333    # 0.95f

    cmpg-float v0, v3, v0

    invoke-static {v0}, LX/0C4C;->A1W(I)Z

    move-result v5

    iget-object v4, v2, LX/0orX;->A08:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v2, LX/0orX;->A0G:Landroid/widget/TextView;

    if-eqz v1, :cond_e

    if-eqz v5, :cond_13

    iget v0, v2, LX/0orX;->A04:I

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_e
    iget v1, v2, LX/0orX;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_12

    if-eqz v5, :cond_12

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->reverse()V

    :cond_f
    :goto_4
    iget-object v0, v2, LX/0orX;->A0P:LX/0lEv;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0lEv;->A00:LX/0eOf;

    iget-object v0, v0, LX/0eOf;->A0A:LX/0TCL;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0TCL;->A03()V

    :cond_10
    iget-object v0, v2, LX/0orX;->A0N:LX/0h0y;

    invoke-static {v0}, LX/0h0y;->A00(LX/0h0y;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, v2, LX/0orX;->A01:F

    invoke-static {v0, v3}, LX/021Q;->A00(FF)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_11

    iget-object v0, v2, LX/0orX;->A0P:LX/0lEv;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0lEv;->A00:LX/0eOf;

    iget-boolean v0, v1, LX/0eOf;->A0F:Z

    if-nez v0, :cond_11

    invoke-static {v1}, LX/0eOf;->A03(LX/0eOf;)V

    :cond_11
    iput v3, v2, LX/0orX;->A01:F

    return-void

    :cond_12
    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_f

    if-nez v5, :cond_f

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    goto :goto_4

    :cond_13
    iget v0, v2, LX/0orX;->A03:I

    goto :goto_3
.end method
