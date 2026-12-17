.class public final LX/0Jd0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0OlO;

.field public A02:LX/0VUU;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Jd0;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Jd0;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Jd0;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    new-instance v2, LX/0JsG;

    invoke-direct {v2, p0, v0}, LX/0JsG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Jd0;->A02:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0Jd0;)Ljava/lang/Float;
    .locals 5

    iget-object v0, p0, LX/0Jd0;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v1, p0, LX/0Jd0;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/08tl;->A08(Landroid/content/Context;LX/07Dc;)Z

    move-result v0

    const/4 p0, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81114b0013629aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v3, v0

    const-wide v0, 0x84114b00140449L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    mul-double/2addr v3, v0

    double-to-float v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final A01(I)V
    .locals 5

    iget-object v0, p0, LX/0Jd0;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, p0, LX/0Jd0;->A01:LX/0OlO;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0OlO;->A01:LX/02wS;

    iget-object v1, v0, LX/0OlO;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v3}, LX/02wS;->A0u()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iput v2, p0, LX/0Jd0;->A00:F

    :cond_0
    return-void

    :cond_1
    iget v1, p0, LX/0Jd0;->A00:F

    int-to-float v0, p1

    add-float/2addr v1, v0

    iput v1, p0, LX/0Jd0;->A00:F

    cmpg-float v0, v1, v4

    if-ltz v0, :cond_0

    iput v2, p0, LX/0Jd0;->A00:F

    sget-object v0, LX/0DKK;->A0H:LX/0DKK;

    invoke-virtual {v3, v0}, LX/02wS;->A0h(LX/0DKK;)V

    return-void
.end method

.method public final A02()Z
    .locals 4

    iget-object v0, p0, LX/0Jd0;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02wS;

    if-nez v3, :cond_1

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    invoke-virtual {v3}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Jd0;->A01:LX/0OlO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0OlO;->A00:Landroidx/fragment/app/Fragment;

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    new-instance v1, LX/0OlO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OlO;->A01:LX/02wS;

    iput-object v2, v1, LX/0OlO;->A00:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Jd0;->A01:LX/0OlO;

    const/4 v1, 0x1

    return v1
.end method

.method public final A03(LX/02wS;)Z
    .locals 3

    invoke-virtual {p1}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Jd0;->A01:LX/0OlO;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0OlO;->A00:Landroidx/fragment/app/Fragment;

    if-eq v0, v2, :cond_1

    :cond_0
    return v1

    :cond_1
    new-instance v1, LX/0OlO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0OlO;->A01:LX/02wS;

    iput-object v2, v1, LX/0OlO;->A00:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Jd0;->A01:LX/0OlO;

    const/4 v1, 0x1

    return v1
.end method
