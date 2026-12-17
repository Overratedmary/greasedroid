.class public final LX/0jSA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1XAE;


# static fields
.field public static final A00:LX/0jSA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jSA;

    invoke-direct {v0}, LX/0jSA;-><init>()V

    sput-object v0, LX/0jSA;->A00:LX/0jSA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hrq(F)F
    .locals 11

    const/4 v2, 0x0

    cmpg-float v0, p1, v2

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/high16 v10, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v10

    if-nez v0, :cond_1

    return v10

    :cond_1
    const/high16 v9, 0x41320000    # 11.125f

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v6, 0x41a00000    # 20.0f

    const-wide v7, 0x3ff657184ae74487L    # 1.3962634015954636

    cmpg-float v0, v2, p1

    if-gtz v0, :cond_2

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_2

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    mul-float/2addr p1, v6

    sub-float v0, p1, v1

    float-to-double v0, v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-double v5, v0

    sub-float/2addr p1, v9

    float-to-double v0, p1

    mul-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v5, v0

    neg-double v1, v5

    div-double/2addr v1, v3

    double-to-float v0, v1

    return v0

    :cond_2
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    const/high16 v0, -0x3e600000    # -20.0f

    mul-float/2addr v0, p1

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-double v2, v0

    mul-float/2addr p1, v6

    sub-float/2addr p1, v9

    float-to-double v0, p1

    mul-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    div-double/2addr v2, v4

    double-to-float v0, v2

    add-float/2addr v0, v10

    return v0
.end method
