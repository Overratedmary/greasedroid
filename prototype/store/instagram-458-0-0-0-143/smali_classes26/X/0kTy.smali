.class public final LX/0kTy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0U:Ljava/lang/Object;

.field public static final A0V:Ljava/util/Map;

.field public static final A0W:Ljava/util/Set;

.field public static final A0X:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile A0Y:LX/0fuc;

.field public static volatile A0Z:LX/0kTy;


# instance fields
.field public A00:LX/0nXo;

.field public A01:LX/0PXM;

.field public A02:LX/0PxH;

.field public A03:LX/0nX7;

.field public A04:LX/0jtP;

.field public A05:LX/0QBk;

.field public A06:LX/0DHP;

.field public A07:LX/0Pp3;

.field public A08:LX/0nVi;

.field public A09:LX/0DG0;

.field public A0A:LX/0jwM;

.field public A0B:LX/0Ps2;

.field public A0C:LX/0Pph;

.field public A0D:LX/0iwU;

.field public A0E:LX/0jRH;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/util/HashMap;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0K:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0L:Ljava/util/concurrent/ExecutorService;

.field public A0M:LX/0VUU;

.field public A0N:LX/0VUU;

.field public A0O:LX/0VUU;

.field public volatile A0P:LX/0DS1;

.field public volatile A0Q:Ljava/lang/String;

.field public volatile A0R:Ljava/util/Map;

.field public volatile A0S:Ljava/util/concurrent/CountDownLatch;

.field public volatile A0T:Ljava/util/concurrent/Future;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/0cyh;->A02:LX/0cyh;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    sget-object v1, LX/0cyh;->A03:LX/0cyh;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0kTy;->A0V:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0kTy;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0229;->A0y()Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0kTy;->A0W:Ljava/util/Set;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0kTy;->A0U:Ljava/lang/Object;

    return-void
.end method

.method public static final A00()J
    .locals 6

    sget-object v0, LX/0kTy;->A0Z:LX/0kTy;

    const-wide/16 v4, -0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kTy;->A03:LX/0nX7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nX7;->BxT()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/StatFs;

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v2

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v0

    mul-long/2addr v2, v0

    return-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-wide v4
.end method

.method public static final A01(LX/0kb6;LX/0nXo;LX/0PXM;LX/0PxH;LX/0nX7;LX/0jtP;LX/0QBk;LX/0DHP;LX/0Pp3;LX/0nVi;LX/0DGi;LX/0jwM;LX/0Ps2;LX/0Pph;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0kTy;
    .locals 17

    const/16 v7, 0xf

    move-object/from16 v3, p15

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0kTy;->A0Z:LX/0kTy;

    move-object/from16 v4, p14

    move-object/from16 v2, p16

    if-nez v0, :cond_3

    const-class v16, LX/0kTy;

    monitor-enter v16

    :try_start_0
    sget-object v0, LX/0kTy;->A0Z:LX/0kTy;

    if-nez v0, :cond_4

    new-instance v10, LX/0jRH;

    invoke-direct {v10}, LX/0jRH;-><init>()V

    new-instance v6, LX/0iwU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v6, LX/0iwU;->A00:LX/0kb6;

    iput-object v4, v6, LX/0iwU;->A01:Ljava/lang/String;

    iput-object v3, v6, LX/0iwU;->A02:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v6, LX/0iwU;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/4 v1, 0x7

    new-instance v0, LX/0a0f;

    move-object/from16 v11, p4

    move-object/from16 v12, p10

    invoke-direct {v0, v12, v11, v1}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v1, LX/017N;

    invoke-direct {v1, v8, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v9, 0x1

    new-instance v0, LX/0S26;

    invoke-direct {v0, v1, v9}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/017N;

    invoke-direct {v5, v8, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0kJY;

    invoke-direct {v1, v6, v10}, LX/0kJY;-><init>(LX/0iwU;LX/0jRH;)V

    iget-object v8, v12, LX/0DGi;->A02:LX/0DG0;

    new-instance v0, LX/0TsR;

    invoke-direct {v0, v7}, LX/0TsR;-><init>(I)V

    new-instance v13, LX/0g2T;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/0g2T;->A03:LX/0jRH;

    move-object/from16 v12, p2

    iput-object v12, v13, LX/0g2T;->A00:LX/0PXM;

    iput-object v1, v13, LX/0g2T;->A02:LX/0kJY;

    iput-object v8, v13, LX/0g2T;->A01:LX/0DG0;

    iput-object v0, v13, LX/0g2T;->A04:Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v5}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ix5;

    sget-object v0, LX/0cyh;->A02:LX/0cyh;

    invoke-virtual {v13, v0, v1}, LX/0g2T;->A00(LX/0cyh;LX/0ix5;)LX/0iyT;

    move-result-object v15

    invoke-static/range {p17 .. p17}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p17 .. p17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ix5;

    iget-object v0, v1, LX/0ix5;->A01:LX/0cyh;

    invoke-virtual {v13, v0, v1}, LX/0g2T;->A00(LX/0cyh;LX/0ix5;)LX/0iyT;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, LX/0kTy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p3

    iput-object v1, v5, LX/0kTy;->A02:LX/0PxH;

    move-object/from16 v1, p12

    iput-object v1, v5, LX/0kTy;->A0B:LX/0Ps2;

    move-object/from16 v1, p11

    iput-object v1, v5, LX/0kTy;->A0A:LX/0jwM;

    move-object/from16 v1, p6

    iput-object v1, v5, LX/0kTy;->A05:LX/0QBk;

    move-object/from16 v1, p13

    iput-object v1, v5, LX/0kTy;->A0C:LX/0Pph;

    move-object/from16 v1, p5

    iput-object v1, v5, LX/0kTy;->A04:LX/0jtP;

    iput-object v11, v5, LX/0kTy;->A03:LX/0nX7;

    move-object/from16 v1, p1

    iput-object v1, v5, LX/0kTy;->A00:LX/0nXo;

    move-object/from16 v1, p9

    iput-object v1, v5, LX/0kTy;->A08:LX/0nVi;

    move-object/from16 v1, p8

    iput-object v1, v5, LX/0kTy;->A07:LX/0Pp3;

    move-object/from16 v1, p7

    iput-object v1, v5, LX/0kTy;->A06:LX/0DHP;

    iput-object v12, v5, LX/0kTy;->A01:LX/0PXM;

    iput-object v8, v5, LX/0kTy;->A09:LX/0DG0;

    iput-object v6, v5, LX/0kTy;->A0D:LX/0iwU;

    iput-object v0, v5, LX/0kTy;->A0I:Ljava/util/List;

    iput-object v10, v5, LX/0kTy;->A0E:LX/0jRH;

    sget-object v6, LX/0008;->A0K:Ljava/lang/Integer;

    invoke-virtual {v8}, LX/0DG0;->A0S()Z

    move-result v0

    iget-object v1, v5, LX/0kTy;->A00:LX/0nXo;

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/0DG0;->A0C()I

    move-result v0

    invoke-interface {v1, v6, v9, v0}, LX/0nXo;->AcM(Ljava/lang/Integer;II)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    :goto_1
    iput-object v0, v5, LX/0kTy;->A0L:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0SRS;

    invoke-direct {v0, v5, v7}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0kTy;->A0O:LX/0VUU;

    const/16 v1, 0x8

    new-instance v0, LX/0T14;

    invoke-direct {v0, v5, v1}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0kTy;->A0M:LX/0VUU;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0kTy;->A0F:Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0kTy;->A0H:Ljava/util/HashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0kTy;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0kTy;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v5, LX/0kTy;->A0R:Ljava/util/Map;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0kTy;->A0G:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0SRS;

    invoke-direct {v0, v5, v1}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0kTy;->A0N:LX/0VUU;

    goto :goto_2

    :cond_1
    invoke-interface {v1, v6, v9}, LX/0nXo;->AcL(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    sput-object v5, LX/0kTy;->A0Z:LX/0kTy;

    sget-object v1, LX/0kTy;->A0Z:LX/0kTy;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0kTy;->A0D:LX/0iwU;

    iput-object v4, v0, LX/0iwU;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/0iwU;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0kTy;->A0Q:Ljava/lang/String;

    goto :goto_3

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v16

    throw v0

    :cond_3
    sget-object v1, LX/0kTy;->A0Z:LX/0kTy;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0kTy;->A0D:LX/0iwU;

    iput-object v4, v0, LX/0iwU;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/0iwU;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0kTy;->A0Q:Ljava/lang/String;

    goto :goto_4

    :cond_4
    :goto_3
    monitor-exit v16

    :goto_4
    sget-object v0, LX/0kTy;->A0Z:LX/0kTy;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0cyh;Ljava/io/File;)Ljava/io/File;
    .locals 4

    sget-object v0, LX/0kTy;->A0Z:LX/0kTy;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0kTy;->A0I:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0iyT;

    iget-object v0, v0, LX/0iyT;->A00:LX/0cyh;

    if-ne v0, p0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iyT;

    if-eqz v1, :cond_3

    invoke-static {v1, p1}, LX/0k0V;->A01(LX/0iyT;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, p1}, LX/0k0V;->A00(LX/0iyT;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "No transcoded media file exists for sourceFile: "

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (mediaType: "

    invoke-static {p0, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Strategy not found for MediaType: "

    invoke-static {v0, p0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DGi;)Ljava/util/ArrayList;
    .locals 45

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v26

    sget-object v29, LX/05nj;->A06:LX/05nj;

    move-object/from16 v44, p1

    move-object/from16 v0, v44

    iget-object v1, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04:Ljava/util/HashMap;

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/018H;->A00:LX/018H;

    :cond_1
    move-object/from16 v8, p0

    iget-object v0, v8, LX/0kTy;->A09:LX/0DG0;

    invoke-virtual {v0}, LX/0DG0;->A0J()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v28

    :goto_0
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :cond_2
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/String;

    move-object/from16 v1, v44

    move-object/from16 v0, v31

    invoke-static {v1, v0}, LX/0Dce;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;)Ljava/io/File;

    move-result-object v33

    const-string v32, "ProxyMediaManager"

    if-eqz v33, :cond_2

    invoke-virtual/range {v33 .. v33}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0kTy;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :cond_3
    :goto_1
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iyT;

    const/4 v3, 0x0

    move-object/from16 v2, v29

    move-object/from16 v1, v44

    move-object/from16 v0, v31

    invoke-virtual {v1, v2, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/05nj;Ljava/lang/String;)LX/05oI;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0T45;->A09(LX/05oI;)LX/05oG;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05oG;->A07()Z

    move-result v3

    :cond_4
    if-eqz v3, :cond_3

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v3, "proxy_"

    new-instance v1, LX/0iFK;

    move-object/from16 v0, v33

    invoke-direct {v1, v0}, LX/0iFK;-><init>(Ljava/io/File;)V

    iget-object v2, v1, LX/0iFK;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v8, LX/0kTy;->A0E:LX/0jRH;

    iget-object v0, v1, LX/0jRH;->A02:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v0, v33

    invoke-static {v4, v0}, LX/0k0V;->A01(LX/0iyT;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v28, :cond_3

    iget-object v1, v4, LX/0iyT;->A00:LX/0cyh;

    sget-object v0, LX/0cyh;->A02:LX/0cyh;

    if-ne v1, v0, :cond_3

    move-object/from16 v0, v33

    invoke-static {v4, v0}, LX/0k0V;->A00(LX/0iyT;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    move-object/from16 v1, v28

    move-object/from16 v0, v31

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0jRH;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    iget-object v1, v8, LX/0kTy;->A02:LX/0PxH;

    move-object/from16 v0, v33

    invoke-static {v1, v0}, LX/0C4C;->A0a(LX/0PxH;Ljava/io/File;)LX/0Cpv;

    move-result-object v17

    const/4 v13, 0x0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5

    const/4 v12, -0x1

    const/16 v35, 0x0

    const/4 v3, 0x1

    new-instance v11, LX/0kH4;

    move/from16 v14, v35

    move v15, v12

    move/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LX/0kH4;-><init>(ILjava/lang/String;ZIZ)V

    new-instance v10, LX/0jRG;

    move-object/from16 v16, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move-object/from16 v21, v31

    invoke-direct/range {v16 .. v21}, LX/0jRG;-><init>(LX/0Cpv;LX/0kH4;LX/0iyT;Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, v10, LX/0jRG;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v34

    iget-object v15, v8, LX/0kTy;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v0, v34

    invoke-virtual {v15, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0g3x;

    if-nez v1, :cond_28

    monitor-enter v15

    :try_start_1
    invoke-virtual {v15, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0g3x;

    if-nez v1, :cond_27

    iget-object v9, v10, LX/0jRG;->A03:Ljava/io/File;

    iget-object v5, v10, LX/0jRG;->A04:Ljava/lang/String;

    iget-object v7, v10, LX/0jRG;->A00:LX/0Cpv;

    const-string v2, "frame-rate"

    const/16 v23, 0x0

    iget v1, v7, LX/0Cpv;->A02:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v23, 0x1

    :cond_7
    iget-object v0, v8, LX/0kTy;->A09:LX/0DG0;

    invoke-virtual {v0}, LX/0DG0;->A0b()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v2, LX/0kH4;

    move-object/from16 v20, v2

    move/from16 v21, v12

    move-object/from16 v22, v13

    move/from16 v24, v12

    move/from16 v25, v3

    invoke-direct/range {v20 .. v25}, LX/0kH4;-><init>(ILjava/lang/String;ZIZ)V

    :goto_2
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    iget-object v0, v8, LX/0kTy;->A09:LX/0DG0;

    invoke-virtual {v0}, LX/0DG0;->A0F()I

    invoke-virtual {v0}, LX/0DG0;->A0E()I

    invoke-virtual {v0}, LX/0DG0;->A09()I

    invoke-virtual {v0}, LX/0DG0;->A0A()I

    iget-object v0, v10, LX/0jRG;->A02:LX/0iyT;

    iget-object v0, v0, LX/0iyT;->A02:LX/0ix5;

    iget-object v0, v0, LX/0ix5;->A03:LX/0iqf;

    const/16 v25, 0x1

    iget-object v0, v0, LX/0iqf;->A00:LX/0Tew;

    iget-object v0, v0, LX/0Tew;->A02:LX/0DG0;

    move-object/from16 v43, v0

    invoke-virtual/range {v43 .. v43}, LX/0DG0;->A09()I

    move-result v12

    iget v0, v7, LX/0Cpv;->A05:I

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_8

    iget v6, v7, LX/0Cpv;->A06:I

    iget v5, v7, LX/0Cpv;->A04:I

    :goto_3
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v24

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    iget-wide v3, v7, LX/0Cpv;->A08:J

    iget v0, v2, LX/0kH4;->A01:I

    move/from16 v23, v0

    iget-boolean v13, v2, LX/0kH4;->A04:Z

    invoke-virtual/range {v43 .. v43}, LX/0DG0;->A0F()I

    invoke-virtual/range {v43 .. v43}, LX/0DG0;->A0E()I

    invoke-virtual/range {v43 .. v43}, LX/0DG0;->A09()I

    invoke-virtual/range {v43 .. v43}, LX/0DG0;->A0A()I

    invoke-virtual/range {v43 .. v43}, LX/0DG0;->A0B()I

    move-result v0

    if-lez v0, :cond_10

    goto/16 :goto_a

    :cond_8
    iget v6, v7, LX/0Cpv;->A04:I

    iget v5, v7, LX/0Cpv;->A06:I

    goto :goto_3

    :cond_9
    iget-object v4, v8, LX/0kTy;->A0A:LX/0jwM;

    iget-object v1, v8, LX/0kTy;->A02:LX/0PxH;

    iget-object v0, v8, LX/0kTy;->A05:LX/0QBk;

    move-object/from16 v19, p2

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v20, v5

    move/from16 v21, v14

    move/from16 v22, v14

    invoke-interface/range {v16 .. v22}, LX/0jwM;->Aat(LX/0PxH;LX/0QBk;LX/0DGi;Ljava/lang/String;ZZ)LX/0QOk;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v5, v9}, LX/0QOk;->HEj(Ljava/io/File;)V

    move-object/from16 v1, v29

    invoke-interface {v5, v1, v14}, LX/0QOk;->H7R(LX/05nj;I)V

    invoke-interface {v5}, LX/0QOk;->DDo()Landroid/media/MediaFormat;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0C37;->A11(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v18

    :goto_4
    invoke-interface {v5}, LX/0QOk;->DDo()Landroid/media/MediaFormat;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    goto :goto_5

    :cond_a
    const/16 v18, 0x0

    goto :goto_4

    :goto_5
    if-eqz v0, :cond_b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v0

    float-to-int v4, v0

    goto :goto_6

    :cond_b
    const/16 v4, 0x1e

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    :goto_6
    const/16 v21, 0x1

    invoke-interface {v5, v3}, LX/0QOk;->C3L(Z)I

    move-result v17
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v5}, LX/0QOk;->BTi()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3d8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    goto :goto_8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    move-exception v6

    :try_start_6
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to detect Dolby Vision: "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-static {v0, v1, v6}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_7
    const/4 v0, 0x0

    :goto_8
    if-nez v23, :cond_f

    if-nez v0, :cond_f

    const/4 v3, 0x0

    :cond_f
    new-instance v2, LX/0kH4;

    move-object/from16 v16, v2

    move/from16 v19, v3

    move/from16 v20, v4

    invoke-direct/range {v16 .. v21}, LX/0kH4;-><init>(ILjava/lang/String;ZIZ)V

    goto :goto_9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_2
    move-exception v3

    :try_start_7
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to analyze source: "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-static {v0, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LX/0kH4;

    move-object/from16 v16, v2

    move/from16 v17, v12

    move-object/from16 v18, v13

    move/from16 v19, v23

    move/from16 v20, v12

    move/from16 v21, v14

    invoke-direct/range {v16 .. v21}, LX/0kH4;-><init>(ILjava/lang/String;ZIZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_9
    :try_start_8
    invoke-interface {v5}, LX/0QOk;->release()V

    goto/16 :goto_2

    :goto_a
    const-wide/16 v16, 0x0

    cmp-long v0, v3, v16

    if-lez v0, :cond_10

    goto/16 :goto_15

    :cond_10
    if-eqz v13, :cond_11

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_16

    :cond_11
    int-to-long v0, v12

    cmp-long v9, v3, v0

    if-lez v9, :cond_12

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_16

    :cond_12
    invoke-virtual/range {v43 .. v43}, LX/0DG0;->A0E()I

    move-result v0

    if-lt v11, v0, :cond_13

    invoke-virtual/range {v43 .. v43}, LX/0DG0;->A0E()I

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_16

    :cond_13
    invoke-virtual/range {v43 .. v43}, LX/0DG0;->A0O()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v2, LX/0kH4;->A02:Ljava/lang/String;

    move-object/from16 v18, v0

    iget v0, v7, LX/0Cpv;->A03:I

    if-gtz v0, :cond_14

    iget v0, v2, LX/0kH4;->A00:I

    const/16 v22, 0x0

    if-lez v0, :cond_15

    :cond_14
    move/from16 v22, v0

    :cond_15
    if-eqz v18, :cond_1d

    if-lez v22, :cond_1d

    if-lez v23, :cond_1d

    const-wide/high16 v38, 0x3ff0000000000000L    # 1.0

    int-to-long v0, v6

    const-wide/16 v13, 0x1f

    mul-long v11, v0, v13

    int-to-long v3, v5

    move-wide/from16 v20, v3

    add-long/2addr v11, v3

    mul-long/2addr v11, v13

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->hashCode()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v11, v3

    sget-object v17, LX/0iSJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object/from16 v3, v17

    invoke-virtual {v3, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    if-nez v12, :cond_1c

    sget-object v3, LX/0iSJ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/media/MediaCodecInfo;

    const/4 v4, 0x0

    if-eqz v7, :cond_1d

    array-length v3, v7

    move/from16 v42, v3

    const/4 v3, 0x0

    :goto_b
    move/from16 v11, v42

    if-ge v3, v11, :cond_1b

    aget-object v16, v7, v3

    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v11

    if-nez v11, :cond_1a

    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v11, v14

    move/from16 v19, v11

    const/4 v13, 0x0

    :goto_c
    move/from16 v11, v19

    if-ge v13, v11, :cond_1a

    aget-object v12, v14, v13

    if-eqz v12, :cond_16

    move-object/from16 v11, v18

    invoke-virtual {v12, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_16

    goto :goto_d

    :cond_16
    add-int/lit8 v13, v13, 0x1

    goto :goto_c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_d
    :try_start_9
    move-object/from16 v12, v16

    move-object/from16 v11, v18

    invoke-virtual {v12, v11}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v11

    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v12

    if-eqz v12, :cond_1a

    invoke-virtual {v12, v6, v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v11

    if-nez v11, :cond_17

    invoke-virtual {v12, v5, v6}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v11

    if-eqz v11, :cond_1a

    :cond_17
    invoke-virtual {v12, v6, v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_e
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v12, v13, v11}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    move-result-object v11

    invoke-virtual {v11}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v36

    const-wide v40, 0x40f86a0000000000L    # 100000.0

    invoke-static/range {v36 .. v41}, LX/019l;->A02(DDD)D

    move-result-wide v12

    invoke-static/range {v16 .. v16}, LX/0DO0;->A02(Landroid/media/MediaCodecInfo;)Z

    move-result v11

    if-nez v11, :cond_19

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    move-object/from16 v11, v17

    invoke-virtual {v11, v9, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_18
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_e

    :cond_19
    if-nez v4, :cond_1a

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_f
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_3
    :try_start_a
    move-exception v13

    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v11, "Error querying "

    invoke-static {v11, v12}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const/16 v11, 0x92

    invoke-static {v11}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "x"

    invoke-static {v11, v12, v5}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v12

    const/16 v11, 0xfac

    invoke-static {v11}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v12, v13}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_4
    :cond_1a
    :goto_f
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_b

    :cond_1b
    if-eqz v4, :cond_1d

    :try_start_b
    move-object/from16 v3, v17

    invoke-virtual {v3, v9, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v12, v4

    :cond_1c
    :goto_10
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v36

    mul-double v36, v36, v38

    const-wide v40, 0x40f86a0000000000L    # 100000.0

    invoke-static/range {v36 .. v41}, LX/019l;->A02(DDD)D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/16 v16, 0x0

    move/from16 v3, v23

    int-to-long v5, v3

    invoke-virtual/range {v43 .. v43}, LX/0DG0;->A02()D

    move-result-wide v13

    cmpg-double v3, v18, v16

    if-lez v3, :cond_1d

    const-wide/16 v11, 0x0

    cmp-long v3, v5, v11

    if-lez v3, :cond_1d

    mul-long v0, v0, v20

    long-to-double v3, v0

    const-wide v0, 0x4101170000000000L    # 140000.0

    div-double/2addr v3, v0

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    long-to-double v0, v5

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v5

    move/from16 v3, v22

    int-to-double v3, v3

    mul-double/2addr v0, v3

    mul-double/2addr v0, v13

    div-double v5, v5, v18

    mul-double/2addr v0, v5

    add-double v5, v11, v0

    cmpl-double v0, v5, v16

    if-lez v0, :cond_1d
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    const-wide/high16 v3, 0x4069000000000000L    # 200.0

    cmpl-double v0, v5, v3

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    goto :goto_11

    :cond_1d
    const/4 v3, 0x0

    goto :goto_12

    :goto_11
    :try_start_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v25

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0xa6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    move/from16 v0, v25

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual/range {v43 .. v43}, LX/0DG0;->A02()D

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    move/from16 v0, v25

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :goto_12
    invoke-virtual/range {v43 .. v43}, LX/0DG0;->A0F()I

    move-result v1

    const/4 v5, 0x0

    move/from16 v0, v24

    if-le v0, v1, :cond_1e

    const/4 v5, 0x1

    :cond_1e
    if-lez v23, :cond_1f

    add-int/lit8 v4, v23, -0x28

    if-gtz v4, :cond_20

    :cond_1f
    move/from16 v4, v23

    :cond_20
    invoke-virtual/range {v43 .. v43}, LX/0DG0;->A0A()I

    move-result v1

    const/4 v0, 0x0

    if-le v4, v1, :cond_21

    const/4 v0, 0x1

    :cond_21
    if-nez v5, :cond_22

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    :cond_22
    const/4 v1, 0x1

    if-eqz v5, :cond_23

    goto :goto_13

    :cond_23
    invoke-virtual/range {v43 .. v43}, LX/0DG0;->A0F()I

    if-nez v0, :cond_24

    invoke-virtual/range {v43 .. v43}, LX/0DG0;->A0F()I

    :cond_24
    invoke-virtual/range {v43 .. v43}, LX/0DG0;->A0A()I

    goto :goto_14

    :goto_13
    invoke-virtual/range {v43 .. v43}, LX/0DG0;->A0F()I

    :goto_14
    move/from16 v0, v35

    invoke-static {v3, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_16

    :cond_25
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    if-eqz v1, :cond_26

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_16

    :cond_26
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_16

    :goto_15
    invoke-virtual/range {v43 .. v43}, LX/0DG0;->A0B()I

    move-result v0

    int-to-long v0, v0

    cmp-long v9, v3, v0

    if-gez v9, :cond_10

    invoke-virtual/range {v43 .. v43}, LX/0DG0;->A0B()I

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_16
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_d
    new-instance v1, LX/0g3x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0g3x;->A01:Z

    iput-object v2, v1, LX/0g3x;->A00:LX/0kH4;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    sput v35, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_e
    iget-boolean v0, v2, LX/0kH4;->A03:Z

    if-eqz v0, :cond_27

    move-object/from16 v0, v34

    invoke-virtual {v15, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :cond_27
    monitor-exit v15

    :cond_28
    iget-boolean v0, v1, LX/0g3x;->A01:Z

    if-eqz v0, :cond_3

    iget-object v3, v1, LX/0g3x;->A00:LX/0kH4;

    iget-object v5, v10, LX/0jRG;->A03:Ljava/io/File;

    iget-object v6, v10, LX/0jRG;->A04:Ljava/lang/String;

    iget-object v4, v10, LX/0jRG;->A02:LX/0iyT;

    iget-object v2, v10, LX/0jRG;->A00:LX/0Cpv;

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0jRG;

    invoke-direct/range {v1 .. v6}, LX/0jRG;-><init>(LX/0Cpv;LX/0kH4;LX/0iyT;Ljava/io/File;Ljava/lang/String;)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :catch_5
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FLOW_collect_jobs action=skip reason=metadata_extraction_failed jobKey="

    invoke-static {v0, v3, v1}, LX/0229;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_29
    const/16 v28, 0x0

    goto/16 :goto_0

    :catchall_0
    :try_start_f
    move-exception v0

    invoke-interface {v5}, LX/0QOk;->release()V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v15

    throw v0

    :cond_2a
    if-eqz v28, :cond_2b

    move-object/from16 v0, v28

    iput-object v0, v8, LX/0kTy;->A0R:Ljava/util/Map;

    :cond_2b
    return-object v26
.end method

.method public static final A04(Ljava/util/List;)V
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    const-string v3, "ProxyMediaManager"

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0keR;

    :try_start_0
    invoke-interface {v0}, LX/0keR;->I1e()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error waiting for transcoding job"

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Interrupted while waiting for transcoding job"

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/021Q;->A1K()V

    return-void

    :cond_0
    return-void
.end method

.method private final declared-synchronized A05(Ljava/util/Set;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Set;->size()I

    iget-object v1, p0, LX/0kTy;->A0E:LX/0jRH;

    iget-object v0, v1, LX/0jRH;->A01:Ljava/util/Set;

    invoke-static {v0, p1}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    invoke-static {p1, v0}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    iget-object v0, v1, LX/0jRH;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v3, p0, LX/0kTy;->A0H:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0g9R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0g9R;->A01:Ljava/util/Set;

    iput-object v5, v1, LX/0g9R;->A02:Ljava/util/Set;

    iput-object v4, v1, LX/0g9R;->A00:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final A06(Landroid/content/Context;I)Z
    .locals 6

    const/4 v5, 0x0

    if-lez p1, :cond_1

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/ActivityManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_1

    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v1, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v3, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    const-wide/32 v0, 0x100000

    div-long/2addr v3, v0

    iget-boolean v0, v2, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    if-nez v0, :cond_0

    int-to-long v1, p1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5
.end method


# virtual methods
.method public final A07()V
    .locals 4

    iget-object v0, p0, LX/0kTy;->A09:LX/0DG0;

    invoke-virtual {v0}, LX/0DG0;->A0L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0kTy;->A0E:LX/0jRH;

    iget-boolean v0, v3, LX/0jRH;->A06:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0kTy;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, v3, LX/0jRH;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0jRH;->A06:Z

    invoke-virtual {v1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0jRH;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0jRH;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jQh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jQh;->A00()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A08(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DS1;)V
    .locals 46

    move-object/from16 v2, p2

    const/4 v5, 0x0

    const/16 v21, 0x1

    move-object/from16 v6, p0

    move-object/from16 v45, p3

    move-object/from16 v0, v45

    iput-object v0, v6, LX/0kTy;->A0P:LX/0DS1;

    iget-object v0, v6, LX/0kTy;->A09:LX/0DG0;

    move-object/from16 v44, v0

    invoke-virtual/range {v44 .. v44}, LX/0DG0;->A0Z()Z

    invoke-virtual/range {v44 .. v44}, LX/0DG0;->A0c()Z

    invoke-virtual/range {v44 .. v44}, LX/0DG0;->A0H()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual/range {v44 .. v44}, LX/0DG0;->A0W()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0kTy;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v8, v6, LX/0kTy;->A0Q:Ljava/lang/String;

    if-eqz v8, :cond_5

    sget-object v1, LX/0kTy;->A0Z:LX/0kTy;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0kTy;->A09:LX/0DG0;

    invoke-virtual {v0}, LX/0DG0;->A0T()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0kTy;->A03:LX/0nX7;

    invoke-interface {v0}, LX/0nX7;->BxT()Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_4

    sget-object v4, LX/0kTy;->A0Y:LX/0fuc;

    if-nez v4, :cond_1

    sget-object v3, LX/0kTy;->A0U:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v4, LX/0kTy;->A0Y:LX/0fuc;

    if-nez v4, :cond_0

    new-instance v4, LX/0fuc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v1, "cancelled_projects.txt"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, v4, LX/0fuc;->A00:Ljava/io/File;

    const-string v1, "cancelled_projects.txt.tmp"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, v4, LX/0fuc;->A01:Ljava/io/File;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0fuc;->A02:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0fuc;->A03:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v4, LX/0kTy;->A0Y:LX/0fuc;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    :goto_0
    monitor-exit v3

    if-eqz v4, :cond_4

    :cond_1
    iget-object v7, v4, LX/0fuc;->A02:Ljava/lang/Object;

    monitor-enter v7

    :try_start_2
    iget-boolean v0, v4, LX/0fuc;->A04:Z

    if-nez v0, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v3, v4, LX/0fuc;->A00:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-instance v1, LX/0W2f;

    invoke-direct {v1, v4, v0}, LX/0W2f;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v3, v0, v1}, LX/04Ts;->A0F(Ljava/io/File;Ljava/nio/charset/Charset;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v3

    const-string v1, "CancelledProjectsCache"

    const-string v0, "Failed to load cancelled projects sidecar; starting empty"

    invoke-static {v1, v0, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/0fuc;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_2
    :goto_1
    move/from16 v0, v21

    iput-boolean v0, v4, LX/0fuc;->A04:Z

    :cond_3
    iget-object v0, v4, LX/0fuc;->A03:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v7

    goto :goto_2

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_4
    sget-object v0, LX/0kTy;->A0W:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    return-void

    :cond_5
    monitor-enter v6

    if-nez p2, :cond_6

    :try_start_5
    move-object/from16 v0, v45

    iget-object v2, v0, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-nez v2, :cond_6

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_c

    :cond_6
    move-object/from16 v0, v45

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    invoke-direct {v6, v2, v0}, LX/0kTy;->A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DGi;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jRG;

    iget-object v0, v0, LX/0jRG;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    sget-object v23, LX/05nj;->A06:LX/05nj;

    iget-object v1, v2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04:Ljava/util/HashMap;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_a
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v12, 0x0

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v8}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Dce;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    iget-object v0, v6, LX/0kTy;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iyT;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1, v4}, LX/0k0V;->A01(LX/0iyT;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_d
    iget-object v0, v6, LX/0kTy;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0kJY;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    iget-object v13, v6, LX/0kTy;->A09:LX/0DG0;

    invoke-static {}, LX/0kTy;->A00()J

    move-result-wide v1

    const/16 v22, 0x2

    move/from16 v0, v22

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0kJY;->A03:Ljava/lang/String;

    iget-object v0, v11, LX/0kJY;->A04:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v3

    iput-wide v3, v11, LX/0kJY;->A02:J

    iput v8, v11, LX/0kJY;->A00:I

    iput-wide v1, v11, LX/0kJY;->A01:J

    iget-object v0, v11, LX/0kJY;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v11, LX/0kJY;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v11, LX/0kJY;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v11, LX/0kJY;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v9, 0x0

    invoke-virtual {v0, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v11, LX/0kJY;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v11, LX/0kJY;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v11, LX/0kJY;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v11, LX/0kJY;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v11, LX/0kJY;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v14

    const-string v3, "proxy_size_px"

    invoke-virtual {v13}, LX/0DG0;->A0D()I

    move-result v0

    invoke-virtual {v14, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    const-string v0, "iframe_interval_s"

    invoke-virtual {v14, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v3, "duration_threshold_ms"

    invoke-virtual {v13}, LX/0DG0;->A09()I

    move-result v0

    invoke-virtual {v14, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "min_duration_threshold_ms"

    invoke-virtual {v13}, LX/0DG0;->A0B()I

    move-result v0

    invoke-virtual {v14, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "min_size_threshold_px"

    invoke-virtual {v13}, LX/0DG0;->A0F()I

    move-result v0

    invoke-virtual {v14, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "max_size_threshold_px"

    invoke-virtual {v13}, LX/0DG0;->A0E()I

    move-result v0

    invoke-virtual {v14, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "gop_threshold_ms"

    invoke-virtual {v13}, LX/0DG0;->A0A()I

    move-result v0

    invoke-virtual {v14, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "is_fps_override"

    invoke-virtual {v13}, LX/0DG0;->A0R()Z

    move-result v0

    invoke-virtual {v14, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "is_gop_check"

    invoke-virtual {v13}, LX/0DG0;->A0b()Z

    move-result v0

    invoke-virtual {v14, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v3, v11, LX/0kJY;->A05:LX/0iwU;

    iget-object v15, v11, LX/0kJY;->A03:Ljava/lang/String;

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v13, "config"

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {}, LX/0C29;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "total_eligible_jobs"

    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "cached_proxy_count"

    invoke-virtual {v4, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "available_storage_bytes"

    invoke-virtual {v4, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "proxy_media_stats"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "proxy_media_session_start"

    invoke-static {v3, v0, v1}, LX/0iwU;->A00(LX/0iwU;Ljava/lang/String;Ljava/util/Map;)V

    if-nez v8, :cond_e

    invoke-static {v11}, LX/0kJY;->A00(LX/0kJY;)V

    :cond_e
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v20, LX/018G;->A00:LX/018G;

    goto/16 :goto_d

    :cond_f
    iget-object v0, v6, LX/0kTy;->A09:LX/0DG0;

    invoke-virtual {v0}, LX/0DG0;->A0G()LX/0DG1;

    move-result-object v1

    sget-object v0, LX/0hT3;->$redex_init_class:LX/0hT3;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    goto/16 :goto_b

    :cond_10
    const/16 v0, 0xf

    new-instance v1, LX/0hhN;

    invoke-direct {v1, v0}, LX/0hhN;-><init>(I)V

    const/4 v0, 0x6

    new-instance v2, LX/0hhO;

    invoke-direct {v2, v1, v0}, LX/0hhO;-><init>(Ljava/lang/Object;I)V

    goto :goto_5

    :cond_11
    const/16 v0, 0x10

    new-instance v1, LX/0hhN;

    invoke-direct {v1, v0}, LX/0hhN;-><init>(I)V

    const/4 v0, 0x7

    new-instance v2, LX/0hhO;

    invoke-direct {v2, v1, v0}, LX/0hhO;-><init>(Ljava/lang/Object;I)V

    :goto_5
    invoke-static {v7, v2}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    :cond_12
    const/16 v0, 0xe

    invoke-static {v7, v0}, LX/0hhN;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jRG;

    iget-object v0, v0, LX/0jRG;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v6, v0}, LX/0kTy;->A05(Ljava/util/Set;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jRG;

    iget-object v0, v7, LX/0jRG;->A05:LX/0VUU;

    move-object/from16 v43, v0

    invoke-interface/range {v43 .. v43}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v13, v7, LX/0jRG;->A03:Ljava/io/File;

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    iget-object v15, v7, LX/0jRG;->A02:LX/0iyT;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget-object v0, v7, LX/0jRG;->A00:LX/0Cpv;

    move-object/from16 v41, v0

    iget-object v0, v15, LX/0iyT;->A02:LX/0ix5;

    move-object/from16 v40, v0

    move-object/from16 v0, v45

    iget-object v2, v0, LX/0DS1;->A0I:LX/0DR1;

    if-eqz v2, :cond_1b

    move-object/from16 v0, v40

    iget-object v0, v0, LX/0ix5;->A02:LX/0jSD;

    move-object/from16 v25, v0

    const/high16 v14, 0x3f000000    # 0.5f

    iget v3, v0, LX/0jSD;->A01:I

    iget v1, v2, LX/0DR1;->A01:I

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v14, v0, v3, v1, v5}, LX/0bQq;->A00(FFIIZ)LX/0bQq;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v26, v41

    move-object/from16 v27, v2

    move/from16 v30, v21

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v21

    move/from16 v35, v21

    move/from16 v36, v21

    invoke-static/range {v26 .. v36}, LX/0bkK;->A07(LX/0Cpv;LX/0DR1;LX/0bQq;Lkotlin/jvm/functions/Function0;ZZZZZZZ)LX/0DR1;

    move-result-object v8

    iget-object v4, v15, LX/0iyT;->A04:LX/0g2T;

    iget-object v0, v4, LX/0g2T;->A01:LX/0DG0;

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, LX/0DG0;->A0Y()Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v0, v25

    iget v0, v0, LX/0jSD;->A00:I

    if-gtz v0, :cond_14

    iget v0, v8, LX/0DR1;->A02:I

    :cond_14
    int-to-float v11, v0

    iget v2, v8, LX/0DR1;->A0C:I

    iget v12, v8, LX/0DR1;->A0A:I

    invoke-virtual/range {v17 .. v17}, LX/0DG0;->A00()D

    move-result-wide v0

    double-to-float v3, v0

    move/from16 v16, v3

    invoke-virtual/range {v17 .. v17}, LX/0DG0;->A01()D

    move-result-wide v0

    double-to-float v3, v0

    move/from16 v24, v3

    if-lez v2, :cond_16

    if-lez v12, :cond_16

    const/16 v18, 0x0

    cmpg-float v0, v11, v18

    if-lez v0, :cond_16

    int-to-double v2, v2

    int-to-double v0, v12

    mul-double/2addr v2, v0

    float-to-double v0, v11

    mul-double/2addr v2, v0

    move/from16 v0, v16

    float-to-double v0, v0

    mul-double/2addr v2, v0

    mul-float/2addr v11, v14

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    cmpl-float v0, v11, v18

    if-lez v0, :cond_15

    move/from16 v0, v24

    float-to-double v0, v0

    sub-double v0, v0, v16

    float-to-double v11, v11

    div-double/2addr v0, v11

    add-double v16, v16, v0

    :cond_15
    mul-double v2, v2, v16

    double-to-int v1, v2

    if-lez v1, :cond_16

    iget v0, v8, LX/0DR1;->A01:I

    if-ge v1, v0, :cond_16

    iput v1, v8, LX/0DR1;->A01:I

    :cond_16
    move/from16 v0, v22

    iput v0, v8, LX/0DR1;->A0D:I

    iget-object v0, v4, LX/0g2T;->A01:LX/0DG0;

    invoke-virtual {v0}, LX/0DG0;->A0U()Z

    move-result v3

    new-instance v0, LX/05oD;

    invoke-direct {v0, v13}, LX/05oD;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, LX/05oD;->A00()LX/05oG;

    move-result-object v2

    new-instance v0, LX/05oH;

    move-object/from16 v1, v23

    invoke-direct {v0, v1, v9, v10}, LX/05oH;-><init>(LX/05nj;J)V

    invoke-virtual {v0, v2}, LX/05oH;->A03(LX/05oG;)V

    if-eqz v3, :cond_17

    move/from16 v1, v22

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const/high16 v1, -0x10000

    invoke-static {v1}, LX/0CkK;->A00(I)[F

    move-result-object v33

    sget-object v30, LX/0008;->A00:Ljava/lang/Integer;

    move/from16 v1, v22

    new-array v1, v1, [F

    aput v14, v1, v5

    aput v14, v1, v21

    const/16 v34, 0x0

    const v36, 0x3c23d70a    # 0.01f

    const v37, 0x3ca3d70a    # 0.02f

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move/from16 v35, v34

    move/from16 v38, v5

    move/from16 v39, v21

    invoke-static/range {v30 .. v39}, LX/0CkA;->A0B(Ljava/lang/Integer;[F[F[FFFFFZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    new-instance v3, LX/034O;

    invoke-direct {v3, v1}, LX/034O;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    move-object/from16 v1, v41

    iget-wide v1, v1, LX/0Cpv;->A08:J

    sget-object v31, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v11, LX/05oB;

    move-object/from16 v30, v11

    move-wide/from16 v32, v9

    move-wide/from16 v34, v1

    invoke-direct/range {v30 .. v35}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    new-instance v1, LX/0DMp;

    invoke-direct {v1, v11, v3}, LX/0DMp;-><init>(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    invoke-virtual {v0, v1}, LX/05oH;->A04(LX/0DMp;)V

    :cond_17
    new-instance v1, LX/05oI;

    invoke-direct {v1, v0}, LX/05oI;-><init>(LX/05oH;)V

    new-instance v0, LX/05oM;

    invoke-direct {v0}, LX/05oM;-><init>()V

    invoke-virtual {v0, v1}, LX/05oM;->A0B(LX/05oI;)V

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/05oM;)V

    iget-object v12, v15, LX/0iyT;->A01:LX/0j5A;

    iget-object v2, v12, LX/0j5A;->A01:Ljava/lang/String;

    new-instance v0, LX/0iFK;

    invoke-direct {v0, v13}, LX/0iFK;-><init>(Ljava/io/File;)V

    iget-object v0, v0, LX/0iFK;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".tmp"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v40

    iget-object v2, v0, LX/0ix5;->A00:LX/0nX7;

    const-string v0, ""

    invoke-interface {v2, v3, v0, v0}, LX/0nX7;->Aeb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v16

    if-eqz v16, :cond_1a

    new-instance v11, LX/0DRp;

    move-object/from16 v0, v45

    invoke-direct {v11, v0}, LX/0DRp;-><init>(LX/0DS1;)V

    iput-object v1, v11, LX/0DRp;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v8, v11, LX/0DRp;->A07:LX/0DR1;

    invoke-interface/range {v43 .. v43}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v15, LX/0iyT;->A03:LX/0j5A;

    move-object/from16 v17, v0

    iget-object v15, v4, LX/0g2T;->A03:LX/0jRH;

    move-object/from16 v0, v40

    iget-object v14, v0, LX/0ix5;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0g2T;->A00:LX/0PXM;

    iget-object v1, v4, LX/0g2T;->A02:LX/0kJY;

    iget-object v0, v7, LX/0jRG;->A01:LX/0kH4;

    iget v7, v0, LX/0kH4;->A01:I

    iget-object v4, v4, LX/0g2T;->A04:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v0, LX/0l14;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0l14;->A07:Ljava/io/File;

    iput-object v3, v0, LX/0l14;->A08:Ljava/lang/String;

    move-object/from16 v3, v17

    iput-object v3, v0, LX/0l14;->A04:LX/0j5A;

    iput-object v15, v0, LX/0l14;->A06:LX/0jRH;

    iput-object v14, v0, LX/0l14;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/0l14;->A01:LX/0PXM;

    move-object/from16 v2, v41

    iput-object v2, v0, LX/0l14;->A02:LX/0Cpv;

    iput-object v8, v0, LX/0l14;->A03:LX/0DR1;

    iput-object v1, v0, LX/0l14;->A05:LX/0kJY;

    iput v7, v0, LX/0l14;->A00:I

    iput-object v4, v0, LX/0l14;->A0A:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v11, LX/0DRp;->A08:LX/0PsX;

    move-object/from16 v0, v25

    iget v0, v0, LX/0jSD;->A00:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    :try_start_7
    iput-boolean v0, v11, LX/0DRp;->A0T:Z

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0DRp;->A0G:Ljava/lang/String;

    new-instance v8, LX/0DS1;

    invoke-direct {v8, v11}, LX/0DS1;-><init>(LX/0DRp;)V

    iget-object v0, v8, LX/0DS1;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_1c

    iget-object v2, v12, LX/0j5A;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0iFK;

    invoke-direct {v1, v13}, LX/0iFK;-><init>(Ljava/io/File;)V

    invoke-static {v0}, LX/0225;->A0e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, LX/0jQh;

    invoke-direct {v12}, LX/0jQh;-><init>()V

    iget-object v1, v8, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v1, LX/0DGi;->A02:LX/0DG0;

    invoke-virtual {v0}, LX/0DG0;->A0M()Z

    move-result v0

    move-object/from16 v2, p1

    if-eqz v0, :cond_19

    new-instance v3, LX/029w;

    invoke-direct {v3}, LX/029w;-><init>()V

    iput-object v8, v3, LX/029w;->A0H:LX/0DS1;

    iput-object v2, v3, LX/029w;->A00:Landroid/content/Context;

    iget-object v0, v6, LX/0kTy;->A03:LX/0nX7;

    iput-object v0, v3, LX/029w;->A06:LX/0nX7;

    iget-object v0, v6, LX/0kTy;->A0L:Ljava/util/concurrent/ExecutorService;

    iput-object v0, v3, LX/029w;->A0M:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v6, LX/0kTy;->A0B:LX/0Ps2;

    iput-object v0, v3, LX/029w;->A0F:LX/0Ps2;

    iget-object v0, v6, LX/0kTy;->A0A:LX/0jwM;

    iput-object v0, v3, LX/029w;->A0E:LX/0jwM;

    iget-object v0, v6, LX/0kTy;->A05:LX/0QBk;

    iput-object v0, v3, LX/029w;->A08:LX/0QBk;

    new-instance v0, LX/0lII;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/029w;->A0B:LX/0Pp3;

    iget-object v0, v1, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A44()Z

    move-result v1

    new-instance v0, LX/02H1;

    invoke-direct {v0, v2, v1}, LX/02H1;-><init>(Landroid/content/Context;Z)V

    iput-object v0, v3, LX/029w;->A05:LX/0PxH;

    iget-object v0, v6, LX/0kTy;->A00:LX/0nXo;

    iput-object v0, v3, LX/029w;->A03:LX/0nXo;

    invoke-virtual {v3}, LX/029w;->A00()LX/02O5;

    move-result-object v0

    invoke-static {v0}, LX/0DeY;->A00(LX/02O5;)LX/0keR;

    move-result-object v4

    :goto_8
    iget-object v2, v6, LX/0kTy;->A0E:LX/0jRH;

    invoke-interface/range {v43 .. v43}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0jRH;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0jRH;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0jRH;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/0jRH;->A06:Z

    if-eqz v0, :cond_18

    iget-object v0, v2, LX/0jRH;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, LX/0jQh;->A00()V

    :cond_18
    iget-object v3, v6, LX/0kTy;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface/range {v43 .. v43}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-interface/range {v43 .. v43}, LX/0VUU;->getValue()Ljava/lang/Object;

    goto :goto_9

    :cond_19
    iget-object v0, v6, LX/0kTy;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Dca;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0kTy;->A02:LX/0PxH;

    move-object/from16 v28, v0

    iget-object v0, v6, LX/0kTy;->A0B:LX/0Ps2;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/0kTy;->A0A:LX/0jwM;

    move-object/from16 v17, v0

    iget-object v0, v6, LX/0kTy;->A05:LX/0QBk;

    move-object/from16 v16, v0

    iget-object v15, v6, LX/0kTy;->A0C:LX/0Pph;

    iget-object v14, v6, LX/0kTy;->A04:LX/0jtP;

    iget-object v7, v6, LX/0kTy;->A03:LX/0nX7;

    iget-object v4, v6, LX/0kTy;->A00:LX/0nXo;

    iget-object v3, v6, LX/0kTy;->A08:LX/0nVi;

    iget-object v2, v6, LX/0kTy;->A07:LX/0Pp3;

    iget-object v1, v6, LX/0kTy;->A06:LX/0DHP;

    new-instance v0, LX/02Y2;

    move-object/from16 v24, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v41

    move-object/from16 v30, v7

    move-object/from16 v31, v14

    move-object/from16 v32, v16

    move-object/from16 v33, v1

    move-object/from16 v34, v29

    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v37, v29

    move-object/from16 v38, v17

    move-object/from16 v39, v18

    move-object/from16 v40, v12

    move-object/from16 v41, v8

    move-object/from16 v42, v15

    invoke-direct/range {v24 .. v42}, LX/02Y2;-><init>(Landroid/content/Context;LX/0nXo;LX/0Cpv;LX/0PxH;LX/0Dd6;LX/0nX7;LX/0jtP;LX/0QBk;LX/0DHP;LX/0DHP;LX/0Pp3;LX/0nVi;LX/0bjK;LX/0jwM;LX/0Ps2;LX/0jQh;LX/0DS1;LX/0Pph;)V

    invoke-virtual {v11, v0}, LX/0Dca;->A00(LX/0PYt;)LX/02T6;

    move-result-object v4

    goto/16 :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_9
    :try_start_8
    move-object/from16 v0, v20

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_1a
    :try_start_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_a

    :cond_1b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_a

    :cond_1c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_a
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_a
    const-string v1, "ProxyMediaManager"

    const/16 v0, 0x879

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_c

    :goto_b
    :try_start_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_c
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_1d
    :goto_d
    monitor-exit v6

    invoke-virtual/range {v44 .. v44}, LX/0DG0;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual/range {v44 .. v44}, LX/0DG0;->A0c()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static/range {v20 .. v20}, LX/0kTy;->A04(Ljava/util/List;)V

    return-void

    :catchall_5
    move-exception v0

    :try_start_c
    monitor-exit v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    throw v0

    :cond_1e
    return-void

    nop

    :array_0
    .array-data 4
        0x3f7ae148    # 0.98f
        0x3f7ae148    # 0.98f
    .end array-data
.end method

.method public final A09(Ljava/lang/Integer;)V
    .locals 13

    const/4 v9, 0x0

    iget-object v8, p0, LX/0kTy;->A0E:LX/0jRH;

    iget-boolean v0, v8, LX/0jRH;->A06:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0kTy;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v7, v8, LX/0jRH;->A00:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->size()I

    iput-boolean v9, v8, LX/0jRH;->A06:Z

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, LX/0jRH;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0jQh;

    if-eqz v11, :cond_0

    iget-object v10, v11, LX/0jQh;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->isWriteLockedByCurrentThread()Z

    move-result v1

    iget-boolean v0, v11, LX/0jQh;->A04:Z

    const-string v2, "TranscodePauseController"

    if-nez v1, :cond_2

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TRACE_resume_wrong_thread caller="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x94

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x45f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v2, v1}, LX/0C4C;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_0

    :cond_1
    const-string v0, "SEEK"

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_0

    iget-wide v5, v11, LX/0jQh;->A03:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C3B;->A0B(J)J

    move-result-wide v1

    sub-long/2addr v1, v5

    iget-object v0, v11, LX/0jQh;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_3
    iput-boolean v9, v11, LX/0jQh;->A04:Z

    iput-wide v3, v11, LX/0jQh;->A03:J

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_0

    :cond_4
    invoke-interface {v7}, Ljava/util/Set;->clear()V

    :cond_5
    return-void
.end method

.method public final A0A(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0cyh;Ljava/lang/String;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v4, 0x1

    invoke-static {p3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0cyh;->A02:LX/0cyh;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0kTy;->A09:LX/0DG0;

    invoke-virtual {v0}, LX/0DG0;->A0J()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kTy;->A0R:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p1, p3}, LX/0Dce;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0kTy;->A0I:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0iyT;

    iget-object v0, v0, LX/0iyT;->A00:LX/0cyh;

    if-ne v0, p2, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return v6

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iyT;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {p1, v0, p3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/05nj;Ljava/lang/String;)LX/05oI;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0T45;->A09(LX/05oI;)LX/05oG;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05oG;->A07()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v3}, LX/0k0V;->A01(LX/0iyT;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_5
    return v6
.end method
