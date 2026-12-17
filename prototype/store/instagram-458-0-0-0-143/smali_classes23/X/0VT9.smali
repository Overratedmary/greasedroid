.class public final LX/0VT9;
.super LX/0UUd;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;
.implements LX/0aAT;
.implements LX/0aAJ;
.implements LX/0aAK;


# static fields
.field public static final A0m:F

.field public static final A0n:LX/02xy;


# instance fields
.field public A00:I

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:Landroid/animation/ValueAnimator;

.field public A03:Landroid/os/Handler;

.field public A04:Landroid/os/Handler;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:LX/0pSx;

.field public A09:LX/0C6e;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:Lcom/instagram/model/reels/ReelItem;

.field public A0C:LX/05nx;

.field public A0D:LX/07qZ;

.field public A0E:LX/0FdX;

.field public A0F:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

.field public A0G:LX/0GnA;

.field public A0H:LX/0Fnz;

.field public A0I:LX/0dFV;

.field public A0J:LX/0dFV;

.field public A0K:LX/0FmS;

.field public A0L:LX/0VU5;

.field public A0M:LX/0c3B;

.field public A0N:Ljava/lang/Runnable;

.field public A0O:Ljava/lang/Runnable;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:LX/0VUU;

.field public A0S:LX/0VUU;

.field public A0T:LX/0VUU;

.field public A0U:LX/0VUU;

.field public A0V:LX/0VUU;

.field public A0W:LX/0VUU;

.field public A0X:LX/0VUU;

.field public A0Y:LX/0VUU;

.field public A0Z:LX/0VUU;

.field public A0a:LX/0VUU;

.field public A0b:LX/0VUU;

.field public A0c:LX/0VUU;

.field public A0d:LX/0VUU;

.field public A0e:LX/0VUU;

.field public A0f:LX/0VUU;

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide v0, 0x4046800000000000L    # 45.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    sput v0, LX/0VT9;->A0m:F

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    sput-object v0, LX/0VT9;->A0n:LX/02xy;

    return-void
.end method

.method private final A00()Landroid/animation/ValueAnimator;
    .locals 4

    iget-object v0, p0, LX/0VT9;->A01:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v1, 0x5

    new-instance v0, LX/0VT5;

    invoke-direct {v0, p0, v1}, LX/0VT5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, p0, LX/0VT9;->A01:Landroid/animation/ValueAnimator;

    return-object v2

    :cond_0
    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f733333    # 0.95f
    .end array-data
.end method

.method public static final A01(LX/0VT9;)V
    .locals 6

    iget v5, p0, LX/0VT9;->A00:I

    iget-boolean v0, p0, LX/0VT9;->A0j:Z

    if-nez v0, :cond_0

    if-lez v5, :cond_0

    iget-object v0, p0, LX/0VT9;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8113d100036f1cL    # 3.039879500061003E-306

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VT9;->A0d:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v0, p0, LX/0VT9;->A0d:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v2

    const v1, 0x7f11019d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1, v5}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0VT9;->A0c:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x61382972

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0VT9;->A0b:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x17a98257

    :goto_0
    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0VT9;->A0c:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x11b7c149

    const/16 v4, 0x8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0VT9;->A0b:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x5024eab9

    goto :goto_0
.end method

.method private final A02(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0VT9;->A0G:LX/0GnA;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0VT9;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82134800b52091L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    invoke-direct {p0, p1}, LX/0VT9;->A03(Ljava/lang/String;)V

    iget-object v0, p0, LX/0VT9;->A0P:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0VT9;->A0P:Ljava/lang/String;

    sget-object v1, LX/0VT9;->A0n:LX/02xy;

    invoke-static {p0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02xy;->addLast(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VT9;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/0VT9;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/0VT9;->A0T(Ljava/lang/String;)V

    return-void
.end method

.method private final A03(Ljava/lang/String;)V
    .locals 7

    iget-object v6, p0, LX/0VT9;->A0G:LX/0GnA;

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->A0Q()LX/06rS;

    move-result-object v1

    sget-object v0, LX/06rS;->A07:LX/06rS;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0VT9;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81134800b76c6bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0VT9;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82134800b52091L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iget-object v3, v6, LX/0GnA;->A05:LX/03Nx;

    iput-boolean v0, v3, LX/03Nx;->A0c:Z

    iget-object v0, p0, LX/0VT9;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81134800b86c6cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/03Nx;->A0d:Z

    :cond_1
    iget-object v0, p0, LX/0VT9;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x82134800b32090L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const-wide v0, 0x81134800b26c68L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    :cond_2
    invoke-virtual {v6, p1}, LX/0GnA;->A0D(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final A04(Z)V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0VT9;->A0i:Z

    iget-object v0, p0, LX/0VT9;->A0L:LX/0VU5;

    invoke-virtual {v0}, LX/0VU5;->A00()V

    invoke-virtual {p0}, LX/0VT9;->A0P()V

    const-string v0, "live_preview_navigated_away"

    if-eqz p1, :cond_3

    invoke-direct {p0, v0}, LX/0VT9;->A02(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0VT9;->A0B:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0VT9;->A0H:LX/0Fnz;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0VT9;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Fnz;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Ijo;

    invoke-direct {v0, v1}, LX/0Ijo;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/0Ijo;->A01:LX/07jY;

    invoke-virtual {v0, v2, v3}, LX/07jY;->GvX(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0VT9;->A0I:LX/0dFV;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0VT9;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0dFV;->A00:LX/08tr;

    invoke-virtual {v0, v1}, LX/08tr;->A06(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0VT9;->A0J:LX/0dFV;

    iget-object v1, p0, LX/0VT9;->A06:Landroid/view/View;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0dFV;->A00:LX/08tr;

    invoke-virtual {v0, v1}, LX/08tr;->A06(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, v0}, LX/0VT9;->A0T(Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final A0I()Landroid/view/View;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0VT9;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final A0J()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VT9;->A0B:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/037a;->A0c:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0K()V
    .locals 6

    iget-boolean v0, p0, LX/0VT9;->A0k:Z

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0VT9;->A06:Landroid/view/View;

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/08tl;->A06(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, LX/01oO;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0VT9;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-gtz v2, :cond_0

    invoke-static {v5}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-gtz v1, :cond_1

    invoke-static {v5}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v1

    :cond_1
    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v1, v0

    invoke-static {v5}, LX/0FdT;->A04(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v2, :cond_2

    if-lez v1, :cond_2

    int-to-float v0, v2

    const/high16 v2, 0x3f100000    # 0.5625f

    div-float/2addr v0, v2

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    const/4 v1, -0x1

    :goto_0
    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v1, :cond_2

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    mul-float/2addr v1, v2

    float-to-int v1, v1

    goto :goto_0
.end method

.method public final A0L()V
    .locals 5

    invoke-virtual {p0}, LX/0VT9;->A0J()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/0VT9;->A0j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0VT9;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8113d100036f1cL    # 3.039879500061003E-306

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VT9;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    iget-object v2, p0, LX/0VT9;->A0L:LX/0VU5;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0VU5;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0VU5;->A03:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/0VU5;->A00()V

    iput-object v4, v2, LX/0VU5;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/1Kzn;

    invoke-direct {v0, v2, v4, v1}, LX/1Kzn;-><init>(LX/0VU5;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, LX/0VU5;->A03:LX/01uh;

    return-void
.end method

.method public final A0M()V
    .locals 4

    const-string v3, "live_preview_fragment_lifecycle_pause"

    iget-boolean v0, p0, LX/0VT9;->A0i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0VT9;->A0L:LX/0VU5;

    invoke-virtual {v0}, LX/0VU5;->A00()V

    iget-object v1, p0, LX/0VT9;->A0O:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0VT9;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0VT9;->A0O:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0VT9;->A0G:LX/0GnA;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0VT9;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81134800b46c69L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v3}, LX/0VT9;->A03(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0, v3}, LX/0VT9;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public final A0N()V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v1, p0

    iget-boolean v0, p0, LX/0VT9;->A0i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0VT9;->A0L()V

    iget-object v0, p0, LX/0VT9;->A0B:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0VT9;->A09:LX/0C6e;

    if-eqz v2, :cond_0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v6, v5

    invoke-virtual/range {v1 .. v6}, LX/0VT9;->A0R(LX/0C6e;LX/037a;ZZZ)V

    :cond_0
    return-void
.end method

.method public final A0O()V
    .locals 1

    iget-object v0, p0, LX/0VT9;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0VT9;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_1
    iget-object v0, p0, LX/0VT9;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_2
    iget-object v0, p0, LX/0VT9;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0VT9;->A02:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0VT9;->A0a:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0C()V

    return-void
.end method

.method public final A0P()V
    .locals 3

    invoke-virtual {p0}, LX/0VT9;->A0O()V

    iget-object v0, p0, LX/0VT9;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, LX/0VT9;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x2660405f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0VT9;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x5e0dd051

    invoke-static {v1, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0VT9;->A01:Landroid/animation/ValueAnimator;

    iget-object v1, p0, LX/0VT9;->A0M:LX/0c3B;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0c3B;->A01:LX/0X8s;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0c3B;->A03:Z

    :cond_1
    return-void
.end method

.method public final A0Q()V
    .locals 3

    iget-object v0, p0, LX/0VT9;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, LX/0VT9;->A0j:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0VT9;->A00()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0VT9;->A00()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/0VT9;->A00()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const v0, 0x41321fe6

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x453ac46f

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    return-void
.end method

.method public final A0R(LX/0C6e;LX/037a;ZZZ)V
    .locals 55

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 v13, p2

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0VT9;->A0Q:Ljava/lang/String;

    invoke-virtual {v13}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0VT9;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, LX/0VT9;->A0T(Ljava/lang/String;)V

    :cond_0
    iget-boolean v1, v0, LX/0VT9;->A0j:Z

    if-nez v1, :cond_24

    iget-object v1, v0, LX/0VT9;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v24, v1

    invoke-virtual {v13, v1}, LX/037a;->A0I(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static/range {v24 .. v24}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8111810005636bL

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_24

    if-eqz p3, :cond_2

    iput-boolean v11, v0, LX/0VT9;->A0i:Z

    iput-object v3, v0, LX/0VT9;->A0P:Ljava/lang/String;

    iget-object v2, v0, LX/0VT9;->A03:Landroid/os/Handler;

    iget-object v1, v0, LX/0VT9;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v4, LX/0VT9;->A0n:LX/02xy;

    const/16 v2, 0x23

    new-instance v1, LX/0pok;

    invoke-direct {v1, v0, v2}, LX/0pok;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    const/16 v2, 0x7d

    new-instance v1, LX/0SRT;

    invoke-direct {v1, v2}, LX/0SRT;-><init>(I)V

    invoke-static {v4, v1}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_1
    :goto_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-le v1, v11, :cond_2

    invoke-virtual {v4}, LX/02xy;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VT9;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0VT9;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, LX/0VT9;->A0T(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, v0, LX/0VT9;->A0Q:Ljava/lang/String;

    invoke-virtual {v13}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0VT9;->A0G:LX/0GnA;

    if-eqz v1, :cond_4

    if-eqz p3, :cond_24

    iget-object v2, v0, LX/0VT9;->A0O:Ljava/lang/Runnable;

    if-nez v2, :cond_24

    const-string v2, "live_preview_activated"

    invoke-virtual {v1, v2, v6}, LX/0GnA;->A0G(Ljava/lang/String;Z)V

    iget-boolean v2, v0, LX/0VT9;->A0g:Z

    if-eqz v2, :cond_3

    iget-object v0, v0, LX/0VT9;->A0f:LX/0VUU;

    invoke-static {v0}, LX/0VUU;->A01(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const v0, 0x59698772

    invoke-static {v2, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_3
    invoke-static/range {v24 .. v24}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    move-result-object v0

    invoke-virtual {v0, v3, v6, v6}, LX/00xM;->A02(Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v1, LX/0GnA;->A05:LX/03Nx;

    iget v0, v0, LX/03Nx;->A01:F

    cmpg-float v0, v0, v5

    if-nez v0, :cond_24

    invoke-virtual {v1, v11, v6}, LX/0GnA;->A0J(ZI)V

    return-void

    :cond_4
    if-nez p3, :cond_5

    if-nez p5, :cond_5

    invoke-static/range {v24 .. v24}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x811181002e637fL

    invoke-static {v5, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_5

    return-void

    :cond_5
    iget-boolean v5, v0, LX/0VT9;->A0k:Z

    move-object v7, v13

    move-object/from16 v8, v24

    move-object v9, v3

    move v10, v5

    move v12, v11

    invoke-virtual/range {v7 .. v12}, LX/037a;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)LX/00wH;

    move-result-object v45

    if-eqz v45, :cond_24

    if-eqz p5, :cond_6

    invoke-static/range {v24 .. v24}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v1, 0x821348015320baL

    invoke-static {v7, v1, v2}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v14

    const-wide/16 v7, 0x0

    cmp-long v1, v14, v7

    if-lez v1, :cond_6

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v9

    invoke-virtual {v1}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v7

    invoke-virtual {v1}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v1

    sub-long/2addr v7, v1

    sub-long/2addr v9, v7

    const-wide/32 v1, 0x100000

    mul-long/2addr v14, v1

    cmp-long v1, v9, v14

    if-gez v1, :cond_6

    return-void

    :cond_6
    iget-object v1, v0, LX/0VT9;->A0f:LX/0VUU;

    invoke-static {v1}, LX/0VUU;->A01(LX/0VUU;)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz p5, :cond_7

    iput-boolean v11, v14, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    iput-boolean v11, v0, LX/0VT9;->A0l:Z

    :cond_7
    if-eqz v5, :cond_8

    iget-object v5, v13, LX/037a;->A02:Lcom/instagram/api/schemas/IgLiveDimensionsImpl;

    if-eqz v5, :cond_23

    const v2, -0x2ea526bd

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v5, v2, v1}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    :goto_1
    sget-object v5, LX/0VmF;->A00:LX/0VmF;

    iget-object v1, v0, LX/0VT9;->A0e:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v7

    if-eqz v8, :cond_22

    const v1, 0x6be2dc6

    invoke-interface {v3, v1}, LX/08lS;->DAF(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, -0x48c76ed9

    invoke-interface {v3, v1}, LX/08lS;->DAF(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-virtual {v5, v7, v2, v1}, LX/0VmF;->A00(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-eqz v8, :cond_21

    const v1, 0x6be2dc6

    invoke-interface {v3, v1}, LX/08lS;->DAF(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, -0x48c76ed9

    invoke-interface {v3, v1}, LX/08lS;->DAF(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_3
    invoke-virtual {v5, v14, v2, v4}, LX/0VmF;->A00(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_8
    const-wide/16 v4, 0x0

    if-eqz p3, :cond_20

    if-nez p4, :cond_20

    iget-object v1, v0, LX/0VT9;->A0Z:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v1, v0, LX/0VT9;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x82134800b92092L    # 3.2175133030899924E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v7

    cmp-long v1, v7, v4

    if-lez v1, :cond_a

    const-wide v1, 0x82134800e6209fL

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    const-wide v1, 0x82134800e5209eL

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    const-wide v1, 0x82134800f520a8L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    iget-object v1, v0, LX/0VT9;->A0K:LX/0FmS;

    iget-object v1, v1, LX/0FmS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KBn;

    if-eqz v2, :cond_a

    iget-object v1, v0, LX/0VT9;->A0B:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v2, v1}, LX/0KBn;->A00(Ljava/lang/String;)V

    :cond_9
    iget-boolean v1, v2, LX/0KBn;->A04:Z

    if-eqz v1, :cond_20

    :cond_a
    :goto_4
    cmp-long v20, v7, v4

    move-object/from16 v12, p1

    if-lez v20, :cond_b

    invoke-static/range {v24 .. v24}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81134800fd6c83L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, LX/0VT9;->A0O:Ljava/lang/Runnable;

    if-nez v1, :cond_24

    new-instance v1, LX/0qq8;

    invoke-direct {v1, v12, v13, v0}, LX/0qq8;-><init>(LX/0C6e;LX/037a;LX/0VT9;)V

    :goto_5
    check-cast v1, Ljava/lang/Runnable;

    iput-object v1, v0, LX/0VT9;->A0O:Ljava/lang/Runnable;

    iget-object v0, v0, LX/0VT9;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_b
    move-object/from16 v19, v12

    if-eqz p5, :cond_d

    instance-of v1, v12, LX/0Mar;

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    move-object v4, v12

    check-cast v4, LX/0Mar;

    if-eqz v4, :cond_d

    sget-object v3, LX/0FfK;->A00:LX/0FfK;

    iget-object v1, v0, LX/0VT9;->A0C:LX/05nx;

    if-eqz v1, :cond_c

    iget-object v2, v1, LX/05nx;->A0b:LX/04nw;

    :cond_c
    iget-object v1, v0, LX/0VT9;->A0D:LX/07qZ;

    invoke-virtual {v3, v12, v2, v1}, LX/0FfK;->A02(LX/0C6e;LX/04nw;LX/07qZ;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, LX/0Mar;->EVh()Z

    move-result v2

    invoke-interface {v4}, LX/0Mar;->EaZ()Z

    move-result v1

    invoke-static {v3, v2, v1}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v19

    :cond_d
    iget-object v15, v0, LX/0VT9;->A0G:LX/0GnA;

    if-nez v15, :cond_f

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v22

    move-object/from16 v1, v19

    instance-of v1, v1, LX/0Mar;

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    move-object/from16 v4, v19

    check-cast v4, LX/0Mar;

    if-eqz v4, :cond_e

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "live_"

    invoke-static {v1, v2}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "reel_"

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, LX/0Mar;->EVh()Z

    move-result v2

    invoke-interface {v4}, LX/0Mar;->EaZ()Z

    move-result v1

    invoke-static {v3, v2, v1}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v5

    iget-object v4, v0, LX/0VT9;->A0A:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x35e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Ob8;

    invoke-direct {v2, v5, v1}, LX/011B;-><init>(LX/0Mar;Ljava/lang/String;)V

    iput-object v4, v2, LX/0Ob8;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v11, v2, LX/0Ob8;->A02:Z

    iput-object v3, v2, LX/0Ob8;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    iget-object v1, v0, LX/0VT9;->A08:LX/0pSx;

    invoke-interface/range {v19 .. v19}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v28

    const/16 v23, 0x0

    sget-object v26, LX/0Gmf;->A00:LX/0Gmf;

    new-instance v15, LX/0GnA;

    move-object/from16 v25, v2

    move-object/from16 v27, v1

    move-object/from16 v21, v15

    invoke-direct/range {v21 .. v28}, LX/0GnA;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/011B;LX/1QAz;LX/0Pu6;Ljava/lang/String;)V

    iput-object v15, v0, LX/0VT9;->A0G:LX/0GnA;

    :cond_f
    if-eqz p3, :cond_10

    invoke-static/range {v24 .. v24}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v6, v6}, LX/00xM;->A02(Ljava/lang/Integer;ZZ)Z

    move-result v1

    const/4 v9, 0x1

    if-nez v1, :cond_11

    :cond_10
    const/4 v9, 0x0

    :cond_11
    new-instance v18, LX/011G;

    move-object/from16 v1, v18

    invoke-direct {v1, v13, v6}, LX/011G;-><init>(Ljava/lang/Object;I)V

    iput-boolean v9, v1, LX/011G;->A00:Z

    invoke-static/range {v24 .. v24}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v10, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x82134800b32090L

    invoke-static {v10, v3, v1, v2}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v1

    long-to-int v3, v1

    move/from16 v17, v3

    invoke-static/range {v24 .. v24}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81118100466389L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v0, LX/0VT9;->A0h:Z

    invoke-static/range {v24 .. v24}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81134800ad6c67L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const-wide v1, 0x81134800e16c7aL

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v40

    if-nez v4, :cond_1e

    if-nez v40, :cond_1e

    const/16 v35, 0x0

    const/4 v5, 0x0

    :cond_12
    :goto_6
    const/16 v39, 0x0

    :cond_13
    const-wide v1, 0x81134801436c9dL

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v16

    if-eqz p3, :cond_14

    const/16 v53, 0x1

    if-lez v20, :cond_15

    :cond_14
    const/16 v53, 0x0

    :cond_15
    const/16 v49, 0x0

    if-eqz v9, :cond_16

    const/high16 v49, 0x3f800000    # 1.0f

    :cond_16
    invoke-interface/range {v19 .. v19}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v48

    if-lez v17, :cond_17

    invoke-static/range {v24 .. v24}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x81134800b26c68L

    invoke-static {v10, v4, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    const/16 v36, 0x1

    if-nez v1, :cond_18

    :cond_17
    const/16 v36, 0x0

    :cond_18
    iget-boolean v4, v0, LX/0VT9;->A0h:Z

    const/16 v26, 0x0

    if-eqz v4, :cond_19

    const/16 v26, 0x2

    :cond_19
    if-eqz v40, :cond_1a

    const-wide v1, 0x81134800ff6c84L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_1a
    const/16 v41, 0x0

    if-eqz v16, :cond_1c

    :cond_1b
    const/16 v41, 0x1

    :cond_1c
    const-wide v1, 0x81134801016c86L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v44

    const/16 v23, 0x0

    sget-object v22, LX/03Ne;->A00:LX/0MAA;

    new-instance v21, LX/03Nh;

    move-object/from16 v24, v23

    move/from16 v27, v5

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v37, v4

    move/from16 v38, v11

    move/from16 v42, v11

    move/from16 v43, v6

    move/from16 v25, v17

    invoke-direct/range {v21 .. v44}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    const/16 v50, -0x1

    move-object/from16 v42, v15

    move-object/from16 v43, v14

    move-object/from16 v44, v21

    move-object/from16 v46, v18

    move-object/from16 v47, v23

    move/from16 v51, v6

    move/from16 v52, v6

    move/from16 v54, v6

    invoke-virtual/range {v42 .. v54}, LX/0GnA;->A0B(LX/0qVc;LX/03Nh;LX/00wH;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V

    invoke-virtual {v13}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VT9;->A0Q:Ljava/lang/String;

    if-lez v20, :cond_24

    iget-object v2, v0, LX/0VT9;->A0O:Ljava/lang/Runnable;

    if-eqz v2, :cond_1d

    iget-object v1, v0, LX/0VT9;->A04:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1d
    iput-boolean v6, v0, LX/0VT9;->A0g:Z

    new-instance v1, LX/0qq9;

    invoke-direct {v1, v12, v13, v0}, LX/0qq9;-><init>(LX/0C6e;LX/037a;LX/0VT9;)V

    goto/16 :goto_5

    :cond_1e
    const/16 v35, 0x1

    const-wide v1, 0x81134800e86c7dL

    invoke-interface {v3, v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_1f

    const-wide v1, 0x82134800fb20aaL

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    :cond_1f
    const-wide v1, 0x82134800e0209dL

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    const-wide/16 v1, 0x4e20

    invoke-static {v4, v5, v1, v2}, LX/019l;->A0E(JJ)J

    move-result-wide v1

    long-to-int v5, v1

    invoke-virtual/range {v45 .. v45}, LX/00wH;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/05Ao;->A07(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    const-wide v1, 0x81134800df6c79L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/16 v39, 0x1

    if-nez v1, :cond_13

    goto/16 :goto_6

    :cond_20
    const-wide/16 v7, 0x0

    goto/16 :goto_4

    :cond_21
    move-object v2, v4

    goto/16 :goto_3

    :cond_22
    move-object v2, v4

    move-object v1, v4

    goto/16 :goto_2

    :cond_23
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_24
    return-void
.end method

.method public final A0S(Ljava/lang/String;)V
    .locals 10

    const/4 v5, 0x0

    iget-object v4, p0, LX/0VT9;->A0C:LX/05nx;

    if-eqz v4, :cond_7

    iget-object v0, p0, LX/0VT9;->A0H:LX/0Fnz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, p1}, LX/0Fnz;->A0O(LX/05nx;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/0VT9;->A0k:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0VT9;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0VT9;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0BRE;->A0S(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0VT9;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81118100186375L

    invoke-static {v9, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v7, p0, LX/0VT9;->A0G:LX/0GnA;

    if-eqz v7, :cond_2

    iget-object v2, p0, LX/0VT9;->A0O:Ljava/lang/Runnable;

    if-nez v2, :cond_2

    iget-object v3, p0, LX/0VT9;->A0Q:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0VT9;->A0B:Lcom/instagram/model/reels/ReelItem;

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v2, :cond_2

    iget-object v2, p0, LX/0VT9;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    invoke-static {v9, v8, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v6}, LX/05Dm;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iget-object v1, v7, LX/0GnA;->A05:LX/03Nx;

    iput-boolean v0, v1, LX/03Nx;->A0X:Z

    iget-boolean v0, p0, LX/0VT9;->A0h:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/03Pd;->A0X(I)V

    :cond_2
    :goto_1
    invoke-direct {p0, v5}, LX/0VT9;->A04(Z)V

    iget-object v0, p0, LX/0VT9;->A0K:LX/0FmS;

    invoke-virtual {v0, v4}, LX/0FmS;->A04(LX/05nx;)V

    return-void

    :cond_3
    iget-boolean v0, p0, LX/0VT9;->A0h:Z

    if-eqz v0, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_4
    const/16 v0, 0x25

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0GnA;->A02:Z

    if-nez v0, :cond_5

    iget-object v0, v7, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0, v6}, LX/03Nx;->A0P(Ljava/lang/Integer;)LX/03Pd;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/078i;->A00(Lcom/instagram/common/session/UserSession;)LX/078i;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/078i;->A02(LX/03Pd;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/0VT9;->A0K:LX/0FmS;

    invoke-virtual {v0, v4}, LX/0FmS;->A04(LX/05nx;)V

    invoke-direct {p0, v5}, LX/0VT9;->A04(Z)V

    :cond_7
    return-void
.end method

.method public final A0T(Ljava/lang/String;)V
    .locals 5

    const/4 v2, 0x0

    const/4 v4, 0x0

    iput-object v4, p0, LX/0VT9;->A0P:Ljava/lang/String;

    iget-object v1, p0, LX/0VT9;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/0VT9;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v3, LX/0VT9;->A0n:LX/02xy;

    const/16 v1, 0x23

    new-instance v0, LX/0pok;

    invoke-direct {v0, p0, v1}, LX/0pok;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v1, p0, LX/0VT9;->A0O:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0VT9;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v4, p0, LX/0VT9;->A0O:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0VT9;->A0G:LX/0GnA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0GnA;->A0E(Ljava/lang/String;)V

    :cond_1
    iput-object v4, p0, LX/0VT9;->A0G:LX/0GnA;

    iput-object v4, p0, LX/0VT9;->A0Q:Ljava/lang/String;

    iput-boolean v2, p0, LX/0VT9;->A0h:Z

    iget-object v0, p0, LX/0VT9;->A0f:LX/0VUU;

    invoke-static {v0}, LX/0VUU;->A0K(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0VT9;->A0f:LX/0VUU;

    invoke-static {v0}, LX/0VUU;->A01(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0xffda8f4

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p0, LX/0VT9;->A0Z:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0VT9;->A0l:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0VT9;->A0f:LX/0VUU;

    invoke-static {v0}, LX/0VUU;->A0K(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0VT9;->A0f:LX/0VUU;

    invoke-static {v0}, LX/0VUU;->A01(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-boolean v2, v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    :cond_3
    iput-boolean v2, p0, LX/0VT9;->A0l:Z

    :cond_4
    return-void
.end method

.method public final A0U(Z)V
    .locals 4

    iput-boolean p1, p0, LX/0VT9;->A0j:Z

    iget-object v0, p0, LX/0VT9;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p1}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x762dd4a

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0VT9;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x8

    if-nez p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x5ddd2136

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, p0, LX/0VT9;->A07:Landroid/view/View;

    const/16 v1, 0x8

    if-nez p1, :cond_1

    const/4 v1, 0x0

    :cond_1
    const v0, 0x588e29e1

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, p0, LX/0VT9;->A0F:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v2, :cond_3

    const/16 v1, 0x8

    if-nez p1, :cond_2

    const/4 v1, 0x0

    :cond_2
    const v0, 0x23dc16f9

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    iget-object v1, p0, LX/0VT9;->A05:Landroid/view/View;

    if-eqz v1, :cond_5

    if-eqz p1, :cond_4

    const/16 v3, 0x8

    :cond_4
    const v0, 0xe768510

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5
    invoke-virtual {p0}, LX/0VT9;->A0Q()V

    invoke-static {p0}, LX/0VT9;->A01(LX/0VT9;)V

    if-eqz p1, :cond_7

    iget-object v0, p0, LX/0VT9;->A0L:LX/0VU5;

    invoke-virtual {v0}, LX/0VU5;->A00()V

    iget-object v0, p0, LX/0VT9;->A0G:LX/0GnA;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->DwO()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/TextureView;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/TextureView;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0VT9;->A0e:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_6
    const-string v0, "live_preview_ended"

    invoke-virtual {p0, v0}, LX/0VT9;->A0T(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final A0V()Z
    .locals 9

    move-object v3, p0

    iget-boolean v0, p0, LX/0VT9;->A0i:Z

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0VT9;->A0G:LX/0GnA;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0VT9;->A0j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0VT9;->A0B:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0VT9;->A09:LX/0C6e;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0VT9;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811348012b6c94L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VT9;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/073e;->A00(Lcom/instagram/common/session/UserSession;)LX/073e;

    move-result-object v1

    invoke-virtual {p0}, LX/0VT9;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/073e;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0VT9;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811348012e6c95L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    const/4 v8, 0x1

    move v7, v6

    invoke-virtual/range {v3 .. v8}, LX/0VT9;->A0R(LX/0C6e;LX/037a;ZZZ)V

    iget-boolean v0, p0, LX/0VT9;->A0l:Z

    return v0
.end method

.method public final A0W(Ljava/lang/String;)Z
    .locals 3

    iget-boolean v0, p0, LX/0VT9;->A0j:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0VT9;->A0G:LX/0GnA;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0VT9;->A0Q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0VT9;->A0i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0VT9;->A0P:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0VT9;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811348012e6c95L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final CE1()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D5m()Lcom/instagram/model/reels/ReelItem;
    .locals 1

    iget-object v0, p0, LX/0VT9;->A0B:Lcom/instagram/model/reels/ReelItem;

    return-object v0
.end method

.method public final D5r()Landroid/widget/FrameLayout;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G6t(LX/0FdX;I)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/0VT9;->A0C:LX/05nx;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/05nx;->A0R:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-boolean v3, p1, LX/0FdX;->A1H:Z

    iget-object v2, p0, LX/0VT9;->A02:Landroid/animation/ValueAnimator;

    if-nez v2, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0VT9;->A0a:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0C()V

    invoke-virtual {v2, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, LX/0VT9;->A02:Landroid/animation/ValueAnimator;

    :cond_0
    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/animation/Animator;->pause()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/animation/Animator;->resume()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final G6w()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0VT9;->A04(Z)V

    return-void
.end method

.method public final HCc(F)V
    .locals 3

    iget-object v0, p0, LX/0VT9;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x6b0c2193

    invoke-static {v1, p1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0VT9;->A0a:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->setProgress(F)V

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0VT9;->A0K:LX/0FmS;

    iget-object v1, v0, LX/0FmS;->A01:LX/0atn;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0atn;->Eyv(Z)V

    :cond_1
    return-void
.end method
