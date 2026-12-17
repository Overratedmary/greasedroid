.class public abstract LX/0my8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x43870000    # 270.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0my8;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(FF)F
    .locals 2

    sub-float/2addr p0, p1

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr p0, v1

    const/high16 v0, 0x43340000    # 180.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    sub-float/2addr p0, v1

    :cond_0
    return p0

    :cond_1
    const/high16 v0, -0x3ccc0000    # -180.0f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    add-float/2addr p0, v1

    return p0
.end method

.method public static final A01(LX/0m0E;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;F)LX/0iZQ;
    .locals 1

    new-instance v0, LX/0lRW;

    invoke-direct {v0, p0, p3, p4}, LX/0lRW;-><init>(LX/0m0E;Ljava/lang/Integer;F)V

    new-instance p0, LX/0iZQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/0iZQ;->A00:F

    iput-object p2, p0, LX/0iZQ;->A03:Ljava/lang/Integer;

    iput-object v0, p0, LX/0iZQ;->A01:LX/0lRW;

    iput-object p1, p0, LX/0iZQ;->A02:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A02(LX/0iZQ;FF)LX/0i0q;
    .locals 3

    iget-object v0, p0, LX/0iZQ;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0k0j;->A00(Ljava/lang/Integer;)F

    move-result v2

    iget v0, p0, LX/0iZQ;->A00:F

    sub-float/2addr v0, p1

    mul-float/2addr v2, v0

    const/4 v1, 0x0

    cmpl-float v0, p2, v1

    if-lez v0, :cond_0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    div-float/2addr v2, p2

    new-instance v1, LX/0i0q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0i0q;->A00:F

    iput p2, v1, LX/0i0q;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
