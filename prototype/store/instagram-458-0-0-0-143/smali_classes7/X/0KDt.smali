.class public final LX/0KDt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05QF;
.implements LX/0Pz5;


# static fields
.field public static final A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A0B:Ljava/util/HashSet;


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:I

.field public final A03:Landroid/os/Handler;

.field public final A04:Landroid/content/ContentResolver;

.field public final A05:Landroid/content/Context;

.field public final A06:LX/0XMV;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0KDw;

.field public final A09:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0KDt;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/0KDt;->A0B:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0XMV;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0KDt;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0KDt;->A05:Landroid/content/Context;

    iput p5, p0, LX/0KDt;->A02:I

    iput p6, p0, LX/0KDt;->A01:I

    iput-boolean p7, p0, LX/0KDt;->A00:Z

    iput-object p4, p0, LX/0KDt;->A09:Ljava/lang/Integer;

    iput-object p2, p0, LX/0KDt;->A06:LX/0XMV;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0KDt;->A03:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0KDt;->A04:Landroid/content/ContentResolver;

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_0

    sget-object v2, LX/01rf;->A01:LX/0aDn;

    if-eqz v2, :cond_0

    :goto_0
    sget v1, LX/0KDv;->A00:I

    new-instance v0, LX/0KDw;

    invoke-direct {v0, v2, v1}, LX/0KDw;-><init>(LX/0aDn;I)V

    iput-object v0, p0, LX/0KDt;->A08:LX/0KDw;

    return-void

    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v2

    goto :goto_0
.end method

.method public static final A00(LX/0LGO;LX/0KDt;Lcom/instagram/common/gallery/Medium;LX/0QCa;IZ)LX/0BEz;
    .locals 9

    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/0BEz;

    invoke-direct {v5}, LX/0BEz;-><init>()V

    sget-object v1, LX/0KDt;->A0B:Ljava/util/HashSet;

    move-object v7, p2

    iget v0, p2, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p3, p2, v0}, LX/0QCa;->Fgy(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V

    return-object v5

    :cond_0
    sget-object v3, LX/0KDt;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p2, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    move-object v6, p1

    iget v4, p1, LX/0KDt;->A02:I

    iget v2, p1, LX/0KDt;->A01:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF1;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0BF1;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p1, p2}, LX/0KDt;->A01(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/0BF1;

    iget-object v0, v1, LX/0BF1;->A01:Ljava/lang/String;

    iput-object v0, p2, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    iget v0, v1, LX/0BF1;->A00:I

    iput v0, p2, Lcom/instagram/common/gallery/Medium;->A08:I

    invoke-direct {p1, p2, v8}, LX/0KDt;->A05(Lcom/instagram/common/gallery/Medium;Ljava/lang/ref/WeakReference;)V

    return-object v5

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :try_start_0
    new-instance v3, LX/0BFQ;

    move-object v4, p0

    move p0, p5

    invoke-direct/range {v3 .. v9}, LX/0BFQ;-><init>(LX/0LGO;LX/0BEz;LX/0KDt;Lcom/instagram/common/gallery/Medium;Ljava/lang/ref/WeakReference;Z)V

    new-instance v2, LX/0BFj;

    invoke-direct {v2, v3, p4}, LX/0BFj;-><init>(Ljava/lang/Runnable;I)V

    iget-object v1, p1, LX/0KDt;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iput-object v2, v5, LX/0BEz;->A00:LX/01rr;

    :cond_3
    iget-object v1, p1, LX/0KDt;->A08:LX/0KDw;

    iget-object v0, v1, LX/0KDw;->A00:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, v2}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0KDw;->A00(LX/0KDw;)V

    return-object v5
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v5
.end method

.method private final A01(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;
    .locals 4

    iget-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget v3, p0, LX/0KDt;->A02:I

    iget v2, p0, LX/0KDt;->A01:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/os/CancellationSignal;LX/0LGO;LX/0KDt;Lcom/instagram/common/gallery/Medium;Ljava/lang/ref/WeakReference;)V
    .locals 13

    move-object/from16 v10, p4

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QCa;

    if-eqz v0, :cond_3

    move-object/from16 v8, p3

    invoke-interface {v0, v8}, LX/0QCa;->ET7(Lcom/instagram/common/gallery/Medium;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    iget-object v4, p2, LX/0KDt;->A05:Landroid/content/Context;

    iget-object v9, p2, LX/0KDt;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, p2, LX/0KDt;->A04:Landroid/content/ContentResolver;

    iget v11, p2, LX/0KDt;->A02:I

    iget v12, p2, LX/0KDt;->A01:I

    iget-object v6, p2, LX/0KDt;->A06:LX/0XMV;

    move-object v5, p0

    move-object v7, p1

    invoke-static/range {v3 .. v12}, LX/0BcC;->A00(Landroid/content/ContentResolver;Landroid/content/Context;Landroid/os/CancellationSignal;LX/0XMV;LX/0LGO;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Ljava/lang/ref/WeakReference;II)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_1

    if-eqz v9, :cond_0

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cfb000049dcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v4}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    invoke-static {v3, v1}, LX/046e;->A0E(Landroid/graphics/Bitmap;Ljava/io/File;)V

    sget-object v4, LX/0KDt;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2, v8}, LX/0KDt;->A01(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    iget v1, v8, Lcom/instagram/common/gallery/Medium;->A08:I

    new-instance v0, LX/0BF1;

    invoke-direct {v0, v2, v1}, LX/0BF1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    :try_start_0
    invoke-direct {p2, v8, v10}, LX/0KDt;->A04(Lcom/instagram/common/gallery/Medium;Ljava/lang/ref/WeakReference;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public static final A03(Landroid/os/CancellationSignal;LX/0KDt;Lcom/instagram/common/gallery/Medium;Ljava/lang/ref/WeakReference;)V
    .locals 11

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QCa;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, LX/0QCa;->ET7(Lcom/instagram/common/gallery/Medium;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p1, LX/0KDt;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    :try_start_0
    sget-object v3, LX/0S1u;->A00:LX/0S1u;

    iget-object v0, p2, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iget v1, p1, LX/0KDt;->A02:I

    iget v0, p1, LX/0KDt;->A01:I

    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    const-wide/16 v9, 0x0

    const/4 v8, 0x2

    invoke-static/range {v5 .. v10}, LX/0S1u;->A00(Landroid/graphics/Bitmap$Config;Landroid/graphics/Point;Ljava/io/File;IJ)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v0, p1, LX/0KDt;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v3, v0, v2, v4, v1}, LX/0S1u;->A06(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/io/IOException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/IllegalArgumentException;

    if-nez v0, :cond_0

    throw v1

    :cond_0
    const-string v0, "GalleryThumbnailLoader_loadFirstFrameThumbnail"

    invoke-static {v0, v1}, LX/07Be;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2, p3}, LX/0KDt;->A02(Landroid/os/CancellationSignal;LX/0LGO;LX/0KDt;Lcom/instagram/common/gallery/Medium;Ljava/lang/ref/WeakReference;)V

    return-void

    :cond_1
    :goto_0
    sget-object v4, LX/0KDt;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1, p2}, LX/0KDt;->A01(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p2, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    iget v0, p2, Lcom/instagram/common/gallery/Medium;->A08:I

    new-instance v1, LX/0BF1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BF1;->A01:Ljava/lang/String;

    iput v0, v1, LX/0BF1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p1, p2, p3}, LX/0KDt;->A05(Lcom/instagram/common/gallery/Medium;Ljava/lang/ref/WeakReference;)V

    :cond_2
    return-void
.end method

.method private final A04(Lcom/instagram/common/gallery/Medium;Ljava/lang/ref/WeakReference;)V
    .locals 7

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v6, 0x1

    iput-boolean v6, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v1, p0, LX/0KDt;->A05:Landroid/content/Context;

    iget-boolean v0, p0, LX/0KDt;->A00:Z

    invoke-static {v1, v2, p1, v0}, LX/0BcC;->A01(Landroid/content/Context;Landroid/graphics/BitmapFactory$Options;Lcom/instagram/common/gallery/Medium;Z)V

    iget-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v5, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v3, p0, LX/0KDt;->A02:I

    iget v2, p0, LX/0KDt;->A01:I

    const/4 v1, 0x1

    :goto_0
    div-int v0, v5, v1

    if-le v0, v3, :cond_0

    div-int v0, v4, v1

    if-le v0, v2, :cond_0

    mul-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, Lcom/instagram/common/gallery/Medium;->A08:I

    sget-object v4, LX/0KDt;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0, p1}, LX/0KDt;->A01(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    iget v0, p1, Lcom/instagram/common/gallery/Medium;->A08:I

    new-instance v1, LX/0BF1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BF1;->A01:Ljava/lang/String;

    iput v0, v1, LX/0BF1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, LX/0KDt;->A05(Lcom/instagram/common/gallery/Medium;Ljava/lang/ref/WeakReference;)V

    :cond_1
    return-void
.end method

.method private final A05(Lcom/instagram/common/gallery/Medium;Ljava/lang/ref/WeakReference;)V
    .locals 4

    iget-object v1, p1, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v3

    sget-object v2, LX/06rA;->A0a:LX/06rc;

    new-instance v1, LX/0ODt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ODt;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object p2, v1, LX/0ODt;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    sget-object v1, LX/06rA;->A0M:LX/06rc;

    iget v0, p1, Lcom/instagram/common/gallery/Medium;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    const-string/jumbo v0, "unknown"

    invoke-static {v3, p0, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A06(LX/0LGO;Lcom/instagram/common/gallery/Medium;LX/0QCa;I)LX/0BEz;
    .locals 6

    const/4 v5, 0x0

    move-object v2, p2

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v3, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v1, p0

    move-object v0, p1

    move v4, p4

    invoke-static/range {v0 .. v5}, LX/0KDt;->A00(LX/0LGO;LX/0KDt;Lcom/instagram/common/gallery/Medium;LX/0QCa;IZ)LX/0BEz;

    move-result-object v0

    return-object v0
.end method

.method public final A07(Lcom/instagram/common/gallery/Medium;LX/0QCa;I)V
    .locals 7

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/0BEz;

    invoke-direct {v2}, LX/0BEz;-><init>()V

    new-instance v1, LX/0NYD;

    move-object v3, p0

    move-object v4, p1

    move v6, p3

    invoke-direct/range {v1 .. v6}, LX/0NYD;-><init>(LX/0BEz;LX/0KDt;Lcom/instagram/common/gallery/Medium;Ljava/lang/ref/WeakReference;I)V

    iget-object v0, p0, LX/0KDt;->A08:LX/0KDw;

    invoke-virtual {v0, v1}, LX/0KDw;->Ap8(LX/01rr;)V

    return-void
.end method

.method public final AR7(LX/0LGO;LX/0BEz;Lcom/instagram/common/gallery/Medium;LX/0QCa;)LX/0BEz;
    .locals 3

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    iget-object v2, p0, LX/0KDt;->A08:LX/0KDw;

    iget-object v0, p2, LX/0BEz;->A01:Landroid/os/CancellationSignal;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    :cond_0
    iget-object v1, p2, LX/0BEz;->A00:LX/01rr;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0KDw;->A00:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->remove(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x3

    invoke-virtual {p0, p1, p3, p4, v0}, LX/0KDt;->A06(LX/0LGO;Lcom/instagram/common/gallery/Medium;LX/0QCa;I)LX/0BEz;

    move-result-object v0

    return-object v0
.end method

.method public final AT6()V
    .locals 1

    sget-object v0, LX/0KDt;->A0B:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0PQi;

    invoke-direct {v2, p1, p2, p0}, LX/0PQi;-><init>(LX/06st;LX/03eY;LX/0KDt;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0PQi;->run()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0KDt;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0PNi;

    invoke-direct {v2, p1}, LX/0PNi;-><init>(LX/06st;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0PNi;->run()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0KDt;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method
