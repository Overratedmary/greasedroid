.class public final LX/0snL;
.super LX/0kSq;
.source ""


# instance fields
.field public final synthetic A00:LX/0mWy;


# direct methods
.method public constructor <init>(LX/0mWy;)V
    .locals 2

    iput-object p1, p0, LX/0snL;->A00:LX/0mWy;

    sget-object v0, LX/0mWy;->A0P:Ljava/util/List;

    iget-object v1, p1, LX/0mWy;->A08:Ljava/lang/String;

    const-string v0, " writer"

    invoke-static {v1, v0}, LX/019I;->A0C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0kSq;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 39

    :try_start_0
    move-object/from16 v38, p0

    move-object/from16 v0, v38

    iget-object v8, v0, LX/0snL;->A00:LX/0mWy;

    monitor-enter v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v0, v8, LX/0mWy;->A0N:Z

    const/16 v23, 0x0

    if-nez v0, :cond_2f

    iget-object v11, v8, LX/0mWy;->A0K:LX/0q1a;

    iget-object v0, v8, LX/0mWy;->A0B:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    const/16 v22, 0x1

    const/4 v2, 0x0

    const/16 v28, -0x1

    if-nez v3, :cond_2

    iget-object v0, v8, LX/0mWy;->A0A:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0iGK;

    if-eqz v0, :cond_1

    iget v1, v8, LX/0mWy;->A00:I

    iget-object v4, v8, LX/0mWy;->A09:Ljava/lang/String;

    move/from16 v0, v28

    if-eq v1, v0, :cond_0

    iget-object v0, v8, LX/0mWy;->A0H:LX/0q0y;

    move-object/from16 v18, v0

    iput-object v2, v8, LX/0mWy;->A0H:LX/0q0y;

    iget-object v0, v8, LX/0mWy;->A0J:LX/0q1i;

    move-object/from16 v17, v0

    iput-object v2, v8, LX/0mWy;->A0J:LX/0q1i;

    iget-object v0, v8, LX/0mWy;->A0K:LX/0q1a;

    move-object/from16 v19, v0

    iput-object v2, v8, LX/0mWy;->A0K:LX/0q1a;

    iget-object v0, v8, LX/0mWy;->A0F:LX/0jG8;

    invoke-virtual {v0}, LX/0jG8;->A01()V

    goto :goto_1

    :cond_0
    move-object v0, v5

    check-cast v0, LX/0iGK;

    iget-wide v0, v0, LX/0iGK;->A01:J

    iget-object v10, v8, LX/0mWy;->A0F:LX/0jG8;

    iget-object v7, v8, LX/0mWy;->A08:Ljava/lang/String;

    const-string v6, " cancel"

    invoke-static {v7, v6}, LX/019I;->A0C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    const/4 v7, 0x4

    new-instance v6, LX/0snM;

    invoke-direct {v6, v9, v8, v7}, LX/0snM;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v10, v6, v0, v1}, LX/0jG8;->A02(LX/0kSq;J)V

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_2f

    move-object/from16 v18, v2

    move-object v4, v2

    move-object/from16 v17, v2

    move-object/from16 v19, v2

    goto :goto_1

    :goto_0
    move-object/from16 v18, v2

    move-object/from16 v17, v2

    move-object/from16 v19, v2

    :goto_1
    move-object v2, v5

    goto :goto_2

    :cond_2
    move-object/from16 v18, v2

    move-object v4, v2

    move-object/from16 v17, v2

    move-object/from16 v19, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :goto_2
    :try_start_2
    monitor-exit v8

    if-eqz v3, :cond_3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v3, LX/0q3f;

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v11, v3, v0}, LX/0q1a;->A00(LX/0q1a;LX/0q3f;I)V

    goto/16 :goto_10

    :cond_3
    instance-of v0, v2, LX/0i2O;

    if-eqz v0, :cond_22

    check-cast v2, LX/0i2O;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v2, LX/0i2O;->A00:I

    move/from16 v37, v0

    iget-object v0, v2, LX/0i2O;->A01:LX/0q3f;

    move-object/from16 v36, v0

    move-object v1, v0

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v11, LX/0q1a;->A0A:Z

    if-nez v0, :cond_21

    iget-object v0, v11, LX/0q1a;->A04:LX/0rPo;

    move-object/from16 v35, v0

    invoke-virtual {v0, v1}, LX/0rPo;->A0K(LX/0q3f;)V

    move/from16 v0, v37

    or-int/lit16 v4, v0, 0x80

    iget-boolean v0, v11, LX/0q1a;->A09:Z

    if-eqz v0, :cond_1b

    invoke-virtual/range {v36 .. v36}, LX/0q3f;->A06()I

    move-result v0

    int-to-long v2, v0

    iget-wide v0, v11, LX/0q1a;->A00:J

    cmp-long v5, v2, v0

    if-ltz v5, :cond_1b

    iget-object v2, v11, LX/0q1a;->A02:LX/0q0e;

    if-nez v2, :cond_4

    iget-boolean v0, v11, LX/0q1a;->A08:Z

    new-instance v2, LX/0q0e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0q0e;->A03:Z

    invoke-static {}, LX/0rPo;->A00()LX/0rPo;

    move-result-object v4

    iput-object v4, v2, LX/0q0e;->A01:LX/0rPo;

    new-instance v3, Ljava/util/zip/Deflater;

    move/from16 v1, v28

    move/from16 v0, v22

    invoke-direct {v3, v1, v0}, Ljava/util/zip/Deflater;-><init>(IZ)V

    iput-object v3, v2, LX/0q0e;->A00:Ljava/util/zip/Deflater;

    new-instance v0, LX/0rPn;

    invoke-direct {v0, v4}, LX/0rPn;-><init>(LX/0uhf;)V

    new-instance v1, LX/0rQE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0rQE;->A01:LX/0uie;

    iput-object v3, v1, LX/0rQE;->A00:Ljava/util/zip/Deflater;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0q0e;->A02:LX/0rQE;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v11, LX/0q1a;->A02:LX/0q0e;

    :cond_4
    iget-object v7, v2, LX/0q0e;->A01:LX/0rPo;

    iget-wide v0, v7, LX/0rPo;->A00:J

    const-wide/16 v31, 0x0

    cmp-long v3, v0, v31

    if-nez v3, :cond_2b

    iget-boolean v0, v2, LX/0q0e;->A03:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0q0e;->A00:Ljava/util/zip/Deflater;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->reset()V

    :cond_5
    iget-object v3, v2, LX/0q0e;->A02:LX/0rQE;

    move-object/from16 v0, v35

    iget-wide v0, v0, LX/0rPo;->A00:J

    move-object/from16 v2, v35

    invoke-virtual {v3, v2, v0, v1}, LX/0rQE;->I2r(LX/0rPo;J)V

    invoke-virtual {v3}, LX/0rQE;->flush()V

    sget-object v16, LX/0kGH;->A00:LX/0q3f;

    iget-wide v0, v7, LX/0rPo;->A00:J

    invoke-virtual/range {v16 .. v16}, LX/0q3f;->A06()I

    move-result v12

    int-to-long v9, v12

    sub-long v2, v0, v9

    if-ltz v12, :cond_1a

    cmp-long v4, v2, v31

    if-ltz v4, :cond_1a

    add-long v5, v9, v2

    cmp-long v4, v5, v0

    if-gtz v4, :cond_1a

    if-gt v12, v12, :cond_1a

    if-eqz v12, :cond_12

    const-wide/16 v26, 0x1

    add-long v4, v2, v26

    sget-object v0, LX/0mc7;->A01:[J

    move-wide/from16 v29, v9

    move-wide/from16 v33, v9

    invoke-static/range {v29 .. v34}, LX/0m5d;->A01(JJJ)V

    const-wide/16 v24, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_10

    iget-wide v0, v7, LX/0rPo;->A00:J

    cmp-long v6, v4, v0

    if-lez v6, :cond_6

    move-wide v4, v0

    :cond_6
    cmp-long v6, v2, v4

    if-eqz v6, :cond_1a

    iget-object v6, v7, LX/0rPo;->A01:LX/0mv4;

    if-eqz v6, :cond_1a

    sub-long v14, v0, v2

    cmp-long v13, v14, v2

    if-gez v13, :cond_b

    move-wide/from16 v24, v0

    :goto_3
    cmp-long v0, v24, v2

    if-lez v0, :cond_7

    iget-object v6, v6, LX/0mv4;->A03:LX/0mv4;

    invoke-static {v6}, LX/0mv4;->A00(LX/0mv4;)J

    move-result-wide v0

    sub-long v24, v24, v0

    goto :goto_3

    :cond_7
    invoke-virtual/range {v16 .. v16}, LX/0q3f;->A0E()[B

    move-result-object v21

    aget-byte v20, v21, v23

    iget-wide v0, v7, LX/0rPo;->A00:J

    sub-long/2addr v0, v9

    add-long v0, v0, v26

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v15

    :goto_4
    cmp-long v0, v24, v15

    if-gez v0, :cond_1a

    iget-object v14, v6, LX/0mv4;->A06:[B

    iget v9, v6, LX/0mv4;->A00:I

    iget v0, v6, LX/0mv4;->A01:I

    int-to-long v0, v0

    add-long v4, v0, v15

    sub-long v4, v4, v24

    int-to-long v9, v9

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v9, v4

    add-long/2addr v0, v2

    sub-long v0, v0, v24

    long-to-int v3, v0

    :goto_5
    if-ge v3, v9, :cond_a

    aget-byte v1, v14, v3

    move/from16 v0, v20

    if-ne v1, v0, :cond_9

    add-int/lit8 v13, v3, 0x1

    move-object v10, v6

    const/4 v5, 0x1

    iget v2, v6, LX/0mv4;->A00:I

    move-object v4, v14

    :goto_6
    if-ge v5, v12, :cond_11

    if-ne v13, v2, :cond_8

    iget-object v10, v10, LX/0mv4;->A02:LX/0mv4;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v10, LX/0mv4;->A06:[B

    iget v13, v10, LX/0mv4;->A01:I

    iget v2, v10, LX/0mv4;->A00:I

    :cond_8
    aget-byte v1, v4, v13

    aget-byte v0, v21, v5

    if-ne v1, v0, :cond_9

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    iget v1, v6, LX/0mv4;->A00:I

    iget v0, v6, LX/0mv4;->A01:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    add-long v24, v24, v0

    iget-object v6, v6, LX/0mv4;->A02:LX/0mv4;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-wide/from16 v2, v24

    goto :goto_4

    :cond_b
    :goto_7
    iget v1, v6, LX/0mv4;->A00:I

    iget v0, v6, LX/0mv4;->A01:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    add-long v0, v0, v24

    cmp-long v13, v0, v2

    if-gtz v13, :cond_c

    iget-object v6, v6, LX/0mv4;->A02:LX/0mv4;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-wide/from16 v24, v0

    goto :goto_7

    :cond_c
    invoke-virtual/range {v16 .. v16}, LX/0q3f;->A0E()[B

    move-result-object v21

    aget-byte v20, v21, v23

    iget-wide v0, v7, LX/0rPo;->A00:J

    sub-long/2addr v0, v9

    add-long v0, v0, v26

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v15

    :goto_8
    cmp-long v0, v24, v15

    if-gez v0, :cond_1a

    iget-object v14, v6, LX/0mv4;->A06:[B

    iget v9, v6, LX/0mv4;->A00:I

    iget v0, v6, LX/0mv4;->A01:I

    int-to-long v0, v0

    add-long v4, v0, v15

    sub-long v4, v4, v24

    int-to-long v9, v9

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v9, v4

    add-long/2addr v0, v2

    sub-long v0, v0, v24

    long-to-int v3, v0

    :goto_9
    if-ge v3, v9, :cond_f

    aget-byte v1, v14, v3

    move/from16 v0, v20

    if-ne v1, v0, :cond_e

    add-int/lit8 v13, v3, 0x1

    move-object v10, v6

    const/4 v5, 0x1

    iget v2, v6, LX/0mv4;->A00:I

    move-object v4, v14

    :goto_a
    if-ge v5, v12, :cond_11

    if-ne v13, v2, :cond_d

    iget-object v10, v10, LX/0mv4;->A02:LX/0mv4;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v10, LX/0mv4;->A06:[B

    iget v13, v10, LX/0mv4;->A01:I

    iget v2, v10, LX/0mv4;->A00:I

    :cond_d
    aget-byte v1, v4, v13

    aget-byte v0, v21, v5

    if-ne v1, v0, :cond_e

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_f
    iget v1, v6, LX/0mv4;->A00:I

    iget v0, v6, LX/0mv4;->A01:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    add-long v24, v24, v0

    iget-object v6, v6, LX/0mv4;->A02:LX/0mv4;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-wide/from16 v2, v24

    goto :goto_8

    :cond_10
    const-string v0, "fromIndex > toIndex: "

    invoke-static {v0, v2, v3}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " > "

    invoke-static {v0, v1, v4, v5}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    iget v0, v6, LX/0mv4;->A01:I

    sub-int/2addr v3, v0

    int-to-long v0, v3

    add-long v0, v0, v24

    const-wide/16 v3, -0x1

    cmp-long v2, v0, v3

    if-eqz v2, :cond_1a

    :cond_12
    iget-wide v4, v7, LX/0rPo;->A00:J

    const-wide/16 v0, 0x4

    sub-long v2, v4, v0

    new-instance v6, LX/0q1b;

    invoke-direct {v6}, LX/0q1b;-><init>()V

    sget-object v0, LX/0mc7;->A01:[J

    iget-object v0, v6, LX/0q1b;->A03:LX/0rPo;

    if-nez v0, :cond_19

    iput-object v7, v6, LX/0q1b;->A03:LX/0rPo;

    move/from16 v0, v22

    iput-boolean v0, v6, LX/0q1b;->A05:Z

    cmp-long v0, v2, v4

    if-gtz v0, :cond_14

    cmp-long v0, v2, v31

    if-ltz v0, :cond_13

    sub-long/2addr v4, v2

    :goto_b
    cmp-long v0, v4, v31

    if-lez v0, :cond_17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v0, v7, LX/0rPo;->A01:LX/0mv4;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0mv4;->A03:LX/0mv4;

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v10, v12, LX/0mv4;->A00:I

    iget v0, v12, LX/0mv4;->A01:I

    sub-int v0, v10, v0

    int-to-long v0, v0

    cmp-long v9, v0, v4

    if-gtz v9, :cond_16

    invoke-static {v7, v12}, LX/0rPo;->A02(LX/0rPo;LX/0mv4;)V

    sub-long/2addr v4, v0

    goto :goto_b

    :cond_13
    const-string v0, "newSize < 0: "

    invoke-static {v0, v2, v3}, LX/0SS3;->A0c(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    sub-long v0, v2, v4

    const/16 v16, 0x1

    :cond_15
    :goto_c
    cmp-long v9, v0, v31

    if-lez v9, :cond_18

    move/from16 v9, v22

    invoke-virtual {v7, v9}, LX/0rPo;->A0A(I)LX/0mv4;

    move-result-object v13

    iget v12, v13, LX/0mv4;->A00:I

    rsub-int v9, v12, 0x2000

    int-to-long v9, v9

    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    long-to-int v9, v14

    add-int/2addr v12, v9

    iput v12, v13, LX/0mv4;->A00:I

    int-to-long v14, v9

    sub-long/2addr v0, v14

    if-eqz v16, :cond_15

    iput-object v13, v6, LX/0q1b;->A04:LX/0mv4;

    iput-wide v4, v6, LX/0q1b;->A02:J

    iget-object v10, v13, LX/0mv4;->A06:[B

    iput-object v10, v6, LX/0q1b;->A06:[B

    sub-int v9, v12, v9

    iput v9, v6, LX/0q1b;->A01:I

    iput v12, v6, LX/0q1b;->A00:I

    const/16 v16, 0x0

    goto :goto_c

    :cond_16
    long-to-int v0, v4

    sub-int/2addr v10, v0

    iput v10, v12, LX/0mv4;->A00:I

    :cond_17
    const/4 v0, 0x0

    iput-object v0, v6, LX/0q1b;->A04:LX/0mv4;

    iput-wide v2, v6, LX/0q1b;->A02:J

    iput-object v0, v6, LX/0q1b;->A06:[B

    move/from16 v0, v28

    iput v0, v6, LX/0q1b;->A01:I

    iput v0, v6, LX/0q1b;->A00:I

    :cond_18
    iput-wide v2, v7, LX/0rPo;->A00:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v6}, LX/0q1b;->close()V

    goto :goto_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_0
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v0

    invoke-static {v6, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_15

    :cond_19
    const-string v0, "already attached to a buffer"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_14

    :cond_1a
    move/from16 v0, v23

    invoke-virtual {v7, v0}, LX/0rPo;->A0B(I)V

    :goto_d
    iget-wide v1, v7, LX/0rPo;->A00:J

    move-object/from16 v0, v35

    invoke-virtual {v0, v7, v1, v2}, LX/0rPo;->I2r(LX/0rPo;J)V

    move/from16 v0, v37

    or-int/lit16 v4, v0, 0xc0

    :cond_1b
    move-object/from16 v0, v35

    iget-wide v2, v0, LX/0rPo;->A00:J

    iget-object v6, v11, LX/0q1a;->A05:LX/0rPo;

    invoke-virtual {v6, v4}, LX/0rPo;->A0B(I)V

    iget-boolean v10, v11, LX/0q1a;->A07:Z

    const/4 v1, 0x0

    if-eqz v10, :cond_1c

    const/16 v1, 0x80

    :cond_1c
    const-wide/16 v4, 0x7d

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1d

    long-to-int v0, v2

    or-int/2addr v1, v0

    invoke-virtual {v6, v1}, LX/0rPo;->A0B(I)V

    goto :goto_e

    :cond_1d
    const-wide/32 v4, 0xffff

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1e

    or-int/lit8 v0, v1, 0x7e

    invoke-virtual {v6, v0}, LX/0rPo;->A0B(I)V

    long-to-int v0, v2

    invoke-virtual {v6, v0}, LX/0rPo;->A0D(I)V

    goto :goto_e

    :cond_1e
    or-int/lit8 v0, v1, 0x7f

    invoke-virtual {v6, v0}, LX/0rPo;->A0B(I)V

    const/16 v9, 0x8

    invoke-virtual {v6, v9}, LX/0rPo;->A0A(I)LX/0mv4;

    move-result-object v7

    iget-object v5, v7, LX/0mv4;->A06:[B

    iget v4, v7, LX/0mv4;->A00:I

    add-int/lit8 v14, v4, 0x1

    const/16 v0, 0x38

    ushr-long v0, v2, v0

    const-wide/16 v15, 0xff

    and-long/2addr v0, v15

    long-to-int v12, v0

    int-to-byte v0, v12

    aput-byte v0, v5, v4

    add-int/lit8 v13, v4, 0x2

    const/16 v0, 0x30

    ushr-long v0, v2, v0

    and-long/2addr v0, v15

    long-to-int v12, v0

    int-to-byte v0, v12

    aput-byte v0, v5, v14

    add-int/lit8 v14, v4, 0x3

    const/16 v0, 0x28

    ushr-long v0, v2, v0

    and-long/2addr v0, v15

    long-to-int v12, v0

    int-to-byte v0, v12

    aput-byte v0, v5, v13

    add-int/lit8 v13, v4, 0x4

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    and-long/2addr v0, v15

    long-to-int v12, v0

    int-to-byte v0, v12

    aput-byte v0, v5, v14

    add-int/lit8 v14, v4, 0x5

    const/16 v0, 0x18

    ushr-long v0, v2, v0

    and-long/2addr v0, v15

    long-to-int v12, v0

    int-to-byte v0, v12

    aput-byte v0, v5, v13

    add-int/lit8 v13, v4, 0x6

    const/16 v0, 0x10

    ushr-long v0, v2, v0

    and-long/2addr v0, v15

    long-to-int v12, v0

    int-to-byte v0, v12

    aput-byte v0, v5, v14

    add-int/lit8 v12, v4, 0x7

    ushr-long v0, v2, v9

    and-long/2addr v0, v15

    long-to-int v9, v0

    int-to-byte v0, v9

    aput-byte v0, v5, v13

    add-int/lit8 v9, v4, 0x8

    and-long v0, v2, v15

    long-to-int v4, v0

    int-to-byte v0, v4

    aput-byte v0, v5, v12

    iput v9, v7, LX/0mv4;->A00:I

    iget-wide v0, v6, LX/0rPo;->A00:J

    const-wide/16 v4, 0x8

    add-long/2addr v0, v4

    iput-wide v0, v6, LX/0rPo;->A00:J

    :goto_e
    if-eqz v10, :cond_1f

    iget-object v0, v11, LX/0q1a;->A01:Ljava/util/Random;

    iget-object v7, v11, LX/0q1a;->A0B:[B

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Ljava/util/Random;->nextBytes([B)V

    array-length v1, v7

    move/from16 v0, v23

    invoke-virtual {v6, v7, v0, v1}, LX/0rPo;->A0L([BII)V

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-lez v4, :cond_1f

    iget-object v5, v11, LX/0q1a;->A03:LX/0q1b;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v4, LX/0mc7;->A01:[J

    iget-object v4, v5, LX/0q1b;->A03:LX/0rPo;

    if-nez v4, :cond_20

    move-object/from16 v4, v35

    iput-object v4, v5, LX/0q1b;->A03:LX/0rPo;

    move/from16 v4, v22

    iput-boolean v4, v5, LX/0q1b;->A05:Z

    invoke-virtual {v5, v0, v1}, LX/0q1b;->A00(J)I

    invoke-static {v5, v7}, LX/0m5c;->A01(LX/0q1b;[B)V

    invoke-virtual {v5}, LX/0q1b;->close()V

    :cond_1f
    move-object/from16 v0, v35

    invoke-virtual {v6, v0, v2, v3}, LX/0rPo;->I2r(LX/0rPo;J)V

    iget-object v0, v11, LX/0q1a;->A06:LX/0uie;

    invoke-interface {v0}, LX/0uie;->Alq()V

    monitor-enter v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-wide v2, v8, LX/0mWy;->A06:J

    invoke-virtual/range {v36 .. v36}, LX/0q3f;->A06()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v2, v0

    iput-wide v2, v8, LX/0mWy;->A06:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    monitor-exit v8

    goto :goto_10

    :cond_20
    const-string v0, "already attached to a buffer"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/0SS3;->A0W()Ljava/io/IOException;

    move-result-object v1

    goto :goto_14

    :cond_22
    instance-of v0, v2, LX/0iGK;

    if-eqz v0, :cond_2c

    check-cast v2, LX/0iGK;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v5, v2, LX/0iGK;->A00:I

    iget-object v3, v2, LX/0iGK;->A02:LX/0q3f;

    sget-object v1, LX/0q3f;->A02:LX/0q3f;

    if-nez v5, :cond_23

    if-eqz v3, :cond_26

    goto :goto_f

    :cond_23
    invoke-static {v5}, LX/0m5c;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_14

    :cond_24
    :goto_f
    invoke-static {}, LX/0rPo;->A00()LX/0rPo;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/0rPo;->A0D(I)V

    if-eqz v3, :cond_25

    invoke-virtual {v2, v3}, LX/0rPo;->A0K(LX/0q3f;)V

    :cond_25
    iget-wide v0, v2, LX/0rPo;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0rPo;->Gpp(J)LX/0q3f;

    move-result-object v1

    :cond_26
    const/16 v0, 0x8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-static {v11, v1, v0}, LX/0q1a;->A00(LX/0q1a;LX/0q3f;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    move/from16 v0, v22

    iput-boolean v0, v11, LX/0q1a;->A0A:Z

    if-eqz v18, :cond_27

    iget-object v0, v8, LX/0mWy;->A0E:LX/0jJ2;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0jJ2;->A00()V

    goto :goto_12

    :goto_10
    if-nez v18, :cond_28

    :cond_27
    :goto_11
    if-eqz v17, :cond_29

    goto :goto_13
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_28
    :goto_12
    :try_start_c
    invoke-static/range {v18 .. v18}, LX/0n3K;->A0B(Ljava/io/Closeable;)V

    goto :goto_11

    :goto_13
    invoke-static/range {v17 .. v17}, LX/0n3K;->A0B(Ljava/io/Closeable;)V

    :cond_29
    if-eqz v19, :cond_2a

    invoke-static/range {v19 .. v19}, LX/0n3K;->A0B(Ljava/io/Closeable;)V

    :cond_2a
    const-wide/16 v0, 0x0

    return-wide v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0

    :catchall_2
    :try_start_d
    move-exception v1

    move/from16 v0, v22

    iput-boolean v0, v11, LX/0q1a;->A0A:Z

    goto :goto_14

    :cond_2b
    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :goto_14
    throw v1

    :cond_2c
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    goto :goto_15

    :catchall_3
    move-exception v0

    monitor-exit v8

    :goto_15
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    if-eqz v18, :cond_2d

    :try_start_e
    invoke-static/range {v18 .. v18}, LX/0n3K;->A0B(Ljava/io/Closeable;)V

    :cond_2d
    if-eqz v17, :cond_2e

    invoke-static/range {v17 .. v17}, LX/0n3K;->A0B(Ljava/io/Closeable;)V

    :cond_2e
    if-eqz v19, :cond_30

    goto :goto_16

    :cond_2f
    monitor-exit v8

    goto :goto_18

    :catchall_5
    move-exception v0

    monitor-exit v8

    goto :goto_17

    :goto_16
    invoke-static/range {v19 .. v19}, LX/0n3K;->A0B(Ljava/io/Closeable;)V

    :cond_30
    :goto_17
    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    :catch_0
    move-exception v1

    move-object/from16 v0, v38

    iget-object v0, v0, LX/0snL;->A00:LX/0mWy;

    invoke-virtual {v0, v1}, LX/0mWy;->A02(Ljava/lang/Exception;)V

    :goto_18
    const-wide/16 v0, -0x1

    return-wide v0
.end method
