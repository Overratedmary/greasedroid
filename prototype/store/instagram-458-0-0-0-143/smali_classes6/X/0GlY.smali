.class public final LX/0GlY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0atl;
.implements LX/0Fdn;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/animation/ValueAnimator;

.field public A05:Landroid/os/CountDownTimer;

.field public A06:Landroid/view/View;

.field public A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A08:Lcom/instagram/common/ui/base/IgTextView;

.field public A09:LX/00I8;

.field public A0A:Lcom/instagram/model/reels/ReelItem;

.field public A0B:Lcom/instagram/model/reels/ReelItem;

.field public A0C:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:LX/0FdX;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public final A0R:F

.field public final A0S:Landroid/content/Context;

.field public final A0T:Landroid/os/Handler;

.field public final A0U:Landroid/view/View;

.field public final A0V:Lcom/instagram/common/session/UserSession;

.field public final A0W:LX/07qN;

.field public final A0X:LX/0aIl;

.field public final A0Y:LX/0GlZ;

.field public final A0Z:Lkotlin/jvm/functions/Function0;

.field public final A0a:Lkotlin/jvm/functions/Function0;

.field public final A0b:Z

.field public final A0c:LX/07qZ;

.field public final A0d:LX/0GlV;

.field public final A0e:LX/0GlX;

.field public final A0f:LX/0GlW;

.field public final A0g:LX/0asl;

.field public final A0h:Z

.field public final A0i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/07qN;LX/07qZ;LX/0aIl;LX/0GlV;LX/0GlX;LX/0GlW;LX/0asl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-static {p3, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GlY;->A0U:Landroid/view/View;

    iput-object p6, p0, LX/0GlY;->A0X:LX/0aIl;

    iput-object p3, p0, LX/0GlY;->A0V:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0GlY;->A0S:Landroid/content/Context;

    iput-object p5, p0, LX/0GlY;->A0c:LX/07qZ;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0GlY;->A0g:LX/0asl;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0GlY;->A0a:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0GlY;->A0Z:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0GlY;->A0W:LX/07qN;

    iput-object p7, p0, LX/0GlY;->A0d:LX/0GlV;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0GlY;->A0f:LX/0GlW;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0GlY;->A0e:LX/0GlX;

    const/4 v4, -0x1

    iput v4, p0, LX/0GlY;->A02:I

    const/4 v6, 0x0

    invoke-static {p3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x20810525003717a0L    # 4.062133569204935E-152

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0GlY;->A0b:Z

    invoke-static {p3}, LX/03mW;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0GlY;->A0h:Z

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0GlY;->A0T:Landroid/os/Handler;

    invoke-static {p3}, LX/0GlZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GlZ;

    move-result-object v0

    iput-object v0, p0, LX/0GlY;->A0Y:LX/0GlZ;

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, LX/0GlY;->A04:Landroid/animation/ValueAnimator;

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, LX/0GlY;->A00:F

    iput-boolean v2, p0, LX/0GlY;->A0O:Z

    sget-object v0, LX/00I8;->A03:LX/00I8;

    iput-object v0, p0, LX/0GlY;->A09:LX/00I8;

    iput-boolean v2, p0, LX/0GlY;->A0Q:Z

    invoke-static {p3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x84052500040113L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    double-to-int v2, v0

    iput v2, p0, LX/0GlY;->A03:I

    invoke-static {p3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81055e000e18fcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0GlY;->A0i:Z

    iput v4, p0, LX/0GlY;->A01:I

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "animator_duration_scale"

    invoke-static {v1, v0, v3}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, LX/0GlY;->A0R:F

    invoke-virtual {p4}, LX/07qN;->A03()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private final A00()Landroid/view/View;
    .locals 4

    iget-boolean v0, p0, LX/0GlY;->A0H:Z

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0GlY;->A0U:Landroid/view/View;

    const v0, 0x7f0b3ea6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    const v0, 0x514be9e9

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, p0, LX/0GlY;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GlY;->A0W:LX/07qN;

    invoke-virtual {v0}, LX/07qN;->A04()V

    sput-boolean v2, LX/09rz;->A00:Z

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string/jumbo v0, "unknown"

    invoke-static {p0, v1, v0}, LX/0GlY;->A0B(LX/0GlY;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-boolean v2, p0, LX/0GlY;->A0O:Z

    :cond_0
    iput-object v3, p0, LX/0GlY;->A06:Landroid/view/View;

    const/16 v1, 0xf

    new-instance v0, LX/0PzW;

    invoke-direct {v0, p0, v1}, LX/0PzW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v3

    :cond_1
    iput-boolean v2, p0, LX/0GlY;->A0H:Z

    return-object v3
.end method

.method private final A01(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/0GlY;->A0Y:LX/0GlZ;

    iget-object v0, v0, LX/0GlZ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PoG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PoG;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    return-object v2
.end method

.method private final A02(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;)V
    .locals 6

    const/4 v4, 0x1

    new-instance v1, LX/0C89;

    invoke-direct {v1, p2, v4}, LX/0C89;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v5, LX/017N;

    invoke-direct {v5, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget v0, p0, LX/0GlY;->A01:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/0GlY;->A0W:LX/07qN;

    invoke-virtual {v5}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rtv;

    invoke-virtual {v1, v0}, LX/07qN;->A01(LX/0Rtv;)I

    move-result v0

    invoke-static {p0, v0}, LX/0GlY;->A0A(LX/0GlY;I)V

    :cond_0
    iget-object v3, p0, LX/0GlY;->A0U:Landroid/view/View;

    const v0, 0x7f0b3ea8

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, p0, LX/0GlY;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    const v0, 0x61a5c4f3

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_1
    const v0, 0x7f0b3eaa

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v1, p0, LX/0GlY;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_2

    const v0, 0x53e69151

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    const v0, 0x7f0b0f69

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iput-object v0, p0, LX/0GlY;->A0C:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iget-object v3, p0, LX/0GlY;->A0W:LX/07qN;

    invoke-virtual {v5}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rtv;

    invoke-virtual {v3, v0}, LX/07qN;->A01(LX/0Rtv;)I

    move-result v0

    iput v0, p0, LX/0GlY;->A03:I

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0GlY;->A0I:Z

    iget v1, p0, LX/0GlY;->A01:I

    if-ne v1, v0, :cond_7

    iget-boolean v0, p0, LX/0GlY;->A0Q:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0GlY;->A0i:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string/jumbo v0, "unknown"

    invoke-static {p0, v1, v0}, LX/0GlY;->A0B(LX/0GlY;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const-string/jumbo v0, "unknown"

    invoke-static {p0, v1, v0}, LX/0GlY;->A0B(LX/0GlY;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-boolean v5, p0, LX/0GlY;->A0Q:Z

    :cond_4
    :goto_0
    iput-boolean v5, p0, LX/0GlY;->A0N:Z

    iget v2, p0, LX/0GlY;->A00:F

    const/4 v0, 0x2

    new-array v1, v0, [F

    aput v2, v1, v5

    const/4 v0, 0x0

    aput v0, v1, v4

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, LX/0GlY;->A04:Landroid/animation/ValueAnimator;

    iget v1, p0, LX/0GlY;->A00:F

    sget-object v0, LX/0Rtv;->A00:LX/0b3k;

    invoke-virtual {p2, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rtv;

    invoke-virtual {v3, v0}, LX/07qN;->A01(LX/0Rtv;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v3

    iget v0, p0, LX/0GlY;->A0R:F

    div-float/2addr v1, v0

    float-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, LX/0GlY;->A04:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, LX/0GlY;->A04:Landroid/animation/ValueAnimator;

    const/16 v1, 0xd

    new-instance v0, LX/08Jc;

    invoke-direct {v0, p0, v1}, LX/08Jc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, LX/0GlY;->A04:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    iget-object v0, p0, LX/0GlY;->A05:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_5
    iget v1, p0, LX/0GlY;->A00:F

    iget v0, p0, LX/0GlY;->A03:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    mul-float/2addr v1, v3

    float-to-long v1, v1

    new-instance v0, LX/0LIL;

    invoke-direct {v0, p1, p0, v1, v2}, LX/0LIL;-><init>(Landroid/view/View;LX/0GlY;J)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, p0, LX/0GlY;->A05:Landroid/os/CountDownTimer;

    iget-boolean v0, p0, LX/0GlY;->A0i:Z

    if-eqz v0, :cond_6

    invoke-static {p1, p0}, LX/0GlY;->A03(Landroid/view/View;LX/0GlY;)V

    :cond_6
    return-void

    :cond_7
    if-nez v1, :cond_8

    invoke-static {p0, v4}, LX/0GlY;->A0A(LX/0GlY;I)V

    :cond_8
    iget v0, p0, LX/0GlY;->A01:I

    if-eq v0, v2, :cond_4

    iget-boolean v0, p0, LX/0GlY;->A0P:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const-string/jumbo v0, "unknown"

    invoke-static {p0, v1, v0}, LX/0GlY;->A0B(LX/0GlY;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-boolean v5, p0, LX/0GlY;->A0P:Z

    goto :goto_0
.end method

.method public static final A03(Landroid/view/View;LX/0GlY;)V
    .locals 1

    const v0, -0x22ec7197

    invoke-static {p0, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object p0, p1, LX/0GlY;->A0d:LX/0GlV;

    iget v0, p0, LX/0GlV;->A01:I

    invoke-static {p0, v0}, LX/0GlV;->A01(LX/0GlV;I)V

    iget-boolean v0, p0, LX/0GlV;->A07:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0GlV;->A02:I

    invoke-static {p0, v0}, LX/0GlV;->A01(LX/0GlV;I)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0GlY;->A0A(LX/0GlY;I)V

    sget-object p0, LX/0008;->A15:Ljava/lang/Integer;

    const-string/jumbo v0, "unknown"

    invoke-static {p1, p0, v0}, LX/0GlY;->A0B(LX/0GlY;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object p0, p1, LX/0GlY;->A0W:LX/07qN;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/07qN;->A06(Z)V

    invoke-static {p1}, LX/0GlY;->A06(LX/0GlY;)V

    return-void
.end method

.method private final A04(Lcom/instagram/model/reels/ReelItem;)V
    .locals 10

    iget-object v0, p0, LX/0GlY;->A0W:LX/07qN;

    invoke-virtual {v0}, LX/07qN;->A08()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0GlY;->A0g:LX/0asl;

    check-cast v0, LX/0G1l;

    iget-object v0, v0, LX/0G1l;->A0I:LX/0G7l;

    invoke-virtual {v0, p1}, LX/0G7l;->DUu(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v0

    iput-object v0, p0, LX/0GlY;->A0M:LX/0FdX;

    invoke-virtual {p0, p1}, LX/0GlY;->A0G(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/0GlY;->A0H:Z

    invoke-direct {p0}, LX/0GlY;->A00()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v0, p0, LX/0GlY;->A0M:LX/0FdX;

    if-eqz v0, :cond_0

    iput-boolean v7, v0, LX/0FdX;->A1y:Z

    :cond_0
    iput-boolean v3, p0, LX/0GlY;->A0F:Z

    iget-object v0, p0, LX/0GlY;->A0X:LX/0aIl;

    check-cast v0, LX/0GdS;

    iget-object v5, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v5, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    iput v0, p0, LX/0GlY;->A02:I

    iput-object p1, p0, LX/0GlY;->A0A:Lcom/instagram/model/reels/ReelItem;

    iget-object v9, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v9, :cond_4

    iget-object v0, v9, LX/06oj;->A09:LX/06ot;

    iget-object v8, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/0GlY;->A0Y:LX/0GlZ;

    iget-object v3, v0, LX/0GlZ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PoG;

    if-nez v2, :cond_1

    const-wide/16 v0, 0x0

    new-instance v2, LX/0PoG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0PoG;->A00:J

    iput-object v4, v2, LX/0PoG;->A01:Ljava/lang/Boolean;

    iput-object v4, v2, LX/0PoG;->A02:Ljava/lang/String;

    :cond_1
    iget-boolean v0, p0, LX/0GlY;->A0Q:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0PoG;->A02:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0PoG;->A02:Ljava/lang/String;

    :cond_3
    invoke-virtual {v3, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_4
    invoke-direct {p0, v7, v4}, LX/0GlY;->A0D(ZLjava/lang/String;)V

    invoke-direct {p0, v6, p1}, LX/0GlY;->A02(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;)V

    iget-object v3, p0, LX/0GlY;->A0d:LX/0GlV;

    iget v2, p0, LX/0GlY;->A02:I

    iget v1, v5, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    iget-object v0, p0, LX/0GlY;->A06:Landroid/view/View;

    invoke-virtual {v3, v0, v2, v1}, LX/0GlV;->A04(Landroid/view/View;II)V

    :cond_5
    return-void

    :cond_6
    iget-boolean v0, p0, LX/0GlY;->A0H:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0GlY;->A0d:LX/0GlV;

    iget-object v0, p0, LX/0GlY;->A0X:LX/0aIl;

    check-cast v0, LX/0GdS;

    iget-object v0, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    invoke-virtual {v1, v0}, LX/0GlV;->A02(I)V

    :cond_7
    iget-boolean v0, p0, LX/0GlY;->A0G:Z

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0GlY;->A0d:LX/0GlV;

    iget-object v0, p0, LX/0GlY;->A0X:LX/0aIl;

    check-cast v0, LX/0GdS;

    iget-object v1, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    invoke-virtual {v2, v0}, LX/0GlV;->A03(I)V

    iget v0, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    invoke-virtual {v2, v0}, LX/0GlV;->A02(I)V

    :cond_8
    iget-object v0, p0, LX/0GlY;->A0M:LX/0FdX;

    if-eqz v0, :cond_9

    iput-boolean v3, v0, LX/0FdX;->A1y:Z

    :cond_9
    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_a
    invoke-direct {p0, v3, v4}, LX/0GlY;->A0D(ZLjava/lang/String;)V

    return-void
.end method

.method public static final A05(LX/0GlY;)V
    .locals 6

    iget-object v5, p0, LX/0GlY;->A06:Landroid/view/View;

    iget-boolean v0, p0, LX/0GlY;->A0J:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0GlY;->A0L:Z

    if-nez v0, :cond_0

    iget-boolean v2, p0, LX/0GlY;->A0b:Z

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/0GlY;->A0K:Z

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    const/4 v1, 0x1

    :cond_1
    iget-boolean v0, p0, LX/0GlY;->A0D:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0GlY;->A0X:LX/0aIl;

    check-cast v0, LX/0GdS;

    iget-object v0, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    iget v0, p0, LX/0GlY;->A02:I

    if-ne v1, v0, :cond_2

    if-eqz v5, :cond_2

    iget-object v3, p0, LX/0GlY;->A0T:Landroid/os/Handler;

    new-instance v2, LX/0Wdl;

    invoke-direct {v2, v5, p0}, LX/0Wdl;-><init>(Landroid/view/View;LX/0GlY;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-boolean v4, p0, LX/0GlY;->A0D:Z

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    goto :goto_0
.end method

.method public static final A06(LX/0GlY;)V
    .locals 4

    iget-object v0, p0, LX/0GlY;->A0A:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/0GlY;->A0W:LX/07qN;

    iget-object v0, v0, LX/07qN;->A06:LX/07qO;

    iget-object v0, v0, LX/07qO;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0GlY;->A0H:Z

    iput-boolean v3, p0, LX/0GlY;->A0F:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0GlY;->A02:I

    iput-boolean v3, p0, LX/0GlY;->A0E:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0GlY;->A0Q:Z

    iput-boolean v3, p0, LX/0GlY;->A0P:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0GlY;->A0A:Lcom/instagram/model/reels/ReelItem;

    invoke-static {p0, v0}, LX/0GlY;->A0A(LX/0GlY;I)V

    iget-object v0, p0, LX/0GlY;->A04:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0GlY;->A00:F

    iput-boolean v2, p0, LX/0GlY;->A0N:Z

    iput-boolean v2, p0, LX/0GlY;->A0O:Z

    iput-object v1, p0, LX/0GlY;->A06:Landroid/view/View;

    iget-object v0, p0, LX/0GlY;->A0X:LX/0aIl;

    check-cast v0, LX/0GdS;

    iget-object v0, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-boolean v3, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0i:Z

    iput-boolean v3, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0t:Z

    invoke-static {p0}, LX/0GlY;->A07(LX/0GlY;)V

    sput-boolean v2, LX/09rz;->A00:Z

    sget-object v0, LX/09rz;->A04:LX/09rz;

    iput-object v1, v0, LX/09zl;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/09zl;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A07(LX/0GlY;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0GlY;->A0b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GlY;->A0X:LX/0aIl;

    const/4 p0, 0x0

    check-cast v0, LX/0GdS;

    iget-object v0, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-boolean p0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0c:Z

    :cond_0
    return-void
.end method

.method public static final A08(LX/0GlY;FF)V
    .locals 4

    iget-object v0, p0, LX/0GlY;->A0X:LX/0aIl;

    const/4 v3, 0x0

    check-cast v0, LX/0GdS;

    iget-object v2, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-boolean v3, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0i:Z

    iput-boolean v3, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0t:Z

    iget-object v1, p0, LX/0GlY;->A09:LX/00I8;

    sget-object v0, LX/00I8;->A02:LX/00I8;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0GlY;->A07(LX/0GlY;)V

    iput-boolean v3, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0i:Z

    iput-boolean v3, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0t:Z

    iget v0, p0, LX/0GlY;->A02:I

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(I)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0GlY;->A0e:LX/0GlX;

    iget-boolean v0, p0, LX/0GlY;->A0b:Z

    invoke-virtual {v1, p1, p2, v0}, LX/0GlX;->A00(FFZ)Z

    move-result v0

    iput-boolean v0, p0, LX/0GlY;->A0J:Z

    return-void
.end method

.method public static final A09(LX/0GlY;FF)V
    .locals 3

    invoke-static {p0}, LX/0GlY;->A07(LX/0GlY;)V

    iget-object v1, p0, LX/0GlY;->A09:LX/00I8;

    sget-object v0, LX/00I8;->A02:LX/00I8;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0GlY;->A07(LX/0GlY;)V

    iget-object v0, p0, LX/0GlY;->A0X:LX/0aIl;

    check-cast v0, LX/0GdS;

    iget-object v1, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-boolean v2, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0i:Z

    iput-boolean v2, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0t:Z

    iget v0, p0, LX/0GlY;->A02:I

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(I)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0GlY;->A0e:LX/0GlX;

    iget-boolean v0, p0, LX/0GlY;->A0b:Z

    invoke-virtual {v1, p1, p2, v0}, LX/0GlX;->A00(FFZ)Z

    move-result v0

    iput-boolean v0, p0, LX/0GlY;->A0J:Z

    return-void
.end method

.method public static final A0A(LX/0GlY;I)V
    .locals 6

    iput p1, p0, LX/0GlY;->A01:I

    iget-boolean v0, p0, LX/0GlY;->A0h:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0GlY;->A0A:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/0GlY;->A0Y:LX/0GlZ;

    iget-object v4, v0, LX/0GlZ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PoG;

    if-nez v3, :cond_0

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    new-instance v3, LX/0PoG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0PoG;->A00:J

    iput-object v2, v3, LX/0PoG;->A01:Ljava/lang/Boolean;

    iput-object v2, v3, LX/0PoG;->A02:Ljava/lang/String;

    :cond_0
    iget v0, p0, LX/0GlY;->A01:I

    int-to-long v0, v0

    iput-wide v0, v3, LX/0PoG;->A00:J

    invoke-virtual {v4, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0GlY;->A0M:LX/0FdX;

    if-eqz v0, :cond_1

    iput p1, v0, LX/0FdX;->A0Y:I

    return-void
.end method

.method public static final A0B(LX/0GlY;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0GlY;->A0A:Lcom/instagram/model/reels/ReelItem;

    invoke-direct {v6, v0}, LX/0GlY;->A01(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v17

    iget-object v5, v6, LX/0GlY;->A0f:LX/0GlW;

    iget-object v4, v6, LX/0GlY;->A0A:Lcom/instagram/model/reels/ReelItem;

    iget-boolean v3, v6, LX/0GlY;->A0H:Z

    iget v2, v6, LX/0GlY;->A01:I

    iget v0, v6, LX/0GlY;->A03:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v0, v6, LX/0GlY;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03mW;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    iget-object v7, v5, LX/0GlW;->A01:LX/0Mar;

    iget-object v5, v5, LX/0GlW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v6

    const/4 v9, 0x0

    move-object/from16 v10, p1

    move-object/from16 v16, p2

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    move/from16 p2, v2

    invoke-static/range {v5 .. v20}, LX/0Ub3;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private final A0C(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/0GlY;->A0N:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0GlY;->A0I:Z

    if-nez v0, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0GlY;->A0P:Z

    iget-object v0, p0, LX/0GlY;->A05:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0GlY;->A04:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iput-boolean v2, p0, LX/0GlY;->A0F:Z

    iget-object v1, p0, LX/0GlY;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    const v0, -0x578308aa

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0GlY;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_2

    const v0, -0x5618e087

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_2
    iput-boolean v2, p0, LX/0GlY;->A0N:Z

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v0, p1}, LX/0GlY;->A0B(LX/0GlY;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final A0D(ZLjava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, LX/0GlY;->A0h:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0GlY;->A0Y:LX/0GlZ;

    iget-object v4, v0, LX/0GlZ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PoG;

    if-nez v3, :cond_0

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    new-instance v3, LX/0PoG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0PoG;->A00:J

    iput-object v2, v3, LX/0PoG;->A01:Ljava/lang/Boolean;

    iput-object v2, v3, LX/0PoG;->A02:Ljava/lang/String;

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0PoG;->A01:Ljava/lang/Boolean;

    invoke-virtual {v4, p2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0E()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0GlY;->A0B:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/0GlY;->A0A:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public final A0F()Z
    .locals 1

    iget-object v0, p0, LX/0GlY;->A0W:LX/07qN;

    invoke-virtual {v0}, LX/07qN;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0GlY;->A0H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0GlY;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GlY;->A06:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0G(Lcom/instagram/model/reels/ReelItem;)Z
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0JzF;

    invoke-direct {v0, p1, v1}, LX/0JzF;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v6, LX/017N;

    invoke-direct {v6, v5, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x5

    new-instance v0, LX/0JzF;

    invoke-direct {v0, p0, v1}, LX/0JzF;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/017N;

    invoke-direct {v7, v5, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0GlY;->A0A:Lcom/instagram/model/reels/ReelItem;

    const/4 v8, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v6}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v7}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-static {v4, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, p0, LX/0GlY;->A0W:LX/07qN;

    iget-object v1, v1, LX/07qN;->A06:LX/07qO;

    iget-object v1, v1, LX/07qO;->A0A:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_3
    iget-boolean v1, p0, LX/0GlY;->A0H:Z

    if-eqz v1, :cond_4

    invoke-virtual {v6}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {v7}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_4
    iget-object v2, p0, LX/0GlY;->A0W:LX/07qN;

    invoke-virtual {v6}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x61a4da02

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0C5v;

    invoke-direct {v0, v1}, LX/0C5v;-><init>(LX/08lS;)V

    :cond_5
    invoke-virtual {v2, v0, v5}, LX/07qN;->A0C(LX/0C5v;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object p1, p0, LX/0GlY;->A0B:Lcom/instagram/model/reels/ReelItem;

    return v8

    :cond_6
    move-object v1, v0

    goto :goto_2

    :cond_7
    move-object v4, v0

    goto :goto_1

    :cond_8
    move-object v4, v5

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, LX/0GlY;->A0H:Z

    if-eqz v0, :cond_a

    iput-object p1, p0, LX/0GlY;->A0B:Lcom/instagram/model/reels/ReelItem;

    const-string/jumbo v0, "scroll"

    invoke-direct {p0, v0}, LX/0GlY;->A0C(Ljava/lang/String;)V

    :cond_a
    return v3
.end method

.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Cet()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DHZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DLs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EYp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ezf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FKj(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0awo;LX/0FdX;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0GlY;->A0W:LX/07qN;

    iget-object v1, p0, LX/0GlY;->A0c:LX/07qZ;

    iget-object v0, p0, LX/0GlY;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1, p2, v1, p4}, LX/0GeY;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;)I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    iput v0, v2, LX/07qN;->A00:I

    :cond_0
    invoke-direct {p0, p1}, LX/0GlY;->A04(Lcom/instagram/model/reels/ReelItem;)V

    return-void
.end method

.method public final bridge FhP(LX/04nw;)V
    .locals 0

    return-void
.end method

.method public final bridge Fim(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fkk(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fks()V
    .locals 0

    return-void
.end method

.method public final bridge Fkt()V
    .locals 0

    return-void
.end method

.method public final bridge Fm8(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Fmg()V
    .locals 0

    return-void
.end method

.method public final bridge Fvv()V
    .locals 0

    return-void
.end method

.method public final bridge Fwv(IIZ)V
    .locals 0

    return-void
.end method

.method public final bridge FxK(IIZ)V
    .locals 0

    return-void
.end method

.method public final Fxx(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GlY;->A0W:LX/07qN;

    invoke-virtual {v0}, LX/07qN;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0GlY;->A0H:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PCA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1b67

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0GlY;->A0C(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge GC2()V
    .locals 0

    return-void
.end method

.method public final bridge GDq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GDr()V
    .locals 0

    return-void
.end method

.method public final bridge GDs(F)V
    .locals 0

    return-void
.end method

.method public final bridge GER(LX/00I8;FF)V
    .locals 0

    return-void
.end method

.method public final GEi(LX/00I8;LX/00I8;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0GlY;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0GlY;->A09:LX/00I8;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0GlY;->A0B:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0GlY;->A0X:LX/0aIl;

    check-cast v0, LX/0GdS;

    iget-object v0, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    iget v0, p0, LX/0GlY;->A02:I

    if-ne v1, v0, :cond_0

    invoke-direct {p0, v2}, LX/0GlY;->A04(Lcom/instagram/model/reels/ReelItem;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0GlY;->A05(LX/0GlY;)V

    iput-boolean v2, p0, LX/0GlY;->A0D:Z

    return-void

    :cond_2
    const-string/jumbo v0, "scroll"

    invoke-direct {p0, v0}, LX/0GlY;->A0C(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge GFs(I)V
    .locals 0

    return-void
.end method

.method public final bridge GFt(II)V
    .locals 0

    return-void
.end method

.method public final bridge GFy(II)V
    .locals 0

    return-void
.end method

.method public final bridge GG0()V
    .locals 0

    return-void
.end method

.method public final bridge GQf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GQw(II)V
    .locals 0

    return-void
.end method

.method public final bridge GQy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GRw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GaK(IF)V
    .locals 0

    return-void
.end method

.method public final bridge GaL()V
    .locals 0

    return-void
.end method

.method public final bridge GbQ()V
    .locals 0

    return-void
.end method

.method public final bridge GbT()V
    .locals 0

    return-void
.end method

.method public final bridge Gbc()V
    .locals 0

    return-void
.end method

.method public final bridge Gd2(Lcom/instagram/model/reels/ReelItem;LX/0aa3;)V
    .locals 0

    return-void
.end method

.method public final bridge Ge1(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge GeF()V
    .locals 0

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 21

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/0GlY;->A0F()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0GlY;->A0A:Lcom/instagram/model/reels/ReelItem;

    invoke-direct {v4, v0}, LX/0GlY;->A01(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v17

    iget-object v3, v4, LX/0GlY;->A0f:LX/0GlW;

    iget-object v2, v4, LX/0GlY;->A0A:Lcom/instagram/model/reels/ReelItem;

    sget-object v10, LX/0008;->A0u:Ljava/lang/Integer;

    iget-boolean v1, v4, LX/0GlY;->A0H:Z

    iget v0, v4, LX/0GlY;->A01:I

    const/4 v8, 0x0

    const-string/jumbo v16, "story_viewer_exit"

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v7, v3, LX/0GlW;->A01:LX/0Mar;

    iget-object v5, v3, LX/0GlW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v6

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v20, v0

    invoke-static/range {v5 .. v20}, LX/0Ub3;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, v4, LX/0GlY;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810525005f17b3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0GlY;->A0W:LX/07qN;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/07qN;->A05(Z)V

    :cond_1
    invoke-static {v4}, LX/0GlY;->A06(LX/0GlY;)V

    iget-object v0, v4, LX/0GlY;->A0T:Landroid/os/Handler;

    invoke-virtual {v0, v8}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
