.class public abstract LX/0kJr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide v0, 0x3fefef9dc0000000L    # 0.9980000257492065

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    neg-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-float v1, v2

    sput v1, LX/0kJr;->A00:F

    const v0, 0x40866666    # 4.2f

    div-float/2addr v1, v0

    sput v1, LX/0kJr;->A01:F

    return-void
.end method
