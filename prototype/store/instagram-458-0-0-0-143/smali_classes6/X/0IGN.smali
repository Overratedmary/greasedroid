.class public final LX/0IGN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0D:LX/0IGN;

.field public static final A0E:LX/0JuX;

.field public static final A0F:LX/0JuX;

.field public static final A0G:LX/03sA;


# instance fields
.field public A00:LX/0IIz;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0Lsh;

.field public final A03:LX/0IHL;

.field public final A04:LX/04rd;

.field public final A05:Ljava/util/LinkedList;

.field public final A06:Ljava/util/Set;

.field public final A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A08:Ljava/util/concurrent/ExecutorService;

.field public final A09:Ljava/util/concurrent/ExecutorService;

.field public final A0A:LX/0VUU;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public volatile A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0JuX;

    invoke-direct {v0, v1}, LX/0JuX;-><init>(I)V

    sput-object v0, LX/0IGN;->A0F:LX/0JuX;

    const/4 v1, 0x0

    new-instance v0, LX/0JuX;

    invoke-direct {v0, v1}, LX/0JuX;-><init>(I)V

    sput-object v0, LX/0IGN;->A0E:LX/0JuX;

    new-instance v1, LX/03rn;

    invoke-direct {v1}, LX/03rn;-><init>()V

    sget-object v0, LX/02uj;->A07:LX/02uj;

    iput-object v0, v1, LX/03rn;->A06:LX/02uj;

    sget-object v0, LX/03dA;->A04:LX/03dA;

    iput-object v0, v1, LX/03rn;->A05:LX/03dA;

    invoke-virtual {v1}, LX/03rn;->A00()LX/03sA;

    move-result-object v0

    sput-object v0, LX/0IGN;->A0G:LX/03sA;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x21

    new-instance v0, LX/0M6m;

    invoke-direct {v0, v1}, LX/0M6m;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IGN;->A01:Landroid/content/Context;

    iput-object v3, p0, LX/0IGN;->A09:Ljava/util/concurrent/ExecutorService;

    iput-object v2, p0, LX/0IGN;->A08:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, LX/0IGN;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xd

    new-instance v1, LX/0S25;

    invoke-direct {v1, v0}, LX/0S25;-><init>(I)V

    new-instance v0, LX/04rd;

    invoke-direct {v0, v1}, LX/04rd;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0IGN;->A04:LX/04rd;

    const/16 v1, 0x64

    new-instance v0, LX/0IHL;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/0IGN;->A03:LX/0IHL;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0IGN;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0IGN;->A06:Ljava/util/Set;

    sget-object v2, LX/017K;->A04:LX/017K;

    const/16 v1, 0x12

    new-instance v0, LX/0Ixr;

    invoke-direct {v0, p0, v1}, LX/0Ixr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0IGN;->A0A:LX/0VUU;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0IGN;->A0C:Z

    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03px;

    invoke-direct {v0, v1}, LX/03px;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03px;->A00:LX/0Lsh;

    iput-object v0, p0, LX/0IGN;->A02:LX/0Lsh;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0IGN;->A05:Ljava/util/LinkedList;

    return-void
.end method

.method public static final A00(Ljava/nio/channels/FileChannel;)J
    .locals 3

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    return-wide v2
.end method

.method public static final A01(Landroid/content/Context;)LX/0IGN;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0IGN;->A0D:LX/0IGN;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0IGN;

    invoke-direct {v0, p0}, LX/0IGN;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/0IGN;->A0D:LX/0IGN;

    :cond_0
    return-object v0
.end method

.method public static final declared-synchronized A02(LX/0IJL;LX/0IGN;)Ljava/util/List;
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/0IGN;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A03(LX/0IJL;LX/0IGN;)Ljava/util/List;
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/0IGN;->A06:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0IGN;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A04(LX/0IIz;LX/03jm;Lcom/instagram/common/session/UserSession;LX/0IJL;LX/0IGN;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 8

    move-object v5, p3

    move-object v6, p4

    invoke-static {p3, p4}, LX/0IGN;->A0D(LX/0IJL;LX/0IGN;)Z

    move-result v0

    move-object v3, p0

    move-object p0, p6

    if-nez v0, :cond_1

    if-eqz v3, :cond_0

    invoke-virtual {v3, p6}, LX/0IIz;->A03(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object p3, p7

    invoke-virtual {p1, p7}, LX/03jm;->Ax0(Ljava/lang/String;)LX/08A0;

    move-result-object v1

    iget-object v0, v1, LX/08A0;->A00:Ljava/lang/Object;

    move-object v7, p5

    move-object/from16 p1, p8

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/08A0;->A00()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07BJ;

    invoke-static {v5, p4}, LX/0IGN;->A0C(LX/0IJL;LX/0IGN;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    if-eqz v3, :cond_0

    const-string v0, "SUCCESS"

    invoke-virtual {v3, p6, p1, v0}, LX/0IIz;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p4, p7}, LX/0IGN;->A0E(LX/0IGN;Ljava/lang/String;)Z

    move-result p6

    sget-object v1, LX/0FEZ;->A00:LX/0FEZ;

    iget-object v0, p4, LX/0IGN;->A08:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1, p2, v0}, LX/0FEZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v2, LX/0FEq;

    move-object/from16 p2, p9

    move/from16 p4, p10

    move/from16 p5, p11

    invoke-direct/range {v2 .. v14}, LX/0FEq;-><init>(LX/0IIz;LX/07BJ;LX/0IJL;LX/0IGN;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    if-eqz v3, :cond_4

    const-string v0, "FAIL"

    invoke-virtual {v3, p6, p1, v0}, LX/0IIz;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static final A05(LX/0IIz;LX/03jm;Lcom/instagram/common/session/UserSession;LX/0IJL;LX/0IGN;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 16

    const/4 v5, 0x0

    const-string v2, "FAIL"

    const/16 v0, 0x13c2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v13, p6

    invoke-static {v13}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    move-object/from16 v7, p0

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    iget-object v0, v11, LX/0IGN;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v0, 0x400

    new-array v3, v0, [B

    :goto_0
    invoke-virtual {v4, v3}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v6, v3, v5, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0IoJ;->A01([B)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {v7, v13, v1}, LX/0IIz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v8, p1

    move-object/from16 v14, p7

    invoke-static {v8, v14, v0}, LX/0IGN;->A0B(LX/03jm;Ljava/lang/String;[B)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 p1, p8

    move/from16 p2, v5

    move-object/from16 p0, v1

    invoke-static/range {v7 .. v18}, LX/0IGN;->A04(LX/0IIz;LX/03jm;Lcom/instagram/common/session/UserSession;LX/0IJL;LX/0IGN;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_2
    :try_start_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0IoJ;->A01([B)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz p0, :cond_3

    invoke-virtual {v7, v13, v0}, LX/0IIz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v7, v13, v15, v2}, LX/0IIz;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v12}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_4
    if-eqz p0, :cond_3

    goto :goto_1
.end method

.method public static final A06(LX/0IIz;Lcom/instagram/common/session/UserSession;LX/0IJL;LX/0IGN;Ljava/io/File;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 5

    move-object v3, p2

    move-object v4, p3

    invoke-static {p2, p3}, LX/0IGN;->A0D(LX/0IJL;LX/0IGN;)Z

    move-result v0

    move-object v2, p0

    move-object p2, p6

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p6}, LX/0IIz;->A03(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0FEZ;->A00:LX/0FEZ;

    iget-object v0, p3, LX/0IGN;->A08:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1, p1, v0}, LX/0FEZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LX/0PBp;

    move-object p0, p4

    move-object p1, p5

    move-object p3, p7

    move p4, p8

    move p5, p9

    invoke-direct/range {v1 .. v10}, LX/0PBp;-><init>(LX/0IIz;LX/0IJL;LX/0IGN;Ljava/io/File;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A07(LX/0IJM;LX/0IJL;LX/0IGN;Ljava/lang/String;)V
    .locals 13

    move-object v9, p1

    move-object v10, p2

    invoke-static {p1, p2}, LX/0IGN;->A03(LX/0IJL;LX/0IGN;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aaH;

    sget-object v0, LX/0IGN;->A0E:LX/0JuX;

    if-eq v8, v0, :cond_0

    move-object v7, p0

    iget-object v11, p0, LX/0IJM;->A00:LX/0PSu;

    instance-of v1, v11, LX/0QCq;

    move-object/from16 v12, p3

    if-eqz v1, :cond_1

    invoke-interface {v8}, LX/0aaH;->Hev()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0IGN;->A08:Ljava/util/concurrent/ExecutorService;

    new-instance v6, LX/0PBR;

    invoke-direct/range {v6 .. v12}, LX/0PBR;-><init>(LX/0IJM;LX/0aaH;LX/0IJL;LX/0IGN;LX/0PSu;Ljava/lang/String;)V

    invoke-interface {v0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_4

    :try_start_0
    check-cast v11, LX/0QCq;

    invoke-interface {v11}, LX/0QCq;->Abu()LX/0Ps6;

    move-result-object v3

    iget-object v4, p1, LX/0IJL;->A00:Ljava/lang/String;

    invoke-static {p2, v4}, LX/0IGN;->A0E(LX/0IGN;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/0IGN;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03jm;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_audio"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03jm;->Ax0(Ljava/lang/String;)LX/08A0;

    move-result-object v0

    invoke-virtual {v0}, LX/08A0;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07BJ;

    invoke-virtual {v0}, LX/07BJ;->A00()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0IJM;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_3

    invoke-interface {v8, v3, v12, v0, v1}, LX/0aaH;->FlY(LX/0Ps6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-interface {v8, v3, v12, v0}, LX/0aaH;->FlX(LX/0Ps6;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v0, v11, LX/0FEr;

    if-eqz v0, :cond_5

    check-cast v11, LX/0FEr;

    iget-object v0, v11, LX/0FEr;->A00:LX/0Pt8;

    invoke-interface {v8, v0}, LX/0aaH;->Fb2(LX/0Pt8;)V

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_0
    .catch LX/0LLU; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v12, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AnimatedImageInfra"

    const/16 v0, 0x11af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v8, v12}, LX/0aaH;->onError(Ljava/lang/String;)V

    goto/16 :goto_0

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto/16 :goto_0

    :catch_2
    invoke-interface {v8, v12}, LX/0aaH;->onError(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public static final declared-synchronized A08(LX/0aaH;LX/0IJL;LX/0IGN;)V
    .locals 2

    monitor-enter p2

    :try_start_0
    iget-object v1, p2, LX/0IGN;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A09(LX/0IGN;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "r"

    new-instance v0, Ljava/io/RandomAccessFile;

    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v6

    const-wide/16 v2, 0xc

    :goto_0
    const-wide/16 v9, 0x8

    add-long v7, v2, v9

    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v4

    cmp-long v0, v7, v4

    if-gez v0, :cond_0

    invoke-virtual {v6, v2, v3}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v0, "SOUN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0IGN;->A00(Ljava/nio/channels/FileChannel;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-static {v6}, LX/0IGN;->A00(Ljava/nio/channels/FileChannel;)J

    invoke-virtual {v6, v5}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    iget-object v4, p0, LX/0IGN;->A0A:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03jm;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_audio"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v1, v0}, LX/0IGN;->A0B(LX/03jm;Ljava/lang/String;[B)Z

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03jm;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03jm;->Ax0(Ljava/lang/String;)LX/08A0;

    move-result-object v0

    invoke-virtual {v0}, LX/08A0;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07BJ;

    invoke-virtual {v0}, LX/07BJ;->A00()Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    invoke-static {v6}, LX/0IGN;->A00(Ljava/nio/channels/FileChannel;)J

    move-result-wide v0

    add-long/2addr v9, v0

    add-long/2addr v2, v9

    goto/16 :goto_0
.end method

.method public static final A0A(LX/03jm;LX/0IGN;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, p2}, LX/03jm;->Ax0(Ljava/lang/String;)LX/08A0;

    move-result-object v2

    iget-object v1, v2, LX/08A0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/08A0;->A00()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/Closeable;

    :try_start_0
    move-object v0, v2

    check-cast v0, LX/07BJ;

    invoke-virtual {v0}, LX/07BJ;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0IoJ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, p2, v3}, LX/03jm;->Guq(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p1, LX/0IGN;->A03:LX/0IHL;

    invoke-virtual {v0, p2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    return v1
.end method

.method public static final A0B(LX/03jm;Ljava/lang/String;[B)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v2}, LX/03jm;->A01(LX/03jm;LX/01Vz;Ljava/lang/String;Z)LX/08A0;

    move-result-object v1

    iget-object v0, v1, LX/08A0;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/08A0;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gu1;

    invoke-virtual {v0, p2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, LX/0Gu1;->A03()V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method

.method public static final declared-synchronized A0C(LX/0IJL;LX/0IGN;)Z
    .locals 3

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/0IGN;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, p1}, LX/0IGN;->A03(LX/0IJL;LX/0IGN;)Ljava/util/List;

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aaH;

    sget-object v0, LX/0IGN;->A0E:LX/0JuX;

    if-eq v1, v0, :cond_2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p1

    const/4 v0, 0x1

    return v0

    :goto_1
    monitor-exit p1

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A0D(LX/0IJL;LX/0IGN;)Z
    .locals 2

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, LX/0IGN;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    const/4 v0, 0x1

    return v0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0IGN;->A06:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final A0E(LX/0IGN;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/0IGN;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/03jm;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_audio"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/03jm;->Ax0(Ljava/lang/String;)LX/08A0;

    move-result-object v1

    iget-object v0, v1, LX/08A0;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/08A0;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07BJ;

    invoke-virtual {v0}, LX/07BJ;->A00()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0F(Ljava/lang/String;)LX/0Pt8;
    .locals 4

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    :try_start_1
    iget-object v0, p0, LX/0IGN;->A04:LX/04rd;

    invoke-virtual {v0, p1}, LX/04rd;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0IGN;->A03:LX/0IHL;

    const v0, -0x1e18d9c2

    invoke-static {v1, v2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJM;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0IJM;->A00:LX/0PSu;

    instance-of v0, v1, LX/0FEr;

    if-eqz v0, :cond_1

    check-cast v1, LX/0FEr;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/0FEr;->A00:LX/0Pt8;

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AnimatedImageInfra"

    const-string v0, "Failed to get cached animated image for url: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_1
    return-object v3
.end method

.method public final A0G(LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0aaH;Ljava/lang/String;)V
    .locals 8

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, v5

    move v7, v5

    invoke-virtual/range {v0 .. v7}, LX/0IGN;->A0H(LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0aaH;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final A0H(LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0aaH;Ljava/lang/String;ZZZ)V
    .locals 11

    move-object v5, p3

    move-object v7, p4

    if-eqz p4, :cond_1

    :try_start_0
    invoke-static {p4}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, LX/0IHm;

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    invoke-direct/range {v2 .. v10}, LX/0IHm;-><init>(LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0aaH;LX/0IGN;Ljava/lang/String;ZZZ)V

    iget-boolean v0, p0, LX/0IGN;->A0C:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0FDu;

    invoke-direct {v0, v2, p0}, LX/0FDu;-><init>(LX/0aA2;LX/0IGN;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0IGN;->A09:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0IHn;

    invoke-direct {v0, v2, p0}, LX/0IHn;-><init>(LX/0aA2;LX/0IGN;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    :cond_1
    invoke-interface {p3, p4}, LX/0aaH;->onError(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized A0I(LX/0aaH;Ljava/lang/String;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0IGN;->A04:LX/04rd;

    invoke-virtual {v0, p2}, LX/04rd;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, p0, LX/0IGN;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJL;

    iget-object v0, v0, LX/0IJL;->A00:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IJL;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0J(Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IGN;->A04:LX/04rd;

    invoke-virtual {v0, p1}, LX/04rd;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0IGN;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/0HHK;

    invoke-direct {v0, v3, v1}, LX/0HHK;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v2, p0, LX/0IGN;->A06:Ljava/util/Set;

    const/4 v1, 0x7

    new-instance v0, LX/0HHK;

    invoke-direct {v0, v3, v1}, LX/0HHK;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0K(Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0IGN;->A04:LX/04rd;

    invoke-virtual {v0, p1}, LX/04rd;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0IGN;->A03:LX/0IHL;

    const v2, 0x17a633d8

    invoke-virtual {v3, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-boolean v0, LX/0Hqo;->A00:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v3, v2}, LX/0Hqo;->A00(Landroid/util/LruCache;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    if-eqz v1, :cond_2

    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    move-object v3, p0

    monitor-enter v3

    :try_start_1
    iget-object v1, p0, LX/0IGN;->A06:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJL;

    iget-object v0, v0, LX/0IJL;->A00:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_0
    monitor-exit v3

    if-nez v2, :cond_1

    iget-boolean v0, p0, LX/0IGN;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0IGN;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03jm;

    invoke-virtual {v0, v4}, LX/03jm;->E8W(Ljava/lang/String;)Z

    move-result v5

    return v5

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
