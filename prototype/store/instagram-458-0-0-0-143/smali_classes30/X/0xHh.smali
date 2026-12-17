.class public final LX/0xHh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0K:Ljava/util/concurrent/Executor;


# instance fields
.field public A00:J

.field public A01:LX/0we4;

.field public A02:LX/0mPR;

.field public A03:LX/1AOk;

.field public A04:LX/0uAB;

.field public A05:LX/0vsB;

.field public A06:LX/0xAt;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/util/HashMap;

.field public A0A:Ljava/util/LinkedHashMap;

.field public A0B:Ljava/util/concurrent/Executor;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public volatile A0J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/12AH;->A00:LX/12AH;

    sput-object v0, LX/0xHh;->A0K:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;
    .locals 5

    invoke-static {p0, p1, p2, p3}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v3, Ljava/io/DataOutputStream;

    invoke-direct {v3, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_0
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v1

    array-length v0, v1

    invoke-virtual {v3, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v3, v1}, Ljava/io/OutputStream;->write([B)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p4, p5}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v3, p6, p7}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0xGg;->A00([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A01(LX/0xHh;)V
    .locals 3

    iget-object v0, p0, LX/0xHh;->A09:Ljava/util/HashMap;

    invoke-static {v0}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xbE;

    iget-object v1, v0, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0xHh;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0xHh;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, LX/0xHh;->A03:LX/1AOk;

    new-instance v2, LX/10mw;

    invoke-direct {v2, v1}, LX/10mw;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x0

    invoke-interface {p0, v2, v0, v1}, LX/1AOk;->H5r(Ljava/lang/Runnable;J)LX/0n6A;

    return-void
.end method

.method public static final A02(LX/0xHh;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v0, p0, LX/0xHh;->A09:Ljava/util/HashMap;

    invoke-static {v0}, LX/0SS3;->A0t(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xbE;

    iget-object v0, v1, LX/0xbE;->A0f:LX/0tVM;

    iget-object v0, v0, LX/0tVM;->A04:LX/0ttq;

    invoke-static {v0, p2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/0xbE;->A18(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)LX/0tN7;
    .locals 22

    move-object/from16 v14, p1

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v9, p4

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0xHh;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v12

    iget-object v8, v6, LX/0xHh;->A08:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-boolean v0, v6, LX/0xHh;->A0H:Z

    const/4 v7, 0x0

    if-nez v0, :cond_4

    const-wide/16 v10, 0x0

    move-wide/from16 v4, p5

    cmp-long v0, p5, v10

    if-ltz v0, :cond_4

    move-wide/from16 v0, p7

    cmp-long v2, p7, v10

    if-ltz v2, :cond_4

    cmp-long v2, p7, v12

    if-gtz v2, :cond_4

    iget-object v2, v6, LX/0xHh;->A01:LX/0we4;

    iget-object v2, v2, LX/0we4;->A04:LX/0tP5;

    if-eqz v2, :cond_0

    sub-long v12, v12, p7

    iget-wide v2, v2, LX/0tP5;->A02:J

    cmp-long v10, v12, v2

    if-ltz v10, :cond_0

    goto :goto_2

    :cond_0
    iget-wide v2, v6, LX/0xHh;->A00:J

    move-object/from16 v15, p2

    move-object/from16 v11, p3

    move-wide/from16 v20, v2

    move-object/from16 v17, v9

    move-wide/from16 v18, v4

    move-object/from16 v16, v11

    invoke-static/range {v14 .. v21}, LX/0xHh;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v10

    iget-object v6, v6, LX/0xHh;->A05:LX/0vsB;

    invoke-virtual {v6, v10, v0, v1}, LX/0vsB;->A00(Ljava/lang/String;J)LX/0tNX;

    move-result-object v12

    if-eqz v12, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-wide v0, v12, LX/0tNX;->A00:J

    new-instance v13, LX/0ttq;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0ttq;->A03:Ljava/lang/String;

    iput-object v15, v13, LX/0ttq;->A05:Ljava/lang/String;

    iput-object v11, v13, LX/0ttq;->A06:Ljava/lang/String;

    iput-object v9, v13, LX/0ttq;->A04:Ljava/lang/String;

    iput-wide v4, v13, LX/0ttq;->A01:J

    iput-wide v2, v13, LX/0ttq;->A02:J

    iput-wide v0, v13, LX/0ttq;->A00:J

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    const-string v5, "Failed requirement."

    if-lez v4, :cond_2

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    const-wide/16 v14, 0x0

    cmp-long v4, v2, v14

    if-ltz v4, :cond_1

    cmp-long v2, v0, v14

    if-ltz v2, :cond_3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-wide v0, v12, LX/0tNX;->A01:J

    new-instance v7, LX/0tN7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0tN7;->A02:LX/0ttq;

    iput-wide v0, v7, LX/0tN7;->A00:J

    iput-object v10, v7, LX/0tN7;->A03:Ljava/lang/String;

    iput-object v12, v7, LX/0tN7;->A01:LX/0tNX;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    invoke-static {v5}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    invoke-virtual {v6, v12}, LX/0vsB;->A01(LX/0tNX;)V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    :goto_2
    monitor-exit v8

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final A04(LX/0tcV;LX/0ttq;JZZ)LX/0shr;
    .locals 38

    const/16 v22, 0x0

    move-object/from16 v10, p2

    move/from16 v0, v22

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0xHh;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget-object v2, v11, LX/0xHh;->A08:Ljava/lang/Object;

    move-object/from16 v21, v2

    monitor-enter v21

    :try_start_0
    iget-object v9, v11, LX/0xHh;->A01:LX/0we4;

    iget-object v14, v9, LX/0we4;->A04:LX/0tP5;

    if-eqz v14, :cond_29

    iget-boolean v2, v11, LX/0xHh;->A0H:Z

    if-nez v2, :cond_29

    iget-wide v4, v10, LX/0ttq;->A02:J

    iget-wide v2, v11, LX/0xHh;->A00:J

    cmp-long v6, v4, v2

    if-nez v6, :cond_29

    iget-boolean v2, v9, LX/0we4;->A08:Z

    if-nez v2, :cond_0

    if-eqz p6, :cond_29

    iget-boolean v2, v9, LX/0we4;->A06:Z

    if-nez v2, :cond_0

    goto/16 :goto_11

    :cond_0
    iget-object v12, v10, LX/0ttq;->A03:Ljava/lang/String;

    iget-object v7, v10, LX/0ttq;->A05:Ljava/lang/String;

    iget-object v8, v10, LX/0ttq;->A06:Ljava/lang/String;

    iget-object v6, v10, LX/0ttq;->A04:Ljava/lang/String;

    iget-wide v2, v10, LX/0ttq;->A01:J

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    move-wide/from16 v27, v2

    move-wide/from16 v29, v4

    move-object/from16 v23, v12

    invoke-static/range {v23 .. v30}, LX/0xHh;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v3}, LX/0225;->A0i(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "|"

    invoke-static {v2, v7, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v11, LX/0xHh;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-ltz v2, :cond_29

    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v4, v11, LX/0xHh;->A05:LX/0vsB;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const/16 v20, 0x0

    move/from16 v2, v22

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0vsB;->A01:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0tNX;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v4

    if-eqz v8, :cond_29

    iget-wide v12, v8, LX/0tNX;->A00:J

    iget-wide v2, v10, LX/0ttq;->A00:J

    cmp-long v5, v12, v2

    if-nez v5, :cond_29

    iget-wide v2, v8, LX/0tNX;->A01:J

    move-wide/from16 v29, p3

    cmp-long v5, v2, p3

    if-nez v5, :cond_29

    invoke-virtual {v4, v6, v0, v1}, LX/0vsB;->A00(Ljava/lang/String;J)LX/0tNX;

    move-result-object v2

    if-ne v2, v8, :cond_29

    iget-object v2, v11, LX/0xHh;->A09:Ljava/util/HashMap;

    move-object/from16 v37, v2

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xbE;

    const/16 v19, 0x0

    move/from16 v31, p5

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0xbE;->A0a:LX/0tNX;

    if-ne v0, v8, :cond_29

    iget-object v0, v2, LX/0xbE;->A0f:LX/0tVM;

    iget-object v0, v0, LX/0tVM;->A04:LX/0ttq;

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-boolean v1, v2, LX/0xbE;->A19:Z

    move/from16 v0, v31

    if-ne v1, v0, :cond_29

    move/from16 v0, v22

    iput-boolean v0, v2, LX/0xbE;->A1T:Z

    iget-object v7, v2, LX/0xbE;->A0U:LX/0shr;

    goto/16 :goto_12

    :cond_2
    iget-wide v2, v14, LX/0tP5;->A02:J

    add-long v4, p3, v2

    sub-long/2addr v4, v0

    const-wide/16 v17, 0x0

    cmp-long v2, v4, v17

    if-lez v2, :cond_29

    move-object/from16 v32, p1

    move-object/from16 v2, v32

    iget-object v2, v2, LX/0tcV;->A02:Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-object/from16 v7, v32

    iget-wide v12, v7, LX/0tcV;->A00:J

    sub-long v15, v0, v12

    cmp-long v12, v15, v17

    const/4 v7, 0x0

    if-ltz v12, :cond_2a

    sub-long/2addr v2, v15

    cmp-long v12, v2, v17

    if-lez v12, :cond_2a

    goto :goto_0

    :cond_3
    const/16 v26, 0x0

    goto :goto_1

    :goto_0
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    :goto_1
    iget-object v12, v11, LX/0xHh;->A06:LX/0xAt;

    move-object/from16 v23, v12

    move-object/from16 v24, v14

    move-object/from16 v25, v10

    move-wide/from16 v27, v0

    invoke-virtual/range {v23 .. v30}, LX/0xAt;->A05(LX/0tP5;LX/0ttq;Ljava/lang/Long;JJ)LX/0tVM;

    move-result-object v7

    if-nez v7, :cond_17

    monitor-enter v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-wide v2, v10, LX/0ttq;->A00:J

    iget-wide v0, v12, LX/0xAt;->A00:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_a

    iget-object v2, v12, LX/0xAt;->A02:Ljava/util/Set;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tVM;

    iget-object v5, v4, LX/0tVM;->A04:LX/0ttq;

    iget-object v1, v5, LX/0ttq;->A03:Ljava/lang/String;

    iget-object v0, v10, LX/0ttq;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/0ttq;->A05:Ljava/lang/String;

    iget-object v0, v10, LX/0ttq;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/0ttq;->A06:Ljava/lang/String;

    iget-object v0, v10, LX/0ttq;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/0tVM;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    goto :goto_4

    :cond_6
    :goto_2
    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x0

    goto :goto_3

    :cond_7
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tVM;

    iget-object v0, v2, LX/0tVM;->A04:LX/0ttq;

    iget-object v1, v0, LX/0ttq;->A03:Ljava/lang/String;

    iget-object v0, v10, LX/0ttq;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/0tVM;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_8

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    :goto_3
    iget v0, v14, LX/0tP5;->A00:I

    if-lt v4, v0, :cond_a

    const/16 v20, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    :goto_4
    :try_start_4
    monitor-exit v12

    if-eqz v20, :cond_c

    iget-object v2, v11, LX/0xHh;->A09:Ljava/util/HashMap;

    invoke-static {v2}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xbE;

    iget-object v1, v0, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    :cond_c
    :goto_5
    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractMap;->size()I

    goto/16 :goto_11

    :cond_d
    invoke-static {v2}, LX/0SS3;->A0t(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    const-string v6, "yielded its slot to another publication"

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0xbE;

    iget-boolean v0, v3, LX/0xbE;->A1T:Z

    if-eqz v0, :cond_e

    iget-object v2, v3, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-boolean v0, v3, LX/0xbE;->A1T:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v3, LX/0xbE;->A1G:Z

    if-eqz v0, :cond_f

    iget-object v1, v3, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    iget-object v0, v3, LX/0xbE;->A0b:LX/0vOM;

    if-nez v0, :cond_10

    iget-boolean v0, v3, LX/0xbE;->A1Q:Z

    if-nez v0, :cond_10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_f
    :try_start_6
    monitor-exit v2

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_10
    :try_start_7
    const/4 v0, 0x0

    invoke-static {v3, v6, v0}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    move-object v4, v7

    goto :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_7
    :try_start_8
    monitor-exit v2

    :goto_8
    check-cast v4, LX/0xbE;

    if-nez v4, :cond_16

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/0quL;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0xbE;

    iget-object v2, v3, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-boolean v0, v3, LX/0xbE;->A1G:Z

    if-eqz v0, :cond_12

    iget-object v1, v3, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    iget-object v0, v3, LX/0xbE;->A0b:LX/0vOM;

    if-nez v0, :cond_14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_12
    :try_start_a
    monitor-exit v2

    iget-object v2, v3, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iget-boolean v0, v3, LX/0xbE;->A1O:Z

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/0xbE;->A0v(LX/0xbE;)Z

    move-result v0

    if-nez v0, :cond_14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_13
    :try_start_c
    monitor-exit v2

    goto :goto_9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_14
    :try_start_d
    const/4 v0, 0x0

    invoke-static {v3, v6, v0}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    monitor-exit v2

    move-object v7, v4

    :cond_15
    move-object v4, v7

    check-cast v4, LX/0xbE;

    if-eqz v4, :cond_c

    :cond_16
    iget-object v1, v11, LX/0xHh;->A05:LX/0vsB;

    iget-object v0, v4, LX/0xbE;->A0a:LX/0tNX;

    invoke-virtual {v1, v0}, LX/0vsB;->A01(LX/0tNX;)V

    goto/16 :goto_5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_f
    monitor-exit v12

    goto/16 :goto_10
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :cond_17
    :try_start_10
    iget-object v4, v9, LX/0we4;->A05:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v4, v3, :cond_18

    if-eqz p6, :cond_19

    iget-boolean v2, v9, LX/0we4;->A06:Z

    if-eqz v2, :cond_19

    :cond_18
    const/4 v13, 0x1

    goto :goto_a

    :cond_19
    const/4 v13, 0x0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :goto_a
    invoke-static {v4, v3}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    :try_start_11
    iget-boolean v10, v9, LX/0we4;->A06:Z

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v2, :cond_1a

    const/16 v19, 0x1

    :cond_1a
    iget-wide v4, v9, LX/0we4;->A02:J

    iget-wide v2, v9, LX/0we4;->A01:J

    new-instance v9, LX/0xbE;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0xbE;->A0T:LX/0xHh;

    iput-object v6, v9, LX/0xbE;->A0s:Ljava/lang/String;

    iput-object v8, v9, LX/0xbE;->A0a:LX/0tNX;

    iput-object v7, v9, LX/0xbE;->A0f:LX/0tVM;

    move/from16 v8, v31

    iput-boolean v8, v9, LX/0xbE;->A19:Z

    iput-boolean v14, v9, LX/0xbE;->A1P:Z

    iput-boolean v13, v9, LX/0xbE;->A1O:Z

    iput-boolean v10, v9, LX/0xbE;->A1F:Z

    move-object/from16 v8, v32

    iput-object v8, v9, LX/0xbE;->A0X:LX/0tcV;

    move/from16 v8, v19

    iput-boolean v8, v9, LX/0xbE;->A1G:Z

    iput-wide v4, v9, LX/0xbE;->A08:J

    iput-wide v2, v9, LX/0xbE;->A0F:J

    iget-boolean v3, v11, LX/0xHh;->A0F:Z

    const/16 v2, 0xa

    if-eqz v3, :cond_1b

    const/16 v2, 0x78

    :cond_1b
    iput v2, v9, LX/0xbE;->A02:I

    iget-object v2, v11, LX/0xHh;->A08:Ljava/lang/Object;

    iput-object v2, v9, LX/0xbE;->A0j:Ljava/lang/Object;

    iget-object v2, v11, LX/0xHh;->A06:LX/0xAt;

    iput-object v2, v9, LX/0xbE;->A0g:LX/0xAt;

    iget-object v8, v7, LX/0tVM;->A04:LX/0ttq;

    iget-wide v2, v8, LX/0ttq;->A00:J

    const/16 v4, 0x8

    invoke-static {v6, v4}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3}, LX/0225;->A0i(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ":"

    invoke-static {v2, v4, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, LX/0xbE;->A0u:Ljava/lang/String;

    iget-object v2, v7, LX/0tVM;->A03:LX/0tP5;

    iput-object v2, v9, LX/0xbE;->A0J:LX/0tP5;

    new-instance v3, LX/0shr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0shr;->A00:LX/0xbE;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v9, LX/0xbE;->A0U:LX/0shr;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v10, v9, LX/0xbE;->A0i:Ljava/lang/Integer;

    const-wide/16 v4, -0x1

    iput-wide v4, v9, LX/0xbE;->A06:J

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v2, v9, LX/0xbE;->A14:Ljava/util/Set;

    new-instance v3, LX/0yrK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0yrK;->A00:LX/0xbE;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v9, LX/0xbE;->A0N:LX/1AJp;

    iput-object v10, v9, LX/0xbE;->A0h:Ljava/lang/Integer;

    sget-object v10, LX/018G;->A00:LX/018G;

    iput-object v10, v9, LX/0xbE;->A11:Ljava/util/List;

    iput-object v10, v9, LX/0xbE;->A13:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v9, LX/0xbE;->A0x:Ljava/util/ArrayList;

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, v9, LX/0xbE;->A09:J

    iput-wide v2, v9, LX/0xbE;->A0H:J

    iput-wide v2, v9, LX/0xbE;->A07:J

    iput-wide v4, v9, LX/0xbE;->A0B:J

    iput-wide v2, v9, LX/0xbE;->A0G:J

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v9, LX/0xbE;->A10:Ljava/util/LinkedHashMap;

    const-wide/32 v2, 0x1000000

    iput-wide v2, v9, LX/0xbE;->A05:J

    iput-wide v4, v9, LX/0xbE;->A0A:J

    const/4 v4, 0x0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    move-object/from16 v2, v32

    iget-object v5, v2, LX/0tcV;->A01:LX/01Af;

    if-nez v5, :cond_1c

    iget-object v2, v8, LX/0ttq;->A05:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/01Af;->A00(Landroid/net/Uri;)LX/01Af;

    move-result-object v5

    if-eqz v5, :cond_1d

    iget-object v2, v5, LX/01Af;->A01:Ljava/lang/String;

    if-nez v2, :cond_1d

    :cond_1c
    iget-object v3, v5, LX/01Af;->A03:Ljava/lang/String;

    iget-object v2, v8, LX/0ttq;->A06:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_b
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catch_0
    :cond_1d
    move-object v5, v4

    :goto_b
    :try_start_13
    iput-object v5, v9, LX/0xbE;->A0I:LX/01Af;

    if-eqz v5, :cond_1e

    iget-object v2, v5, LX/01Af;->A04:Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0wHk;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    :cond_1e
    iput-object v4, v9, LX/0xbE;->A0w:Ljava/lang/String;

    iget-object v2, v9, LX/0xbE;->A0T:LX/0xHh;

    if-eqz v5, :cond_1f

    iget-object v3, v5, LX/01Af;->A04:Ljava/util/List;

    if-nez v3, :cond_20

    :cond_1f
    move-object v3, v10

    :cond_20
    iget-object v2, v2, LX/0xHh;->A02:LX/0mPR;

    if-eqz v2, :cond_21

    invoke-virtual {v2, v3}, LX/0mPR;->A01(Ljava/util/List;)LX/0mPR;

    move-result-object v4

    if-eqz v4, :cond_21

    const/16 v2, 0x12

    new-instance v3, LX/0U61;

    invoke-direct {v3, v4, v2}, LX/0U61;-><init>(Ljava/lang/Object;I)V

    :goto_c
    iput-object v3, v9, LX/0xbE;->A17:Lkotlin/jvm/functions/Function1;

    goto :goto_d

    :cond_21
    sget-object v4, LX/0wf3;->A00:LX/0wf3;

    const/16 v2, 0xe

    new-instance v3, LX/0s3A;

    invoke-direct {v3, v4, v2}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    goto :goto_c

    :goto_d
    if-eqz v5, :cond_22

    iget-object v4, v5, LX/01Af;->A02:Ljava/lang/String;

    if-nez v4, :cond_23

    :cond_22
    const-string v4, "catalog"

    :cond_23
    iput-object v4, v9, LX/0xbE;->A0r:Ljava/lang/String;

    sget-object v25, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v3, 0x0

    new-instance v2, LX/0lXM;

    move-object/from16 v24, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v36}, LX/0lXM;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v9, LX/0xbE;->A0K:LX/0lXM;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_14
    move-object/from16 v2, v37

    invoke-virtual {v2, v6, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_24

    invoke-virtual {v12, v7}, LX/0xAt;->A02(LX/0tVM;)J

    move-result-wide v13

    move-object v11, v12

    move-object v12, v7

    move-wide v15, v0

    invoke-virtual/range {v11 .. v16}, LX/0xAt;->A08(LX/0tVM;JJ)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_24

    const/4 v2, 0x1

    iput-boolean v2, v9, LX/0xbE;->A1M:Z

    :cond_24
    iget-object v8, v9, LX/0xbE;->A0f:LX/0tVM;

    iget-wide v4, v8, LX/0tVM;->A00:J

    iget-object v2, v9, LX/0xbE;->A0J:LX/0tP5;

    iget-wide v6, v2, LX/0tP5;->A02:J

    add-long/2addr v4, v6

    iget-object v2, v8, LX/0tVM;->A06:Ljava/lang/Long;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_25
    iget-boolean v2, v9, LX/0xbE;->A1O:Z

    if-eqz v2, :cond_26

    invoke-static {v9, v0, v1}, LX/0xbE;->A13(LX/0xbE;J)Z

    move-result v0

    if-nez v0, :cond_27

    const-string v0, "rolling session not extendable"

    :goto_e
    invoke-static {v9, v0, v3}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    iget-object v7, v9, LX/0xbE;->A0U:LX/0shr;

    goto :goto_12

    :cond_26
    iget-object v2, v9, LX/0xbE;->A0T:LX/0xHh;

    iget-object v2, v2, LX/0xHh;->A03:LX/1AOk;

    sub-long/2addr v4, v0

    new-instance v0, LX/10nh;

    invoke-direct {v0, v9}, LX/10nh;-><init>(LX/0xbE;)V

    invoke-interface {v2, v0, v4, v5}, LX/1AOk;->H5r(Ljava/lang/Runnable;J)LX/0n6A;

    move-result-object v0

    iput-object v0, v9, LX/0xbE;->A0p:Ljava/lang/Runnable;

    :cond_27
    iget-object v0, v9, LX/0xbE;->A0w:Ljava/lang/String;

    if-nez v0, :cond_28

    const-string v0, "publication has no namespace"

    goto :goto_e

    :cond_28
    new-instance v1, LX/0T23;

    move/from16 v0, v22

    invoke-direct {v1, v9, v0}, LX/0T23;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/0xbE;->A0n(LX/0xbE;Lkotlin/jvm/functions/Function0;)V

    goto :goto_f
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_15
    monitor-exit v4

    goto :goto_10
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :catchall_2
    :try_start_16
    move-exception v0

    monitor-exit v2

    :goto_10
    throw v0

    :cond_29
    :goto_11
    const/4 v7, 0x0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :cond_2a
    :goto_12
    monitor-exit v21

    return-object v7

    :catchall_3
    move-exception v0

    monitor-exit v21

    throw v0
.end method

.method public final A05(LX/0xbE;)Z
    .locals 6

    const/4 v5, 0x0

    iget-boolean v0, p0, LX/0xHh;->A0H:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0xHh;->A09:Ljava/util/HashMap;

    iget-object v4, p1, LX/0xbE;->A0s:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    iget-object v1, p1, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0xHh;->A05:LX/0vsB;

    monitor-enter v3

    :try_start_0
    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0vsB;->A01:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tNX;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v3

    iget-object v2, p1, LX/0xbE;->A0a:LX/0tNX;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/0xHh;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, LX/0vsB;->A00(Ljava/lang/String;J)LX/0tNX;

    move-result-object v0

    if-ne v0, v2, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5
.end method
