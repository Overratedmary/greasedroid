.class public final LX/05K1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0agn;
.implements LX/0MAK;


# static fields
.field public static final A0G:LX/05N8;


# instance fields
.field public A00:LX/0611;

.field public A01:LX/0Foo;

.field public A02:LX/0LD2;

.field public final A03:I

.field public final A04:I

.field public final A05:LX/07ue;

.field public final A06:LX/05N8;

.field public final A07:LX/06Ri;

.field public final A08:LX/02cQ;

.field public final A09:LX/02cO;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z

.field public final A0C:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0D:Z

.field public final A0E:Z

.field public volatile A0F:LX/0agn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05N8;

    invoke-direct {v0}, LX/05N8;-><init>()V

    sput-object v0, LX/05K1;->A0G:LX/05N8;

    return-void
.end method

.method public constructor <init>(LX/07ue;LX/06Ri;LX/02cQ;LX/0Foo;LX/02cO;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;IIZZ)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/05K1;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p1, LX/07ue;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/05K1;->A0E:Z

    check-cast v1, LX/05N8;

    if-nez v1, :cond_1

    sget-object v1, LX/05K1;->A0G:LX/05N8;

    :cond_1
    iput-object v1, p0, LX/05K1;->A06:LX/05N8;

    iput-object p5, p0, LX/05K1;->A09:LX/02cO;

    iput-object p6, p0, LX/05K1;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/05K1;->A05:LX/07ue;

    iput-object p4, p0, LX/05K1;->A01:LX/0Foo;

    iput-object p3, p0, LX/05K1;->A08:LX/02cQ;

    iput-object p2, p0, LX/05K1;->A07:LX/06Ri;

    const/4 v0, 0x0

    iput-object v0, p0, LX/05K1;->A0F:LX/0agn;

    iput p8, p0, LX/05K1;->A04:I

    iput-boolean p10, p0, LX/05K1;->A0B:Z

    iput p9, p0, LX/05K1;->A03:I

    iput-boolean p11, p0, LX/05K1;->A0D:Z

    return-void
.end method

.method public static final A00(LX/02dK;LX/0613;LX/05K1;Ljava/lang/String;Ljava/lang/String;)I
    .locals 15

    const/4 v7, 0x1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    invoke-direct {v2, p0, v1, v0, v7}, LX/05K1;->A01(LX/02dK;Ljava/lang/String;Ljava/lang/String;Z)LX/02dK;

    move-result-object v11

    iget-object v2, v2, LX/05K1;->A09:LX/02cO;

    iget-object v13, p0, LX/02dK;->A06:Landroid/net/Uri;

    const/4 v6, 0x0

    move-object/from16 v4, p1

    iget-object v1, v4, LX/0613;->A07:LX/0Foo;

    if-eqz v1, :cond_0

    sget-object v0, LX/02cW;->A06:LX/02cW;

    invoke-interface {v1, v11, v0}, LX/0Foo;->GW4(LX/02dK;LX/02cW;)V

    :cond_0
    monitor-enter v4

    const/4 v5, 0x0

    :try_start_0
    iput-object v5, v4, LX/0613;->A08:Ljava/io/IOException;

    const/4 v9, -0x1

    iput v9, v4, LX/0BAZ;->A01:I

    iput v9, v4, LX/0BAZ;->A00:I

    iput v9, v4, LX/0613;->A02:I

    iput-boolean v7, v4, LX/0613;->A0B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v4

    iget-object v10, v4, LX/0613;->A04:LX/06Ri;

    iget-object v8, v4, LX/0613;->A09:Ljava/lang/String;

    iget-object v3, v4, LX/0613;->A07:LX/0Foo;

    iget v1, v4, LX/0613;->A00:I

    iget v0, v4, LX/0613;->A01:I

    move-object v14, v10

    move-object p0, v3

    move-object/from16 p1, v2

    move-object/from16 p2, v8

    move/from16 p3, v1

    move/from16 p4, v0

    invoke-virtual/range {v14 .. v19}, LX/06Ri;->A00(LX/0Lvu;LX/02cO;Ljava/lang/String;II)LX/0Fom;

    move-result-object v3

    :try_start_1
    invoke-interface {v3, v11}, LX/0PvQ;->open(LX/02dK;)J

    move-result-wide v0

    monitor-enter v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v8, v4, LX/0613;->A07:LX/0Foo;

    invoke-virtual {v4, v8}, LX/0BAZ;->A03(LX/0Foo;)V

    long-to-int v8, v0

    iput v8, v4, LX/0BAZ;->A01:I

    const/4 v0, 0x0

    if-ne v8, v9, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v4, LX/0613;->A0A:Z

    iget-object v0, v4, LX/0BAZ;->A03:LX/0Fom;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0PvQ;->getResponseHeaders()Ljava/util/Map;

    move-result-object v1

    const-string v0, "X-FB-Video-Livehead"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v7, v4, LX/0613;->A0A:Z

    :cond_2
    iput v6, v4, LX/0BAZ;->A00:I

    iget v11, v4, LX/0BAZ;->A01:I

    move v1, v11

    iget v0, v4, LX/0BAZ;->A02:I

    if-gt v11, v0, :cond_3

    if-gez v11, :cond_4

    :cond_3
    move v11, v0

    :cond_4
    new-array v10, v11, [B

    iput-object v3, v4, LX/0BAZ;->A03:LX/0Fom;

    iput-object v10, v4, LX/0BAZ;->A04:[B

    iget-boolean v8, v4, LX/0613;->A0C:Z

    if-eqz v8, :cond_5

    if-nez v1, :cond_5

    iput-object v10, v4, LX/0613;->A0F:[B

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v4

    const/4 v12, 0x0

    :goto_0
    iget-boolean v0, v4, LX/0613;->A0B:Z

    if-eqz v0, :cond_a

    iget v1, v4, LX/0BAZ;->A00:I

    if-ge v1, v11, :cond_a

    if-nez v12, :cond_a

    sub-int v0, v11, v1

    invoke-interface {v3, v10, v1, v0}, LX/0PvQ;->read([BII)I

    move-result v9

    monitor-enter v4

    if-gez v9, :cond_7
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget v0, v4, LX/0BAZ;->A00:I

    iput v0, v4, LX/0BAZ;->A01:I

    if-eqz v8, :cond_6

    iget-object v0, v4, LX/0BAZ;->A04:[B

    iput-object v0, v4, LX/0613;->A0F:[B

    :cond_6
    const/4 v12, 0x1

    goto :goto_1

    :cond_7
    iget v1, v4, LX/0BAZ;->A00:I

    add-int/2addr v1, v9

    iput v1, v4, LX/0BAZ;->A00:I

    if-eqz v8, :cond_8

    iget v0, v4, LX/0BAZ;->A01:I

    if-ne v1, v0, :cond_8

    iget-object v0, v4, LX/0BAZ;->A04:[B

    iput-object v0, v4, LX/0613;->A0F:[B

    :cond_8
    if-lez v9, :cond_9

    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_9
    :goto_1
    :try_start_5
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_a
    monitor-enter v4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    iput-boolean v6, v4, LX/0613;->A0B:Z

    iget v1, v4, LX/0BAZ;->A01:I

    iget v0, v4, LX/0BAZ;->A00:I

    if-ne v1, v0, :cond_d

    invoke-static {v3}, LX/0613;->A02(LX/0PvQ;)V

    iput-object v5, v4, LX/0BAZ;->A03:LX/0Fom;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0613;->A0E:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    iget-object v14, v4, LX/0613;->A03:LX/07ue;

    if-eqz v8, :cond_b

    if-eqz v14, :cond_c

    goto :goto_2

    :cond_b
    if-eqz v14, :cond_d

    :try_start_7
    iget-object v2, v2, LX/02cO;->A07:Ljava/lang/String;

    iget-object v1, v4, LX/0BAZ;->A04:[B

    iget v0, v4, LX/0BAZ;->A01:I

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    move-object v7, v13

    move-object v8, v14

    move-object v10, v2

    move-object v11, v1

    move v12, v0

    move v13, v6

    invoke-static/range {v7 .. v13}, LX/07ue;->A00(Landroid/net/Uri;LX/07ue;Ljava/lang/Integer;Ljava/lang/String;[BIZ)[B

    goto :goto_3

    :goto_2
    iget-object v2, v2, LX/02cO;->A07:Ljava/lang/String;

    iget-object v1, v4, LX/0BAZ;->A04:[B

    iget v0, v4, LX/0BAZ;->A01:I

    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 p2, v1

    move/from16 p3, v0

    move/from16 p4, v7

    move-object/from16 p1, v2

    invoke-static/range {v13 .. v19}, LX/07ue;->A00(Landroid/net/Uri;LX/07ue;Ljava/lang/Integer;Ljava/lang/String;[BIZ)[B

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object v0, v4, LX/0BAZ;->A04:[B

    :cond_c
    iget-object v0, v4, LX/0BAZ;->A04:[B

    iput-object v0, v4, LX/0613;->A0F:[B

    :cond_d
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v4

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v4, LX/0613;->A07:LX/0Foo;

    if-eqz v0, :cond_e

    invoke-interface {v0, v1}, LX/0Foo;->GVy(Ljava/io/IOException;)V

    :cond_e
    monitor-enter v4

    :try_start_9
    iput-boolean v6, v4, LX/0613;->A0B:Z

    invoke-static {v3}, LX/0613;->A02(LX/0PvQ;)V

    iput-object v5, v4, LX/0BAZ;->A03:LX/0Fom;

    iget v0, v4, LX/0613;->A02:I

    if-ltz v0, :cond_f

    iput-object v1, v4, LX/0613;->A08:Ljava/io/IOException;

    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    monitor-exit v4

    :goto_4
    iput-object v5, v4, LX/0613;->A07:LX/0Foo;

    iget v0, v4, LX/0BAZ;->A00:I

    return v0

    :cond_f
    :try_start_a
    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method private final A01(LX/02dK;Ljava/lang/String;Ljava/lang/String;Z)LX/02dK;
    .locals 28

    const/4 v0, 0x0

    new-instance v8, LX/02dD;

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move/from16 v1, p4

    invoke-direct {v8, v3, v2, v1, v0}, LX/02dD;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v17, 0x0

    sget-object v18, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    move-object/from16 v9, p1

    iget-object v15, v9, LX/02dK;->A06:Landroid/net/Uri;

    iget-object v13, v9, LX/02dK;->A0A:[B

    iget-wide v2, v9, LX/02dK;->A02:J

    iget-wide v4, v9, LX/02dK;->A04:J

    sub-long/2addr v2, v4

    iget-wide v0, v9, LX/02dK;->A03:J

    const-wide/16 v10, 0x0

    cmp-long v6, v0, v10

    if-gtz v6, :cond_0

    const-wide/16 v0, -0x1

    :cond_0
    iget v12, v9, LX/02dK;->A00:I

    invoke-static {v9}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v22

    invoke-static {v9}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v6

    iget v11, v6, LX/02dI;->A0D:I

    sget-object v20, LX/02dH;->A02:LX/02dH;

    invoke-static {v9}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v6

    iget v10, v6, LX/02dI;->A0B:I

    invoke-static {v9}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v6

    iget-boolean v7, v6, LX/02dI;->A0Z:Z

    invoke-static {v9}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v6

    iget-object v6, v6, LX/02dI;->A0W:Ljava/lang/String;

    new-instance v16, LX/02dI;

    move-object/from16 v19, v16

    move-object/from16 v21, v8

    move-object/from16 v23, v6

    move/from16 v24, v11

    move/from16 v25, v10

    move/from16 v26, v7

    invoke-direct/range {v19 .. v26}, LX/02dI;-><init>(LX/02dH;LX/02dD;LX/02dI;Ljava/lang/String;IIZ)V

    iget-object v6, v9, LX/02dK;->A08:Ljava/lang/String;

    if-eqz v6, :cond_1

    move-object/from16 v17, v6

    :cond_1
    const-string v6, "The uri must be set."

    invoke-static {v15, v6}, LX/02dJ;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x1

    new-instance v14, LX/02dK;

    move-wide/from16 v26, v0

    move-wide/from16 v24, v4

    move/from16 v21, v12

    move-wide/from16 v22, v2

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v27}, LX/02dK;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    return-object v14
.end method

.method public static final A02(Landroid/net/Uri;LX/05N8;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    if-eqz p0, :cond_1

    new-instance v1, LX/0611;

    invoke-direct {v1, p0}, LX/0KbK;-><init>(Landroid/net/Uri;)V

    iput-object p2, v1, LX/0611;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1, v1}, LX/05N8;->A00(LX/0611;)LX/0agn;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_1
    return v0
.end method


# virtual methods
.method public final addTransferListener(LX/0Lvu;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Foo;

    if-nez v0, :cond_0

    new-instance v0, LX/0NYL;

    invoke-direct {v0, p1}, LX/0NYL;-><init>(LX/0Lvu;)V

    move-object p1, v0

    :cond_0
    check-cast p1, LX/0Foo;

    iput-object p1, p0, LX/05K1;->A01:LX/0Foo;

    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/05K1;->A0F:LX/0agn;

    instance-of v0, v1, LX/0MAK;

    if-eqz v0, :cond_0

    check-cast v1, LX/0MAK;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0MAK;->cancel()V

    :cond_0
    return-void
.end method

.method public final declared-synchronized close()V
    .locals 20

    move-object/from16 v0, p0

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LX/05K1;->A0F:LX/0agn;

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/05K1;->A0F:LX/0agn;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0agn;->close()V

    :cond_0
    iget-object v1, v0, LX/05K1;->A0F:LX/0agn;

    instance-of v1, v1, LX/0BAZ;

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/05K1;->A0F:LX/0agn;

    check-cast v1, LX/0BAZ;

    iget-boolean v2, v0, LX/05K1;->A0E:Z

    if-eqz v2, :cond_7

    iget-object v3, v0, LX/05K1;->A00:LX/0611;

    if-eqz v3, :cond_c

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0BAZ;->A04()Z

    move-result v2

    if-eqz v2, :cond_c

    instance-of v5, v1, LX/0613;

    if-eqz v5, :cond_2

    move-object v4, v1

    check-cast v4, LX/0613;

    iget-object v8, v4, LX/0613;->A0F:[B

    if-nez v8, :cond_3

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v4}, LX/0BAZ;->A04()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v8, v4, LX/0BAZ;->A04:[B

    goto :goto_0

    :cond_1
    const/4 v8, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v4

    goto :goto_1

    :cond_2
    iget-object v8, v1, LX/0BAZ;->A04:[B

    :cond_3
    :goto_1
    if-eqz v8, :cond_c

    array-length v2, v8

    iget v9, v1, LX/0BAZ;->A01:I

    if-lt v2, v9, :cond_c

    if-gtz v9, :cond_4

    iget v9, v1, LX/0BAZ;->A00:I

    :cond_4
    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :goto_2
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    iget-object v6, v0, LX/05K1;->A01:LX/0Foo;

    iget-object v14, v0, LX/05K1;->A05:LX/07ue;

    iget-boolean v1, v14, LX/07ue;->A03:Z

    const/4 v12, 0x1

    if-eqz v1, :cond_6

    move v12, v5

    :cond_6
    iget-boolean v13, v0, LX/05K1;->A0B:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    new-instance v5, LX/0NUS;

    invoke-direct/range {v5 .. v13}, LX/0NUS;-><init>(LX/0Foo;Ljava/lang/Integer;[BIJZZ)V

    iget-object v4, v0, LX/05K1;->A06:LX/05N8;

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v4, v5, v3}, LX/05N8;->A02(LX/0agn;LX/0611;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v4

    iget-object v1, v3, LX/0611;->A00:Ljava/lang/String;

    iget-object v13, v3, LX/0KbK;->A01:Landroid/net/Uri;

    const/16 v19, 0x1

    move-object v15, v7

    move-object/from16 v17, v8

    move/from16 v18, v9

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v19}, LX/07ue;->A00(Landroid/net/Uri;LX/07ue;Ljava/lang/Integer;Ljava/lang/String;[BIZ)[B

    move-result-object v1

    if-eqz v1, :cond_c

    if-eq v1, v8, :cond_c

    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-object v1, v5, LX/0NUS;->A00:[B
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v4

    goto :goto_7

    :cond_7
    iget-object v2, v0, LX/05K1;->A00:LX/0611;

    if-eqz v2, :cond_c

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0BAZ;->A04()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v1, LX/0BAZ;->A04:[B

    if-eqz v2, :cond_c

    array-length v2, v2

    iget v9, v1, LX/0BAZ;->A01:I

    if-lt v2, v9, :cond_c

    if-gtz v9, :cond_8

    iget v9, v1, LX/0BAZ;->A00:I

    :cond_8
    instance-of v5, v1, LX/0613;

    if-eqz v5, :cond_9

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    sget-object v4, LX/05K1;->A0G:LX/05N8;

    monitor-enter v4

    goto :goto_5

    :cond_9
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_5
    :try_start_7
    iget-object v3, v0, LX/05K1;->A00:LX/0611;

    if-eqz v3, :cond_b

    iget-object v8, v1, LX/0BAZ;->A04:[B

    iget-object v6, v0, LX/05K1;->A01:LX/0Foo;

    iget-object v2, v0, LX/05K1;->A05:LX/07ue;

    iget-boolean v2, v2, LX/07ue;->A03:Z

    const/4 v12, 0x1

    if-eqz v2, :cond_a

    move v12, v5

    :cond_a
    iget-boolean v13, v0, LX/05K1;->A0B:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    new-instance v5, LX/0NUS;

    invoke-direct/range {v5 .. v13}, LX/0NUS;-><init>(LX/0Foo;Ljava/lang/Integer;[BIJZZ)V

    invoke-virtual {v4, v5, v3}, LX/05N8;->A02(LX/0agn;LX/0611;)V

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    :try_start_8
    move-exception v1

    monitor-exit v4

    throw v1

    :cond_b
    :goto_6
    monitor-exit v4

    iget-object v2, v0, LX/05K1;->A00:LX/0611;

    if-eqz v2, :cond_c

    iget-object v3, v0, LX/05K1;->A05:LX/07ue;

    iget-object v5, v2, LX/0611;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0KbK;->A01:Landroid/net/Uri;

    iget-object v6, v1, LX/0BAZ;->A04:[B

    const/4 v8, 0x0

    move-object v4, v7

    move v7, v9

    invoke-static/range {v2 .. v8}, LX/07ue;->A00(Landroid/net/Uri;LX/07ue;Ljava/lang/Integer;Ljava/lang/String;[BIZ)[B

    :cond_c
    :goto_7
    const/4 v1, 0x0

    iput-object v1, v0, LX/05K1;->A0F:LX/0agn;

    iput-object v1, v0, LX/05K1;->A02:LX/0LD2;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v1
.end method

.method public final synthetic getResponseHeaders()Ljava/util/Map;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 2

    iget-object v0, p0, LX/05K1;->A0F:LX/0agn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05K1;->A0F:LX/0agn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0agn;->getUri()Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final synthetic isBlockingCacheReader()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized open(LX/02dK;)J
    .locals 32

    move-object/from16 v9, p0

    monitor-enter v9

    :try_start_0
    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v9, LX/05K1;->A09:LX/02cO;

    iget-object v4, v7, LX/02cO;->A07:Ljava/lang/String;

    iget-object v3, v8, LX/02dK;->A06:Landroid/net/Uri;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v8}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    invoke-static {v8}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    new-instance v1, LX/0611;

    invoke-direct {v1, v3}, LX/0KbK;-><init>(Landroid/net/Uri;)V

    iput-object v4, v1, LX/0611;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v9, LX/05K1;->A00:LX/0611;

    iget-object v2, v9, LX/05K1;->A06:LX/05N8;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v9, LX/05K1;->A00:LX/0611;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/05N8;->A00(LX/0611;)LX/0agn;

    move-result-object v1

    :cond_0
    iget-object v11, v7, LX/02cO;->A00:LX/07uz;

    sget-object v6, LX/07uz;->A05:LX/07uz;

    const/4 v10, 0x1

    const/4 v0, 0x0

    if-ne v11, v6, :cond_1

    const/4 v0, 0x1

    :cond_1
    const-wide/16 v16, -0x1

    if-eqz v1, :cond_b

    if-nez v0, :cond_b

    instance-of v0, v1, LX/0NUS;

    if-eqz v0, :cond_3

    check-cast v1, LX/0NUS;

    iget-boolean v10, v1, LX/0NUS;->A07:Z

    iget-object v12, v1, LX/0NUS;->A00:[B

    iget v11, v1, LX/0NUS;->A04:I

    iget-object v6, v9, LX/05K1;->A01:LX/0Foo;

    iget-object v1, v1, LX/0NUS;->A06:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    new-instance v0, LX/0NUS;

    move/from16 v22, v11

    move/from16 v25, v10

    move/from16 v26, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    invoke-direct/range {v18 .. v26}, LX/0NUS;-><init>(LX/0Foo;Ljava/lang/Integer;[BIJZZ)V

    iput-object v0, v9, LX/05K1;->A0F:LX/0agn;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v11, LX/0LD2;->A04:LX/0LD2;

    :goto_0
    iget-object v1, v9, LX/05K1;->A05:LX/07ue;

    iget-boolean v0, v1, LX/07ue;->A03:Z

    if-eqz v0, :cond_14

    goto :goto_1

    :cond_2
    sget-object v11, LX/0LD2;->A03:LX/0LD2;

    goto :goto_0

    :goto_1
    if-eqz v10, :cond_14

    goto :goto_4

    :cond_3
    check-cast v1, LX/0613;

    invoke-virtual {v1}, LX/0BAZ;->A04()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v9, LX/05K1;->A0E:Z

    if-eqz v0, :cond_5

    iget-object v13, v1, LX/0613;->A0F:[B

    if-nez v13, :cond_6

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v1}, LX/0BAZ;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v13, v1, LX/0BAZ;->A04:[B

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    iget-object v13, v1, LX/0BAZ;->A04:[B

    goto :goto_3

    :goto_2
    monitor-exit v1

    :cond_6
    :goto_3
    iget v12, v1, LX/0BAZ;->A01:I

    iget-object v11, v9, LX/05K1;->A01:LX/0Foo;

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    iget-wide v0, v1, LX/0613;->A0E:J

    cmp-long v6, v0, v16

    if-nez v6, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :cond_7
    new-instance v6, LX/0NUS;

    move/from16 v22, v12

    move-wide/from16 v23, v0

    move/from16 v25, v10

    move/from16 v26, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    move-object/from16 v21, v13

    invoke-direct/range {v18 .. v26}, LX/0NUS;-><init>(LX/0Foo;Ljava/lang/Integer;[BIJZZ)V

    iput-object v6, v9, LX/05K1;->A0F:LX/0agn;

    sget-object v11, LX/0LD2;->A04:LX/0LD2;

    iget-object v1, v9, LX/05K1;->A00:LX/0611;

    if-eqz v1, :cond_8

    iget-object v0, v9, LX/05K1;->A0F:LX/0agn;

    invoke-virtual {v2, v0, v1}, LX/05N8;->A02(LX/0agn;LX/0611;)V

    :cond_8
    iget-object v1, v9, LX/05K1;->A05:LX/07ue;

    iget-boolean v0, v1, LX/07ue;->A03:Z

    if-eqz v0, :cond_14

    :goto_4
    invoke-virtual {v1, v4, v3}, LX/07ue;->A02(Ljava/lang/String;Landroid/net/Uri;)V

    goto/16 :goto_a

    :cond_9
    iget-object v0, v9, LX/05K1;->A00:LX/0611;

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, LX/05N8;->A03(LX/0611;)V

    :cond_a
    iget-object v0, v9, LX/05K1;->A01:LX/0Foo;

    iput-object v0, v1, LX/0613;->A06:LX/0Foo;

    iput-object v1, v9, LX/05K1;->A0F:LX/0agn;

    sget-object v11, LX/0LD2;->A05:LX/0LD2;

    goto/16 :goto_a

    :cond_b
    iget-object v14, v9, LX/05K1;->A05:LX/07ue;

    invoke-virtual {v14, v3, v4}, LX/07ue;->A01(Landroid/net/Uri;Ljava/lang/String;)LX/0618;

    move-result-object v13

    if-eqz v13, :cond_10

    iget-object v11, v13, LX/0618;->A04:[B

    if-eqz v11, :cond_10

    if-nez v0, :cond_10

    array-length v0, v11

    move/from16 v18, v0

    iget-object v15, v9, LX/05K1;->A01:LX/0Foo;

    iget-boolean v12, v14, LX/07ue;->A03:Z

    if-eqz v12, :cond_c

    iget-object v1, v13, LX/0618;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v25, 0x1

    if-eq v1, v0, :cond_d

    :cond_c
    const/16 v25, 0x0

    :cond_d
    iget-object v10, v13, LX/0618;->A03:Ljava/lang/Integer;

    iget-wide v0, v13, LX/0618;->A00:J

    new-instance v6, LX/0NUS;

    move/from16 v22, v18

    move-wide/from16 v23, v0

    move/from16 v26, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v15

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    invoke-direct/range {v18 .. v26}, LX/0NUS;-><init>(LX/0Foo;Ljava/lang/Integer;[BIJZZ)V

    iput-object v6, v9, LX/05K1;->A0F:LX/0agn;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v10, v5, :cond_e

    sget-object v11, LX/0LD2;->A04:LX/0LD2;

    :goto_5
    iget-object v1, v9, LX/05K1;->A00:LX/0611;

    if-eqz v1, :cond_f

    iget-object v0, v9, LX/05K1;->A0F:LX/0agn;

    invoke-virtual {v2, v0, v1}, LX/05N8;->A02(LX/0agn;LX/0611;)V

    goto :goto_6

    :cond_e
    sget-object v11, LX/0LD2;->A03:LX/0LD2;

    goto :goto_5

    :cond_f
    :goto_6
    if-eqz v12, :cond_13

    iget-object v0, v13, LX/0618;->A02:Ljava/lang/Integer;

    if-ne v0, v5, :cond_13

    invoke-virtual {v14, v4, v3}, LX/07ue;->A02(Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_9

    :cond_10
    iget-object v11, v9, LX/05K1;->A07:LX/06Ri;

    iget-object v10, v9, LX/05K1;->A0A:Ljava/lang/String;

    invoke-static {v8}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v0

    iget-boolean v0, v0, LX/02dI;->A0d:Z

    invoke-static {v8}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    const/16 v14, 0x1f40

    if-eqz v0, :cond_11

    const/16 v14, 0x2134

    :cond_11
    invoke-static {v8}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v0

    iget-boolean v0, v0, LX/02dI;->A0d:Z

    invoke-static {v8}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    if-eqz v0, :cond_12

    goto :goto_7

    :cond_12
    const/16 v6, 0x1f40

    goto :goto_8

    :goto_7
    iget v6, v9, LX/05K1;->A04:I

    :goto_8
    iget-object v5, v9, LX/05K1;->A01:LX/0Foo;

    iget v0, v9, LX/05K1;->A03:I

    new-instance v1, LX/0IKQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0BAZ;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v4, v1, LX/0IKQ;->A02:Ljava/lang/String;

    move-object v12, v7

    move-object v13, v10

    move v15, v6

    move-object v10, v11

    move-object v11, v5

    invoke-virtual/range {v10 .. v15}, LX/06Ri;->A00(LX/0Lvu;LX/02cO;Ljava/lang/String;II)LX/0Fom;

    move-result-object v0

    iput-object v0, v1, LX/0BAZ;->A03:LX/0Fom;

    iput-object v5, v1, LX/0IKQ;->A01:LX/0Foo;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0BAZ;->A04:[B

    iput-object v0, v1, LX/0IKQ;->A00:LX/0L6k;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iput-object v1, v9, LX/05K1;->A0F:LX/0agn;

    sget-object v11, LX/0LD2;->A02:LX/0LD2;

    :cond_13
    :goto_9
    const/4 v10, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_14
    :goto_a
    :try_start_6
    monitor-exit v2

    iget-boolean v0, v9, LX/05K1;->A0D:Z

    if-eqz v0, :cond_16

    invoke-static {v8}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v0

    iget-boolean v0, v0, LX/02dI;->A0d:Z

    if-nez v0, :cond_16

    invoke-static {v3}, LX/07nl;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v19

    iget-wide v5, v8, LX/02dK;->A05:J

    iget v0, v8, LX/02dK;->A01:I

    move/from16 v20, v0

    iget-object v0, v8, LX/02dK;->A0A:[B

    move-object/from16 v18, v0

    iget-object v15, v8, LX/02dK;->A09:Ljava/util/Map;

    iget-wide v3, v8, LX/02dK;->A04:J

    iget-wide v1, v8, LX/02dK;->A03:J

    iget-object v14, v8, LX/02dK;->A08:Ljava/lang/String;

    iget v13, v8, LX/02dK;->A00:I

    iget-object v12, v8, LX/02dK;->A07:Ljava/lang/Object;

    new-instance v0, LX/02dK;

    move-object/from16 v22, v15

    move-object/from16 v23, v18

    move/from16 v24, v20

    move/from16 v25, v13

    move-wide/from16 v26, v5

    move-wide/from16 v28, v3

    move-wide/from16 v30, v1

    move-object/from16 v18, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    invoke-direct/range {v18 .. v31}, LX/02dK;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    :goto_b
    iget-object v2, v7, LX/02cO;->A03:Ljava/lang/String;

    iget-object v1, v7, LX/02cO;->A04:Ljava/lang/String;

    invoke-direct {v9, v0, v2, v1, v10}, LX/05K1;->A01(LX/02dK;Ljava/lang/String;Ljava/lang/String;Z)LX/02dK;

    move-result-object v1

    iget-object v0, v9, LX/05K1;->A0F:LX/0agn;

    if-eqz v0, :cond_15

    invoke-interface {v0, v1}, LX/0agn;->open(LX/02dK;)J

    move-result-wide v16

    :cond_15
    iget-object v0, v9, LX/05K1;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_17

    invoke-static {v8}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v0

    iget v0, v0, LX/02dI;->A0F:I

    if-lez v0, :cond_17

    iput-object v11, v9, LX/05K1;->A02:LX/0LD2;

    goto :goto_c

    :cond_16
    move-object v0, v8

    goto :goto_b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_17
    :goto_c
    monitor-exit v9

    return-wide v16

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public final declared-synchronized read([BII)I
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05K1;->A0F:LX/0agn;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/18yJ;->read([BII)I

    move-result v3

    if-lez v3, :cond_2

    iget-object v2, p0, LX/05K1;->A02:LX/0LD2;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/05K1;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_0

    invoke-static {v1, v2, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    iput-object v1, p0, LX/05K1;->A02:LX/0LD2;

    goto :goto_0

    :cond_1
    const/4 v3, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final synthetic setPausedForCacheYield(Z)V
    .locals 0

    return-void
.end method

.method public final setVideoAsPaused()V
    .locals 0

    return-void
.end method

.method public final setVideoAsPlaying()V
    .locals 0

    return-void
.end method
