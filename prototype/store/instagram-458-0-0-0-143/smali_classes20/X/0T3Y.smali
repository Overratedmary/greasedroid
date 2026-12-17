.class public final LX/0T3Y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroid/view/ViewGroup;

.field public A05:Landroid/view/ViewGroup;

.field public A06:Landroid/view/ViewGroup;

.field public A07:Lcom/instagram/common/ui/base/IgTextView;

.field public A08:Lcom/instagram/common/ui/base/IgTextView;

.field public A09:Lcom/instagram/common/ui/base/IgTextView;

.field public A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/Integer;

.field public final A0G:Landroid/content/Context;

.field public final A0H:Landroid/view/animation/Animation;

.field public final A0I:Landroid/view/animation/Animation;

.field public final A0J:Landroid/view/animation/Animation;

.field public final A0K:LX/0C6e;

.field public final A0L:Lcom/instagram/common/session/UserSession;

.field public final A0M:LX/0VWU;

.field public final A0N:Ljava/lang/Integer;

.field public final A0O:Ljava/lang/String;

.field public final A0P:Ljava/lang/String;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Ljava/lang/String;

.field public final A0S:Ljava/util/Set;

.field public final A0T:LX/0VUU;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/017L;

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:Landroid/animation/ValueAnimator;

.field public final A0Z:Landroid/view/animation/Animation;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0VWU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/017L;ZZ)V
    .locals 24

    const/4 v13, 0x1

    const/4 v6, 0x2

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v4, LX/0T3Y;->A0G:Landroid/content/Context;

    move-object/from16 v0, p3

    iput-object v0, v4, LX/0T3Y;->A0L:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p6

    iput-object v0, v4, LX/0T3Y;->A0R:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v4, LX/0T3Y;->A0K:LX/0C6e;

    move-object/from16 v0, p10

    iput-object v0, v4, LX/0T3Y;->A0V:LX/017L;

    move-object/from16 v0, p7

    iput-object v0, v4, LX/0T3Y;->A0P:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, v4, LX/0T3Y;->A0Q:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v4, LX/0T3Y;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, p4

    iput-object v0, v4, LX/0T3Y;->A0M:LX/0VWU;

    move/from16 v0, p11

    iput-boolean v0, v4, LX/0T3Y;->A0W:Z

    move-object/from16 v0, p9

    iput-object v0, v4, LX/0T3Y;->A0O:Ljava/lang/String;

    move/from16 v0, p12

    iput-boolean v0, v4, LX/0T3Y;->A0X:Z

    const/4 v5, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    new-instance v7, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v7, v5, v10}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v7, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v2, 0xfa

    invoke-virtual {v7, v2, v3}, Landroid/view/animation/Animation;->setStartOffset(J)V

    const-wide/16 v0, 0x15e

    invoke-virtual {v7, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iput-object v7, v4, LX/0T3Y;->A0Z:Landroid/view/animation/Animation;

    const v9, 0x3f4ccccd    # 0.8f

    const/high16 v14, 0x3f000000    # 0.5f

    new-instance v8, Landroid/view/animation/ScaleAnimation;

    move v11, v9

    move v12, v10

    move v15, v13

    move/from16 v16, v14

    invoke-direct/range {v8 .. v16}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    new-instance v7, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v7}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v8, v7}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v8, v2, v3}, Landroid/view/animation/Animation;->setStartOffset(J)V

    invoke-virtual {v8, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iput-object v8, v4, LX/0T3Y;->A0H:Landroid/view/animation/Animation;

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v2, v10, v5}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iput-object v2, v4, LX/0T3Y;->A0I:Landroid/view/animation/Animation;

    new-instance v15, Landroid/view/animation/ScaleAnimation;

    move/from16 v16, v10

    move/from16 v17, v9

    move/from16 v18, v10

    move/from16 v19, v9

    move/from16 v20, v13

    move/from16 v21, v14

    move/from16 v22, v13

    move/from16 v23, v14

    invoke-direct/range {v15 .. v23}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    invoke-virtual {v15, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iput-object v15, v4, LX/0T3Y;->A0J:Landroid/view/animation/Animation;

    new-array v2, v6, [F

    fill-array-data v2, :array_0

    invoke-static {v2, v0, v1}, LX/0AtB;->A0G([FJ)Landroid/animation/ValueAnimator;

    move-result-object v2

    const v1, 0x3e2e147b    # 0.17f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v1, v1, v5, v10}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object v2, v4, LX/0T3Y;->A0Y:Landroid/animation/ValueAnimator;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0T3Y;->A0S:Ljava/util/Set;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0T3Y;->A0F:Ljava/lang/Integer;

    const/16 v1, 0x5d

    new-instance v0, LX/0SWT;

    invoke-direct {v0, v4, v1}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0T3Y;->A0U:LX/0VUU;

    const/16 v1, 0x5c

    new-instance v0, LX/0SWT;

    invoke-direct {v0, v4, v1}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0T3Y;->A0T:LX/0VUU;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A00(LX/0T3Y;F)I
    .locals 3

    iget-object v1, p0, LX/0T3Y;->A0U:LX/0VUU;

    invoke-static {v1}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v1}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    iget-object v0, p0, LX/0T3Y;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, p1

    sub-float/2addr v2, v0

    float-to-int v0, v2

    return v0
.end method

.method public static final A01(LX/0T3Y;Ljava/lang/Integer;)V
    .locals 4

    iput-object p1, p0, LX/0T3Y;->A0F:Ljava/lang/Integer;

    iget-object v1, p0, LX/0T3Y;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v1, :cond_0

    const v0, 0x11d905d1

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0T3Y;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    const v0, -0x596f3fa8

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0T3Y;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_2

    const v0, -0x277e678f

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, LX/0T3Y;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_3

    const v0, -0x4e106d35

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_3
    iget-object v1, p0, LX/0T3Y;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    const v0, 0x7ce72396

    invoke-static {v1, v3, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    :cond_4
    iget-object v1, p0, LX/0T3Y;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_5

    const v0, -0x1dcc563e

    invoke-static {v1, v3, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    :cond_5
    iget-object v0, p0, LX/0T3Y;->A05:Landroid/view/ViewGroup;

    const/4 v2, -0x2

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/07sq;->A0u(Landroid/view/View;I)V

    :cond_6
    iget-object v1, p0, LX/0T3Y;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_7

    const v0, -0x214c38aa

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_7
    iget-object v1, p0, LX/0T3Y;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_8

    const v0, -0x2e661dcb

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_8
    iget-object v1, p0, LX/0T3Y;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_9

    const v0, -0x5198a9fa

    invoke-static {v1, v3, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    :cond_9
    iget-object v0, p0, LX/0T3Y;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    invoke-static {v0, v2}, LX/07sq;->A0u(Landroid/view/View;I)V

    :cond_a
    iget-object v2, p0, LX/0T3Y;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/0T3Y;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-ne v2, v0, :cond_13

    if-eqz v1, :cond_b

    const v0, -0x2afabcfd

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_b
    iget-object v1, p0, LX/0T3Y;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_c

    const v0, 0x774bf027

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_c
    iget-object v1, p0, LX/0T3Y;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_d

    const v0, 0x48b16d57

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_d
    iget-object v1, p0, LX/0T3Y;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_e

    const v0, 0x391855ff

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_e
    iget-object v1, p0, LX/0T3Y;->A06:Landroid/view/ViewGroup;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/0T3Y;->A0U:LX/0VUU;

    :goto_0
    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v1, v0}, LX/07sq;->A0n(Landroid/view/View;I)V

    :cond_f
    iget-object v1, p0, LX/0T3Y;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_10

    const v0, -0x29e91ed8

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_10
    iget-object v1, p0, LX/0T3Y;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_11

    const v0, 0x1008f45

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_11
    iget-object v1, p0, LX/0T3Y;->A04:Landroid/view/ViewGroup;

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/0T3Y;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v1, v0}, LX/07sq;->A0n(Landroid/view/View;I)V

    :cond_12
    return-void

    :cond_13
    if-eqz v1, :cond_14

    const v0, 0x66aa5290

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_14
    iget-object v1, p0, LX/0T3Y;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_15

    const v0, 0xf981568

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_15
    iget-object v1, p0, LX/0T3Y;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_16

    const v0, 0x1ca7bfab

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_16
    iget-object v1, p0, LX/0T3Y;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_17

    const v0, -0x1e3a87f0

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_17
    iget-object v1, p0, LX/0T3Y;->A06:Landroid/view/ViewGroup;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/0T3Y;->A0T:LX/0VUU;

    goto :goto_0
.end method

.method public static final A02(LX/0T3Y;Ljava/lang/Integer;)V
    .locals 8

    move-object v7, p0

    iget-object v0, p0, LX/0T3Y;->A05:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    iget-object v0, p0, LX/0T3Y;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p0

    iget-object v3, v7, LX/0T3Y;->A0Y:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    move-object v5, p1

    if-ne p1, v0, :cond_8

    iget-object v1, v7, LX/0T3Y;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v1, :cond_0

    const v0, -0x3a4ba36e

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    iget-object v1, v7, LX/0T3Y;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    const v0, -0xa6cdba4

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_1
    iget-object v2, v7, LX/0T3Y;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v2, :cond_2

    const v1, 0x42580001    # 54.000004f

    const v0, -0x2c53c2e6

    invoke-static {v2, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    :cond_2
    iget-object v1, v7, LX/0T3Y;->A06:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, v7, LX/0T3Y;->A0T:LX/0VUU;

    :goto_0
    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v1, v0}, LX/07sq;->A0n(Landroid/view/View;I)V

    :cond_3
    iget-object v1, v7, LX/0T3Y;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_4

    const v0, 0x525e1c9e

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_4
    iget-object v2, v7, LX/0T3Y;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_5

    const v1, 0x42580001    # 54.000004f

    const v0, 0x6a337920

    invoke-static {v2, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    :cond_5
    iget-object v1, v7, LX/0T3Y;->A04:Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    iget-object v0, v7, LX/0T3Y;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v1, v0}, LX/07sq;->A0n(Landroid/view/View;I)V

    :cond_6
    invoke-virtual {v3}, Landroid/animation/Animator;->removeAllListeners()V

    const/4 p1, 0x2

    new-instance v4, LX/0maZ;

    invoke-direct/range {v4 .. v9}, LX/0maZ;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0gWP;

    invoke-direct {v0, v7, v5}, LX/0gWP;-><init>(LX/0T3Y;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    :cond_7
    return-void

    :cond_8
    iget-object v1, v7, LX/0T3Y;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_9

    const v0, -0x1cda8095

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_9
    iget-object v1, v7, LX/0T3Y;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_a

    const v0, -0x47daee9b

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_a
    iget-object v2, v7, LX/0T3Y;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_b

    const v1, -0x3da7ffff    # -54.000004f

    const v0, -0x77f4a7c3

    invoke-static {v2, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    :cond_b
    iget-object v1, v7, LX/0T3Y;->A06:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, v7, LX/0T3Y;->A0U:LX/0VUU;

    goto :goto_0
.end method


# virtual methods
.method public final A03(LX/0VXt;)V
    .locals 2

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0T3Y;->A0E:Ljava/lang/String;

    const v0, 0x73a026b5

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, LX/0VXt;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/06vl;->A0c(Ljava/lang/Integer;Z)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0T3Y;->A0D:Ljava/lang/Integer;

    iget-object v1, p0, LX/0T3Y;->A0S:Ljava/util/Set;

    iget-object v0, p0, LX/0T3Y;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0D4F;->A0h(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0T3Y;->A0F:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0, v1}, LX/0T3Y;->A01(LX/0T3Y;Ljava/lang/Integer;)V

    return-void

    :cond_0
    invoke-static {p0, v1}, LX/0T3Y;->A02(LX/0T3Y;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A04(ZZ)V
    .locals 3

    if-eqz p1, :cond_4

    iget-object v2, p0, LX/0T3Y;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0T3Y;->A0G:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13114c

    if-eqz p2, :cond_0

    const v0, 0x7f131144

    :cond_0
    invoke-static {v1, v2, v0}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    :cond_1
    iget-object v1, p0, LX/0T3Y;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const v0, -0x1e53ece6

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, LX/0T3Y;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0T3Y;->A0H:Landroid/view/animation/Animation;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/0T3Y;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    const v0, 0x6ed9b064

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5
    iget-object v1, p0, LX/0T3Y;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0T3Y;->A0J:Landroid/view/animation/Animation;

    goto :goto_0
.end method

.method public final A05(ZZ)V
    .locals 2

    iget-object v0, p0, LX/0T3Y;->A02:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/0T3Y;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x4e1245fc

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0T3Y;->A02:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_1
    iget-object v1, p0, LX/0T3Y;->A02:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0T3Y;->A0Z:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    iget-object v1, p0, LX/0T3Y;->A05:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0T3Y;->A0H:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_3
    invoke-virtual {p0, p1, p2}, LX/0T3Y;->A04(ZZ)V

    :cond_4
    return-void
.end method
