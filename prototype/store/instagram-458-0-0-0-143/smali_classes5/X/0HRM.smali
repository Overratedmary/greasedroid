.class public abstract LX/0HRM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:F = 1.0f

.field public static A01:LX/017L;

.field public static A02:LX/017L;

.field public static A03:LX/017L;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/0HRM;->A01:LX/017L;

    sget-object v2, LX/01uz;->A02:LX/01uz;

    sget-object v1, LX/0Gbs;->A02:LX/0Gbs;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/0HRM;->A02:LX/017L;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/0HRM;->A03:LX/017L;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;)LX/017L;
    .locals 3

    sget-object v0, LX/0Gkv;->A00:LX/064k;

    invoke-static {}, LX/064k;->A00()LX/0Gkv;

    move-result-object v0

    check-cast v0, LX/03QH;

    invoke-static {}, LX/064m;->A00()LX/064m;

    move-result-object v1

    iget-object v0, v0, LX/03QH;->A00:LX/03QE;

    invoke-interface {v1, p0, v0}, LX/064m;->AfB(Landroid/app/Activity;LX/03QE;)LX/065d;

    move-result-object v1

    invoke-virtual {v1}, LX/065d;->A00()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v1}, LX/065d;->A00()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    sput v0, LX/0HRM;->A00:F

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Landroid/app/Activity;)LX/017L;
    .locals 4

    invoke-static {p0}, LX/0HRM;->A00(Landroid/app/Activity;)LX/017L;

    move-result-object p0

    iget-object v0, p0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/high16 v3, 0x3f000000    # 0.5f

    if-lez v0, :cond_1

    int-to-float v1, v0

    sget v0, LX/0HRM;->A00:F

    div-float/2addr v1, v0

    add-float/2addr v1, v3

    float-to-int v0, v1

    :goto_0
    invoke-static {v0}, LX/01uz;->A00(I)LX/01uz;

    move-result-object v2

    iget-object v0, p0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    int-to-float v1, v0

    sget v0, LX/0HRM;->A00:F

    div-float/2addr v1, v0

    add-float/2addr v1, v3

    float-to-int v0, v1

    :goto_1
    invoke-static {v0}, LX/0Gbs;->A00(I)LX/0Gbs;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    neg-int v0, v0

    int-to-float v1, v0

    sget v0, LX/0HRM;->A00:F

    div-float/2addr v1, v0

    add-float/2addr v1, v3

    float-to-int v0, v1

    neg-int v0, v0

    goto :goto_1

    :cond_1
    neg-int v0, v0

    int-to-float v1, v0

    sget v0, LX/0HRM;->A00:F

    div-float/2addr v1, v0

    add-float/2addr v1, v3

    float-to-int v0, v1

    neg-int v0, v0

    goto :goto_0
.end method
