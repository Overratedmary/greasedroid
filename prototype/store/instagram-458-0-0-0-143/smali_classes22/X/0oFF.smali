.class public final LX/0oFF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:LX/0dE7;

.field public final synthetic A02:LX/0dE7;

.field public final synthetic A03:LX/0cG0;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0dE7;LX/0dE7;LX/0cG0;DZ)V
    .locals 0

    iput-boolean p6, p0, LX/0oFF;->A04:Z

    iput-object p1, p0, LX/0oFF;->A02:LX/0dE7;

    iput-object p2, p0, LX/0oFF;->A01:LX/0dE7;

    iput-object p3, p0, LX/0oFF;->A03:LX/0cG0;

    iput-wide p4, p0, LX/0oFF;->A00:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-boolean v0, p0, LX/0oFF;->A04:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0oFF;->A02:LX/0dE7;

    sget-object v0, LX/0dE7;->A05:LX/0dE7;

    if-ne v2, v0, :cond_1

    const v1, 0x7f1301cd

    :cond_0
    :goto_0
    iget-object v4, p0, LX/0oFF;->A03:LX/0cG0;

    iput-object v2, v4, LX/0cG0;->A09:LX/0dE7;

    iput v1, v4, LX/0cG0;->A00:I

    const/4 v6, 0x0

    iput-boolean v6, v4, LX/0cG0;->A0F:Z

    invoke-static {v4, v1}, LX/0cG0;->A0F(LX/0cG0;I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_f

    if-eq v2, v1, :cond_d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_11

    const/4 v0, 0x3

    if-eq v2, v0, :cond_c

    const/4 v0, 0x4

    if-eq v2, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, LX/0oFF;->A02:LX/0dE7;

    sget-object v0, LX/0dE7;->A04:LX/0dE7;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/0dE7;->A06:LX/0dE7;

    if-ne v2, v0, :cond_3

    iget-object v1, p0, LX/0oFF;->A01:LX/0dE7;

    sget-object v0, LX/0dE7;->A05:LX/0dE7;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0dE7;->A03:LX/0dE7;

    if-ne v1, v0, :cond_4

    :cond_2
    const v1, 0x7f1301d1

    goto :goto_0

    :cond_3
    sget-object v0, LX/0dE7;->A03:LX/0dE7;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0dE7;->A05:LX/0dE7;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0dE7;->A02:LX/0dE7;

    const v1, 0x7f1301cf

    if-eq v2, v0, :cond_0

    :cond_4
    const v1, 0x7f1301d0

    goto :goto_0

    :cond_5
    const v1, 0x7f1301ce

    goto :goto_0

    :cond_6
    invoke-static {v4, v6}, LX/0cG0;->A0G(LX/0cG0;Z)V

    iget-object v1, v4, LX/0cG0;->A03:Landroid/widget/ImageButton;

    if-eqz v1, :cond_7

    const v0, 0x7b4d4efb

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_7
    iget-object v1, v4, LX/0cG0;->A0C:LX/0cHy;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0X8h;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_8
    iput-object v3, v1, LX/0X8h;->A01:Landroid/animation/ValueAnimator;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0X8h;->A00:F

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_9
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-eqz v10, :cond_13

    instance-of v0, v4, LX/0cFx;

    if-eqz v0, :cond_b

    move-object v1, v4

    check-cast v1, LX/0cFx;

    iget-object v6, v1, LX/0cFx;->A01:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_13

    iget-object v0, v1, LX/0cFx;->A0F:Landroid/graphics/Rect;

    invoke-static {v0, v1}, LX/0cFx;->A00(Landroid/graphics/Rect;LX/0cFx;)Landroid/graphics/Rect;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0d7S;

    invoke-direct {v2, v0}, LX/0d7S;-><init>(Landroid/content/Context;)V

    iget-object v0, v1, LX/0cFx;->A0B:LX/0X8D;

    if-eqz v0, :cond_a

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    if-ltz v1, :cond_a

    :goto_1
    invoke-static {v5}, LX/0YZ6;->A01(Landroid/graphics/Rect;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v6, v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    iput-object v2, v4, LX/0cG0;->A0B:LX/0d7S;

    invoke-static {v10}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0nt5;

    invoke-direct {v0, v1, v2, v3}, LX/0nt5;-><init>(Landroid/view/View;LX/0d7S;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_a
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    goto :goto_1

    :cond_b
    iget-object v5, v4, LX/0cG0;->A08:Lcom/facebook/smartcapture/components/ContourView;

    if-eqz v5, :cond_13

    const v0, 0x7f0b222b

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_13

    const v0, 0x7f0b222a

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    float-to-int v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, v2

    float-to-int v7, v0

    add-int/2addr v7, v1

    invoke-virtual {v9}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v6, v0

    add-int/2addr v6, v7

    invoke-virtual {v9}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v2, v0

    add-int/2addr v2, v7

    invoke-virtual {v8}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v7

    invoke-virtual {v8}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v8, v0}, LX/0D4F;->A01(Landroid/view/View;I)I

    move-result v0

    sub-int/2addr v0, v7

    invoke-static {v6, v2, v1, v0}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0d7S;

    invoke-direct {v2, v0}, LX/0d7S;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LX/0YZ6;->A01(Landroid/graphics/Rect;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_c
    invoke-virtual {v4}, LX/0cG0;->A0N()V

    invoke-static {v4}, LX/0cG0;->A0E(LX/0cG0;)V

    invoke-static {v4, v6}, LX/0cG0;->A0G(LX/0cG0;Z)V

    return-void

    :cond_d
    iget-object v0, v4, LX/0cG0;->A0H:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/0cG0;->A0G(LX/0cG0;Z)V

    iget-object v1, v4, LX/0cG0;->A03:Landroid/widget/ImageButton;

    if-eqz v1, :cond_e

    const v0, 0x1f7d2f2f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_e
    invoke-virtual {v4}, LX/0cG0;->A0N()V

    invoke-static {v4}, LX/0cG0;->A0D(LX/0cG0;)V

    return-void

    :cond_f
    invoke-static {v4}, LX/0cG0;->A0D(LX/0cG0;)V

    iget-object v5, v4, LX/0cG0;->A0H:Landroid/os/Handler;

    invoke-virtual {v5, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0cG0;->A0N()V

    iget-boolean v0, v4, LX/0cG0;->A0E:Z

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/0cG0;->A0E(LX/0cG0;)V

    invoke-static {v4, v6}, LX/0cG0;->A0G(LX/0cG0;Z)V

    new-instance v2, LX/0muX;

    invoke-direct {v2, v4}, LX/0muX;-><init>(LX/0cG0;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_3
    iget-object v1, v4, LX/0cG0;->A03:Landroid/widget/ImageButton;

    if-eqz v1, :cond_13

    const v0, 0xdf41426

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_10
    invoke-static {v4, v1}, LX/0cG0;->A0G(LX/0cG0;Z)V

    goto :goto_3

    :cond_11
    iget-object v0, v4, LX/0cG0;->A0H:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v1, v4, LX/0cG0;->A0E:Z

    invoke-static {v4, v6}, LX/0cG0;->A0G(LX/0cG0;Z)V

    iget-object v1, v4, LX/0cG0;->A03:Landroid/widget/ImageButton;

    if-eqz v1, :cond_12

    const v0, 0x3bc9ba33

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_12
    iget-object v1, p0, LX/0oFF;->A01:LX/0dE7;

    sget-object v0, LX/0dE7;->A04:LX/0dE7;

    if-ne v1, v0, :cond_14

    invoke-virtual {v4}, LX/0cG0;->A0N()V

    :goto_4
    iget-wide v5, p0, LX/0oFF;->A00:D

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v5, v0

    double-to-long v1, v5

    invoke-virtual {v4}, LX/0cG0;->A0N()V

    invoke-virtual {v4}, LX/0cG0;->A0M()LX/0cHy;

    move-result-object v0

    if-eqz v0, :cond_13

    iput-object v0, v4, LX/0cG0;->A0C:LX/0cHy;

    invoke-virtual {v0, v1, v2}, LX/0X8h;->A02(J)V

    :cond_13
    return-void

    :cond_14
    iget-object v0, v4, LX/0cG0;->A0C:LX/0cHy;

    if-nez v0, :cond_13

    goto :goto_4
.end method
