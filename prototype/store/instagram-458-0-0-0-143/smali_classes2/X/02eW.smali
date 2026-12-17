.class public final LX/02eW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:F

.field public static A01:I

.field public static A02:Ljava/lang/Float;

.field public static final A03:LX/02eW;

.field public static final A04:LX/1aA8;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/02eW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02eW;->A03:LX/02eW;

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x107c01e1

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    sput-object v0, LX/02eW;->A04:LX/1aA8;

    const/4 v0, -0x1

    sput v0, LX/02eW;->A01:I

    const/high16 v0, -0x40800000    # -1.0f

    sput v0, LX/02eW;->A00:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;I)F
    .locals 1

    const-string v0, "display"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/hardware/display/DisplayManager;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result p0

    const/high16 v0, 0x41f00000    # 30.0f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    int-to-float v0, p1

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    return p0

    :cond_0
    const/high16 p0, 0x42700000    # 60.0f

    return p0
.end method

.method public static final A01(Landroid/content/Context;)I
    .locals 1

    sget v0, LX/02eW;->A01:I

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    sput v0, LX/02eW;->A01:I

    :cond_0
    return v0
.end method

.method public static final A02(Landroid/content/Context;Z)LX/03xf;
    .locals 6

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v5, LX/01Bp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/01Bp;->_state$volatile:Ljava/lang/Object;

    sget-object v4, LX/02eW;->A04:LX/1aA8;

    const/4 v3, 0x0

    new-instance v2, LX/08bU;

    invoke-direct {v2, p0, v3, v5, p1}, LX/08bU;-><init>(Landroid/content/Context;LX/0NAF;LX/021X;Z)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v4, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v3, v5}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    return-object v0
.end method


# virtual methods
.method public final A03(Landroid/content/Context;)F
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02eW;->A02:Ljava/lang/Float;

    if-nez v0, :cond_0

    const v0, 0x7fffffff

    invoke-static {p1, v0}, LX/02eW;->A00(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, LX/02eW;->A02:Ljava/lang/Float;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x41f00000    # 30.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x437a0000    # 250.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    return v1

    :cond_1
    const/high16 v1, 0x42700000    # 60.0f

    return v1
.end method
