.class public final LX/0H8N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final A0S:Landroid/graphics/Bitmap$CompressFormat;


# instance fields
.field public A00:LX/0fxN;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Landroid/content/Context;

.field public final A03:Landroid/os/Handler;

.field public final A04:Landroid/os/Handler;

.field public final A05:Landroid/util/LruCache;

.field public final A06:LX/0qxi;

.field public final A07:LX/0H9M;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Ljava/util/Map;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0E:LX/1aA8;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:J

.field public final A0J:J

.field public final A0K:Landroid/os/HandlerThread;

.field public final A0L:LX/0OCI;

.field public final A0M:Ljava/lang/Runnable;

.field public final A0N:Z

.field public final A0O:Z

.field public volatile A0P:Z

.field public volatile A0Q:Z

.field public volatile A0R:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP_LOSSY:Landroid/graphics/Bitmap$CompressFormat;

    :goto_0
    sput-object v0, LX/0H8N;->A0S:Landroid/graphics/Bitmap$CompressFormat;

    return-void

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;LX/0OCI;LX/0qxi;LX/1aA8;)V
    .locals 14

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0xbb8

    const/4 v12, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move v10, v9

    move v11, v9

    move v13, v12

    invoke-direct/range {v0 .. v13}, LX/0H8N;-><init>(Landroid/content/Context;LX/0OCI;LX/0qxi;LX/1aA8;JJZZZZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0OCI;LX/0qxi;LX/1aA8;JJZZZZZ)V
    .locals 3

    .line 271439030
    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 271439031
    iput-object p4, p0, LX/0H8N;->A0E:LX/1aA8;

    .line 271439032
    iput-object p2, p0, LX/0H8N;->A0L:LX/0OCI;

    .line 271439033
    iput-object p3, p0, LX/0H8N;->A06:LX/0qxi;

    .line 271439034
    iput-boolean p9, p0, LX/0H8N;->A0O:Z

    .line 271439035
    iput-wide p5, p0, LX/0H8N;->A0J:J

    .line 271439036
    iput-boolean p10, p0, LX/0H8N;->A0H:Z

    .line 271439037
    iput-boolean p11, p0, LX/0H8N;->A0F:Z

    .line 271439038
    iput-boolean p12, p0, LX/0H8N;->A0G:Z

    .line 271439039
    move/from16 v0, p13

    iput-boolean v0, p0, LX/0H8N;->A0N:Z

    .line 271439040
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0H8N;->A02:Landroid/content/Context;

    .line 271439041
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0H8N;->A03:Landroid/os/Handler;

    .line 271439042
    const-string v1, "RenderBufferFrameSource"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, LX/0H8N;->A0K:Landroid/os/HandlerThread;

    .line 271439043
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0H8N;->A04:Landroid/os/Handler;

    .line 271439044
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0H8N;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz p12, :cond_1

    .line 271439045
    const/16 v0, 0x20

    new-instance v1, LX/08Hg;

    invoke-direct {v1, v0}, LX/08Hg;-><init>(I)V

    .line 271439046
    :goto_0
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 271439047
    iput-object v1, p0, LX/0H8N;->A01:Lkotlin/jvm/functions/Function0;

    if-nez p11, :cond_0

    const-wide/16 p7, 0x1f4

    .line 271439048
    :cond_0
    iput-wide p7, p0, LX/0H8N;->A0I:J

    .line 271439049
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0H8N;->A0B:Ljava/util/Map;

    .line 271439050
    new-instance v0, LX/0H9M;

    invoke-direct {v0, p0}, LX/0H9M;-><init>(LX/0H8N;)V

    iput-object v0, p0, LX/0H8N;->A07:LX/0H9M;

    .line 271439051
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0H8N;->A0A:Ljava/util/Map;

    .line 271439052
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0H8N;->A09:Ljava/util/Map;

    .line 271439053
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0H8N;->A08:Ljava/lang/Object;

    .line 271439054
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0H8N;->A0C:Ljava/util/Map;

    .line 271439055
    const/16 v1, 0x20

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/0H8N;->A05:Landroid/util/LruCache;

    .line 271439056
    new-instance v0, LX/0H9N;

    invoke-direct {v0, p0}, LX/0H9N;-><init>(LX/0H8N;)V

    iput-object v0, p0, LX/0H8N;->A0M:Ljava/lang/Runnable;

    return-void

    .line 271439057
    :cond_1
    const/16 v0, 0x37

    new-instance v1, LX/0CYG;

    invoke-direct {v1, p0, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static final synthetic A00(LX/0H8N;)J
    .locals 1

    iget-wide v0, p0, LX/0H8N;->A0I:J

    return-wide v0
.end method

.method public static final synthetic A01(LX/0H8N;)J
    .locals 1

    iget-wide v0, p0, LX/0H8N;->A0R:J

    return-wide v0
.end method

.method public static final synthetic A02(LX/0H8N;)J
    .locals 1

    iget-wide v0, p0, LX/0H8N;->A0J:J

    return-wide v0
.end method

.method public static final A03()Landroid/graphics/Bitmap$CompressFormat;
    .locals 1

    sget-object v0, LX/0H8N;->A0S:Landroid/graphics/Bitmap$CompressFormat;

    return-object v0
.end method

.method public static final synthetic A04(Ljava/io/File;)Landroid/graphics/Bitmap;
    .locals 1

    :try_start_0
    invoke-static {p0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0c1A;->A00:LX/0c1A;

    invoke-static {p0, v0}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final synthetic A05(LX/0H8N;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, LX/0H8N;->A03:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic A06(LX/0H8N;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, LX/0H8N;->A04:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic A07(LX/0H8N;)Landroid/util/LruCache;
    .locals 0

    iget-object p0, p0, LX/0H8N;->A05:Landroid/util/LruCache;

    return-object p0
.end method

.method public static final synthetic A08(LX/0Y1J;LX/0H8N;II)LX/0fxN;
    .locals 32

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Y1J;->A04:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, LX/0kJS;

    move/from16 v31, p2

    move/from16 v30, p3

    move/from16 v1, v31

    move/from16 v0, v30

    invoke-direct {v4, v5, v1, v0}, LX/0kJS;-><init>(Ljava/lang/String;II)V

    move-object/from16 v6, p1

    iget-object v3, v6, LX/0H8N;->A07:LX/0H9M;

    const v0, 0x5259e3af

    invoke-static {v3, v4, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fxN;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0fxN;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {v3, v4}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v0, v6, LX/0H8N;->A0F:Z

    const/16 v25, 0x0

    if-eqz v0, :cond_10

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Y1J;->A04:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v23

    iget-object v11, v6, LX/0H8N;->A08:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    iget-object v0, v6, LX/0H8N;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v22, Ljava/util/LinkedHashSet;

    invoke-direct/range {v22 .. v22}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kJL;

    iget-object v1, v0, LX/0kJL;->A00:LX/0kJS;

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_2
    monitor-exit v11

    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->size()I

    invoke-interface/range {v22 .. v22}, Ljava/util/Set;->size()I

    const/4 v10, 0x0

    const/4 v9, 0x1

    const/16 v21, 0x2

    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/16 v19, 0x0

    :cond_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0kJS;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fxN;

    iget v1, v8, LX/0kJS;->A01:I

    move/from16 v0, v31

    if-ne v1, v0, :cond_3

    iget v1, v8, LX/0kJS;->A00:I

    move/from16 v0, v30

    if-ne v1, v0, :cond_3

    iget-object v1, v8, LX/0kJS;->A02:Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v7, v2, LX/0fxN;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v19, :cond_4

    new-instance v1, Ljava/io/File;

    move-object/from16 v0, v24

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v19

    :cond_4
    invoke-static/range {v19 .. v19}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string/jumbo v18, "tryReuseSource error: "

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v7, v2, LX/0fxN;->A0E:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    iget-object v12, v2, LX/0fxN;->A04:LX/0bYn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v7

    if-eqz v12, :cond_c

    iget-object v13, v2, LX/0fxN;->A0O:Landroid/media/MediaFormat;

    if-eqz v13, :cond_c

    new-instance v7, LX/01vk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-instance v1, LX/0HgC;

    invoke-direct {v1, v7, v0}, LX/0HgC;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v1}, LX/0fxN;->A0Q(Landroid/net/Uri;LX/1aXn;)V

    iget-object v7, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, LX/0YRQ;

    if-eqz v7, :cond_c

    :try_start_2
    iget-object v1, v7, LX/0YRQ;->A05:Landroid/media/MediaFormat;

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v15, "mime"

    invoke-virtual {v13, v15}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v13, v15}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_1
    invoke-virtual {v1, v15}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v15}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    const/4 v14, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_2
    if-eqz v14, :cond_7

    goto :goto_3

    :cond_7
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :goto_3
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v13}, LX/0kSb;->A00(Landroid/media/MediaFormat;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v1}, LX/0kSb;->A00(Landroid/media/MediaFormat;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v13, v1}, LX/0kSb;->A01(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v17

    if-eq v1, v0, :cond_9

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_8
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    iget-object v0, v7, LX/0YRQ;->A04:Landroid/media/MediaExtractor;

    move-object/from16 v29, v0

    iget-object v13, v7, LX/0YRQ;->A05:Landroid/media/MediaFormat;

    iget-object v1, v7, LX/0YRQ;->A06:Ljava/lang/String;

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/0bYn;->A0E:Landroid/os/Handler;

    if-eqz v0, :cond_a

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v14, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v1, "MediaCodecSource"

    const-string/jumbo v0, "trySwapExtractorForFlush called off the codec handler thread; failing closed"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_5
    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_b
    const-string v14, "MediaCodecSource"

    iget-object v0, v12, LX/0bYn;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v9, :cond_a

    iget-object v0, v12, LX/0bYn;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v12, LX/0bYn;->A0F:LX/0kgf;

    move-object/from16 v16, v0

    if-eqz v0, :cond_a

    iget-object v0, v12, LX/0bYn;->A0C:Landroid/media/MediaExtractor;

    move-object/from16 v27, v0

    iget-object v0, v12, LX/0bYn;->A0D:Landroid/media/MediaFormat;

    move-object/from16 v26, v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v12, LX/0bYn;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v12, LX/0bYn;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v12, LX/0bYn;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    move-object v15, v0

    const-wide/high16 v0, -0x8000000000000000L

    invoke-virtual {v15, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v15, v12, LX/0bYn;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v15, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v15, v12, LX/0bYn;->A04:Ljava/util/ArrayDeque;

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->clear()V

    iput-wide v0, v12, LX/0bYn;->A01:J

    iput-wide v0, v12, LX/0bYn;->A00:J

    iput-boolean v10, v12, LX/0bYn;->A0B:Z

    iget-object v0, v12, LX/0bYn;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface/range {v16 .. v16}, LX/0kgf;->flush()V

    move-object/from16 v0, v29

    iput-object v0, v12, LX/0bYn;->A0C:Landroid/media/MediaExtractor;

    iput-object v13, v12, LX/0bYn;->A0D:Landroid/media/MediaFormat;

    invoke-interface/range {v16 .. v16}, LX/0kgf;->start()V

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    move-exception v13

    const-string/jumbo v1, "trySwapExtractorForFlush failed; rolling back: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v28

    move/from16 v0, v21

    invoke-virtual {v1, v9, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-object/from16 v0, v27

    iput-object v0, v12, LX/0bYn;->A0C:Landroid/media/MediaExtractor;

    move-object/from16 v0, v26

    iput-object v0, v12, LX/0bYn;->A0D:Landroid/media/MediaFormat;

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    :try_start_5
    invoke-virtual/range {v27 .. v27}, Landroid/media/MediaExtractor;->release()V

    goto :goto_7
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    :try_start_6
    move-exception v1

    const-string v0, "Failed to release replaced extractor after committed swap"

    invoke-static {v14, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    iput-object v13, v2, LX/0fxN;->A0O:Landroid/media/MediaFormat;

    iget-wide v0, v7, LX/0YRQ;->A03:J

    iput-wide v0, v2, LX/0fxN;->A0N:J

    move-object/from16 v13, v17

    :goto_8
    move-object/from16 v0, v17

    if-eq v13, v0, :cond_d
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object v0, v7, LX/0YRQ;->A04:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    goto :goto_a
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_2
    move-exception v13

    :try_start_8
    const-string v12, "RenderBufferDecoder"

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    iget-object v0, v7, LX/0YRQ;->A04:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    goto :goto_a
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    move-exception v7

    goto :goto_9

    :cond_c
    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_a

    :catch_4
    move-exception v7

    const-string v12, "RenderBufferDecoder"

    :goto_9
    const-string v1, "Error releasing extractor after unsuccessful swap: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_a
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_3

    monitor-enter v11

    goto :goto_b

    :catchall_0
    move-exception v4

    :try_start_a
    iget-object v0, v7, LX/0YRQ;->A04:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    throw v4

    :catch_5
    move-exception v3

    const-string v2, "RenderBufferDecoder"

    const-string v1, "Error releasing extractor after unsuccessful swap: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    throw v4

    :goto_b
    :try_start_b
    iget-object v7, v6, LX/0H8N;->A09:Ljava/util/Map;

    new-instance v1, LX/0j40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0j40;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0j40;->A00:LX/0kJS;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    monitor-exit v11

    monitor-enter v11

    :try_start_d
    iget-object v5, v6, LX/0H8N;->A0A:Ljava/util/Map;

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    monitor-exit v11

    monitor-enter v11

    :try_start_e
    iput-object v2, v6, LX/0H8N;->A00:LX/0fxN;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    monitor-exit v11

    :try_start_f
    invoke-virtual {v3, v8}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    monitor-enter v11

    :try_start_10
    move-object/from16 v0, v25

    iput-object v0, v6, LX/0H8N;->A00:LX/0fxN;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    monitor-exit v11

    monitor-enter v11

    if-eqz v1, :cond_e

    goto :goto_c

    :cond_e
    :try_start_11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    goto :goto_d

    :goto_c
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_d
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    monitor-exit v11

    return-object v2

    :catchall_1
    move-exception v4

    monitor-enter v11

    :try_start_12
    move-object/from16 v0, v25

    iput-object v0, v6, LX/0H8N;->A00:LX/0fxN;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    monitor-exit v11

    throw v4

    :catchall_2
    move-exception v0

    monitor-exit v11

    throw v0

    :catchall_3
    move-exception v4

    monitor-exit v11

    throw v4

    :cond_f
    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->size()I

    :cond_10
    const-string v8, "RenderBufferFrameSource"

    invoke-virtual {v3}, Landroid/util/LruCache;->maxSize()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Landroid/util/LruCache;->trimToSize(I)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v11

    sget-object v0, LX/0fxN;->$redex_init_class:LX/0fxN;

    iget-object v1, v6, LX/0H8N;->A02:Landroid/content/Context;

    invoke-static {}, LX/0bTm;->A00()LX/0bTm;

    move-result-object v14

    iget-boolean v0, v6, LX/0H8N;->A0H:Z

    if-eqz v0, :cond_11

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    :goto_e
    const-wide/16 v16, 0x3

    new-instance v2, LX/0fxN;

    move-object v12, v2

    move-object v13, v1

    invoke-direct/range {v12 .. v17}, LX/0fxN;-><init>(Landroid/content/Context;LX/0bTm;Ljava/lang/Integer;J)V

    iget-object v7, v6, LX/0H8N;->A08:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_f

    :cond_11
    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_e

    :goto_f
    :try_start_13
    iget-object v9, v6, LX/0H8N;->A09:Ljava/util/Map;

    new-instance v1, LX/0j40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0j40;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0j40;->A00:LX/0kJS;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_14
    invoke-interface {v9, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    monitor-exit v7

    :try_start_15
    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0H8N;->A04:Landroid/os/Handler;

    new-instance v0, LX/0n3T;

    invoke-direct {v0, v2, v6}, LX/0n3T;-><init>(LX/0fxN;LX/0H8N;)V

    sget-object v13, LX/07a9;->A0H:LX/07a9;

    const/16 v17, 0x0

    move-object v10, v2

    move-object v12, v1

    move-object v14, v0

    move/from16 v15, v31

    move/from16 v16, v30

    invoke-virtual/range {v10 .. v17}, LX/0fxN;->A0P(Landroid/net/Uri;Landroid/os/Handler;LX/07a9;LX/0kda;IIZ)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6

    invoke-virtual {v3, v4, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/util/LruCache;->size()I

    invoke-virtual {v3}, Landroid/util/LruCache;->maxSize()I

    return-object v2

    :catch_6
    move-exception v4

    const-string v1, "Failed to start RenderBufferDecoder for %s"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v4, v1, v0}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v6, LX/0H8N;->A06:LX/0qxi;

    const-string v1, "decoder_start_failed"

    move-object/from16 v0, p0

    invoke-interface {v3, v0, v1, v4}, LX/0qxi;->FLl(LX/0Y1J;Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-enter v7

    :try_start_16
    invoke-interface {v9, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    monitor-exit v7

    invoke-virtual {v2}, LX/0fxN;->close()V

    return-object v25

    :catchall_4
    move-exception v4

    monitor-exit v7

    throw v4
.end method

.method public static final synthetic A09(LX/0H8N;)LX/0fxN;
    .locals 0

    iget-object p0, p0, LX/0H8N;->A00:LX/0fxN;

    return-object p0
.end method

.method public static final synthetic A0A(LX/0H8N;)LX/0qxi;
    .locals 0

    iget-object p0, p0, LX/0H8N;->A06:LX/0qxi;

    return-object p0
.end method

.method public static final synthetic A0B(LX/0H8N;)LX/0H9M;
    .locals 0

    iget-object p0, p0, LX/0H8N;->A07:LX/0H9M;

    return-object p0
.end method

.method private final A0C(LX/0Y1J;III)Ljava/io/File;
    .locals 10

    const/4 v7, 0x0

    :try_start_0
    iget-object v0, p1, LX/0Y1J;->A03:Ljava/io/File;

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0H8N;->A0L:LX/0OCI;

    if-eqz v5, :cond_0

    iget-object v6, p1, LX/0Y1J;->A04:Ljava/io/File;

    int-to-long v0, p2

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    long-to-int v9, v0

    int-to-long v2, v9

    cmp-long v4, v2, v0

    if-nez v4, :cond_0

    iget-object v4, v5, LX/0OCI;->A00:LX/0H2N;

    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5, p3, p4}, Landroid/graphics/Point;-><init>(II)V

    const-string v8, "-acamera-renderbuffer-v2"

    invoke-virtual/range {v4 .. v9}, LX/0H2N;->A01(Landroid/graphics/Point;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v7

    :cond_1
    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v7
.end method

.method public static final synthetic A0D(LX/0Y1J;LX/0H8N;III)Ljava/io/File;
    .locals 0

    invoke-direct {p1, p0, p2, p3, p4}, LX/0H8N;->A0C(LX/0Y1J;III)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A0E(LX/0H8N;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/0H8N;->A08:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic A0F(LX/0H8N;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, LX/0H8N;->A0M:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic A0G(LX/0H8N;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LX/0H8N;->A09:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic A0H(LX/0H8N;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LX/0H8N;->A0A:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic A0I(LX/0H8N;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LX/0H8N;->A0C:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic A0J(LX/0H8N;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, LX/0H8N;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private final A0K()V
    .locals 6

    iget-object v2, p0, LX/0H8N;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0H8N;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kJL;

    iget-object v0, v0, LX/0kJL;->A00:LX/0kJS;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0H8N;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/Set;->size()I

    invoke-interface {v5}, Ljava/util/Set;->size()I

    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0H8N;->A07:LX/0H9M;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final synthetic A0L(Landroid/graphics/Bitmap;Landroid/hardware/HardwareBuffer;LX/0Y1J;LX/0H8N;)V
    .locals 17

    const/4 v0, 0x0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/16 v0, 0x1b

    new-instance v8, LX/0C9b;

    move-object/from16 v5, p1

    invoke-direct {v8, v5, v1, v0}, LX/0C9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, p2

    iget-wide v15, v2, LX/0Y1J;->A02:J

    long-to-int v0, v15

    iget v12, v2, LX/0Y1J;->A01:I

    iget v13, v2, LX/0Y1J;->A00:I

    move-object/from16 v6, p3

    invoke-direct {v6, v2, v0, v12, v13}, LX/0H8N;->A0C(LX/0Y1J;III)Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v6, LX/0H8N;->A0E:LX/1aA8;

    invoke-static {v1}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Y1J;->A04:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v11, LX/0kJK;

    invoke-direct/range {v11 .. v16}, LX/0kJK;-><init>(IILjava/lang/String;J)V

    iget-object v2, v6, LX/0H8N;->A05:Landroid/util/LruCache;

    move-object/from16 v4, p0

    invoke-virtual {v2, v11, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x0

    :try_start_0
    const/4 v10, 0x2

    new-instance v3, LX/0icO;

    invoke-direct/range {v3 .. v10}, LX/0icO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x4

    new-instance v0, LX/0Ydn;

    invoke-direct {v0, v1, v8, v11, v6}, LX/0Ydn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0C9b;->invoke()Ljava/lang/Object;

    invoke-virtual {v2, v11}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0

    :cond_0
    invoke-virtual {v8}, LX/0C9b;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A0M(LX/0Y1J;LX/0kK1;LX/0H8N;III)V
    .locals 11

    move-object v7, p1

    iget-object v5, p1, LX/0kK1;->A02:LX/0qKI;

    move-object v3, p0

    iget-object v0, p0, LX/0Y1J;->A04:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, LX/0kJS;

    move p0, p4

    move/from16 p1, p5

    invoke-direct {v4, v0, p4, p1}, LX/0kJS;-><init>(Ljava/lang/String;II)V

    move v10, p3

    int-to-long v0, p3

    new-instance v6, LX/0kJL;

    invoke-direct {v6, v4, v0, v1}, LX/0kJL;-><init>(LX/0kJS;J)V

    move-object v8, p2

    iget-object v1, p2, LX/0H8N;->A0E:LX/1aA8;

    const/4 v9, 0x0

    new-instance v2, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;

    invoke-direct/range {v2 .. v12}, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;-><init>(LX/0Y1J;LX/0kJS;LX/0qKI;LX/0kJL;LX/0kK1;LX/0H8N;LX/0NAF;III)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final synthetic A0N(LX/0H8N;)V
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0H8N;->A0S(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic A0O(LX/0H8N;J)V
    .locals 0

    iput-wide p1, p0, LX/0H8N;->A0R:J

    return-void
.end method

.method public static final synthetic A0P(LX/0H8N;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0H8N;->A0S(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic A0Q(LX/0H8N;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0H8N;->A07:LX/0H9M;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v5, p0, LX/0H8N;->A08:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kJS;

    iget-object v0, v0, LX/0kJS;->A02:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :goto_0
    :try_start_0
    iget-object v4, p0, LX/0H8N;->A0B:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "filePath"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dif;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0H8N;->A04:Landroid/os/Handler;

    new-instance v0, LX/0o0w;

    invoke-direct {v0, p0, v2}, LX/0o0w;-><init>(LX/0H8N;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final synthetic A0R(LX/0H8N;Ljava/util/List;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0H8N;->A04:Landroid/os/Handler;

    new-instance v0, LX/0o0w;

    invoke-direct {v0, p0, p1}, LX/0o0w;-><init>(LX/0H8N;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private final A0S(Ljava/lang/Integer;)V
    .locals 7

    iget-object v6, p0, LX/0H8N;->A04:Landroid/os/Handler;

    iget-object v5, p0, LX/0H8N;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, p0, LX/0H8N;->A07:LX/0H9M;

    invoke-virtual {v4}, Landroid/util/LruCache;->size()I

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v3, p0, LX/0H8N;->A0F:Z

    iget-boolean v2, p0, LX/0H8N;->A0P:Z

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-eqz v3, :cond_3

    :cond_0
    invoke-direct {p0}, LX/0H8N;->A0K()V

    invoke-virtual {v4}, Landroid/util/LruCache;->size()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_0

    if-nez v2, :cond_0

    :cond_3
    iget-wide v0, p0, LX/0H8N;->A0I:J

    invoke-virtual {v6, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final synthetic A0T(Ljava/util/List;)V
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dif;

    :try_start_0
    invoke-virtual {v0}, LX/0Dif;->A04()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to release KeyFrameManager"

    const-string v0, "RenderBufferFrameSource"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final synthetic A0U(LX/0fxN;LX/0kK1;LX/0H8N;)Z
    .locals 1

    iget-boolean v0, p2, LX/0H8N;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0kK1;->A00:LX/0fxN;

    if-eq v0, p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0V(LX/0kJL;LX/0kK1;LX/0H8N;)Z
    .locals 7

    iget-object v1, p2, LX/0H8N;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p2, LX/0H8N;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, LX/0H8N;->A0C:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kK1;

    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v4, 0x0

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    if-nez v0, :cond_1

    iget-object v3, p2, LX/0H8N;->A06:LX/0qxi;

    iget-object v2, p1, LX/0kK1;->A01:LX/0Y1J;

    const-string v1, "frame_source_closed"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0qxi;->FLl(LX/0Y1J;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5

    :cond_1
    if-eqz v4, :cond_2

    iget-object v3, p2, LX/0H8N;->A06:LX/0qxi;

    iget-object v2, v4, LX/0kK1;->A01:LX/0Y1J;

    const-string/jumbo v1, "request_superseded"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0qxi;->FLl(LX/0Y1J;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p2, LX/0H8N;->A03:Landroid/os/Handler;

    new-instance v0, LX/0nT0;

    invoke-direct {v0, v4}, LX/0nT0;-><init>(LX/0kK1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return v6

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final synthetic A0W(LX/0H8N;)Z
    .locals 0

    iget-boolean p0, p0, LX/0H8N;->A0N:Z

    return p0
.end method

.method public static final synthetic A0X(LX/0H8N;)Z
    .locals 0

    iget-boolean p0, p0, LX/0H8N;->A0F:Z

    return p0
.end method

.method public static final synthetic A0Y(LX/0H8N;)Z
    .locals 0

    iget-boolean p0, p0, LX/0H8N;->A0G:Z

    return p0
.end method

.method public static final synthetic A0Z(LX/0H8N;)Z
    .locals 0

    iget-boolean p0, p0, LX/0H8N;->A0O:Z

    return p0
.end method

.method public static final synthetic A0a(LX/0H8N;)Z
    .locals 0

    iget-boolean p0, p0, LX/0H8N;->A0P:Z

    return p0
.end method

.method public static final synthetic A0b(LX/0H8N;)Z
    .locals 0

    iget-boolean p0, p0, LX/0H8N;->A0Q:Z

    return p0
.end method


# virtual methods
.method public final A0c(Ljava/io/File;)Landroid/graphics/Bitmap;
    .locals 2

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    :try_start_0
    invoke-static {p1}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0c1A;->A00:LX/0c1A;

    invoke-static {v1, v0}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object v0
.end method

.method public final A0d(LX/0Y1J;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v11, p0

    iget-boolean v0, v11, LX/0H8N;->A0G:Z

    move-object/from16 v12, p1

    if-eqz v0, :cond_5

    iget-object v0, v11, LX/0H8N;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v7, "frame_source_closed"

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/0H8N;->A06:LX/0qxi;

    :goto_0
    invoke-interface {v0, v12, v7, v6}, LX/0qxi;->FLl(LX/0Y1J;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0n3o;

    invoke-direct {v0, v7, v6}, LX/0n3o;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    iget-wide v1, v12, LX/0Y1J;->A02:J

    const-wide/32 v3, -0x80000000

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const-wide v3, 0x80000000L

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v11, LX/0H8N;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0WGn;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    iget-object v0, v11, LX/0H8N;->A06:LX/0qxi;

    const-string v1, "graphics_core_unavailable"

    invoke-interface {v0, v12, v1, v2}, LX/0qxi;->FLl(LX/0Y1J;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0n3o;

    invoke-direct {v0, v1, v2}, LX/0n3o;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    iget-object v0, v11, LX/0H8N;->A06:LX/0qxi;

    const-string v7, "frame_time_out_of_range"

    goto :goto_0

    :cond_2
    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static/range {p2 .. p2}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    const/4 v14, 0x1

    new-instance v5, LX/02cq;

    invoke-direct {v5, v14, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v5}, LX/02cq;->A0F()V

    new-instance v10, LX/0n5n;

    invoke-direct {v10, v5}, LX/0n5n;-><init>(LX/0Ngu;)V

    iget-object v0, v12, LX/0Y1J;->A04:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v9, v12, LX/0Y1J;->A01:I

    iget v8, v12, LX/0Y1J;->A00:I

    new-instance v4, LX/0kJS;

    invoke-direct {v4, v0, v9, v8}, LX/0kJS;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-long v0, v3

    new-instance v2, LX/0kJL;

    invoke-direct {v2, v4, v0, v1}, LX/0kJL;-><init>(LX/0kJS;J)V

    new-instance v1, LX/0kK1;

    invoke-direct {v1, v12, v10}, LX/0kK1;-><init>(LX/0Y1J;LX/0qKI;)V

    invoke-static {v2, v1, v11}, LX/0H8N;->A0V(LX/0kJL;LX/0kK1;LX/0H8N;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, LX/02cq;->EHL()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0n3o;

    invoke-direct {v0, v7, v6}, LX/0n3o;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-virtual {v5}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v13, LX/0p4C;

    move-object v15, v12

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v18}, LX/0p4C;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v13}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    move-object v13, v1

    move-object v14, v11

    move v15, v3

    move/from16 v16, v9

    move/from16 v17, v8

    invoke-static/range {v12 .. v17}, LX/0H8N;->A0M(LX/0Y1J;LX/0kK1;LX/0H8N;III)V

    goto :goto_1

    :cond_5
    iget-object v0, v11, LX/0H8N;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v2, "graphics_core_unavailable"

    const/4 v1, 0x0

    new-instance v0, LX/0n3o;

    invoke-direct {v0, v2, v1}, LX/0n3o;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_6
    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static/range {p2 .. p2}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    const/4 v5, 0x1

    new-instance v4, LX/02cq;

    invoke-direct {v4, v5, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v4}, LX/02cq;->A0F()V

    const/4 v0, 0x0

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v10, LX/0n4o;

    invoke-direct {v10, v4}, LX/0n4o;-><init>(LX/0Ngu;)V

    new-instance v13, LX/0p4C;

    move v14, v0

    move-object v15, v6

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v18}, LX/0p4C;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v13}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    iget-wide v0, v12, LX/0Y1J;->A02:J

    long-to-int v15, v0

    iget v3, v12, LX/0Y1J;->A01:I

    iget v2, v12, LX/0Y1J;->A00:I

    const/16 v0, 0x40

    new-instance v13, LX/0HFu;

    invoke-direct {v13, v6, v0}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v11, LX/0H8N;->A0E:LX/1aA8;

    const/4 v14, 0x0

    new-instance v9, LX/0PWd;

    move/from16 v16, v3

    move/from16 v17, v2

    move/from16 v18, v5

    invoke-direct/range {v9 .. v18}, LX/0PWd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIII)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v9, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-virtual {v4}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0e()V
    .locals 2

    iget-object v1, p0, LX/0H8N;->A04:Landroid/os/Handler;

    new-instance v0, LX/0JBw;

    invoke-direct {v0, p0}, LX/0JBw;-><init>(LX/0H8N;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A0f()V
    .locals 8

    iget-object v7, p0, LX/0H8N;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/0H8N;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v7, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v6, LX/01vk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/0H8N;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0H8N;->A0C:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0H8N;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0H8N;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/0H8N;->A0B:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kK1;

    iget-object v3, p0, LX/0H8N;->A06:LX/0qxi;

    iget-object v2, v4, LX/0kK1;->A01:LX/0Y1J;

    const-string v1, "frame_source_released"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0qxi;->FLl(LX/0Y1J;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0H8N;->A03:Landroid/os/Handler;

    new-instance v0, LX/0nTM;

    invoke-direct {v0, v4}, LX/0nTM;-><init>(LX/0kK1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    new-instance v0, LX/0AoV;

    invoke-direct {v0, p0, v6}, LX/0AoV;-><init>(LX/0H8N;LX/01vk;)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0H8N;->A05:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0g(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0H8N;->A0Q:Z

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0H8N;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    iget-boolean v0, p0, LX/0H8N;->A0G:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0H8N;->A0f()V

    iget-object v0, p0, LX/0H8N;->A0K:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method
