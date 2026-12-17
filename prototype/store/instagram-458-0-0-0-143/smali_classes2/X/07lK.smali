.class public final LX/07lK;
.super LX/07Rh;
.source ""

# interfaces
.implements LX/0Pv2;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/ViewGroup;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public final A0C:F

.field public final A0D:I

.field public final A0E:I

.field public final A0F:I

.field public final A0G:Landroid/content/Context;

.field public final A0H:Lcom/instagram/common/session/UserSession;

.field public final A0I:LX/07lM;

.field public final A0J:Ljava/util/List;

.field public final A0K:LX/0VUU;

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 8

    const/4 v4, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07lK;->A0H:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/07lK;->A0G:Landroid/content/Context;

    iput-boolean p3, p0, LX/07lK;->A0N:Z

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820ce00001191dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/07lK;->A0F:I

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810ce0001f4968L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/07lK;->A0O:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x45160000    # 2400.0f

    mul-float/2addr v1, v0

    iput v1, p0, LX/07lK;->A0C:F

    const/4 v0, -0x1

    iput v0, p0, LX/07lK;->A04:I

    const/16 v0, 0x1a

    new-instance v5, LX/08dE;

    invoke-direct {v5, p0, v0}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07lK;->A0K:LX/0VUU;

    const/4 v5, 0x0

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810ce000144964L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-static {p2}, LX/07cU;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    sput-boolean v5, LX/07lL;->A00:Z

    iput-boolean v5, p0, LX/07lK;->A0L:Z

    const/4 v7, 0x0

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810ce00026496bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v7, 0x1

    :cond_2
    sput-boolean v7, LX/07lL;->A01:Z

    iput-boolean v7, p0, LX/07lK;->A0M:Z

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820ce0000a191fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    int-to-float v3, v2

    if-nez v5, :cond_3

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ce0002e496fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    :goto_0
    mul-float/2addr v3, v0

    iput v3, p0, LX/07lK;->A0P:F

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820ce0000c1920L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/07lK;->A0D:I

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820ce0000d1921L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/07lK;->A0E:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/07lK;->A0J:Ljava/util/List;

    const/4 v0, 0x4

    new-instance v1, LX/08dU;

    invoke-direct {v1, v0}, LX/08dU;-><init>(I)V

    const-class v0, LX/07lM;

    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07lM;

    iput-object v0, p0, LX/07lK;->A0I:LX/07lM;

    return-void

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final A00(LX/0aGx;LX/07lK;I)I
    .locals 4

    iget-object v1, p1, LX/07lK;->A0H:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ce0000f4963L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v2, LX/0DEN;->A00:LX/0DEN;

    const/16 v1, 0x34

    new-instance v0, LX/0BQh;

    invoke-direct {v0, p0, v1}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0, p2}, LX/0DEN;->A07(LX/0aGx;Lkotlin/jvm/functions/Function1;I)I

    move-result v3

    return v3
    :try_end_0
    .catch LX/08Pn; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error getting auto scroll position"

    const-string v0, "FloatingStoriesTrayHelper"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :cond_0
    return v3
.end method

.method private final A01()V
    .locals 1

    iget-boolean v0, p0, LX/07lK;->A0O:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/07lK;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07lK;->A0A:Z

    iget-object v0, p0, LX/07lK;->A05:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/07lK;)V
    .locals 4

    invoke-direct {p0}, LX/07lK;->A01()V

    const/4 v3, 0x0

    iput v3, p0, LX/07lK;->A01:F

    iget-object v1, p0, LX/07lK;->A05:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x3af28442

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_0
    iget-object v2, p0, LX/07lK;->A06:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/07lK;->A05:Landroid/view/View;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v2, :cond_1

    invoke-static {v2, v1}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v0, 0x4295644e

    invoke-static {v1, v3, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_1
    iget-boolean v0, p0, LX/07lK;->A0L:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07lK;->A08:Z

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/07lK;->A06:Landroid/view/ViewGroup;

    iput v3, p0, LX/07lK;->A00:F

    iput v3, p0, LX/07lK;->A02:F

    iput-object v0, p0, LX/07lK;->A05:Landroid/view/View;

    iget-object v0, p0, LX/07lK;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fa9;

    invoke-interface {v0}, LX/0Fa9;->FZF()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final A03(LX/07lK;)V
    .locals 3

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/07lK;->A0B:Z

    iget-boolean v0, p0, LX/07lK;->A0O:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07lK;->A09:Z

    iput-boolean v1, p0, LX/07lK;->A0A:Z

    :cond_0
    const/4 v2, 0x0

    iput v2, p0, LX/07lK;->A01:F

    iget-object v1, p0, LX/07lK;->A05:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x3af28442

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/07lK;->A05:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x1f81510a

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_2
    iget-object v1, p0, LX/07lK;->A06:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/07lK;->A05:Landroid/view/View;

    invoke-static {v1, v0}, LX/01yH;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/07lK;->A06:Landroid/view/ViewGroup;

    iput v2, p0, LX/07lK;->A00:F

    iput v2, p0, LX/07lK;->A02:F

    iput-object v0, p0, LX/07lK;->A05:Landroid/view/View;

    iget-object v0, p0, LX/07lK;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fa9;

    invoke-interface {v0}, LX/0Fa9;->FZF()V

    goto :goto_0

    :cond_4
    return-void
.end method

.method private final A04(Lkotlin/jvm/functions/Function0;F)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/07lK;->A05:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0OWJ;

    invoke-direct {v0, p1}, LX/0OWJ;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method private final A05()Z
    .locals 3

    iget v2, p0, LX/07lK;->A00:F

    iget v1, p0, LX/07lK;->A03:F

    iget v0, p0, LX/07lK;->A02:F

    add-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-gez v0, :cond_1

    iget-object v0, p0, LX/07lK;->A05:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, p0, LX/07lK;->A03:F

    iget v0, p0, LX/07lK;->A02:F

    add-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-gez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private final A06(I)Z
    .locals 6

    iget-boolean v0, p0, LX/07lK;->A0O:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/07lK;->A04:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    int-to-float v1, v1

    iget v0, p0, LX/07lK;->A0C:F

    cmpg-float v1, v1, v0

    const/4 v0, 0x1

    if-ltz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v5, 0x1

    if-nez v0, :cond_2

    iget-object v4, p0, LX/07lK;->A0H:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ce0000e4962L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/02r4;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-gt p1, v0, :cond_3

    :cond_2
    return v5

    :cond_3
    return v3
.end method


# virtual methods
.method public final A0R(LX/0aGx;I)V
    .locals 5

    const v0, -0x2aaf7ab

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07lK;->A06:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/07lK;->A0W()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p2, :cond_6

    iget-boolean v0, p0, LX/07lK;->A0L:Z

    if-eqz v0, :cond_0

    const v0, -0x9da8962

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/07lK;->A0O:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/07lK;->A0A:Z

    if-eqz v0, :cond_1

    const v0, -0x6f7f658e

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    :goto_1
    iput v0, p0, LX/07lK;->A04:I

    :cond_2
    invoke-interface {p1}, LX/0aGx;->Bwr()I

    move-result v4

    invoke-direct {p0}, LX/07lK;->A05()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/07lK;->A03(LX/07lK;)V

    :cond_3
    :goto_2
    const v0, 0x6171d9d1

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/07lK;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ce000084960L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p0, LX/07lK;->A01:F

    iget v0, p0, LX/07lK;->A0P:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    invoke-direct {p0, v4}, LX/07lK;->A06(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, LX/07lK;->A02:F

    neg-float v2, v0

    iget v0, p0, LX/07lK;->A03:F

    sub-float/2addr v2, v0

    const/16 v1, 0x24

    new-instance v0, LX/0C4u;

    invoke-direct {v0, p0, v1}, LX/0C4u;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0, v2}, LX/07lK;->A04(Lkotlin/jvm/functions/Function0;F)V

    goto :goto_2

    :cond_5
    const/4 v0, -0x1

    goto :goto_1

    :cond_6
    const v0, 0x675d8696

    goto :goto_0
.end method

.method public final A0S(LX/0aGx;IIIII)V
    .locals 7

    const v0, 0xe44e4c4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/07lK;->A06:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "FloatingStoriesTrayHelper"

    const-string v0, "Stale floating container detected \u2014 clearing state"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/07lK;->A02(LX/07lK;)V

    :cond_0
    const v0, -0x60e95234

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0aGx;->Bwr()I

    move-result v3

    iget-boolean v6, p0, LX/07lK;->A0O:Z

    if-eqz v6, :cond_4

    iget-boolean v0, p0, LX/07lK;->A0L:Z

    if-nez v0, :cond_4

    invoke-interface {p1}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    :goto_1
    iput v0, p0, LX/07lK;->A04:I

    iget-boolean v0, p0, LX/07lK;->A0A:Z

    if-nez v0, :cond_3

    invoke-direct {p0}, LX/07lK;->A05()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/07lK;->A03(LX/07lK;)V

    const v0, -0x5f7cf0e0

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    goto :goto_1

    :cond_3
    iget v0, p0, LX/07lK;->A04:I

    if-nez v0, :cond_4

    invoke-static {p0}, LX/07lK;->A03(LX/07lK;)V

    const v0, 0x4b53acc9    # 1.3872329E7f

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/07lK;->A0L:Z

    if-nez v0, :cond_5

    iget-object v2, p0, LX/07lK;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02r4;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-ge v3, v0, :cond_5

    if-eqz v6, :cond_7

    iget v1, p0, LX/07lK;->A04:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    int-to-float v1, v1

    iget v0, p0, LX/07lK;->A0C:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    :cond_5
    :goto_2
    iget-object v1, p0, LX/07lK;->A05:Landroid/view/View;

    if-eqz v1, :cond_6

    int-to-float v0, p6

    invoke-virtual {p0, v1, v0, v3}, LX/07lK;->A0U(Landroid/view/View;FI)V

    :cond_6
    const v0, -0x7bf0049a

    goto :goto_0

    :cond_7
    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ce0000b4961L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/07lK;->A03(LX/07lK;)V

    goto :goto_2
.end method

.method public final A0T()V
    .locals 3

    invoke-direct {p0}, LX/07lK;->A01()V

    const/4 v2, 0x0

    iput v2, p0, LX/07lK;->A01:F

    iget-object v1, p0, LX/07lK;->A05:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x3af28442

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/07lK;->A05:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x1fc8d092

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_1
    iget-object v1, p0, LX/07lK;->A06:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/07lK;->A05:Landroid/view/View;

    invoke-static {v1, v0}, LX/01yH;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/07lK;->A06:Landroid/view/ViewGroup;

    iput v2, p0, LX/07lK;->A00:F

    iput v2, p0, LX/07lK;->A02:F

    iput-object v0, p0, LX/07lK;->A05:Landroid/view/View;

    iget-object v0, p0, LX/07lK;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fa9;

    invoke-interface {v0}, LX/0Fa9;->FQx()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A0U(Landroid/view/View;FI)V
    .locals 7

    const/4 v5, 0x0

    const/4 v2, 0x0

    cmpl-float v0, p2, v2

    if-ltz v0, :cond_1

    iput v2, p0, LX/07lK;->A01:F

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/07lK;->A00:F

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_0

    iget-boolean v0, p0, LX/07lK;->A0L:Z

    if-nez v0, :cond_0

    iget-boolean v3, p0, LX/07lK;->A0O:Z

    if-eqz v3, :cond_2

    iget v1, p0, LX/07lK;->A04:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    int-to-float v1, v1

    iget v0, p0, LX/07lK;->A0C:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    invoke-direct {p0}, LX/07lK;->A01()V

    iput v2, p0, LX/07lK;->A01:F

    const v0, -0x6ebe40c5

    :goto_0
    invoke-static {p1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_2
    iget-object v2, p0, LX/07lK;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x820ce00009191eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v6, v0

    const/4 v4, 0x1

    if-nez v3, :cond_3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v0, v6

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    invoke-direct {p0, p3}, LX/07lK;->A06(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/07lK;->A03(LX/07lK;)V

    return-void

    :cond_3
    iget v1, p0, LX/07lK;->A01:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v1, v0

    iput v1, p0, LX/07lK;->A01:F

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ce000084960L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p0, LX/07lK;->A01:F

    iget v1, p0, LX/07lK;->A0P:F

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    if-eqz v3, :cond_4

    iget-boolean v0, p0, LX/07lK;->A0A:Z

    if-nez v0, :cond_0

    iput-boolean v4, p0, LX/07lK;->A0A:Z

    iget v0, p0, LX/07lK;->A02:F

    neg-float v2, v0

    iget v0, p0, LX/07lK;->A03:F

    sub-float/2addr v2, v0

    const/16 v1, 0x25

    new-instance v0, LX/0C4u;

    invoke-direct {v0, p0, v1}, LX/0C4u;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0, v2}, LX/07lK;->A04(Lkotlin/jvm/functions/Function0;F)V

    return-void

    :cond_4
    sub-float/2addr v2, v1

    neg-float v2, v2

    const v0, -0x5bccf019

    goto :goto_0
.end method

.method public final A0V(Landroid/view/View;Landroid/view/View;Ljava/lang/String;I)V
    .locals 4

    const/4 v2, 0x1

    const-string v0, "dropdown"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/07lK;->A07:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/07lK;->A0O:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/07lK;->A09:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "warm_start"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/07lK;->A0W()Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x7f0b27cd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, p0, LX/07lK;->A0M:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    const-string v0, "floating_tray_overlay_container"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_3
    iput-object v1, p0, LX/07lK;->A06:Landroid/view/ViewGroup;

    if-nez v1, :cond_6

    iget-object v0, p0, LX/07lK;->A0I:LX/07lM;

    const-string v3, "missing_container_view"

    iget-object v2, v0, LX/07lM;->A00:LX/01zy;

    const v1, 0x1211d51

    const-string/jumbo v0, "show_tray_fail_reason"

    invoke-virtual {v2, v1, v0, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/06e3;->A0X(I)V

    return-void

    :cond_4
    const v0, 0x7f0b2c8a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_5
    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    invoke-static {v1, p2}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, LX/07lK;->A06:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    iput-object p2, p0, LX/07lK;->A05:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/07lK;->A02:F

    const v0, -0x635b8735

    invoke-static {p2, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    :cond_9
    iput-boolean v2, p0, LX/07lK;->A0B:Z

    iget-object v0, p0, LX/07lK;->A0I:LX/07lM;

    iget-object v1, v0, LX/07lM;->A00:LX/01zy;

    const v0, 0x1211d51

    invoke-virtual {v1, v0}, LX/06e3;->A0W(I)V

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v2, p0, LX/07lK;->A06:Landroid/view/ViewGroup;

    if-nez v0, :cond_b

    if-eqz v2, :cond_a

    const v0, 0x77f9363f

    invoke-static {v2, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_a
    new-instance v0, LX/0Cfl;

    invoke-direct {v0, p2, p0, p3, p4}, LX/0Cfl;-><init>(Landroid/view/View;LX/07lK;Ljava/lang/String;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_b
    if-eqz v2, :cond_0

    iget-object v0, p0, LX/07lK;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fa9;

    invoke-interface {v0, v2, p3, p4}, LX/0Fa9;->FZE(Landroid/view/ViewGroup;Ljava/lang/String;I)V

    goto :goto_1
.end method

.method public final A0W()Z
    .locals 2

    iget-object v1, p0, LX/07lK;->A06:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "FloatingStoriesTrayHelper"

    const-string v0, "Stale floating container detected \u2014 clearing state"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/07lK;->A02(LX/07lK;)V

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method
