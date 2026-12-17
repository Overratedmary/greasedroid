.class public final LX/0lBh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0psR;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/0hEg;

.field public A05:LX/0dqV;

.field public A06:LX/0h8M;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0A:Z

.field public A0B:[B

.field public volatile A0C:LX/0fM9;

.field public volatile A0D:Z


# virtual methods
.method public final Hrh(LX/0vg4;IIZ)LX/0fM9;
    .locals 25

    const/4 v6, 0x0

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0lBh;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_d

    move-object/from16 v10, p1

    iget-object v11, v10, LX/0vg4;->A0E:[B

    if-eqz v11, :cond_a

    iget-object v4, v7, LX/0lBh;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v7, LX/0lBh;->A0D:Z

    if-nez v0, :cond_9

    const/16 v0, 0x168

    move/from16 v1, p2

    invoke-static {v1, v0}, LX/0fsr;->A00(II)I

    move-result v23

    rem-int/lit8 v0, v23, 0x5a

    if-nez v0, :cond_8

    iget-object v5, v7, LX/0lBh;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v5, v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v13, v10, LX/0vg4;->A03:I

    iget v14, v10, LX/0vg4;->A00:I

    if-lez v13, :cond_7

    if-lez v14, :cond_7

    mul-int v22, v13, v14

    mul-int/lit8 v15, v22, 0x3

    const/4 v12, 0x2

    div-int/2addr v15, v12

    array-length v0, v11

    if-lt v0, v15, :cond_7

    div-int/lit8 v8, v13, 0x2

    div-int/lit8 v2, v14, 0x2

    rem-int/lit8 v0, v13, 0x4

    if-nez v0, :cond_5

    rem-int/lit8 v0, v14, 0x4

    if-nez v0, :cond_5

    mul-int v21, v8, v2

    mul-int/lit8 v14, v21, 0x3

    div-int/2addr v14, v12

    iget-object v1, v7, LX/0lBh;->A0B:[B

    array-length v0, v1

    if-eq v0, v14, :cond_0

    new-array v1, v14, [B

    iput-object v1, v7, LX/0lBh;->A0B:[B

    :cond_0
    const/4 v15, 0x0

    :goto_0
    if-ge v15, v2, :cond_2

    mul-int/lit8 v18, v15, 0x2

    mul-int v18, v18, v13

    mul-int v17, v15, v8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v8, :cond_1

    add-int v16, v17, v14

    mul-int/lit8 v0, v14, 0x2

    add-int v0, v18, v0

    aget-byte v0, v11, v0

    aput-byte v0, v1, v16

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_2
    div-int/lit8 v0, v2, 0x2

    move/from16 v24, v0

    const/4 v14, 0x0

    :goto_2
    move/from16 v0, v24

    if-ge v14, v0, :cond_4

    mul-int/lit8 v20, v14, 0x2

    mul-int v20, v20, v13

    add-int v20, v20, v22

    mul-int v19, v14, v8

    add-int v19, v19, v21

    div-int/lit8 v15, v8, 0x2

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v15, :cond_3

    mul-int/lit8 v17, v0, 0x2

    mul-int/lit8 v16, v0, 0x4

    add-int v18, v20, v16

    add-int v17, v19, v17

    aget-byte v16, v11, v18

    aput-byte v16, v1, v17

    add-int/lit8 v17, v17, 0x1

    add-int/lit8 v16, v18, 0x1

    aget-byte v16, v11, v16

    aput-byte v16, v1, v17

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0fKE;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0fKE;->A03:[B

    iput v8, v11, LX/0fKE;->A02:I

    iput v2, v11, LX/0fKE;->A00:I

    goto :goto_4

    :cond_5
    iget-object v1, v7, LX/0lBh;->A0B:[B

    array-length v0, v1

    if-eq v0, v15, :cond_6

    new-array v1, v15, [B

    iput-object v1, v7, LX/0lBh;->A0B:[B

    :cond_6
    invoke-static {v11, v6, v6, v1, v15}, LX/017v;->A0f([BII[BI)V

    const/4 v12, 0x1

    new-instance v11, LX/0fKE;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0fKE;->A03:[B

    iput v13, v11, LX/0fKE;->A02:I

    iput v14, v11, LX/0fKE;->A00:I

    :goto_4
    iput v12, v11, LX/0fKE;->A01:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v13, v7, LX/0lBh;->A06:LX/0h8M;

    iget-object v14, v11, LX/0fKE;->A03:[B

    iget v12, v11, LX/0fKE;->A02:I

    iget v8, v11, LX/0fKE;->A00:I

    new-instance v2, LX/0U5C;

    move-object v15, v2

    move-object/from16 v16, v11

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move/from16 v19, v23

    move/from16 v20, v3

    move/from16 v21, p4

    invoke-direct/range {v15 .. v21}, LX/0U5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const/16 v10, 0x8

    new-instance v11, LX/0X2Q;

    invoke-direct {v11, v7, v10}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x4

    new-instance v10, LX/0SUV;

    invoke-direct {v10, v7, v0, v1, v15}, LX/0SUV;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v23

    invoke-static {v14, v12, v8, v0}, LX/0xKy;->A01([BIII)LX/0xKy;

    move-result-object v1

    iget-object v0, v13, LX/0h8M;->A00:LX/0tvN;

    check-cast v0, LX/0cKZ;

    invoke-virtual {v0, v1}, LX/10XW;->A00(LX/0xKy;)LX/005Y;

    move-result-object v1

    sget-object v8, LX/0h8M;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0lJq;

    invoke-direct {v0, v2, v3}, LX/0lJq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v8}, LX/0uAy;->A02(LX/0Dto;Ljava/util/concurrent/Executor;)LX/005Y;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0lJh;

    invoke-direct {v0, v11, v1}, LX/0lJh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v8}, LX/0uAy;->A08(LX/0Qik;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/0zis;

    invoke-direct {v0, v10, v3}, LX/0zis;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v8}, LX/0uAy;->A06(LX/0Qij;Ljava/util/concurrent/Executor;)V

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_7
    :try_start_2
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_7

    :cond_8
    const-string v0, "Unsupported image rotation: "

    invoke-static {v0, v1}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_6

    :goto_5
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_6
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_9
    :goto_7
    monitor-exit v4

    :cond_a
    iget-object v1, v7, LX/0lBh;->A0C:LX/0fM9;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0fM9;->A07:Landroid/graphics/Rect;

    if-eqz v0, :cond_b

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    :cond_b
    iget v8, v1, LX/0fM9;->A02:F

    iget v7, v1, LX/0fM9;->A03:F

    iget v6, v1, LX/0fM9;->A05:I

    iget v5, v1, LX/0fM9;->A04:I

    iget v4, v1, LX/0fM9;->A06:I

    iget v3, v1, LX/0fM9;->A00:F

    iget v2, v1, LX/0fM9;->A01:F

    iget-object v0, v1, LX/0fM9;->A08:LX/0d2j;

    invoke-static {v0}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v1, LX/0fM9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0fM9;->A02:F

    iput v7, v1, LX/0fM9;->A03:F

    iput-object v9, v1, LX/0fM9;->A07:Landroid/graphics/Rect;

    iput v6, v1, LX/0fM9;->A05:I

    iput v5, v1, LX/0fM9;->A04:I

    iput v4, v1, LX/0fM9;->A06:I

    iput v3, v1, LX/0fM9;->A00:F

    iput v2, v1, LX/0fM9;->A01:F

    iput-object v0, v1, LX/0fM9;->A08:LX/0d2j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    return-object v9

    :cond_d
    throw v0
.end method

.method public final destroy()V
    .locals 4

    iget-object v3, p0, LX/0lBh;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0lBh;->A0D:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0lBh;->A0D:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0lBh;->A0C:LX/0fM9;

    const/4 v0, 0x0

    new-array v0, v0, [B

    iput-object v0, p0, LX/0lBh;->A0B:[B

    iget-object v0, p0, LX/0lBh;->A04:LX/0hEg;

    iput-object v1, v0, LX/0hEg;->A00:Ljava/lang/Float;

    iput-object v1, v0, LX/0hEg;->A01:Ljava/lang/Float;

    iget-object v0, p0, LX/0lBh;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/0lBh;->A0A:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0lBh;->A06:LX/0h8M;

    iget-object v0, v0, LX/0h8M;->A00:LX/0tvN;

    invoke-interface {v0}, LX/0tvN;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
