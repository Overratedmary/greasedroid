.class public abstract LX/0kIE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[F

.field public static final A01:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0kIE;->A00:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/0kIE;->A01:[F

    return-void

    :array_0
    .array-data 4
        0x42200000    # 40.0f
        0x43430000    # 195.0f
        0x43af0000    # 350.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3ea8f5c3    # 0.33f
        -0x4151eb85    # -0.34f
    .end array-data
.end method
