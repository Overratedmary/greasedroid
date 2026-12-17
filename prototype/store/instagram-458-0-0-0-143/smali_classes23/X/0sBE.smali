.class public final synthetic LX/0sBE;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/0sBE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sBE;

    invoke-direct {v0}, LX/0sBE;-><init>()V

    sput-object v0, LX/0sBE;->A00:LX/0sBE;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0k4A;

    const-string v4, "igCarouselIsOverTheImportCap(II)Z"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "igCarouselIsOverTheImportCap"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x3fb47ae147ae147bL    # 0.08

    mul-double/2addr v2, v0

    double-to-int v0, v2

    div-int/lit8 v5, v0, 0x4

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v4, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v6, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-double v3, v4

    int-to-double v1, v6

    const/4 v0, -0x1

    if-eq v5, v0, :cond_2

    mul-double/2addr v3, v1

    int-to-double v0, v5

    div-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    const/16 v1, 0x8

    if-gt v0, v1, :cond_0

    const/4 v1, 0x1

    :goto_0
    if-ge v1, v0, :cond_1

    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x7

    div-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x8

    :cond_1
    const/4 v0, 0x1

    const/4 v2, 0x1

    if-gt v1, v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
