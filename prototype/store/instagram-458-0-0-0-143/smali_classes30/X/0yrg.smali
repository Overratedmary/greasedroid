.class public final LX/0yrg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AJp;


# static fields
.field public static final A07:Lcom/facebook/video/heroplayer/service/moq/tigon/TigonMoqTransport$Companion;


# instance fields
.field public A00:LX/0wBI;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public A04:Z

.field public A05:Z

.field public volatile A06:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/video/heroplayer/service/moq/tigon/TigonMoqTransport$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0yrg;->A07:Lcom/facebook/video/heroplayer/service/moq/tigon/TigonMoqTransport$Companion;

    return-void
.end method

.method private final A00(LX/1AMM;Ljava/lang/String;Ljava/lang/String;IJ)LX/19wk;
    .locals 30

    move-object/from16 v8, p0

    invoke-static {v8}, LX/0yrg;->A04(LX/0yrg;)Z

    move-result v0

    move-object/from16 v15, p1

    if-eqz v0, :cond_1

    invoke-direct {v8}, LX/0yrg;->A01()LX/0rFa;

    move-result-object v0

    invoke-static {v15, v0}, LX/0wHl;->A01(LX/1AMM;Ljava/lang/Throwable;)V

    sget-object v7, LX/0yqm;->A00:LX/0yqm;

    :cond_0
    return-object v7

    :cond_1
    move/from16 v0, p4

    rsub-int v10, v0, 0xff

    iget-object v2, v8, LX/0yrg;->A00:LX/0wBI;

    const-wide/16 v0, -0x1

    move-wide/from16 v4, p5

    cmp-long v18, p5, v0

    const/4 v11, 0x0

    if-nez v18, :cond_2

    const/4 v11, 0x1

    iget-boolean v3, v8, LX/0yrg;->A04:Z

    const/4 v6, 0x1

    if-nez v3, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    iget-boolean v3, v8, LX/0yrg;->A05:Z

    const/4 v9, 0x0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0yrE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, LX/0yrE;->A06:LX/1AMM;

    iput-object v2, v7, LX/0yrE;->A07:LX/0wBI;

    iput v10, v7, LX/0yrE;->A00:I

    iput-boolean v11, v7, LX/0yrE;->A0E:Z

    iput-boolean v6, v7, LX/0yrE;->A0F:Z

    iput-boolean v3, v7, LX/0yrE;->A0G:Z

    invoke-static {v9}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    iput-object v3, v7, LX/0yrE;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, LX/0yrE;->A08:Ljava/lang/Object;

    const/4 v6, 0x0

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v7, LX/0yrE;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v7, LX/0yrE;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v7, LX/0yrE;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    iput-wide v0, v7, LX/0yrE;->A01:J

    iput-wide v0, v7, LX/0yrE;->A02:J

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0yEz;

    invoke-direct {v0, v7, v1}, LX/0yEz;-><init>(LX/0yrE;Ljava/lang/Integer;)V

    iput-object v0, v7, LX/0yrE;->A04:LX/1AJn;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0yEz;

    invoke-direct {v0, v7, v1}, LX/0yEz;-><init>(LX/0yrE;Ljava/lang/Integer;)V

    iput-object v0, v7, LX/0yrE;->A05:LX/1AJn;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v7}, LX/0wBI;->A04(LX/1AAF;)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    iget-object v0, v8, LX/0yrg;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;

    if-nez v19, :cond_4

    invoke-direct {v8}, LX/0yrg;->A01()LX/0rFa;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0yrE;->A05(LX/0rFa;)V

    goto/16 :goto_1

    :cond_4
    iget-object v12, v8, LX/0yrg;->A06:Ljava/util/List;

    if-nez v12, :cond_5

    iget-object v12, v8, LX/0yrg;->A01:Ljava/util/List;

    :cond_5
    invoke-static/range {p2 .. p2}, LX/0wHk;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v13, LX/0vy2;

    move-object/from16 v1, p3

    invoke-direct {v13, v0, v1}, LX/0vy2;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-object v11, LX/0rXb;->A04:LX/0rXb;

    invoke-interface {v15}, LX/1AMM;->Bf0()Ljava/lang/Long;

    move-result-object v1

    move-object v0, v12

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v16, 0x0

    cmp-long v1, v2, v16

    if-lez v1, :cond_6

    const-wide/16 v0, 0x2

    new-instance v14, LX/0yBG;

    invoke-direct {v14, v0, v1, v2, v3}, LX/0yBG;-><init>(JJ)V

    invoke-static {v14, v12}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_6
    sget-object v3, LX/0rTT;->A03:LX/0rTT;

    const/4 v2, 0x1

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0u2l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0u2l;->A03:LX/0vy2;

    iput v10, v1, LX/0u2l;->A00:I

    iput-object v11, v1, LX/0u2l;->A01:LX/0rXb;

    iput-boolean v2, v1, LX/0u2l;->A05:Z

    iput-object v3, v1, LX/0u2l;->A02:LX/0rTT;

    iput-object v0, v1, LX/0u2l;->A04:Ljava/util/List;

    invoke-static {v10}, LX/0xDm;->A01(I)V

    sget-object v3, LX/0xDm;->A04:Ljava/util/Set;

    const-string v2, "subscribe"

    invoke-static {v2, v0, v3}, LX/0xDm;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v2, v7, LX/0yrE;->A05:LX/1AJn;

    if-nez v18, :cond_7

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v0, LX/0yAm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v10, v0, LX/0yAm;->A00:I

    iput-object v11, v0, LX/0yAm;->A01:LX/0rXb;

    iput-object v12, v0, LX/0yAm;->A02:Ljava/util/List;

    invoke-static {v10}, LX/0xDm;->A01(I)V

    const-string v4, "joining fetch"

    invoke-static {v12, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0xDm;->A00:Ljava/util/Set;

    invoke-static {v4, v12, v3}, LX/0xDm;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_7
    :try_start_2
    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v0, LX/0yAx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v0, LX/0yAx;->A01:J

    iput v10, v0, LX/0yAx;->A00:I

    iput-object v11, v0, LX/0yAx;->A02:LX/0rXb;

    iput-object v12, v0, LX/0yAx;->A03:Ljava/util/List;

    const-string v3, "startGroup"

    invoke-static {v4, v5, v3}, LX/0xDm;->A02(JLjava/lang/String;)V

    iget v3, v0, LX/0yAx;->A00:I

    invoke-static {v3}, LX/0xDm;->A01(I)V

    iget-object v5, v0, LX/0yAx;->A03:Ljava/util/List;

    const-string v4, "joining fetch"

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0xDm;->A00:Ljava/util/Set;

    invoke-static {v4, v5, v3}, LX/0xDm;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    :try_start_3
    iget-object v3, v7, LX/0yrE;->A04:LX/1AJn;

    invoke-interface {v15}, LX/1AMM;->DTw()Ljava/lang/Long;

    move-result-object v27

    invoke-interface {v15}, LX/1AMM;->Csy()Ljava/lang/String;

    move-result-object v29

    const-wide/32 v25, 0x1000000

    new-instance v24, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;

    move-object/from16 v28, v6

    invoke-direct/range {v24 .. v29}, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;-><init>(JLjava/lang/Long;Lcom/crossapp/tigon/moq/TigonMoQPurpose;Ljava/lang/String;)V

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move-object/from16 v25, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    invoke-virtual/range {v19 .. v25}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->joinStreaming(LX/0u2l;LX/1AJn;LX/1A7p;LX/1AJn;Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;LX/16zP;)LX/1AfN;

    move-result-object v0

    iget-object v1, v7, LX/0yrE;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0yrE;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AfN;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0yrE;->A03(Ljava/lang/AutoCloseable;)V

    goto :goto_2

    :goto_1
    return-object v7

    :goto_2
    return-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v8}, LX/0yrg;->A04(LX/0yrg;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0yrg;->A02(Ljava/lang/Exception;)LX/0rFa;

    move-result-object v0

    goto :goto_3

    :cond_8
    invoke-direct {v8}, LX/0yrg;->A01()LX/0rFa;

    move-result-object v0

    :goto_3
    invoke-virtual {v7, v0}, LX/0yrE;->A05(LX/0rFa;)V

    return-object v7
.end method

.method private final A01()LX/0rFa;
    .locals 9

    iget-object v0, p0, LX/0yrg;->A00:LX/0wBI;

    iget-object v1, v0, LX/0wBI;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v6, v0, LX/0wBI;->A00:LX/0tyr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/0tyr;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, " (WebTransport error "

    invoke-static {v0, v1, v2}, LX/0066;->A0w(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-wide v3, v6, LX/0tyr;->A00:J

    const-wide v1, 0xfffffffeL

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    :cond_0
    iget-wide v6, v6, LX/0tyr;->A00:J

    const-string v0, "MoQ session closed"

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    const/4 v3, 0x0

    const/4 v8, 0x0

    new-instance v1, LX/0rFa;

    move-object v5, v3

    invoke-direct/range {v1 .. v8}, LX/0rFa;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    return-object v1

    :cond_1
    const-string v5, ""

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    if-nez v6, :cond_0

    const-wide/16 v6, 0x0

    const-string v4, "Tigon MoQ transport is closed"

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A02(Ljava/lang/Exception;)LX/0rFa;
    .locals 7

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    move-object v4, p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "Tigon MoQ operation failed to start"

    :cond_0
    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 p0, 0x0

    new-instance v0, LX/0rFa;

    invoke-direct/range {v0 .. v7}, LX/0rFa;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {p0}, LX/0wHk;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    if-ltz p2, :cond_2

    const/16 v0, 0x100

    if-ge p2, v0, :cond_2

    return-void

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_2
    const-string v0, "priority must fit in an unsigned byte"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "trackName must not be empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "namespace must not be empty or have an empty element"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0yrg;)Z
    .locals 1

    iget-object v0, p0, LX/0yrg;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yrg;->A00:LX/0wBI;

    invoke-virtual {v0}, LX/0wBI;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final As7(LX/1AMM;Ljava/lang/String;Ljava/lang/String;IJJ)LX/19wk;
    .locals 18

    const/4 v11, 0x0

    move-object/from16 v12, p2

    move-object/from16 v14, p3

    invoke-static {v11, v12, v14}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v10, p1

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    move/from16 v13, p4

    invoke-static {v12, v14, v13}, LX/0yrg;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    const-wide/16 v0, 0x0

    move-wide/from16 v5, p5

    cmp-long v2, p5, v0

    if-ltz v2, :cond_a

    const-wide v8, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v2, p5, v8

    if-gez v2, :cond_9

    cmp-long v2, p7, p5

    if-ltz v2, :cond_8

    cmp-long v2, p7, v8

    if-gez v2, :cond_7

    move-object/from16 v8, p0

    invoke-static {v8}, LX/0yrg;->A04(LX/0yrg;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {v8}, LX/0yrg;->A01()LX/0rFa;

    move-result-object v0

    invoke-static {v10, v0}, LX/0wHl;->A01(LX/1AMM;Ljava/lang/Throwable;)V

    sget-object v2, LX/0yqm;->A00:LX/0yqm;

    :cond_0
    return-object v2

    :cond_1
    iget-object v9, v8, LX/0yrg;->A00:LX/0wBI;

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0mDK;

    invoke-direct {v2, v10, v9, v7}, LX/0yqw;-><init>(LX/1AMM;LX/0wBI;Z)V

    invoke-virtual {v9, v2}, LX/0wBI;->A04(LX/1AAF;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-direct {v8}, LX/0yrg;->A01()LX/0rFa;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, LX/0yqw;->A05(LX/0rFa;Z)V

    return-object v2

    :cond_2
    const/4 v15, 0x0

    :try_start_0
    iget-object v9, v8, LX/0yrg;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;

    if-nez v9, :cond_3

    invoke-direct {v8}, LX/0yrg;->A01()LX/0rFa;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, LX/0yqw;->A05(LX/0rFa;Z)V

    goto :goto_0

    :cond_3
    invoke-static {v12}, LX/0wHk;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    new-instance v12, LX/0vy2;

    invoke-direct {v12, v11, v14}, LX/0vy2;-><init>(Ljava/util/List;Ljava/lang/String;)V

    new-instance v11, LX/0vy0;

    invoke-direct {v11, v5, v6, v0, v1}, LX/0vy0;-><init>(JJ)V

    const-wide/16 v5, 0x1

    add-long v3, p7, v5

    new-instance v5, LX/0vy0;

    invoke-direct {v5, v3, v4, v0, v1}, LX/0vy0;-><init>(JJ)V

    rsub-int v1, v13, 0xff

    sget-object v0, LX/0rXb;->A04:LX/0rXb;

    iget-object v4, v8, LX/0yrg;->A06:Ljava/util/List;

    if-nez v4, :cond_4

    iget-object v4, v8, LX/0yrg;->A01:Ljava/util/List;

    :cond_4
    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0u2c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0u2c;->A04:LX/0vy2;

    iput-object v11, v3, LX/0u2c;->A03:LX/0vy0;

    iput-object v5, v3, LX/0u2c;->A02:LX/0vy0;

    iput v1, v3, LX/0u2c;->A00:I

    iput-object v0, v3, LX/0u2c;->A01:LX/0rXb;

    iput-object v4, v3, LX/0u2c;->A05:Ljava/util/List;

    invoke-static {v1}, LX/0xDm;->A01(I)V

    sget-object v1, LX/15ws;->A00:LX/15ws;

    sget-object v0, LX/15wu;->A00:LX/15wu;

    filled-new-array {v1, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v11, v5, v0}, LX/02lt;->A01(Ljava/lang/Object;Ljava/lang/Object;[Lkotlin/jvm/functions/Function1;)I

    move-result v0

    if-gez v0, :cond_5

    const-string v1, "fetch"

    sget-object v0, LX/0xDm;->A00:Ljava/util/Set;

    invoke-static {v1, v4, v0}, LX/0xDm;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v10}, LX/1AMM;->Csy()Ljava/lang/String;

    move-result-object v17

    const-wide/32 v13, 0x1000000

    new-instance v12, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;

    move-object/from16 v16, v15

    invoke-direct/range {v12 .. v17}, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;-><init>(JLjava/lang/Long;Lcom/crossapp/tigon/moq/TigonMoQPurpose;Ljava/lang/String;)V

    invoke-virtual {v9, v3, v2, v12, v2}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->fetchStreaming(LX/0u2c;LX/1AJn;Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;LX/18zO;)LX/1AfN;

    move-result-object v0

    iget-object v1, v2, LX/0yqw;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0yqw;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0W59;->A1T(Ljava/util/concurrent/atomic/AtomicReference;)V

    goto :goto_1

    :goto_0
    return-object v2

    :goto_1
    return-object v2

    :cond_5
    const-string v0, "endExclusive must follow start"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v8}, LX/0yrg;->A04(LX/0yrg;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {v8}, LX/0yrg;->A01()LX/0rFa;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0, v7}, LX/0yqw;->A05(LX/0rFa;Z)V

    return-object v2

    :cond_6
    invoke-static {v1}, LX/0yrg;->A02(Ljava/lang/Exception;)LX/0rFa;

    move-result-object v0

    goto :goto_2

    :cond_7
    const-string v0, "groupEnd must be below the maximum MoQ location"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "groupEnd must not precede groupStart"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "groupStart must be below the maximum MoQ location"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "groupStart must not be negative"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Dax()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic FIq(JJ)V
    .locals 0

    return-void
.end method

.method public final GyE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1}, Lcom/facebook/video/heroplayer/service/moq/tigon/TigonMoqTransport$Companion;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    iput-object v6, p0, LX/0yrg;->A06:Ljava/util/List;

    iget-object v0, p0, LX/0yrg;->A00:LX/0wBI;

    iget-object v2, v0, LX/0wBI;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/0wBI;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, p2}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-static {v3}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1AAF;

    const/4 v1, 0x7

    new-instance v0, LX/1Lmn;

    invoke-direct {v0, v4, v5, p2, v1}, LX/1Lmn;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v6, v0}, LX/1AAF;->Huw(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final HUn(Lcom/crossapp/tigon/moq/TigonMoQPurpose;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yrg;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->takeOver(Lcom/crossapp/tigon/moq/TigonMoQPurpose;)V

    :cond_0
    return-void
.end method

.method public final Hp3(LX/1AMM;Ljava/lang/String;Ljava/lang/String;I)LX/19wk;
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    invoke-static {v1, v6, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v10, p1

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move/from16 v2, p4

    invoke-static {v6, v5, v2}, LX/0yrg;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v4, p0

    invoke-static {v4}, LX/0yrg;->A04(LX/0yrg;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v4}, LX/0yrg;->A01()LX/0rFa;

    move-result-object v0

    invoke-static {v10, v0}, LX/0wHl;->A01(LX/1AMM;Ljava/lang/Throwable;)V

    sget-object v2, LX/0yqm;->A00:LX/0yqm;

    :cond_0
    return-object v2

    :cond_1
    rsub-int v14, v2, 0xff

    iget-object v7, v4, LX/0yrg;->A00:LX/0wBI;

    iget-boolean v0, v4, LX/0yrg;->A05:Z

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0mDo;

    invoke-direct {v2, v10, v7, v1}, LX/0yqw;-><init>(LX/1AMM;LX/0wBI;Z)V

    iput v14, v2, LX/0mDo;->A00:I

    iput-boolean v0, v2, LX/0mDo;->A03:Z

    const/4 v9, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0mDo;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0mDo;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, LX/0wBI;->A04(LX/1AAF;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {v4}, LX/0yrg;->A01()LX/0rFa;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0yqw;->A05(LX/0rFa;Z)V

    return-object v2

    :cond_2
    :try_start_0
    iget-object v0, v4, LX/0yrg;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;

    if-nez v8, :cond_3

    invoke-direct {v4}, LX/0yrg;->A01()LX/0rFa;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0yqw;->A05(LX/0rFa;Z)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/0wHk;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v13, LX/0vy2;

    invoke-direct {v13, v0, v5}, LX/0vy2;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-object v12, LX/0rXb;->A04:LX/0rXb;

    iget-object v11, v4, LX/0yrg;->A06:Ljava/util/List;

    if-nez v11, :cond_4

    iget-object v11, v4, LX/0yrg;->A01:Ljava/util/List;

    :cond_4
    invoke-interface {v10}, LX/1AMM;->Bf0()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v15, 0x0

    cmp-long v0, v5, v15

    if-lez v0, :cond_5

    const-wide/16 v0, 0x2

    new-instance v7, LX/0yBG;

    invoke-direct {v7, v0, v1, v5, v6}, LX/0yBG;-><init>(JJ)V

    invoke-static {v7, v11}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    :cond_5
    sget-object v0, LX/0rTT;->A03:LX/0rTT;

    invoke-static {v11}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v5, LX/0u2l;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0u2l;->A03:LX/0vy2;

    iput v14, v5, LX/0u2l;->A00:I

    iput-object v12, v5, LX/0u2l;->A01:LX/0rXb;

    iput-boolean v3, v5, LX/0u2l;->A05:Z

    iput-object v0, v5, LX/0u2l;->A02:LX/0rTT;

    iput-object v11, v5, LX/0u2l;->A04:Ljava/util/List;

    invoke-static {v14}, LX/0xDm;->A01(I)V

    sget-object v1, LX/0xDm;->A04:Ljava/util/Set;

    const-string v0, "subscribe"

    invoke-static {v0, v11, v1}, LX/0xDm;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v10}, LX/1AMM;->DTw()Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v10}, LX/1AMM;->Csy()Ljava/lang/String;

    move-result-object v15

    const-wide/32 v11, 0x1000000

    new-instance v10, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;-><init>(JLjava/lang/Long;Lcom/crossapp/tigon/moq/TigonMoQPurpose;Ljava/lang/String;)V

    invoke-virtual {v8, v5, v2, v10, v2}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->subscribeStreaming(LX/0u2l;LX/1AJn;Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;LX/18zO;)LX/1AfN;

    move-result-object v0

    iget-object v1, v2, LX/0yqw;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0yqw;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0W59;->A1T(Ljava/util/concurrent/atomic/AtomicReference;)V

    goto :goto_1

    :goto_0
    return-object v2

    :goto_1
    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v4}, LX/0yrg;->A04(LX/0yrg;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {v4}, LX/0yrg;->A01()LX/0rFa;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0, v3}, LX/0yqw;->A05(LX/0rFa;Z)V

    return-object v2

    :cond_6
    invoke-static {v1}, LX/0yrg;->A02(Ljava/lang/Exception;)LX/0rFa;

    move-result-object v0

    goto :goto_2
.end method

.method public final Hp5(LX/1AMM;Ljava/lang/String;Ljava/lang/String;I)LX/19wk;
    .locals 7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p2, p3, p1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move v4, p4

    invoke-static {p2, p3, p4}, LX/0yrg;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    const-wide/16 v5, -0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0yrg;->A00(LX/1AMM;Ljava/lang/String;Ljava/lang/String;IJ)LX/19wk;

    move-result-object v0

    return-object v0
.end method

.method public final Hp8(LX/1AMM;Ljava/lang/String;Ljava/lang/String;IJ)LX/19wk;
    .locals 3

    invoke-static {p2, p3, p1}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3, p4}, LX/0yrg;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    const-wide/16 v1, 0x0

    cmp-long v0, v1, p5

    if-gtz v0, :cond_0

    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v0, p5, v1

    if-gez v0, :cond_0

    invoke-direct/range {p0 .. p6}, LX/0yrg;->A00(LX/1AMM;Ljava/lang/String;Ljava/lang/String;IJ)LX/19wk;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "joinFromGroup must be a valid MoQ group"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 6

    iget-object v1, p0, LX/0yrg;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0yrg;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;

    :try_start_0
    iget-object v1, p0, LX/0yrg;->A00:LX/0wBI;

    iget-object v2, v1, LX/0wBI;->A02:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v1, LX/0wBI;->A01:Z

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :try_start_3
    iput-boolean v3, v1, LX/0wBI;->A01:Z

    iget-object v1, v1, LX/0wBI;->A03:Ljava/util/Set;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AAF;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-interface {v0}, LX/1AAF;->close()V

    goto :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    :try_start_6
    move-exception v2

    const-string v1, "TigonMoqTransport"

    const-string v0, "Failed to close MoQ playback operation"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v4, :cond_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v4, v5}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->setSessionClosedCallback(LX/16zQ;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-virtual {v4}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->close()V

    return-void

    :catchall_0
    :try_start_8
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v4, :cond_2

    :try_start_9
    invoke-virtual {v4, v5}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->setSessionClosedCallback(LX/16zQ;)V

    goto :goto_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->close()V

    throw v0

    :goto_2
    invoke-virtual {v4}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->close()V

    :cond_2
    throw v0

    :cond_3
    return-void
.end method
