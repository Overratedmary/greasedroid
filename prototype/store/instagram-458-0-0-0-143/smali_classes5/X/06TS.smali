.class public final LX/06TS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/06TU;


# instance fields
.field public A00:Landroid/animation/AnimatorSet;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06TU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06TS;->A06:LX/06TU;

    return-void
.end method

.method public static final A00(Landroid/view/View;FJ)Landroid/animation/AnimatorSet;
    .locals 10

    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-static {v5}, LX/019I;->A0K(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const-wide/16 v0, 0x64

    const/4 v9, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x2

    new-array v2, v7, [F

    aput v4, v2, v9

    aput v3, v2, v8

    invoke-static {p0, v5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    const/high16 v3, 0x3f000000    # 0.5f

    const v2, 0x3f8ccccd    # 1.1f

    new-array v0, v7, [F

    aput v3, v0, v9

    aput v2, v0, v8

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v5, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    new-array v0, v7, [F

    aput v3, v0, v9

    aput v2, v0, v8

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v3, Landroid/view/View;->Y:Landroid/util/Property;

    invoke-static {v3}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v2

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    new-array v0, v7, [F

    aput v2, v0, v9

    aput p1, v0, v8

    invoke-static {p0, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v6, v5, v4, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v1
.end method

.method public static final varargs A01(Landroid/view/View;[Landroid/animation/Animator;J)Landroid/animation/AnimatorSet;
    .locals 10

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    const v2, 0x3e99999a    # 0.3f

    const/4 v9, 0x0

    const/4 v8, 0x1

    new-array v0, v8, [F

    aput v2, v0, v9

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    new-array v0, v8, [F

    aput v2, v0, v9

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v5, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-static {v7}, LX/019I;->A0K(Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    const-wide/16 v0, 0x64

    const/4 v3, 0x0

    const/4 v2, 0x2

    new-array v2, v2, [F

    aput v4, v2, v9

    aput v3, v2, v8

    invoke-static {p0, v7, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sub-long/2addr p2, v0

    invoke-virtual {v3, p2, p3}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p1, v1}, LX/06Hz;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Landroid/animation/Animator;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Animator;

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v2
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/06TS;->A01:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/06TS;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v1, p0, LX/06TS;->A01:Landroid/view/View;

    :cond_0
    iget-object v0, p0, LX/06TS;->A00:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v1, p0, LX/06TS;->A00:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final A03(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 17

    const/4 v6, 0x0

    move-object/from16 v13, p0

    invoke-virtual {v13}, LX/06TS;->A02()V

    iget-boolean v2, v13, LX/06TS;->A05:Z

    iget-object v0, v13, LX/06TS;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    :cond_0
    sget-object v0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0E:LX/0D6d;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f080f54

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v2, :cond_5

    sget-object v12, LX/0IBa;->A02:LX/0IBa;

    :goto_0
    const/4 v5, 0x0

    sget-object v10, LX/0ICJ;->A03:LX/0ICJ;

    sget-object v11, LX/08Hn;->A02:LX/08Hn;

    new-instance v3, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    move-object/from16 v7, p3

    move-object v9, v5

    invoke-direct/range {v3 .. v12}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0ICJ;LX/08Hn;LX/0IBa;)V

    const v0, 0x3d44a967

    invoke-static {v3, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const/4 v1, 0x1

    const v0, 0x43a72f5a

    invoke-static {v3, v0, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    if-eqz v2, :cond_1

    iget-object v0, v13, LX/06TS;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setCustomBackgroundColor(Ljava/lang/Integer;)V

    :cond_1
    iget-object v0, v13, LX/06TS;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setCustomFontColor(Ljava/lang/Integer;)V

    iget-object v2, v13, LX/06TS;->A02:Landroid/widget/FrameLayout;

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, v13, LX/06TS;->A01:Landroid/view/View;

    new-instance v11, LX/0pqF;

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v16, p4

    move-object v12, v3

    invoke-direct/range {v11 .. v16}, LX/0pqF;-><init>(Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;LX/06TS;Ljava/lang/Float;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v11}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-boolean v1, v13, LX/06TS;->A05:Z

    const v0, 0x7f040845

    if-eqz v1, :cond_3

    const v0, 0x7f0408ac

    :cond_3
    invoke-static {v4, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v13, LX/06TS;->A04:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    const v0, 0x7f04084d

    invoke-static {v4, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v13, LX/06TS;->A03:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v12, LX/0IBa;->A04:LX/0IBa;

    goto :goto_0
.end method
