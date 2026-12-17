.class public abstract LX/037x;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:LX/037y;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/037y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/037x;->A01:LX/037y;

    const-wide v0, 0x4046800000000000L    # 45.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    sput v0, LX/037x;->A00:F

    return-void
.end method
