.class public final LX/0iOg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/BitmapRegionDecoder;

.field public A01:Landroid/net/Uri;

.field public A02:Ljava/io/InputStream;

.field public final A03:Ljava/lang/Object;

.field public final synthetic A04:LX/0qKX;


# direct methods
.method public constructor <init>(LX/0qKX;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0iOg;->A04:LX/0qKX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0iOg;->A03:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Landroid/net/Uri;LX/0iOg;)Landroid/graphics/BitmapRegionDecoder;
    .locals 3

    iget-object v0, p1, LX/0iOg;->A01:Landroid/net/Uri;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/0iOg;->A00:Landroid/graphics/BitmapRegionDecoder;

    if-eqz v2, :cond_1

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p1}, LX/0iOg;->A01()V

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p1, LX/0iOg;->A04:LX/0qKX;

    iget-object v0, v0, LX/0qKX;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;Z)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return-object v2

    :cond_2
    iput-object v0, p1, LX/0iOg;->A00:Landroid/graphics/BitmapRegionDecoder;

    iput-object v1, p1, LX/0iOg;->A02:Ljava/io/InputStream;

    iput-object p0, p1, LX/0iOg;->A01:Landroid/net/Uri;

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p1}, LX/0iOg;->A01()V

    return-object v2
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0iOg;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0iOg;->A00:Landroid/graphics/BitmapRegionDecoder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    iput-object v1, p0, LX/0iOg;->A00:Landroid/graphics/BitmapRegionDecoder;

    :cond_0
    iget-object v0, p0, LX/0iOg;->A02:Ljava/io/InputStream;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iput-object v1, p0, LX/0iOg;->A02:Ljava/io/InputStream;

    :cond_1
    iput-object v1, p0, LX/0iOg;->A01:Landroid/net/Uri;

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
