.class public abstract LX/0Z0H;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gfN;

.field public static final A01:[F

.field public static final A02:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x9

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/0Z0H;->A02:[I

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/0Z0H;->A01:[F

    const/16 v0, 0x2d

    new-instance v1, LX/0T37;

    invoke-direct {v1, v0}, LX/0T37;-><init>(I)V

    new-instance v0, LX/0c6m;

    invoke-direct {v0, v1}, LX/0c6m;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0Z0H;->A00:LX/0gfN;

    return-void

    nop

    :array_0
    .array-data 4
        -0x181c20
        -0x272b2e
        -0x4d5251
        -0x676c68
        -0x70708
        -0x161617
        -0x3b3d3d
        -0x737876
        -0x4d4d4e
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3d75c28f    # 0.06f
        0x3e428f5c    # 0.19f
        0x3e851eb8    # 0.26f
        0x3f051eb8    # 0.52f
        0x3f170a3d    # 0.59f
        0x3f35c28f    # 0.71f
        0x3f6147ae    # 0.88f
        0x3f800000    # 1.0f
    .end array-data
.end method
