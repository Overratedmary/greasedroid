.class public final LX/0dUX;
.super LX/06Ma;
.source ""


# static fields
.field public static final A0A:Landroid/util/Property;


# instance fields
.field public A00:Landroid/animation/ValueAnimator;

.field public A01:LX/00gi;

.field public A02:Z

.field public A03:Landroid/view/View;

.field public A04:LX/0nz1;

.field public final A05:Landroid/animation/AnimatorListenerAdapter;

.field public final A06:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public final A07:Landroid/view/View$OnLayoutChangeListener;

.field public final A08:LX/00ga;

.field public final A09:LX/0pM5;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x7

    new-instance v0, LX/0X3u;

    invoke-direct {v0, v1}, LX/0X3u;-><init>(I)V

    sput-object v0, LX/0dUX;->A0A:Landroid/util/Property;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, LX/0pM5;

    invoke-direct {v0, p0}, LX/0pM5;-><init>(LX/0dUX;)V

    iput-object v0, p0, LX/0dUX;->A09:LX/0pM5;

    const/16 v1, 0xe

    new-instance v0, LX/0jNG;

    invoke-direct {v0, p0, v1}, LX/0jNG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0dUX;->A07:Landroid/view/View$OnLayoutChangeListener;

    const/4 v1, 0x0

    new-instance v0, LX/0U2w;

    invoke-direct {v0, p0, v1}, LX/0U2w;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0dUX;->A08:LX/00ga;

    const/16 v1, 0x19

    new-instance v0, LX/0W30;

    invoke-direct {v0, p0, v1}, LX/0W30;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0dUX;->A06:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    const/16 v1, 0x16

    new-instance v0, LX/0W9s;

    invoke-direct {v0, p0, v1}, LX/0W9s;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0dUX;->A05:Landroid/animation/AnimatorListenerAdapter;

    return-void
.end method

.method private A00(IF)F
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v4

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v1, v0}, Landroid/view/animation/Animation;->initialize(IIII)V

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1}, Landroid/view/animation/Animation;->setStartTime(J)V

    new-instance v3, Landroid/view/animation/Transformation;

    invoke-direct {v3}, Landroid/view/animation/Transformation;-><init>()V

    invoke-virtual {v4}, Landroid/view/animation/Animation;->getDuration()J

    move-result-wide v1

    long-to-float v0, v1

    mul-float/2addr p2, v0

    float-to-long v0, p2

    invoke-virtual {v4, v0, v1, v3}, Landroid/view/animation/Animation;->getTransformation(JLandroid/view/animation/Transformation;)Z

    const/16 v0, 0x9

    new-array v2, v0, [F

    invoke-virtual {v3}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    const-string v0, "A Transformation makes its matrix as it is created"

    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v0, 0x2

    aget v0, v2, v0

    return v0
.end method

.method public static A01(Landroid/content/SharedPreferences;Landroid/widget/CompoundButton;Ljava/lang/String;Z)V
    .locals 0

    invoke-interface {p0, p2, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0xf1e236d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    iget-object v0, p0, LX/0dUX;->A08:LX/00ga;

    invoke-virtual {v1, v0}, LX/00gi;->A0x(LX/00ga;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x13f1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x161

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0iTP;

    invoke-direct {v2, v1, v0, v3}, LX/0iTP;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    new-instance v0, LX/0hvr;

    invoke-direct {v0, v2}, LX/0hvr;-><init>(LX/0iTP;)V

    new-instance v1, LX/0nz1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nz1;->A00:LX/0iTP;

    iput-object v0, v1, LX/0nz1;->A01:LX/0hvr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0dUX;->A04:LX/0nz1;

    const v0, 0x445c7e37

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 7

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v5

    sget-object v3, LX/0dUX;->A0A:Landroid/util/Property;

    const/4 v0, 0x0

    invoke-direct {p0, p3, v0}, LX/0dUX;->A00(IF)F

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, p3, v0}, LX/0dUX;->A00(IF)F

    move-result v1

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v4, 0x0

    invoke-static {v0, v2, v1}, LX/0Rv3;->A1P([FFF)V

    invoke-static {v6, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v5}, Landroid/view/animation/Animation;->getDuration()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v5}, Landroid/view/animation/Animation;->getInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, LX/0dUX;->A06:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, LX/0dUX;->A05:Landroid/animation/AnimatorListenerAdapter;

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v3, p0, LX/0dUX;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    iput-object v2, p0, LX/0dUX;->A01:LX/00gi;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x516

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    new-instance v0, Landroid/view/animation/AnimationSet;

    invoke-direct {v0, v4}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreateAnimator(IZI)Landroid/animation/Animator;
    .locals 6

    if-nez p2, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v5

    iget-object v0, p0, LX/0dUX;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v4

    sget-object v3, LX/0dUX;->A0A:Landroid/util/Property;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, p3, v0}, LX/0dUX;->A00(IF)F

    move-result v1

    const/4 v0, 0x2

    new-array v0, v0, [F

    invoke-static {v0, v2, v1}, LX/0Rv3;->A1P([FFF)V

    invoke-static {v5, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v4}, Landroid/view/animation/Animation;->getDuration()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v4}, Landroid/view/animation/Animation;->getInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v1

    const-string v0, "An animation loaded from a resource always has an interpolator: its constructor from attributes ensures one"

    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/TimeInterpolator;

    new-instance v0, LX/0qY7;

    invoke-direct {v0, v1, p0}, LX/0qY7;-><init>(Landroid/animation/TimeInterpolator;LX/0dUX;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, LX/0dUX;->A06:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    iput-object v2, p0, LX/0dUX;->A01:LX/00gi;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x516

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v3

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    return-object v3
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x6ff6cdcb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const v0, 0x7f0e07d4

    invoke-static {p1, p2, v0}, LX/0T43;->A0O(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    const v0, 0x6fdbc1d7

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 3

    const v0, 0xb51e4fb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    iget-object v0, p0, LX/0dUX;->A08:LX/00ga;

    invoke-virtual {v1, v0}, LX/00gi;->A0y(LX/00ga;)V

    const v0, -0x399c0d7d

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x76a0aa46

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0dUX;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v1, p0, LX/0dUX;->A03:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0dUX;->A07:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dUX;->A03:Landroid/view/View;

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0x8f54e42

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x1d87bddc

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v0, 0x7f130089

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00UA;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0dUX;->A00:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x9cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    const v0, 0x69bead40

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 35

    move-object/from16 v8, p0

    iget-object v3, v8, LX/0dUX;->A04:LX/0nz1;

    iget-object v2, v8, LX/0dUX;->A09:LX/0pM5;

    new-instance v6, LX/0pZl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/16 v7, 0xe

    new-instance v0, LX/0jMd;

    invoke-direct {v0, v6, v7}, LX/0jMd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0pZl;->A01:Landroid/view/View$OnClickListener;

    const/16 v4, 0xf

    new-instance v0, LX/0jMd;

    invoke-direct {v0, v6, v4}, LX/0jMd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0pZl;->A03:Landroid/view/View$OnClickListener;

    const/16 v5, 0x15

    new-instance v0, LX/0YV9;

    invoke-direct {v0, v6, v5}, LX/0YV9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0pZl;->A0y:LX/00Pv;

    const/16 v11, 0x10

    new-instance v0, LX/0jMd;

    invoke-direct {v0, v6, v11}, LX/0jMd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0pZl;->A02:Landroid/view/View$OnClickListener;

    const/16 v1, 0x11

    new-instance v0, LX/0qvP;

    invoke-direct {v0, v6, v1}, LX/0qvP;-><init>(LX/0pZl;I)V

    iput-object v0, v6, LX/0pZl;->A0R:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    const/16 v1, 0x12

    new-instance v0, LX/0qvP;

    invoke-direct {v0, v6, v1}, LX/0qvP;-><init>(LX/0pZl;I)V

    iput-object v0, v6, LX/0pZl;->A0Q:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    const/16 v1, 0x13

    new-instance v0, LX/0qvP;

    invoke-direct {v0, v6, v1}, LX/0qvP;-><init>(LX/0pZl;I)V

    iput-object v0, v6, LX/0pZl;->A0T:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    const/16 v1, 0x14

    new-instance v0, LX/0qvP;

    invoke-direct {v0, v6, v1}, LX/0qvP;-><init>(LX/0pZl;I)V

    iput-object v0, v6, LX/0pZl;->A0a:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    new-instance v0, LX/0qvP;

    invoke-direct {v0, v6, v5}, LX/0qvP;-><init>(LX/0pZl;I)V

    iput-object v0, v6, LX/0pZl;->A0W:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    const/4 v5, 0x6

    new-instance v0, LX/0qvP;

    invoke-direct {v0, v6, v5}, LX/0qvP;-><init>(LX/0pZl;I)V

    iput-object v0, v6, LX/0pZl;->A0N:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    const/4 v1, 0x7

    new-instance v0, LX/0qvP;

    invoke-direct {v0, v6, v1}, LX/0qvP;-><init>(LX/0pZl;I)V

    iput-object v0, v6, LX/0pZl;->A0Z:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    const/16 v1, 0x8

    new-instance v0, LX/0qvP;

    invoke-direct {v0, v6, v1}, LX/0qvP;-><init>(LX/0pZl;I)V

    iput-object v0, v6, LX/0pZl;->A0b:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    const/16 v1, 0x9

    new-instance v0, LX/0qvP;

    invoke-direct {v0, v6, v1}, LX/0qvP;-><init>(LX/0pZl;I)V

    iput-object v0, v6, LX/0pZl;->A0P:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    const/16 v1, 0xa

    new-instance v0, LX/0qvP;

    invoke-direct {v0, v6, v1}, LX/0qvP;-><init>(LX/0pZl;I)V

    iput-object v0, v6, LX/0pZl;->A0V:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    const/16 v1, 0xb

    new-instance v0, LX/0qvP;

    invoke-direct {v0, v6, v1}, LX/0qvP;-><init>(LX/0pZl;I)V

    iput-object v0, v6, LX/0pZl;->A0M:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    const/16 v1, 0xc

    new-instance v0, LX/0qvP;

    invoke-direct {v0, v6, v1}, LX/0qvP;-><init>(LX/0pZl;I)V

    iput-object v0, v6, LX/0pZl;->A0O:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    const/16 v1, 0xd

    new-instance v0, LX/0qvP;

    invoke-direct {v0, v6, v1}, LX/0qvP;-><init>(LX/0pZl;I)V

    iput-object v0, v6, LX/0pZl;->A0X:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    new-instance v0, LX/0qvP;

    invoke-direct {v0, v6, v7}, LX/0qvP;-><init>(LX/0pZl;I)V

    iput-object v0, v6, LX/0pZl;->A0U:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    new-instance v0, LX/0qvP;

    invoke-direct {v0, v6, v4}, LX/0qvP;-><init>(LX/0pZl;I)V

    iput-object v0, v6, LX/0pZl;->A0S:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    new-instance v0, LX/0qvP;

    invoke-direct {v0, v6, v11}, LX/0qvP;-><init>(LX/0pZl;I)V

    iput-object v0, v6, LX/0pZl;->A0Y:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    iput-object v3, v6, LX/0pZl;->A0z:LX/0nz1;

    iput-object v2, v6, LX/0pZl;->A10:LX/0pM5;

    move-object/from16 v7, p1

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v6, LX/0pZl;->A00:Landroid/content/Context;

    iput-object v7, v6, LX/0pZl;->A0K:Landroid/view/View;

    const v0, 0x7f0b08c8

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0pZl;->A05:Landroid/view/View;

    const v0, 0x7f0b08cc

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, v6, LX/0pZl;->A0c:Landroid/widget/RadioButton;

    const v0, 0x7f0b08cd

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, v6, LX/0pZl;->A0d:Landroid/widget/RadioButton;

    const v0, 0x7f0b08d6

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, v6, LX/0pZl;->A0e:Landroid/widget/RadioButton;

    const v0, 0x7f0b08d7

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, v6, LX/0pZl;->A0f:Landroid/widget/RadioButton;

    const v0, 0x7f0b08d2

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0pZl;->A0A:Landroid/view/View;

    const v0, 0x7f0b08d3

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, v6, LX/0pZl;->A0n:Landroid/widget/Switch;

    const v0, 0x7f0b08d8

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0pZl;->A09:Landroid/view/View;

    const v0, 0x7f0b08d9

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, v6, LX/0pZl;->A0m:Landroid/widget/Switch;

    const v0, 0x7f0b08ee

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, v6, LX/0pZl;->A0g:Landroid/widget/RadioButton;

    const v0, 0x7f0b08ef

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, v6, LX/0pZl;->A0h:Landroid/widget/RadioButton;

    const v0, 0x7f0b08de

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0pZl;->A0C:Landroid/view/View;

    const v0, 0x7f0b08df

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, v6, LX/0pZl;->A0p:Landroid/widget/Switch;

    const v0, 0x7f0b08f3

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0pZl;->A0J:Landroid/view/View;

    const v0, 0x7f0b08f4

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, v6, LX/0pZl;->A0w:Landroid/widget/Switch;

    const v0, 0x7f0b08e5

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0pZl;->A0F:Landroid/view/View;

    const v0, 0x7f0b08e6

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, v6, LX/0pZl;->A0s:Landroid/widget/Switch;

    const v0, 0x7f0b08c9

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0pZl;->A06:Landroid/view/View;

    const v0, 0x7f0b08ca

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, v6, LX/0pZl;->A0j:Landroid/widget/Switch;

    const v0, 0x7f0b08f0

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0pZl;->A0I:Landroid/view/View;

    const v0, 0x7f0b08f1

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, v6, LX/0pZl;->A0v:Landroid/widget/Switch;

    const v0, 0x7f0b08f5

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0pZl;->A0L:Landroid/view/View;

    const v0, 0x7f0b08f6

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, v6, LX/0pZl;->A0x:Landroid/widget/Switch;

    const v0, 0x7f0b08d0

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0pZl;->A08:Landroid/view/View;

    const v0, 0x7f0b08d1

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, v6, LX/0pZl;->A0l:Landroid/widget/Switch;

    const v0, 0x7f0b08e2

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0pZl;->A0E:Landroid/view/View;

    const v0, 0x7f0b08e3

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, v6, LX/0pZl;->A0r:Landroid/widget/Switch;

    const v0, 0x7f0b08c6

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0pZl;->A04:Landroid/view/View;

    const v0, 0x7f0b08c7

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, v6, LX/0pZl;->A0i:Landroid/widget/Switch;

    const v0, 0x7f0b08ce

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0pZl;->A07:Landroid/view/View;

    const v0, 0x7f0b08cf

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, v6, LX/0pZl;->A0k:Landroid/widget/Switch;

    const v0, 0x7f0b08e7

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0pZl;->A0G:Landroid/view/View;

    const v0, 0x7f0b08e8

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, v6, LX/0pZl;->A0t:Landroid/widget/Switch;

    const v0, 0x7f0b08e0

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0pZl;->A0D:Landroid/view/View;

    const v0, 0x7f0b08e1

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, v6, LX/0pZl;->A0q:Landroid/widget/Switch;

    const v0, 0x7f0b08dc

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0pZl;->A0B:Landroid/view/View;

    const v0, 0x7f0b08dd

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, v6, LX/0pZl;->A0o:Landroid/widget/Switch;

    const v0, 0x7f0b08e9

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0pZl;->A0H:Landroid/view/View;

    const v0, 0x7f0b08ea

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, v6, LX/0pZl;->A0u:Landroid/widget/Switch;

    const v0, 0x7f0b08d5

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    const v0, 0x7f0b08ed

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-object v9, v6, LX/0pZl;->A0z:LX/0nz1;

    iget-object v0, v9, LX/0nz1;->A00:LX/0iTP;

    invoke-virtual {v0}, LX/0iTP;->A01()LX/0Cfe;

    move-result-object v3

    iget-object v1, v6, LX/0pZl;->A0c:Landroid/widget/RadioButton;

    sget-object v0, LX/0Cfe;->A02:LX/0Cfe;

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v6, LX/0pZl;->A0d:Landroid/widget/RadioButton;

    sget-object v0, LX/0Cfe;->A03:LX/0Cfe;

    if-ne v3, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, v9, LX/0nz1;->A01:LX/0hvr;

    iget-object v0, v0, LX/0hvr;->A01:LX/0iTP;

    iget-object v1, v0, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const/16 v0, 0x1338

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iget-object v0, v6, LX/0pZl;->A0f:Landroid/widget/RadioButton;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v6, LX/0pZl;->A0e:Landroid/widget/RadioButton;

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v2, v6, LX/0pZl;->A0n:Landroid/widget/Switch;

    iget-object v0, v9, LX/0nz1;->A00:LX/0iTP;

    iget-object v1, v0, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const/16 v0, 0x982

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, LX/0dUX;->A01(Landroid/content/SharedPreferences;Landroid/widget/CompoundButton;Ljava/lang/String;Z)V

    iget-object v2, v6, LX/0pZl;->A0m:Landroid/widget/Switch;

    iget-object v0, v9, LX/0nz1;->A00:LX/0iTP;

    iget-object v1, v0, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const-string v0, "cameraSettings.galleryKitMultiSelectEnabled"

    invoke-static {v1, v2, v0, v3}, LX/0dUX;->A01(Landroid/content/SharedPreferences;Landroid/widget/CompoundButton;Ljava/lang/String;Z)V

    iget-object v0, v9, LX/0nz1;->A00:LX/0iTP;

    iget-object v1, v0, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const-string v0, "cameraSettings.textureViewEnabled"

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iget-object v0, v6, LX/0pZl;->A0h:Landroid/widget/RadioButton;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v6, LX/0pZl;->A0g:Landroid/widget/RadioButton;

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v3, v6, LX/0pZl;->A0p:Landroid/widget/Switch;

    iget-object v0, v9, LX/0nz1;->A00:LX/0iTP;

    iget-object v2, v0, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const-string v1, "cameraSettings.jpegREnabled"

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/0dUX;->A01(Landroid/content/SharedPreferences;Landroid/widget/CompoundButton;Ljava/lang/String;Z)V

    iget-object v2, v6, LX/0pZl;->A0w:Landroid/widget/Switch;

    iget-object v0, v9, LX/0nz1;->A00:LX/0iTP;

    iget-object v1, v0, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const-string v0, "cameraSettings.videoZoomEnabled"

    invoke-static {v1, v2, v0, v4}, LX/0dUX;->A01(Landroid/content/SharedPreferences;Landroid/widget/CompoundButton;Ljava/lang/String;Z)V

    iget-object v2, v6, LX/0pZl;->A0s:Landroid/widget/Switch;

    iget-object v0, v9, LX/0nz1;->A00:LX/0iTP;

    iget-object v1, v0, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const/16 v0, 0x986

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, LX/0dUX;->A01(Landroid/content/SharedPreferences;Landroid/widget/CompoundButton;Ljava/lang/String;Z)V

    iget-object v2, v6, LX/0pZl;->A0j:Landroid/widget/Switch;

    iget-object v0, v9, LX/0nz1;->A00:LX/0iTP;

    iget-object v1, v0, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const/16 v0, 0x97f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/0dUX;->A01(Landroid/content/SharedPreferences;Landroid/widget/CompoundButton;Ljava/lang/String;Z)V

    iget-object v2, v6, LX/0pZl;->A0v:Landroid/widget/Switch;

    iget-object v0, v9, LX/0nz1;->A00:LX/0iTP;

    iget-object v1, v0, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const/16 v0, 0x988

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/0dUX;->A01(Landroid/content/SharedPreferences;Landroid/widget/CompoundButton;Ljava/lang/String;Z)V

    iget-object v2, v6, LX/0pZl;->A0x:Landroid/widget/Switch;

    iget-object v0, v9, LX/0nz1;->A00:LX/0iTP;

    iget-object v1, v0, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const/16 v0, 0x989

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/0dUX;->A01(Landroid/content/SharedPreferences;Landroid/widget/CompoundButton;Ljava/lang/String;Z)V

    iget-object v2, v6, LX/0pZl;->A0l:Landroid/widget/Switch;

    iget-object v0, v9, LX/0nz1;->A00:LX/0iTP;

    iget-object v1, v0, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const/16 v0, 0x981

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/0dUX;->A01(Landroid/content/SharedPreferences;Landroid/widget/CompoundButton;Ljava/lang/String;Z)V

    iget-object v2, v6, LX/0pZl;->A0r:Landroid/widget/Switch;

    iget-object v0, v9, LX/0nz1;->A00:LX/0iTP;

    iget-object v1, v0, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const/16 v0, 0x985

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v4}, LX/0dUX;->A01(Landroid/content/SharedPreferences;Landroid/widget/CompoundButton;Ljava/lang/String;Z)V

    iget-object v2, v6, LX/0pZl;->A0i:Landroid/widget/Switch;

    iget-object v0, v9, LX/0nz1;->A00:LX/0iTP;

    iget-object v1, v0, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const/16 v0, 0x97e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/0dUX;->A01(Landroid/content/SharedPreferences;Landroid/widget/CompoundButton;Ljava/lang/String;Z)V

    iget-object v2, v6, LX/0pZl;->A0k:Landroid/widget/Switch;

    iget-object v0, v9, LX/0nz1;->A00:LX/0iTP;

    iget-object v1, v0, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const/16 v0, 0x980

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/0dUX;->A01(Landroid/content/SharedPreferences;Landroid/widget/CompoundButton;Ljava/lang/String;Z)V

    iget-object v2, v6, LX/0pZl;->A0t:Landroid/widget/Switch;

    iget-object v0, v9, LX/0nz1;->A00:LX/0iTP;

    iget-object v1, v0, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const/16 v0, 0x987

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/0dUX;->A01(Landroid/content/SharedPreferences;Landroid/widget/CompoundButton;Ljava/lang/String;Z)V

    iget-object v2, v6, LX/0pZl;->A0q:Landroid/widget/Switch;

    iget-object v0, v9, LX/0nz1;->A00:LX/0iTP;

    iget-object v1, v0, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const/16 v0, 0x984

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/0dUX;->A01(Landroid/content/SharedPreferences;Landroid/widget/CompoundButton;Ljava/lang/String;Z)V

    iget-object v2, v6, LX/0pZl;->A0o:Landroid/widget/Switch;

    iget-object v0, v9, LX/0nz1;->A00:LX/0iTP;

    iget-object v1, v0, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const/16 v0, 0x983

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/0dUX;->A01(Landroid/content/SharedPreferences;Landroid/widget/CompoundButton;Ljava/lang/String;Z)V

    iget-object v2, v6, LX/0pZl;->A0u:Landroid/widget/Switch;

    iget-object v0, v9, LX/0nz1;->A00:LX/0iTP;

    iget-object v1, v0, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const/16 v0, 0x2d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/0dUX;->A01(Landroid/content/SharedPreferences;Landroid/widget/CompoundButton;Ljava/lang/String;Z)V

    invoke-virtual {v7}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    iget-object v1, v6, LX/0pZl;->A0K:Landroid/view/View;

    const v0, 0x7f0b08f2

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/00UA;->A0N(Landroid/view/View;Z)V

    iget-object v1, v6, LX/0pZl;->A05:Landroid/view/View;

    iget-object v0, v6, LX/0pZl;->A01:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v6, LX/0pZl;->A0K:Landroid/view/View;

    const/4 v2, 0x3

    new-instance v0, LX/0jNW;

    invoke-direct {v0, v2}, LX/0jNW;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v6, LX/0pZl;->A0A:Landroid/view/View;

    move-object/from16 v34, v0

    iget-object v0, v6, LX/0pZl;->A09:Landroid/view/View;

    move-object/from16 v33, v0

    iget-object v0, v6, LX/0pZl;->A0C:Landroid/view/View;

    move-object/from16 v32, v0

    const/4 v1, 0x2

    iget-object v0, v6, LX/0pZl;->A0J:Landroid/view/View;

    move-object/from16 v31, v0

    iget-object v0, v6, LX/0pZl;->A0F:Landroid/view/View;

    move-object/from16 v30, v0

    const/4 v9, 0x4

    iget-object v0, v6, LX/0pZl;->A06:Landroid/view/View;

    move-object/from16 v29, v0

    const/4 v10, 0x5

    iget-object v0, v6, LX/0pZl;->A0I:Landroid/view/View;

    move-object/from16 v28, v0

    iget-object v0, v6, LX/0pZl;->A0L:Landroid/view/View;

    move-object/from16 v19, v0

    iget-object v0, v6, LX/0pZl;->A08:Landroid/view/View;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/0pZl;->A0E:Landroid/view/View;

    move-object/from16 v17, v0

    iget-object v0, v6, LX/0pZl;->A04:Landroid/view/View;

    move-object/from16 v16, v0

    iget-object v15, v6, LX/0pZl;->A07:Landroid/view/View;

    iget-object v14, v6, LX/0pZl;->A0G:Landroid/view/View;

    iget-object v13, v6, LX/0pZl;->A0D:Landroid/view/View;

    iget-object v12, v6, LX/0pZl;->A0B:Landroid/view/View;

    iget-object v0, v6, LX/0pZl;->A0H:Landroid/view/View;

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v16

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v0

    move-object/from16 v12, v34

    move-object/from16 v13, v33

    move-object/from16 v14, v32

    move-object/from16 v15, v31

    move-object/from16 v16, v30

    move-object/from16 v17, v29

    move-object/from16 v18, v28

    filled-new-array/range {v12 .. v27}, [Landroid/view/View;

    move-result-object v14

    const/4 v13, 0x0

    :cond_1
    aget-object v12, v14, v13

    iget-object v0, v6, LX/0pZl;->A03:Landroid/view/View$OnClickListener;

    invoke-static {v0, v12}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    aget-object v12, v14, v13

    iget-object v0, v6, LX/0pZl;->A0y:LX/00Pv;

    invoke-static {v12, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    add-int/lit8 v13, v13, 0x1

    if-lt v13, v11, :cond_1

    const v12, 0x7f0b08cb

    const v11, 0x7f0b08d4

    const v0, 0x7f0b08ec

    filled-new-array {v12, v11, v0}, [I

    move-result-object v13

    const/4 v12, 0x0

    :cond_2
    iget-object v11, v6, LX/0pZl;->A0K:Landroid/view/View;

    aget v0, v13, v12

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/00UA;->A0N(Landroid/view/View;Z)V

    add-int/lit8 v12, v12, 0x1

    if-lt v12, v2, :cond_2

    iget-object v11, v6, LX/0pZl;->A0c:Landroid/widget/RadioButton;

    iget-object v12, v6, LX/0pZl;->A0d:Landroid/widget/RadioButton;

    iget-object v13, v6, LX/0pZl;->A0e:Landroid/widget/RadioButton;

    iget-object v14, v6, LX/0pZl;->A0f:Landroid/widget/RadioButton;

    iget-object v15, v6, LX/0pZl;->A0g:Landroid/widget/RadioButton;

    iget-object v0, v6, LX/0pZl;->A0h:Landroid/widget/RadioButton;

    move-object/from16 v16, v0

    filled-new-array/range {v11 .. v16}, [Landroid/widget/RadioButton;

    move-result-object v13

    const/4 v12, 0x0

    :cond_3
    aget-object v11, v13, v12

    iget-object v0, v6, LX/0pZl;->A02:Landroid/view/View$OnClickListener;

    invoke-static {v0, v11}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    add-int/lit8 v12, v12, 0x1

    if-lt v12, v5, :cond_3

    iget-object v5, v6, LX/0pZl;->A0c:Landroid/widget/RadioButton;

    new-instance v0, LX/0qvP;

    invoke-direct {v0, v6, v1}, LX/0qvP;-><init>(LX/0pZl;I)V

    invoke-virtual {v5, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v6, LX/0pZl;->A0d:Landroid/widget/RadioButton;

    new-instance v0, LX/0qvP;

    invoke-direct {v0, v6, v2}, LX/0qvP;-><init>(LX/0pZl;I)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v6, LX/0pZl;->A0e:Landroid/widget/RadioButton;

    new-instance v0, LX/0qvP;

    invoke-direct {v0, v6, v9}, LX/0qvP;-><init>(LX/0pZl;I)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v6, LX/0pZl;->A0f:Landroid/widget/RadioButton;

    new-instance v0, LX/0qvP;

    invoke-direct {v0, v6, v10}, LX/0qvP;-><init>(LX/0pZl;I)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v6, LX/0pZl;->A0n:Landroid/widget/Switch;

    iget-object v0, v6, LX/0pZl;->A0R:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v6, LX/0pZl;->A0m:Landroid/widget/Switch;

    iget-object v0, v6, LX/0pZl;->A0Q:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v6, LX/0pZl;->A0g:Landroid/widget/RadioButton;

    new-instance v0, LX/0qvP;

    invoke-direct {v0, v6, v4}, LX/0qvP;-><init>(LX/0pZl;I)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v6, LX/0pZl;->A0h:Landroid/widget/RadioButton;

    new-instance v0, LX/0qvP;

    invoke-direct {v0, v6, v3}, LX/0qvP;-><init>(LX/0pZl;I)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v6, LX/0pZl;->A0p:Landroid/widget/Switch;

    iget-object v0, v6, LX/0pZl;->A0T:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v6, LX/0pZl;->A0w:Landroid/widget/Switch;

    iget-object v0, v6, LX/0pZl;->A0a:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v6, LX/0pZl;->A0s:Landroid/widget/Switch;

    iget-object v0, v6, LX/0pZl;->A0W:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v6, LX/0pZl;->A0j:Landroid/widget/Switch;

    iget-object v0, v6, LX/0pZl;->A0N:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v6, LX/0pZl;->A0v:Landroid/widget/Switch;

    iget-object v0, v6, LX/0pZl;->A0Z:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v6, LX/0pZl;->A0x:Landroid/widget/Switch;

    iget-object v0, v6, LX/0pZl;->A0b:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v6, LX/0pZl;->A0l:Landroid/widget/Switch;

    iget-object v0, v6, LX/0pZl;->A0P:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v6, LX/0pZl;->A0r:Landroid/widget/Switch;

    iget-object v0, v6, LX/0pZl;->A0V:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v6, LX/0pZl;->A0i:Landroid/widget/Switch;

    iget-object v0, v6, LX/0pZl;->A0M:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v6, LX/0pZl;->A0k:Landroid/widget/Switch;

    iget-object v0, v6, LX/0pZl;->A0O:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v6, LX/0pZl;->A0t:Landroid/widget/Switch;

    iget-object v0, v6, LX/0pZl;->A0X:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v6, LX/0pZl;->A0q:Landroid/widget/Switch;

    iget-object v0, v6, LX/0pZl;->A0U:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v6, LX/0pZl;->A0o:Landroid/widget/Switch;

    iget-object v0, v6, LX/0pZl;->A0S:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v6, LX/0pZl;->A0u:Landroid/widget/Switch;

    iget-object v0, v6, LX/0pZl;->A0Y:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, v8, LX/0dUX;->A07:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v1, v8, LX/0dUX;->A03:Landroid/view/View;

    :cond_4
    const v0, 0x7f0b08eb

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0eOh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ju3;

    invoke-direct {v0, v1, v10}, LX/0ju3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0eOh;->A04:LX/007l;

    iput-object v7, v1, LX/0eOh;->A01:Landroid/view/View;

    iput-object v2, v1, LX/0eOh;->A00:Landroid/view/View;

    invoke-static {v7, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    invoke-virtual {v7}, Landroid/view/View;->requestApplyInsets()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
