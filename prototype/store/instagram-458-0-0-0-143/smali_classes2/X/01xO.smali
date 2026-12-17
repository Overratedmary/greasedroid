.class public final LX/01xO;
.super LX/07Rh;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:J

.field public A09:J

.field public A0A:Landroid/view/ViewGroup;

.field public A0B:LX/0Ic0;

.field public A0C:LX/0aGx;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/List;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:F

.field public A0N:F

.field public final A0O:F

.field public final A0P:Landroid/os/Handler;

.field public final A0Q:Landroid/os/Handler;

.field public final A0R:LX/01xP;

.field public final A0S:LX/07Dc;

.field public final A0T:Ljava/lang/Runnable;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/0VUU;

.field public final A0W:Z

.field public final A0X:F

.field public final A0Y:Ljava/lang/Float;

.field public final A0Z:Z

.field public final A0a:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/07Dc;Ljava/lang/Float;IZZZ)V
    .locals 8

    .line 268435456
    move-object v4, p3

    .line 268435457
    move v5, p5

    .line 268435458
    move v6, p6

    .line 268435459
    move v7, p7

    .line 268435460
    and-int/lit8 v0, p4, 0x4

    .line 268435461
    .line 268435462
    if-eqz v0, :cond_0

    .line 268435463
    .line 268435464
    const/4 v4, 0x0

    .line 268435465
    :cond_0
    and-int/lit8 v0, p4, 0x8

    .line 268435466
    .line 268435467
    if-eqz v0, :cond_1

    .line 268435468
    .line 268435469
    const/4 v5, 0x0

    .line 268435470
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v0

    .line 268435474
    new-instance v2, Landroid/os/Handler;

    .line 268435475
    .line 268435476
    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 268435477
    .line 268435478
    .line 268435479
    and-int/lit8 v0, p4, 0x20

    .line 268435480
    .line 268435481
    if-eqz v0, :cond_2

    .line 268435482
    .line 268435483
    const/4 v6, 0x0

    .line 268435484
    :cond_2
    and-int/lit8 v0, p4, 0x40

    .line 268435485
    .line 268435486
    if-eqz v0, :cond_3

    .line 268435487
    .line 268435488
    const/4 v7, 0x0

    .line 268435489
    :cond_3
    move-object v0, p0

    .line 268435490
    move-object v1, p1

    .line 268435491
    move-object v3, p2

    .line 268435492
    invoke-direct/range {v0 .. v7}, LX/01xO;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/07Dc;Ljava/lang/Float;ZZZ)V

    .line 268435493
    .line 268435494
    .line 268435495
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/07Dc;Ljava/lang/Float;ZZZ)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/01xO;->A0S:LX/07Dc;

    iput-object p4, p0, LX/01xO;->A0Y:Ljava/lang/Float;

    iput-boolean p5, p0, LX/01xO;->A0a:Z

    iput-object p2, p0, LX/01xO;->A0P:Landroid/os/Handler;

    iput-boolean p6, p0, LX/01xO;->A0W:Z

    iput-boolean p7, p0, LX/01xO;->A0Z:Z

    const/16 v0, 0x28

    new-instance v1, LX/07x7;

    invoke-direct {v1, p1, p0, v0}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01xO;->A0U:LX/0VUU;

    const v3, 0x459c4000    # 5000.0f

    iput v3, p0, LX/01xO;->A0X:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    sget-boolean v0, LX/07sq;->A01:Z

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    const/high16 v0, 0x40c00000    # 6.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/01xO;->A0O:F

    new-instance v0, LX/01xP;

    invoke-direct {v0, p0}, LX/01xP;-><init>(LX/01xO;)V

    iput-object v0, p0, LX/01xO;->A0R:LX/01xP;

    const/16 v0, 0x33

    new-instance v1, LX/07wK;

    invoke-direct {v1, p0, v0}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01xO;->A0V:LX/0VUU;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/01xO;->A0D:Ljava/util/List;

    iput-object v0, p0, LX/01xO;->A0E:Ljava/util/List;

    iput-object v0, p0, LX/01xO;->A0F:Ljava/util/List;

    iput-object v0, p0, LX/01xO;->A0G:Ljava/util/List;

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, LX/01xO;->A09:J

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/01xO;->A0Q:Landroid/os/Handler;

    new-instance v0, LX/01xQ;

    invoke-direct {v0, p0}, LX/01xQ;-><init>(LX/01xO;)V

    iput-object v0, p0, LX/01xO;->A0T:Ljava/lang/Runnable;

    iput v3, p0, LX/01xO;->A0N:F

    iput-boolean v2, p0, LX/01xO;->A0J:Z

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/01xO;F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/01xO;->A0S:LX/07Dc;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x4efd05cd

    :goto_0
    const-string/jumbo v0, "setTranslationY"

    invoke-static {p0, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    neg-float p2, p2

    const v1, -0x6c37d7cc

    goto :goto_0
.end method

.method public static final A01(LX/01xO;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/01xO;->A0R:LX/01xP;

    iget-object v0, v1, LX/01xP;->A01:LX/0aGx;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01xO;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/01xP;->A01:LX/0aGx;

    :cond_0
    return-void
.end method

.method public static final A02(LX/01xO;F)V
    .locals 8

    iget v5, p0, LX/01xO;->A03:F

    iget v0, p0, LX/01xO;->A02:F

    add-float/2addr p1, v5

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/01xO;->A03:F

    iget-object v0, p0, LX/01xO;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget v0, p0, LX/01xO;->A03:F

    invoke-static {v1, p0, v0}, LX/01xO;->A00(Landroid/view/View;LX/01xO;F)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/01xO;->A0A:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget v0, p0, LX/01xO;->A03:F

    invoke-static {v1, p0, v0}, LX/01xO;->A00(Landroid/view/View;LX/01xO;F)V

    :cond_1
    iget-object v0, p0, LX/01xO;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget v0, p0, LX/01xO;->A03:F

    invoke-static {v1, p0, v0}, LX/01xO;->A00(Landroid/view/View;LX/01xO;F)V

    goto :goto_1

    :cond_2
    iget v1, p0, LX/01xO;->A02:F

    const/4 v2, 0x0

    cmpg-float v0, v1, v3

    if-eqz v0, :cond_8

    iget v7, p0, LX/01xO;->A03:F

    div-float/2addr v7, v1

    const/high16 v3, 0x3f800000    # 1.0f

    const v0, 0x3f333333    # 0.7f

    div-float v4, v7, v0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float v1, v3, v0

    iget-boolean v0, p0, LX/01xO;->A0I:Z

    if-eqz v0, :cond_5

    const v1, 0x3ecccccd    # 0.4f

    cmpg-float v0, v7, v1

    if-ltz v0, :cond_3

    sub-float/2addr v7, v1

    const v0, 0x3effffff    # 0.49999997f

    div-float/2addr v7, v0

    invoke-static {v7, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float v6, v3, v0

    :cond_3
    :goto_2
    iget-object v0, p0, LX/01xO;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v1, 0x3e99999a    # 0.3f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v1, v0

    const v0, 0x5827c5a3

    invoke-static {v3, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto :goto_3

    :cond_4
    const v1, 0x648927e7

    const-string/jumbo v0, "setAlpha"

    invoke-static {v3, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setAlpha(F)V

    goto :goto_3

    :cond_5
    move v6, v1

    goto :goto_2

    :cond_6
    iget-boolean v0, p0, LX/01xO;->A0I:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/01xO;->A0A:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_4
    if-ge v2, v3, :cond_8

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x6b03bb45

    invoke-static {v1, v6, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    iget-object v0, p0, LX/01xO;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget v1, p0, LX/01xO;->A03:F

    iget v0, p0, LX/01xO;->A02:F

    cmpl-float v0, v1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_9

    const/4 v1, 0x4

    :cond_9
    const v0, -0x4a1e7fde

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_5

    :cond_a
    iget v1, p0, LX/01xO;->A03:F

    cmpg-float v0, v5, v1

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/01xO;->A0B:LX/0Ic0;

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, LX/0Ic0;->GWP(F)V

    :cond_b
    return-void
.end method

.method public static final A03(LX/01xO;Z)V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, LX/01xO;->A04:I

    iput v0, p0, LX/01xO;->A05:I

    iput v0, p0, LX/01xO;->A06:I

    if-eqz p1, :cond_0

    iget v0, p0, LX/01xO;->A03:F

    neg-float v0, v0

    invoke-static {p0, v0}, LX/01xO;->A02(LX/01xO;F)V

    :cond_0
    iget-object v1, p0, LX/01xO;->A0P:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01xO;->A0R:LX/01xP;

    iget-object v0, v0, LX/01xP;->A01:LX/0aGx;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/01xO;->A01(LX/01xO;)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/0aGx;F)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/07qL;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0ADI;

    if-eqz v0, :cond_1

    :cond_0
    check-cast p0, LX/0ADI;

    iget-object v0, p0, LX/0ADI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, p1

    if-ltz v0, :cond_1

    return v1

    :cond_1
    return v2
.end method


# virtual methods
.method public final A0R(LX/0aGx;I)V
    .locals 2

    const v0, -0x76fc48e7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p0, p1, v0}, LX/01xO;->A0b(LX/0aGx;Z)V

    const v0, -0x58ca6486

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0S(LX/0aGx;IIIII)V
    .locals 7

    const v0, -0x35d535eb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-lez p3, :cond_5

    invoke-interface {p1}, LX/0aGx;->BMN()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0aGx;->ET5()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/01xO;->A0a:Z

    if-eqz v0, :cond_0

    int-to-float v0, p6

    :goto_0
    iput v0, p0, LX/01xO;->A0M:F

    invoke-virtual {p0, p1}, LX/01xO;->A0Z(LX/0aGx;)V

    const/4 v0, 0x0

    iput v0, p0, LX/01xO;->A0M:F

    const v0, -0x5a0775a2

    :goto_1
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/0aGx;->Bwr()I

    move-result v0

    invoke-interface {p1, v0}, LX/0aGx;->BMK(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    neg-int v6, v0

    invoke-interface {p1}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v6, v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v3, p0, LX/01xO;->A05:I

    const/4 v0, -0x1

    if-ne v3, v0, :cond_2

    iput v4, p0, LX/01xO;->A04:I

    iput p2, p0, LX/01xO;->A05:I

    move v3, p2

    iput v6, p0, LX/01xO;->A06:I

    :cond_2
    if-le p2, v3, :cond_4

    iget v2, p0, LX/01xO;->A04:I

    iget v0, p0, LX/01xO;->A06:I

    sub-int/2addr v2, v0

    add-int/2addr v2, v6

    :cond_3
    int-to-float v0, v2

    :goto_2
    iput v4, p0, LX/01xO;->A04:I

    iput p2, p0, LX/01xO;->A05:I

    iput v6, p0, LX/01xO;->A06:I

    goto :goto_0

    :cond_4
    iget v1, p0, LX/01xO;->A06:I

    sub-int v2, v6, v1

    if-ge p2, v3, :cond_3

    sub-int v0, v4, v6

    add-int/2addr v0, v1

    int-to-float v0, v0

    neg-float v0, v0

    goto :goto_2

    :cond_5
    const v0, -0x1cae45fa

    goto :goto_1
.end method

.method public final A0T()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/01xO;->A03:F

    neg-float v0, v0

    invoke-static {p0, v0}, LX/01xO;->A02(LX/01xO;F)V

    return-void
.end method

.method public final A0U()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/01xO;->A0I:Z

    iget-object v1, p0, LX/01xO;->A0Q:Landroid/os/Handler;

    iget-object v0, p0, LX/01xO;->A0T:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget v0, p0, LX/01xO;->A01:F

    iput v0, p0, LX/01xO;->A00:F

    iget-object v0, p0, LX/01xO;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/01xO;->A0A:Landroid/view/ViewGroup;

    iget v0, p0, LX/01xO;->A07:I

    iput v2, p0, LX/01xO;->A07:I

    iget v1, p0, LX/01xO;->A02:F

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1}, LX/01xO;->A0V(F)V

    return-void
.end method

.method public final A0V(F)V
    .locals 4

    iget v3, p0, LX/01xO;->A02:F

    iget-object v1, p0, LX/01xO;->A0U:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    iget v0, p0, LX/01xO;->A07:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v0, p0, LX/01xO;->A07:I

    int-to-float v0, v0

    add-float/2addr p1, v0

    iput p1, p0, LX/01xO;->A02:F

    const/4 v2, 0x0

    cmpg-float v0, v3, v2

    if-eqz v0, :cond_0

    iget v1, p0, LX/01xO;->A03:F

    cmpg-float v0, v3, v1

    if-nez v0, :cond_1

    sub-float/2addr p1, v1

    invoke-static {p0, p1}, LX/01xO;->A02(LX/01xO;F)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, v2}, LX/01xO;->A02(LX/01xO;F)V

    return-void
.end method

.method public final A0W(JF)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/01xO;->A01:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput p3, p0, LX/01xO;->A01:F

    iput-wide p1, p0, LX/01xO;->A09:J

    iget v0, p0, LX/01xO;->A00:F

    cmpl-float v0, v0, p3

    if-lez v0, :cond_1

    iput p3, p0, LX/01xO;->A00:F

    :cond_1
    if-eqz v1, :cond_2

    cmpl-float v0, p3, v2

    if-lez v0, :cond_2

    iput p3, p0, LX/01xO;->A00:F

    :cond_2
    return-void
.end method

.method public final A0X(LX/0Ic0;Ljava/util/List;FZ)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/01xO;->A0B:LX/0Ic0;

    iput-object p2, p0, LX/01xO;->A0D:Ljava/util/List;

    invoke-virtual {p0, p3}, LX/01xO;->A0V(F)V

    invoke-static {p0, p4}, LX/01xO;->A03(LX/01xO;Z)V

    return-void
.end method

.method public final A0Y(LX/0a6w;LX/0aGx;I)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-interface {p1, p3}, LX/0a6w;->HIs(I)V

    invoke-interface {p2}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    if-eqz v1, :cond_0

    iput p3, v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A00:I

    :cond_0
    return-void
.end method

.method public final A0Z(LX/0aGx;)V
    .locals 9

    iget-boolean v0, p0, LX/01xO;->A0K:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01xO;->A0C:LX/0aGx;

    if-eqz v0, :cond_1

    if-eq p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/01xO;->A0M:F

    iget-object v5, p0, LX/01xO;->A0B:LX/0Ic0;

    const/4 v7, 0x2

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    invoke-interface {v5, p1, v0}, LX/0Ic0;->Bf2(LX/0aGx;F)F

    move-result v2

    cmpg-float v8, v2, v3

    if-gez v8, :cond_2

    iget-boolean v0, p0, LX/01xO;->A0I:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/01xO;->A01:F

    cmpg-float v0, v0, v3

    if-lez v0, :cond_2

    iget-object v6, p0, LX/01xO;->A0Q:Landroid/os/Handler;

    iget-object v4, p0, LX/01xO;->A0T:Ljava/lang/Runnable;

    invoke-virtual {v6, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v0, p0, LX/01xO;->A09:J

    invoke-virtual {v6, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget v4, p0, LX/01xO;->A00:F

    cmpg-float v0, v4, v3

    if-lez v0, :cond_2

    neg-float v1, v2

    cmpl-float v0, v1, v4

    if-ltz v0, :cond_f

    iput v3, p0, LX/01xO;->A00:F

    :goto_0
    iget-object v0, p0, LX/01xO;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-interface {v5}, LX/0Ic0;->DFf()F

    move-result v6

    iget-boolean v0, p0, LX/01xO;->A0I:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget v0, p0, LX/01xO;->A01:F

    cmpg-float v0, v0, v3

    if-lez v0, :cond_3

    iget v0, p0, LX/01xO;->A00:F

    cmpg-float v0, v0, v3

    const/4 v1, 0x0

    if-gtz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    if-gez v8, :cond_5

    cmpg-float v0, v6, v3

    if-eqz v0, :cond_5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_5

    if-eqz v1, :cond_5

    iput v3, p0, LX/01xO;->A0N:F

    :cond_5
    invoke-interface {p1}, LX/0aGx;->Bwr()I

    move-result v0

    if-ge v0, v7, :cond_6

    const/4 v4, 0x1

    :cond_6
    iget-boolean v0, p0, LX/01xO;->A0Z:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, LX/01xO;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01xO;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/01xO;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/01xO;->A0A:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    :cond_7
    if-eqz v8, :cond_0

    if-gez v8, :cond_c

    iget v0, p0, LX/01xO;->A0N:F

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_c

    invoke-interface {v5, p1}, LX/0Ic0;->HfP(LX/0aGx;)Z

    move-result v0

    if-nez v0, :cond_c

    if-nez v4, :cond_c

    iget v1, p0, LX/01xO;->A02:F

    iget v0, p0, LX/01xO;->A03:F

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v3

    if-nez v0, :cond_8

    neg-float v0, v2

    iget v1, p0, LX/01xO;->A0N:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_a

    add-float/2addr v2, v1

    :cond_8
    :goto_1
    iput v3, p0, LX/01xO;->A0N:F

    :cond_9
    :goto_2
    invoke-static {p0, v2}, LX/01xO;->A02(LX/01xO;F)V

    return-void

    :cond_a
    add-float/2addr v1, v2

    iput v1, p0, LX/01xO;->A0N:F

    goto :goto_3

    :cond_b
    if-nez v4, :cond_9

    if-gtz v8, :cond_9

    goto :goto_3

    :cond_c
    cmpl-float v0, v2, v3

    if-lez v0, :cond_9

    invoke-interface {v5, p1}, LX/0Ic0;->HfO(LX/0aGx;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/01xO;->A0Y:Ljava/lang/Float;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p1, v0}, LX/01xO;->A04(LX/0aGx;F)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    :goto_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_e
    iget v3, p0, LX/01xO;->A0X:F

    goto :goto_1

    :cond_f
    sub-float/2addr v4, v1

    iput v4, p0, LX/01xO;->A00:F

    goto/16 :goto_0
.end method

.method public final A0a(LX/0aGx;LX/0VUU;II)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a6w;

    invoke-interface {v0, p3}, LX/0a6w;->HIs(I)V

    invoke-interface {p1}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    if-eqz v1, :cond_0

    iput p3, v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A00:I

    :cond_0
    int-to-float v0, p4

    invoke-virtual {p0, v0}, LX/01xO;->A0V(F)V

    return-void
.end method

.method public final A0b(LX/0aGx;Z)V
    .locals 7

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/01xO;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01xO;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01xO;->A0A:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    :cond_0
    iget-boolean v0, p0, LX/01xO;->A0K:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/01xO;->A0L:Z

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/0aGx;->Bwr()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/01xO;->A0B:LX/0Ic0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Ic0;->HfN()Z

    move-result v0

    if-ne v0, v4, :cond_7

    :cond_1
    :goto_0
    const/4 v6, 0x1

    :cond_2
    iput-boolean v3, p0, LX/01xO;->A0L:Z

    if-eqz v6, :cond_6

    iget v5, p0, LX/01xO;->A02:F

    :goto_1
    iget v1, p0, LX/01xO;->A02:F

    iget v0, p0, LX/01xO;->A03:F

    sub-float/2addr v1, v0

    cmpg-float v0, v5, v1

    if-nez v0, :cond_4

    iget v0, p0, LX/01xO;->A0X:F

    iput v0, p0, LX/01xO;->A0N:F

    :cond_3
    return-void

    :cond_4
    if-eqz v6, :cond_5

    invoke-interface {p1}, LX/0aGx;->Bwr()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/01xO;->A0B:LX/0Ic0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Ic0;->Hh2()Z

    move-result v0

    if-ne v0, v4, :cond_5

    invoke-virtual {p0}, LX/01xO;->A0T()V

    return-void

    :cond_5
    iget-object v0, p0, LX/01xO;->A0B:LX/0Ic0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Ic0;->HfB()Z

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v2, p0, LX/01xO;->A0R:LX/01xP;

    iput v5, v2, LX/01xP;->A00:F

    iput-boolean v6, v2, LX/01xP;->A03:Z

    iput-boolean v3, v2, LX/01xP;->A02:Z

    iput-object p1, v2, LX/01xP;->A01:LX/0aGx;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/01xO;->A08:J

    iget-object v0, p0, LX/01xO;->A0P:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    iget v2, p0, LX/01xO;->A02:F

    iget v0, p0, LX/01xO;->A03:F

    sub-float v1, v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    cmpl-float v0, v1, v2

    const/4 v6, 0x0

    if-lez v0, :cond_2

    goto :goto_0
.end method

.method public final A0c(LX/0aGx;Z)V
    .locals 4

    invoke-static {p0, p2}, LX/01xO;->A03(LX/01xO;Z)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    sget-object v3, LX/018G;->A00:LX/018G;

    iput-object v3, p0, LX/01xO;->A0D:Ljava/util/List;

    sget-object v2, LX/014p;->A00:LX/014p;

    sget-object v0, LX/014Y;->A1P:LX/014Y;

    iget-object v1, p0, LX/01xO;->A0S:LX/07Dc;

    invoke-virtual {v2, v0, v1}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v3, p0, LX/01xO;->A0F:Ljava/util/List;

    iput-object v3, p0, LX/01xO;->A0G:Ljava/util/List;

    :cond_1
    sget-object v0, LX/014Y;->A1O:LX/014Y;

    invoke-virtual {v2, v0, v1}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/01xO;->A0R:LX/01xP;

    const/4 v0, 0x0

    iput-object v0, v1, LX/01xP;->A01:LX/0aGx;

    iput-object v0, p0, LX/01xO;->A0C:LX/0aGx;

    :cond_2
    return-void
.end method

.method public final A0d(Ljava/util/List;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v4, p0, LX/01xO;->A0F:Ljava/util/List;

    return-void
.end method

.method public final A0e(ZF)V
    .locals 1

    iget-boolean v0, p0, LX/01xO;->A0K:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/01xO;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01xO;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01xO;->A0A:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    :cond_0
    if-nez p1, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-static {p0, p2}, LX/01xO;->A02(LX/01xO;F)V

    :cond_2
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/01xO;->A0P:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01xO;->A0R:LX/01xP;

    iget-object v0, v0, LX/01xP;->A01:LX/0aGx;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/01xO;->A01(LX/01xO;)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
