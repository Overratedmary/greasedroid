.class public final LX/04dQ;
.super LX/0i2k;
.source ""


# static fields
.field public static final A05:Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/00Bw;

.field public A04:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04dQ;->A05:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00()LX/0i2k;
    .locals 2

    invoke-static {}, LX/03ej;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0i2k;->A01(J)LX/0i2k;

    move-result-object v0

    return-object v0
.end method

.method public final A01(J)LX/0i2k;
    .locals 2

    new-instance v1, LX/04dQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/0i2k;->A00:J

    sget-object v0, LX/00Cu;->A00:LX/00Bx;

    iput-object v0, v1, LX/04dQ;->A03:LX/00Bw;

    sget-object v0, LX/04dQ;->A05:Ljava/lang/Object;

    iput-object v0, v1, LX/04dQ;->A04:Ljava/lang/Object;

    return-object v1
.end method

.method public final A02(LX/0i2k;)V
    .locals 1

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState.ResultRecord>"

    if-nez p1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p1, LX/04dQ;

    iget-object v0, p1, LX/04dQ;->A03:LX/00Bw;

    iput-object v0, p0, LX/04dQ;->A03:LX/00Bw;

    iget-object v0, p1, LX/04dQ;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/04dQ;->A04:Ljava/lang/Object;

    iget v0, p1, LX/04dQ;->A00:I

    iput v0, p0, LX/04dQ;->A00:I

    return-void
.end method

.method public final A03(Landroidx/compose/runtime/snapshots/Snapshot;)I
    .locals 31

    sget-object v1, LX/03ej;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    move-object/from16 v0, p0

    iget-object v4, v0, LX/04dQ;->A03:LX/00Bw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget v1, v4, LX/00Bw;->A01:I

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/16 v30, 0x7

    if-eqz v0, :cond_10

    sget-object v2, LX/04jI;->A01:LX/03el;

    invoke-virtual {v2}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04bG;

    if-nez v5, :cond_1

    const/4 v1, 0x0

    new-array v0, v1, [LX/0Ekl;

    new-instance v5, LX/04bG;

    invoke-direct {v5, v0, v1}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, LX/03el;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v3, v5, LX/04bG;->A01:[Ljava/lang/Object;

    iget v2, v5, LX/04bG;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    check-cast v0, LX/0Ekl;

    invoke-interface {v0}, LX/0Ekl;->Hlg()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :try_start_1
    iget-object v0, v4, LX/00Bw;->A04:[Ljava/lang/Object;

    move-object/from16 v29, v0

    iget-object v0, v4, LX/00Bw;->A02:[I

    move-object/from16 v28, v0

    iget-object v0, v4, LX/00Bw;->A03:[J

    move-object/from16 v27, v0

    array-length v0, v0

    add-int/lit8 v10, v0, -0x2

    if-ltz v10, :cond_c

    const/4 v9, 0x0

    const/16 v26, 0x7

    :goto_1
    aget-wide v3, v27, v9

    not-long v1, v3

    shl-long v1, v1, v30

    and-long/2addr v1, v3

    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v1, v1, v24

    cmp-long v0, v1, v24

    if-eqz v0, :cond_a

    sub-int v0, v9, v10

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v8, v0, 0x8

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v8, :cond_9

    const-wide/16 v22, 0xff

    and-long v1, v3, v22

    const-wide/16 v20, 0x80

    cmp-long v0, v1, v20

    if-gez v0, :cond_8

    shl-int/lit8 v0, v9, 0x3

    add-int/2addr v0, v11

    aget-object v6, v29, v0

    aget v1, v28, v0

    check-cast v6, LX/0FA0;

    const/16 v14, 0x8

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    instance-of v0, v6, LX/04dP;

    move-object/from16 v7, p1

    if-eqz v0, :cond_6

    check-cast v6, LX/04dP;

    iget-object v0, v6, LX/04dP;->A00:LX/04dQ;

    invoke-static {v7, v0}, LX/03ej;->A04(Landroidx/compose/runtime/snapshots/Snapshot;LX/0i2k;)LX/0i2k;

    move-result-object v2

    check-cast v2, LX/04dQ;

    const/4 v1, 0x0

    iget-object v0, v6, LX/04dP;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v6, v7, v0, v1}, LX/04dP;->A00(LX/04dQ;LX/04dP;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function0;Z)LX/04dQ;

    move-result-object v12

    iget-object v1, v12, LX/04dQ;->A03:LX/00Bw;

    iget-object v0, v1, LX/00Bw;->A04:[Ljava/lang/Object;

    move-object/from16 v19, v0

    iget-object v15, v1, LX/00Bw;->A03:[J

    array-length v0, v15

    add-int/lit8 v13, v0, -0x2

    if-ltz v13, :cond_7

    const/4 v2, 0x0

    :goto_3
    aget-wide v6, v15, v2

    not-long v0, v6

    shl-long v0, v0, v30

    and-long/2addr v0, v6

    and-long v0, v0, v24

    cmp-long v16, v0, v24

    if-eqz v16, :cond_5

    sub-int v0, v2, v13

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v1, v0, 0x8

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v1, :cond_4

    and-long v17, v6, v22

    cmp-long v16, v17, v20

    if-gez v16, :cond_3

    shl-int/lit8 v16, v2, 0x3

    add-int v16, v16, v0

    aget-object v16, v19, v16

    check-cast v16, LX/0FA0;

    mul-int/lit8 v26, v26, 0x1f

    invoke-static/range {v16 .. v16}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v16

    add-int v26, v26, v16

    :cond_3
    shr-long/2addr v6, v14

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_4
    if-ne v1, v14, :cond_7

    :cond_5
    if-eq v2, v13, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    invoke-interface {v6}, LX/0FA0;->Bwk()LX/0i2k;

    move-result-object v0

    invoke-static {v7, v0}, LX/03ej;->A04(Landroidx/compose/runtime/snapshots/Snapshot;LX/0i2k;)LX/0i2k;

    move-result-object v12

    :cond_7
    mul-int/lit8 v1, v26, 0x1f

    invoke-static {v12}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v26, v1, 0x1f

    iget-wide v1, v12, LX/0i2k;->A00:J

    const/16 v0, 0x20

    ushr-long v6, v1, v0

    xor-long/2addr v1, v6

    long-to-int v0, v1

    add-int v26, v26, v0

    :cond_8
    const/16 v0, 0x8

    shr-long/2addr v3, v0

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_2

    :cond_9
    const/16 v0, 0x8

    if-ne v8, v0, :cond_d

    :cond_a
    if-eq v9, v10, :cond_b

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :cond_b
    move/from16 v30, v26

    :cond_c
    move/from16 v26, v30
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    iget-object v3, v5, LX/04bG;->A01:[Ljava/lang/Object;

    iget v2, v5, LX/04bG;->A00:I

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_e

    aget-object v0, v3, v1

    check-cast v0, LX/0Ekl;

    invoke-interface {v0}, LX/0Ekl;->Ajs()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_e
    return v26

    :catchall_0
    move-exception v4

    iget-object v3, v5, LX/04bG;->A01:[Ljava/lang/Object;

    iget v2, v5, LX/04bG;->A00:I

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_f

    aget-object v0, v3, v1

    check-cast v0, LX/0Ekl;

    invoke-interface {v0}, LX/0Ekl;->Ajs()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_f
    throw v4

    :cond_10
    return v30

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A04(Landroidx/compose/runtime/snapshots/Snapshot;)Z
    .locals 7

    sget-object v6, LX/03ej;->A09:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-wide v4, p0, LX/04dQ;->A02:J

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v1

    const/4 v3, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/04dQ;->A01:I

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A08()I

    move-result v0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v6

    iget-object v1, p0, LX/04dQ;->A04:Ljava/lang/Object;

    sget-object v0, LX/04dQ;->A05:Ljava/lang/Object;

    if-eq v1, v0, :cond_3

    if-eqz v2, :cond_2

    iget v1, p0, LX/04dQ;->A00:I

    invoke-virtual {p0, p1}, LX/04dQ;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)I

    move-result v0

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    if-eqz v2, :cond_3

    monitor-enter v6

    :try_start_1
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v0

    iput-wide v0, p0, LX/04dQ;->A02:J

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A08()I

    move-result v0

    iput v0, p0, LX/04dQ;->A01:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    :cond_3
    return v3

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
