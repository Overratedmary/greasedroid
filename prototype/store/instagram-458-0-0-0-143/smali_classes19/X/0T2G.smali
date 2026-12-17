.class public abstract LX/0T2G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05QF;


# static fields
.field public static final A05:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/graphics/BitmapFactory$Options;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0KDw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0T2G;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0T2G;->A03:Lcom/instagram/common/session/UserSession;

    iput p2, p0, LX/0T2G;->A01:I

    iput p3, p0, LX/0T2G;->A00:I

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_0

    sget-object v2, LX/01rf;->A01:LX/0aDn;

    if-eqz v2, :cond_0

    :goto_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    new-instance v0, LX/0KDw;

    invoke-direct {v0, v2, v1}, LX/0KDw;-><init>(LX/0aDn;I)V

    iput-object v0, p0, LX/0T2G;->A04:LX/0KDw;

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput-object v1, p0, LX/0T2G;->A02:Landroid/graphics/BitmapFactory$Options;

    return-void

    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v2

    goto :goto_0
.end method

.method private final A00(LX/06st;)LX/0wAE;
    .locals 5

    sget-object v0, LX/06rA;->A0a:LX/06rc;

    invoke-virtual {p1, v0}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.drafts.DraftThumbnailLoader.CacheRequestInfo<*>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0dMK;

    iget-object v0, v1, LX/0dMK;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0wAE;

    if-eqz v0, :cond_1

    check-cast v4, LX/0wAE;

    if-nez v4, :cond_0

    :goto_0
    sget-object v3, LX/0CbX;->A00:LX/0CbX;

    invoke-virtual {p0}, LX/0T2G;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "could not cast cacheRequestInfo object in DraftThumbnailLoader#getThumbnailLoadListener. source: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "DraftThumbnailLoader"

    invoke-virtual {v3, v0, v2, v1}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v4

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A01(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    invoke-static {p2}, LX/0E6d;->A0D(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    return-object v0
.end method

.method public A02()Ljava/lang/String;
    .locals 1

    const-string v0, "ClipsDraftThumbnailLoader"

    return-object v0
.end method

.method public A03(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    check-cast p1, LX/0515;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T2G;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/0515;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    iget v3, p0, LX/0T2G;->A01:I

    iget v2, p0, LX/0T2G;->A00:I

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A04(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0515;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T2G;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/0515;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A05(LX/0wAE;Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0, p2}, LX/0T2G;->A04(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/0CbX;->A00:LX/0CbX;

    invoke-virtual {p0}, LX/0T2G;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Thumbnail path is empty in DraftThumbnailLoader#loadThumbnail. source: "

    :goto_0
    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "DraftThumbnailLoader"

    invoke-virtual {v3, v0, v2, v1}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/0C4C;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, LX/0CbX;->A00:LX/0CbX;

    invoke-virtual {p0}, LX/0T2G;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Thumbnail file doesn\'t exist in DraftThumbnailLoader#loadThumbnail. source: "

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    iget-object v1, p0, LX/0T2G;->A04:LX/0KDw;

    new-instance v0, LX/0ZVf;

    invoke-direct {v0, p0, p2, v3, v2}, LX/0ZVf;-><init>(LX/0T2G;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v1, v0}, LX/0KDw;->Ap8(LX/01rr;)V

    return-void
.end method

.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/06rA;->A0a:LX/06rc;

    invoke-virtual {p1, v0}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.drafts.DraftThumbnailLoader.CacheRequestInfo<*>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0dMK;

    iget-object v0, v1, LX/0dMK;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0T2G;->A00(LX/06st;)LX/0wAE;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0dMK;->A00:Ljava/lang/Object;

    if-nez v2, :cond_1

    sget-object v3, LX/0CbX;->A00:LX/0CbX;

    invoke-virtual {p0}, LX/0T2G;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "could not cast draft object in DraftThumbnailLoader#onBitmapLoaded. source: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "DraftThumbnailLoader"

    invoke-virtual {v3, v0, v2, v1}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    invoke-interface {v3, v2}, LX/0wAE;->ET9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v1, v2}, LX/0wAE;->GTM(Landroid/graphics/Bitmap;Ljava/lang/Object;)V

    return-void
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0T2G;->A00(LX/06st;)LX/0wAE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0wAE;->GTI(LX/06NA;)V

    :cond_0
    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method
