.class public abstract LX/0gOs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:I

.field public static final A02:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v2, 0x437f0000    # 255.0f

    invoke-static {v0, v2}, LX/0C37;->A03(FF)I

    move-result v0

    invoke-static {v0}, LX/022R;->A05(I)I

    move-result v0

    shl-int/lit8 v1, v0, 0x18

    const v0, 0xffffff

    or-int/2addr v0, v1

    sput v0, LX/0gOs;->A01:I

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0, v2}, LX/0C37;->A03(FF)I

    move-result v0

    invoke-static {v0}, LX/022R;->A05(I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    sput v0, LX/0gOs;->A00:I

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/0gOs;->A02:[I

    return-void

    :array_0
    .array-data 4
        -0xe171a6
        -0x846d8
        -0x1be1c1
        -0xe7880e
        -0x3dc761
        -0x75726f
    .end array-data
.end method
