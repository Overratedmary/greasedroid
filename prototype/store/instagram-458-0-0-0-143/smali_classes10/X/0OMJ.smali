.class public final synthetic LX/0OMJ;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/0OMJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OMJ;

    invoke-direct {v0}, LX/0OMJ;-><init>()V

    sput-object v0, LX/0OMJ;->A00:LX/0OMJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0EEE;

    const-string v4, "igCarouselStoredSizeOfFirst(Ljava/io/File;J)Lkotlin/Pair;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "igCarouselStoredSizeOfFirst"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/io/File;

    invoke-static {p2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0229;->A0G()Landroid/graphics/BitmapFactory$Options;

    move-result-object v4

    invoke-static {p1}, LX/021Q;->A0j(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v3

    :try_start_0
    new-instance v1, LX/0DlD;

    invoke-direct {v1}, Ljava/io/InputStream;-><init>()V

    iput-object v3, v1, LX/0DlD;->A01:Ljava/io/InputStream;

    iput-wide v5, v1, LX/0DlD;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/4 v2, 0x0

    invoke-static {v1, v2, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    iget v0, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v0, :cond_0

    iget v1, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    :cond_0
    return-object v2

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
