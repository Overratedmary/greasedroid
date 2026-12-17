.class public final LX/0b7r;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:LX/0b7r;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0b7r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0b7r;->A01:LX/0b7r;

    const v1, 0x40c90fdb

    const/high16 v0, 0x43340000    # 180.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x43480000    # 200.0f

    div-float/2addr v1, v0

    sput v1, LX/0b7r;->A00:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(F)F
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p0, v0

    float-to-double v2, p0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v0

    invoke-static {v2, p0}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v0

    double-to-float v1, v2

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    return v1
.end method


# virtual methods
.method public final A01(F)F
    .locals 6

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {p1}, LX/019l;->A03(F)F

    move-result v4

    const/high16 v3, 0x40200000    # 2.5f

    const/high16 v2, 0x3e800000    # 0.25f

    cmpg-float v0, v4, v2

    if-gez v0, :cond_0

    div-float/2addr v4, v2

    invoke-static {v4}, LX/0b7r;->A00(F)F

    move-result v0

    invoke-static {v3, v5, v0}, LX/0821;->A02(FFF)F

    move-result v0

    return v0

    :cond_0
    const/high16 v1, 0x3f400000    # 0.75f

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_1

    return v3

    :cond_1
    sub-float/2addr v4, v1

    div-float/2addr v4, v2

    invoke-static {v4}, LX/0b7r;->A00(F)F

    move-result v0

    invoke-static {v5, v3, v0}, LX/0821;->A02(FFF)F

    move-result v0

    return v0
.end method
