.class public LX/0cG0;
.super LX/0cGQ;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/animation/ObjectAnimator;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/ImageButton;

.field public A04:Landroid/widget/ImageView;

.field public A05:Landroid/widget/ProgressBar;

.field public A06:Landroid/widget/ProgressBar;

.field public A07:Landroid/widget/TextView;

.field public A08:Lcom/facebook/smartcapture/components/ContourView;

.field public A09:LX/0dE7;

.field public A0A:LX/0e08;

.field public A0B:LX/0d7S;

.field public A0C:LX/0cHy;

.field public A0D:Lcom/facebook/smartcapture/ui/PhotoRequirementsView;

.field public A0E:Z

.field public A0F:Z

.field public final A0G:Landroid/animation/Animator$AnimatorListener;

.field public final A0H:Landroid/os/Handler;

.field public final A0I:Landroid/view/View$OnClickListener;

.field public final A0J:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0cHR;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0cG0;->A0H:Landroid/os/Handler;

    const v0, 0x7f1301d0

    iput v0, p0, LX/0cG0;->A00:I

    const/16 v1, 0x10

    new-instance v0, LX/0jMh;

    invoke-direct {v0, p0, v1}, LX/0jMh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0cG0;->A0I:Landroid/view/View$OnClickListener;

    const/16 v1, 0x11

    new-instance v0, LX/0jMh;

    invoke-direct {v0, p0, v1}, LX/0jMh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0cG0;->A0J:Landroid/view/View$OnClickListener;

    const/4 v1, 0x2

    new-instance v0, LX/0xbF;

    invoke-direct {v0, p0, v1}, LX/0xbF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0cG0;->A0G:Landroid/animation/Animator$AnimatorListener;

    return-void
.end method

.method public static final A0D(LX/0cG0;)V
    .locals 3

    iget-object v0, p0, LX/0cG0;->A0B:LX/0d7S;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0cG0;->A0B:LX/0d7S;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object v2, p0, LX/0cG0;->A0B:LX/0d7S;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A0E(LX/0cG0;)V
    .locals 4

    invoke-virtual {p0}, LX/0cG0;->A0M()LX/0cHy;

    move-result-object v3

    if-eqz v3, :cond_0

    iput-object v3, p0, LX/0cG0;->A0C:LX/0cHy;

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    iget v2, v3, LX/0X8h;->A04:I

    invoke-virtual {v3}, LX/0X8h;->A01()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0X8h;->A00:F

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0X8h;->A02:Ljava/lang/Integer;

    iget-object v1, v3, LX/0X8h;->A05:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    new-instance v0, LX/0jNG;

    invoke-direct {v0, v3, v1}, LX/0jNG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static final A0F(LX/0cG0;I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0cG0;->A0O(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final A0G(LX/0cG0;Z)V
    .locals 3

    if-eqz p1, :cond_4

    instance-of v0, p0, LX/0cFx;

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0cG0;->A08:Lcom/facebook/smartcapture/components/ContourView;

    if-eqz v1, :cond_0

    const v0, 0x7f0b222b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x4c627415

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    iget-object v1, p0, LX/0cG0;->A08:Lcom/facebook/smartcapture/components/ContourView;

    if-eqz v1, :cond_1

    const v0, 0x7f0b222c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x590d3fca

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    iget-object v1, p0, LX/0cG0;->A08:Lcom/facebook/smartcapture/components/ContourView;

    if-eqz v1, :cond_2

    const v0, 0x7f0b2229

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x19693f41

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    iget-object v1, p0, LX/0cG0;->A08:Lcom/facebook/smartcapture/components/ContourView;

    if-eqz v1, :cond_3

    const v0, 0x7f0b222a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x68f6ca3e

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x4

    goto :goto_0
.end method


# virtual methods
.method public A0J(Landroid/graphics/Rect;Lcom/facebook/smartcapture/docauth/CaptureState;Z)V
    .locals 2

    iget-object v1, p0, LX/0cG0;->A08:Lcom/facebook/smartcapture/components/ContourView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0nz5;

    invoke-direct {v0, p1, v1, p2, p3}, LX/0nz5;-><init>(Landroid/graphics/Rect;Lcom/facebook/smartcapture/components/ContourView;Lcom/facebook/smartcapture/docauth/CaptureState;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public A0K(LX/0dJF;Lcom/facebook/smartcapture/docauth/CaptureState;)V
    .locals 3

    iget-boolean v0, p0, LX/0cGQ;->A01:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0nSE;

    invoke-direct {v0, p2, p0}, LX/0nSE;-><init>(Lcom/facebook/smartcapture/docauth/CaptureState;LX/0cG0;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f040c98

    invoke-static {v1, v0}, LX/0jEX;->A02(Landroid/content/Context;I)I

    move-result v2

    iget-object v1, p0, LX/0cG0;->A08:Lcom/facebook/smartcapture/components/ContourView;

    if-eqz v1, :cond_2

    new-instance v0, LX/0nsY;

    invoke-direct {v0, p2, p0, v2}, LX/0nsY;-><init>(Lcom/facebook/smartcapture/docauth/CaptureState;LX/0cG0;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "Required value was null."

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    const v0, 0x7f130270

    goto :goto_0

    :pswitch_2
    const v0, 0x7f13026d

    goto :goto_0

    :pswitch_3
    const v0, 0x7f1301ee

    goto :goto_0

    :pswitch_4
    const v0, 0x7f13026b

    goto :goto_0

    :pswitch_5
    const v0, 0x7f13026c

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0cHR;->A02:Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;

    if-eqz v0, :cond_8

    instance-of v0, v0, Lcom/facebook/smartcapture/ui/IgCreditCardUi;

    if-eqz v0, :cond_8

    const v0, 0x7f13026f

    goto :goto_0

    :pswitch_7
    iget-boolean v0, p0, LX/0cHR;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0cHR;->A02:Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;

    if-eqz v0, :cond_9

    instance-of v0, v0, Lcom/facebook/smartcapture/ui/IgCreditCardUi;

    if-eqz v0, :cond_9

    const v0, 0x7f130267

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0cHR;->A03:Z

    if-eqz v0, :cond_4

    const v0, 0x7f13026a

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0cHR;->A00:LX/0d9y;

    sget-object v0, LX/0d9y;->A06:LX/0d9y;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0d9y;->A04:LX/0d9y;

    if-ne v1, v0, :cond_7

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    const v0, 0x7f130266

    goto :goto_0

    :cond_6
    const v0, 0x7f130268

    goto :goto_0

    :cond_7
    const v0, 0x7f130269

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0cG0;->A0A:LX/0e08;

    if-eqz v0, :cond_0

    const v0, 0x7f13026e

    :goto_0
    invoke-static {p0, v0}, LX/0cG0;->A0F(LX/0cG0;I)V

    return-void

    :cond_8
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public A0L(LX/0dE7;LX/0dE7;DZ)V
    .locals 8

    move-object v4, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0oFF;

    move-object v2, p1

    move-object v3, p2

    move-wide v5, p3

    move v7, p5

    invoke-direct/range {v1 .. v7}, LX/0oFF;-><init>(LX/0dE7;LX/0dE7;LX/0cG0;DZ)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final A0M()LX/0cHy;
    .locals 7

    instance-of v0, p0, LX/0cFx;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0cFx;

    invoke-static {v0}, LX/0cFx;->A03(LX/0cFx;)LX/0cHy;

    move-result-object v4

    return-object v4

    :cond_0
    iget-object v3, p0, LX/0cG0;->A08:Lcom/facebook/smartcapture/components/ContourView;

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    const v0, 0x7f0b222b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0b222a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v5, v0}, LX/0D4F;->A01(Landroid/view/View;I)I

    move-result v0

    invoke-static {v4, v2, v1, v0}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/0cHy;

    invoke-direct {v4, v0, v6}, LX/0X8h;-><init>(Landroid/content/Context;Ljava/lang/Float;)V

    const/high16 v1, 0x41b80000    # 23.0f

    iget v0, v4, LX/0X8h;->A03:F

    mul-float/2addr v1, v0

    iput v1, v4, LX/0cHy;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0YZ6;->A01(Landroid/graphics/Rect;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4

    :cond_1
    return-object v6
.end method

.method public final A0N()V
    .locals 3

    iget-object v0, p0, LX/0cG0;->A0C:LX/0cHy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0X8h;->A01()V

    :cond_0
    iget-object v0, p0, LX/0cG0;->A0C:LX/0cHy;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0cG0;->A0C:LX/0cHy;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object v2, p0, LX/0cG0;->A0C:LX/0cHy;

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final A0O(Ljava/lang/CharSequence;)V
    .locals 4

    instance-of v0, p0, LX/0cFx;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0cFx;

    const/4 v0, 0x2

    new-instance v1, LX/0bky;

    invoke-direct {v1, v3, p1, v0}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/06S2;->A02:LX/06S2;

    invoke-static {v0, v1}, LX/0S55;->A0U(LX/06S2;Lkotlin/jvm/functions/Function1;)LX/0byG;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0qch;

    invoke-direct {v0, v3, v1}, LX/0qch;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0cFx;->A0B(LX/06Tl;LX/0cFx;Lkotlin/jvm/functions/Function0;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0cG0;->A08:Lcom/facebook/smartcapture/components/ContourView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0nSG;

    invoke-direct {v0, p0, p1}, LX/0nSG;-><init>(LX/0cG0;Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x2ce4b236    # 6.499935E-12f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0324

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f0b2d77

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, -0x1

    new-instance v1, LX/01oO;

    invoke-direct {v1, v0, v0}, LX/01oO;-><init>(II)V

    move-object v0, v3

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x22af4c8

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v3
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x5bb5749d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0cG0;->A01:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0cG0;->A01:Landroid/animation/ObjectAnimator;

    iput-object v1, p0, LX/0cG0;->A06:Landroid/widget/ProgressBar;

    iget-object v0, p0, LX/0cG0;->A0H:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0cG0;->A0N()V

    iput-object v1, p0, LX/0cG0;->A0A:LX/0e08;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, -0x19afb729

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onPause()V
    .locals 3

    const v0, 0x404ff769

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0cG0;->A01:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0cG0;->A08:Lcom/facebook/smartcapture/components/ContourView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/smartcapture/components/ContourView;->A0G:Lcom/facebook/smartcapture/components/DottedAlignmentView;

    new-instance v0, LX/0muN;

    invoke-direct {v0, v1}, LX/0muN;-><init>(Lcom/facebook/smartcapture/components/DottedAlignmentView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, -0x10dbacfa

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onResume()V
    .locals 4

    const v0, -0x7a5cba69

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {p0}, LX/0cG0;->A0D(LX/0cG0;)V

    invoke-virtual {p0}, LX/0cG0;->A0N()V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0cG0;->A0G(LX/0cG0;Z)V

    invoke-virtual {p0}, LX/0cGQ;->A01()LX/0pWh;

    move-result-object v0

    invoke-interface {v0}, LX/0pWh;->DP7()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cG0;->A03:Landroid/widget/ImageButton;

    if-eqz v1, :cond_0

    const v0, 0x4a137f09    # 2416578.2f

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    iput-boolean v2, p0, LX/0cG0;->A0E:Z

    iget-object v1, p0, LX/0cG0;->A0H:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const v0, -0x77bd5369

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b2228

    invoke-static {p1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0cG0;->A04:Landroid/widget/ImageView;

    const v0, 0x7f0b0f2b

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/components/ContourView;

    iput-object v0, p0, LX/0cG0;->A08:Lcom/facebook/smartcapture/components/ContourView;

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/0cG0;->A0G(LX/0cG0;Z)V

    const v0, 0x7f0b076a

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, LX/0cG0;->A03:Landroid/widget/ImageButton;

    const v0, 0x7f0b2ce8

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/0cG0;->A05:Landroid/widget/ProgressBar;

    const v0, 0x7f0b2ce9

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/0cG0;->A06:Landroid/widget/ProgressBar;

    const v0, 0x7f0b1c8a

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0cG0;->A02:Landroid/view/View;

    const v0, 0x7f0b44d6

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0cG0;->A07:Landroid/widget/TextView;

    iget-object v2, p0, LX/0cHR;->A02:Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;

    if-eqz v2, :cond_5

    const/4 v0, 0x7

    new-instance v6, LX/0os5;

    invoke-direct {v6, p0, v0}, LX/0os5;-><init>(Ljava/lang/Object;I)V

    instance-of v0, v2, Lcom/facebook/smartcapture/ui/IgCreditCardUi;

    if-eqz v0, :cond_5

    new-instance v4, LX/0e08;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1829

    invoke-static {p1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v7

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e02f1

    invoke-virtual {v2, v0, v7, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0b2ce5

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ProgressBar;

    iput-object v5, v4, LX/0e08;->A01:Landroid/widget/ProgressBar;

    const v0, 0x7f0b2480

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v4, LX/0e08;->A00:Landroid/view/View;

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v7, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x2

    invoke-virtual {v7, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    const v0, 0x7f0b0765

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0xf

    invoke-static {v2, v6, v0}, LX/0jMh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f040c7a

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0jEX;->A02(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v5}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v4, p0, LX/0cG0;->A0A:LX/0e08;

    instance-of v0, p0, LX/0cFx;

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0YZ6;->A00:LX/0qOb;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0cG0;->A0D:Lcom/facebook/smartcapture/ui/PhotoRequirementsView;

    if-eqz v3, :cond_0

    const v6, 0x7f0e01fd

    iget-object v0, p0, LX/0cHR;->A02:Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;

    if-eqz v0, :cond_2

    instance-of v0, v0, Lcom/facebook/smartcapture/ui/IgCreditCardUi;

    if-eqz v0, :cond_2

    sget-object v0, LX/0lHw;->A00:LX/0lHw;

    :goto_1
    iput-object v0, v3, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A01:LX/0pNt;

    iget-boolean v7, p0, LX/0cHR;->A04:Z

    const v5, 0x7f0e01fe

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A01(LX/0qOb;IIZZ)V

    :cond_0
    :goto_2
    const v0, 0x7f0b0aca

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, LX/04Pz;

    invoke-direct {v3}, LX/04Pz;-><init>()V

    invoke-virtual {v3, v4}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_1

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07003b

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v2, v0

    const v0, 0x7f0b1c8a

    invoke-static {v3, v0}, LX/04Pz;->A02(LX/04Pz;I)LX/04QA;

    move-result-object v0

    iget-object v0, v0, LX/04QA;->A03:LX/04Rz;

    iput v2, v0, LX/04Rz;->A0u:I

    :cond_1
    invoke-virtual {v3, v4}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v2, p0, LX/0cG0;->A04:Landroid/widget/ImageView;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v2, p0, v0}, LX/0jMh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0cG0;->A02:Landroid/view/View;

    if-nez v2, :cond_6

    const-string v0, "helpButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const v0, 0x7f0b2d77

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;

    iput-object v2, p0, LX/0cG0;->A0D:Lcom/facebook/smartcapture/ui/PhotoRequirementsView;

    iget-object v3, p0, LX/0YZ6;->A00:LX/0qOb;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    const v5, 0x7f0e115c

    iget-object v0, p0, LX/0cHR;->A02:Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;

    if-eqz v0, :cond_4

    instance-of v0, v0, Lcom/facebook/smartcapture/ui/IgCreditCardUi;

    if-eqz v0, :cond_4

    sget-object v0, LX/0lHw;->A00:LX/0lHw;

    :goto_3
    iput-object v0, v2, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A01:LX/0pNt;

    iget-boolean v6, p0, LX/0cHR;->A04:Z

    iget-boolean v7, p0, LX/0cHR;->A03:Z

    const v4, 0x7f0e115d

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A01(LX/0qOb;IIZZ)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_6
    iget-boolean v0, p0, LX/0cHR;->A03:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0cG0;->A0J:Landroid/view/View$OnClickListener;

    :goto_4
    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, LX/0cG0;->A03:Landroid/widget/ImageButton;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x13

    invoke-static {v2, p0, v0}, LX/0jMh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0cG0;->A06:Landroid/widget/ProgressBar;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, LX/0cG0;->A06:Landroid/widget/ProgressBar;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v4, 0x64

    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v3, p0, LX/0cG0;->A06:Landroid/widget/ProgressBar;

    const/16 v0, 0x81d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "progress"

    filled-new-array {v8, v4}, [I

    move-result-object v0

    invoke-static {v3, v2, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, LX/0cG0;->A01:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-object v0, p0, LX/0cG0;->A01:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-boolean v0, p0, LX/0cHR;->A03:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0cG0;->A08:Lcom/facebook/smartcapture/components/ContourView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/facebook/smartcapture/components/ContourView;->setMRZMode(Z)V

    :cond_7
    iget-object v1, p0, LX/0cG0;->A02:Landroid/view/View;

    if-nez v1, :cond_9

    const-string v0, "helpButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, p0, LX/0cG0;->A0I:Landroid/view/View$OnClickListener;

    goto :goto_4

    :cond_9
    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_a

    const v0, 0x7f130136

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    invoke-virtual {p0}, LX/0cGQ;->A01()LX/0pWh;

    move-result-object v0

    invoke-interface {v0}, LX/0pWh;->DP7()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, p0, LX/0cG0;->A03:Landroid/widget/ImageButton;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x75e7ab68

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0cG0;->A05:Landroid/widget/ProgressBar;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7fadfc4b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0cG0;->A06:Landroid/widget/ProgressBar;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x6d231777

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0cG0;->A05:Landroid/widget/ProgressBar;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f040c77

    invoke-static {v2, v0}, LX/0jEX;->A02(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-boolean v0, p0, LX/0cGQ;->A01:Z

    if-eqz v0, :cond_c

    const v0, 0x7f1301d0

    invoke-static {p0, v0}, LX/0cG0;->A0F(LX/0cG0;I)V

    return-void

    :cond_c
    return-void
.end method
