.class public final LX/04dP;
.super LX/06Jy;
.source ""

# interfaces
.implements LX/067c;


# instance fields
.field public A00:LX/04dQ;

.field public final A01:LX/0Dgm;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-direct {p0}, LX/06Jy;-><init>()V

    iput-object p2, p0, LX/04dP;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/04dP;->A01:LX/0Dgm;

    sget-object v0, LX/03ej;->A05:LX/03el;

    invoke-virtual {v0}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v0, :cond_0

    sget-object v0, LX/03ej;->A06:LX/03fG;

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v2

    new-instance v1, LX/04dQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0i2k;->A00:J

    sget-object v0, LX/00Cu;->A00:LX/00Bx;

    iput-object v0, v1, LX/04dQ;->A03:LX/00Bw;

    sget-object v0, LX/04dQ;->A05:Ljava/lang/Object;

    iput-object v0, v1, LX/04dQ;->A04:Ljava/lang/Object;

    iput-object v1, p0, LX/04dP;->A00:LX/04dQ;

    return-void
.end method

.method public static final A00(LX/04dQ;LX/04dP;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function0;Z)LX/04dQ;
    .locals 21

    move-object/from16 v12, p2

    move-object/from16 v0, p0

    invoke-virtual {v0, v12}, LX/04dQ;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz p4, :cond_8

    sget-object v3, LX/04jI;->A01:LX/03el;

    invoke-virtual {v3}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04bG;

    if-nez v10, :cond_0

    const/4 v2, 0x0

    new-array v1, v2, [LX/0Ekl;

    new-instance v10, LX/04bG;

    invoke-direct {v10, v1, v2}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    invoke-virtual {v3, v10}, LX/03el;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v10, LX/04bG;->A01:[Ljava/lang/Object;

    iget v3, v10, LX/04bG;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    check-cast v1, LX/0Ekl;

    invoke-interface {v1}, LX/0Ekl;->Hlg()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v3, v0, LX/04dQ;->A03:LX/00Bw;

    sget-object v2, LX/04jI;->A00:LX/03el;

    invoke-virtual {v2}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/04jJ;

    if-nez v13, :cond_2

    const/4 v1, 0x0

    new-instance v13, LX/04jJ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v1, v13, LX/04jJ;->A00:I

    invoke-virtual {v2, v13}, LX/03el;->A01(Ljava/lang/Object;)V

    :cond_2
    iget v11, v13, LX/04jJ;->A00:I

    iget-object v9, v3, LX/00Bw;->A04:[Ljava/lang/Object;

    iget-object v8, v3, LX/00Bw;->A02:[I

    iget-object v7, v3, LX/00Bw;->A03:[J

    array-length v1, v7

    add-int/lit8 v6, v1, -0x2

    if-ltz v6, :cond_7

    const/4 v5, 0x0

    :goto_1
    aget-wide v3, v7, v5

    not-long v1, v3

    const/4 v14, 0x7

    shl-long/2addr v1, v14

    and-long/2addr v1, v3

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v1, v15

    cmp-long v14, v1, v15

    if-eqz v14, :cond_6

    sub-int v1, v5, v6

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    rsub-int/lit8 v14, v1, 0x8

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v14, :cond_5

    const-wide/16 v1, 0xff

    and-long v18, v3, v1

    const-wide/16 v16, 0x80

    cmp-long v1, v18, v16

    if-gez v1, :cond_3

    shl-int/lit8 v1, v5, 0x3

    add-int/2addr v1, v15

    aget-object v2, v9, v1

    aget v1, v8, v1

    const/16 v16, 0x8

    check-cast v2, LX/0FA0;

    add-int/2addr v1, v11

    iput v1, v13, LX/04jJ;->A00:I

    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    const/16 v16, 0x8

    :cond_4
    :goto_3
    shr-long v3, v3, v16

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_5
    const/16 v1, 0x8

    if-ne v14, v1, :cond_7

    :cond_6
    if-eq v5, v6, :cond_7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    iput v11, v13, LX/04jJ;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, v10, LX/04bG;->A01:[Ljava/lang/Object;

    iget v3, v10, LX/04bG;->A00:I

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_8

    aget-object v1, v4, v2

    check-cast v1, LX/0Ekl;

    invoke-interface {v1}, LX/0Ekl;->Ajs()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :catchall_0
    move-exception v4

    iget-object v3, v10, LX/04bG;->A01:[Ljava/lang/Object;

    iget v2, v10, LX/04bG;->A00:I

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_17

    aget-object v0, v3, v1

    check-cast v0, LX/0Ekl;

    invoke-interface {v0}, LX/0Ekl;->Ajs()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    return-object p0

    :cond_9
    const/4 v12, 0x1

    const/16 p0, 0x0

    const/4 v11, 0x0

    new-instance v10, LX/00Bx;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/00Dc;->A01:[J

    iput-object v1, v10, LX/00Bw;->A03:[J

    sget-object v1, LX/00Ds;->A02:[Ljava/lang/Object;

    iput-object v1, v10, LX/00Bw;->A04:[Ljava/lang/Object;

    sget-object v1, LX/00AT;->A01:[I

    iput-object v1, v10, LX/00Bw;->A02:[I

    const/4 v1, 0x6

    invoke-static {v10, v1}, LX/00Bx;->A01(LX/00Bx;I)V

    sget-object v14, LX/04jI;->A00:LX/03el;

    invoke-virtual {v14}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04jJ;

    if-nez v9, :cond_a

    new-instance v9, LX/04jJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v11, v9, LX/04jJ;->A00:I

    invoke-virtual {v14, v9}, LX/03el;->A01(Ljava/lang/Object;)V

    :cond_a
    iget v8, v9, LX/04jJ;->A00:I

    sget-object v2, LX/04jI;->A01:LX/03el;

    invoke-virtual {v2}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04bG;

    if-nez v7, :cond_b

    new-array v1, v11, [LX/0Ekl;

    new-instance v7, LX/04bG;

    invoke-direct {v7, v1, v11}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    invoke-virtual {v2, v7}, LX/03el;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v4, v7, LX/04bG;->A01:[Ljava/lang/Object;

    iget v3, v7, LX/04bG;->A00:I

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_c

    aget-object v1, v4, v2

    check-cast v1, LX/0Ekl;

    invoke-interface {v1}, LX/0Ekl;->Hlg()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_c
    add-int/lit8 v1, v8, 0x1

    :try_start_1
    iput v1, v9, LX/04jJ;->A00:I

    new-instance v6, LX/0pp5;

    move-object/from16 v13, p1

    move-object/from16 v19, v10

    move-object/from16 v20, v13

    move/from16 v17, v11

    move-object/from16 v18, v9

    move-object v15, v6

    move/from16 v16, v8

    invoke-direct/range {v15 .. v20}, LX/0pp5;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/03ej;->A05:LX/03el;

    invoke-virtual {v5}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/snapshots/Snapshot;

    instance-of v1, v4, LX/04iB;

    const/16 v19, 0x0

    if-eqz v1, :cond_e

    move-object v3, v4

    check-cast v3, LX/04iB;

    iget-wide v1, v3, LX/04iB;->A02:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Thread;->getId()J

    move-result-wide v16

    cmp-long v15, v1, v16

    if-nez v15, :cond_e

    iget-object v2, v3, LX/04iB;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/04iB;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_d

    if-eq v6, v2, :cond_d

    goto :goto_7

    :cond_d
    move-object v4, v6

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :goto_7
    :try_start_2
    new-instance v4, LX/0HIy;

    invoke-direct {v4, v2, v6, v12}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_8
    iput-object v4, v3, LX/04iB;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/04iB;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object v2, v3, LX/04iB;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/04iB;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_a

    :catchall_1
    move-exception v0

    iput-object v2, v3, LX/04iB;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/04iB;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_d

    :cond_e
    if-eqz v4, :cond_f

    instance-of v1, v4, LX/06Jx;

    if-nez v1, :cond_f

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_9

    :cond_f
    instance-of v1, v4, LX/06Jx;

    if-eqz v1, :cond_10

    move-object/from16 v19, v4

    check-cast v19, LX/06Jx;

    :cond_10
    new-instance v1, LX/04iB;

    move-object/from16 v18, v1

    move-object/from16 v20, v6

    move/from16 p1, v12

    move/from16 p2, v11

    invoke-direct/range {v18 .. v23}, LX/04iB;-><init>(LX/06Jx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :goto_9
    :try_start_4
    invoke-virtual {v5}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/snapshots/Snapshot;

    invoke-virtual {v5, v1}, LX/03el;->A01(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v5, v2}, LX/03el;->A01(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->A0G()V

    :goto_a
    iput v8, v9, LX/04jJ;->A00:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    iget-object v3, v7, LX/04bG;->A01:[Ljava/lang/Object;

    iget v2, v7, LX/04bG;->A00:I

    :goto_b
    if-ge v11, v2, :cond_11

    aget-object v1, v3, v11

    check-cast v1, LX/0Ekl;

    invoke-interface {v1}, LX/0Ekl;->Ajs()V

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_11
    sget-object v6, LX/03ej;->A09:Ljava/lang/Object;

    monitor-enter v6

    :try_start_8
    invoke-virtual {v5}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v3, :cond_12

    sget-object v3, LX/03ej;->A06:LX/03fG;

    :cond_12
    iget-object v2, v0, LX/04dQ;->A04:Ljava/lang/Object;

    sget-object v1, LX/04dQ;->A05:Ljava/lang/Object;

    if-eq v2, v1, :cond_13

    iget-object v1, v13, LX/04dP;->A01:LX/0Dgm;

    if-eqz v1, :cond_13

    invoke-interface {v1, v4, v2}, LX/0Dgm;->AoS(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v12, :cond_13

    iput-object v10, v0, LX/04dQ;->A03:LX/00Bw;

    invoke-virtual {v0, v3}, LX/04dQ;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)I

    move-result v1

    iput v1, v0, LX/04dQ;->A00:I

    goto :goto_c

    :cond_13
    iget-object v1, v13, LX/04dP;->A00:LX/04dQ;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-static {v13, v1}, LX/03ej;->A06(LX/0FA0;LX/0i2k;)LX/0i2k;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0i2k;->A02(LX/0i2k;)V

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v1

    iput-wide v1, v0, LX/0i2k;->A00:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    check-cast v0, LX/04dQ;

    iput-object v10, v0, LX/04dQ;->A03:LX/00Bw;

    invoke-virtual {v0, v3}, LX/04dQ;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)I

    move-result v1

    iput v1, v0, LX/04dQ;->A00:I

    iput-object v4, v0, LX/04dQ;->A04:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_c
    monitor-exit v6

    invoke-virtual {v14}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04jJ;

    if-eqz v1, :cond_16

    iget v1, v1, LX/04jJ;->A00:I

    if-nez v1, :cond_16

    invoke-virtual {v5}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v1, :cond_14

    sget-object v1, LX/03ej;->A06:LX/03fG;

    :cond_14
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->A0J()V

    monitor-enter v6

    :try_start_b
    invoke-virtual {v5}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v3, :cond_15

    sget-object v3, LX/03ej;->A06:LX/03fG;

    :cond_15
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v1

    iput-wide v1, v0, LX/04dQ;->A02:J

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A08()I

    move-result v1

    iput v1, v0, LX/04dQ;->A01:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    monitor-exit v6

    :cond_16
    return-object v0

    :catchall_2
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v6

    throw v0

    :catchall_4
    move-exception v0

    :try_start_d
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A06(Landroidx/compose/runtime/snapshots/Snapshot;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    :try_start_e
    move-exception v0

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->A0G()V

    :goto_d
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    move-exception v4

    iget-object v3, v7, LX/04bG;->A01:[Ljava/lang/Object;

    iget v2, v7, LX/04bG;->A00:I

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v2, :cond_17

    aget-object v0, v3, v1

    check-cast v0, LX/0Ekl;

    invoke-interface {v0}, LX/0Ekl;->Ajs()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_17
    throw v4
.end method


# virtual methods
.method public final Bat()LX/04dQ;
    .locals 4

    sget-object v0, LX/03ej;->A05:LX/03el;

    invoke-virtual {v0}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v3, :cond_0

    sget-object v3, LX/03ej;->A06:LX/03fG;

    :cond_0
    iget-object v0, p0, LX/04dP;->A00:LX/04dQ;

    invoke-static {v3, v0}, LX/03ej;->A04(Landroidx/compose/runtime/snapshots/Snapshot;LX/0i2k;)LX/0i2k;

    move-result-object v2

    check-cast v2, LX/04dQ;

    const/4 v1, 0x0

    iget-object v0, p0, LX/04dP;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, p0, v3, v0, v1}, LX/04dP;->A00(LX/04dQ;LX/04dP;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function0;Z)LX/04dQ;

    move-result-object v0

    return-object v0
.end method

.method public final Bwk()LX/0i2k;
    .locals 1

    iget-object v0, p0, LX/04dP;->A00:LX/04dQ;

    return-object v0
.end method

.method public final GmY(LX/0i2k;)V
    .locals 1

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState>"

    if-nez p1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p1, LX/04dQ;

    iput-object p1, p0, LX/04dP;->A00:LX/04dQ;

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4

    sget-object v1, LX/03ej;->A05:LX/03el;

    invoke-virtual {v1}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v0, :cond_0

    sget-object v0, LX/03ej;->A06:LX/03fG;

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v3, :cond_2

    sget-object v3, LX/03ej;->A06:LX/03fG;

    :cond_2
    iget-object v0, p0, LX/04dP;->A00:LX/04dQ;

    invoke-static {v3, v0}, LX/03ej;->A04(Landroidx/compose/runtime/snapshots/Snapshot;LX/0i2k;)LX/0i2k;

    move-result-object v2

    check-cast v2, LX/04dQ;

    const/4 v1, 0x1

    iget-object v0, p0, LX/04dP;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, p0, v3, v0, v1}, LX/04dP;->A00(LX/04dQ;LX/04dP;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function0;Z)LX/04dQ;

    move-result-object v0

    iget-object v0, v0, LX/04dQ;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/04dP;->A00:LX/04dQ;

    invoke-static {v0}, LX/03ej;->A08(LX/0i2k;)LX/0i2k;

    iget-object v0, p0, LX/04dP;->A00:LX/04dQ;

    invoke-static {v0}, LX/03ej;->A08(LX/0i2k;)LX/0i2k;

    move-result-object v1

    check-cast v1, LX/04dQ;

    invoke-static {}, LX/03ej;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04dQ;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/04dQ;->A04:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string v0, "DerivedState(value="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v3, "<Not calculated>"

    goto :goto_0
.end method
