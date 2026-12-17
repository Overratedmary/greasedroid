.class public final LX/0Czm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/00Cm;

.field public final synthetic A01:LX/00Cm;

.field public final synthetic A02:LX/00Cm;

.field public final synthetic A03:LX/00Cm;

.field public final synthetic A04:Landroidx/compose/runtime/Recomposer;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/00Cm;LX/00Cm;LX/00Cm;LX/00Cm;Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V
    .locals 1

    iput-object p5, p0, LX/0Czm;->A04:Landroidx/compose/runtime/Recomposer;

    iput-object p1, p0, LX/0Czm;->A01:LX/00Cm;

    iput-object p2, p0, LX/0Czm;->A00:LX/00Cm;

    iput-object p6, p0, LX/0Czm;->A07:Ljava/util/List;

    iput-object p7, p0, LX/0Czm;->A06:Ljava/util/List;

    iput-object p3, p0, LX/0Czm;->A03:LX/00Cm;

    iput-object p8, p0, LX/0Czm;->A05:Ljava/util/List;

    iput-object p4, p0, LX/0Czm;->A02:LX/00Cm;

    iput-object p9, p0, LX/0Czm;->A08:Ljava/util/Set;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    invoke-static/range {p1 .. p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    move-object/from16 v5, p0

    iget-object v12, v5, LX/0Czm;->A04:Landroidx/compose/runtime/Recomposer;

    iget-object v11, v12, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    invoke-static {v12}, Landroidx/compose/runtime/Recomposer;->A0G(Landroidx/compose/runtime/Recomposer;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    monitor-exit v11

    if-eqz v0, :cond_0

    const-string v1, "Recomposer:animation"

    const v0, 0x2eaadb8c

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_1
    iget-object v0, v12, Landroidx/compose/runtime/Recomposer;->A0D:LX/04bC;

    iget-object v4, v0, LX/04bC;->A00:LX/04bD;

    const/4 v1, 0x1

    new-instance v0, LX/0RK3;

    invoke-direct {v0, v2, v3, v1}, LX/0RK3;-><init>(JI)V

    invoke-virtual {v4, v0}, LX/04bD;->A02(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A05()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    invoke-static {}, LX/04rH;->A00()V

    :cond_0
    const-string v1, "Recomposer:recompose"

    iget-object v0, v5, LX/0Czm;->A01:LX/00Cm;

    move-object/from16 v30, v0

    iget-object v0, v5, LX/0Czm;->A00:LX/00Cm;

    move-object/from16 v29, v0

    iget-object v10, v5, LX/0Czm;->A07:Ljava/util/List;

    iget-object v0, v5, LX/0Czm;->A06:Ljava/util/List;

    move-object/from16 v28, v0

    iget-object v0, v5, LX/0Czm;->A03:LX/00Cm;

    move-object/from16 v27, v0

    iget-object v0, v5, LX/0Czm;->A05:Ljava/util/List;

    move-object/from16 v26, v0

    iget-object v0, v5, LX/0Czm;->A02:LX/00Cm;

    move-object/from16 v25, v0

    iget-object v0, v5, LX/0Czm;->A08:Ljava/util/Set;

    move-object/from16 v24, v0

    const v0, 0x2eaadb8c

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    const/4 v9, 0x0

    :try_start_2
    invoke-static {v12}, Landroidx/compose/runtime/Recomposer;->A0H(Landroidx/compose/runtime/Recomposer;)Z

    monitor-enter v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_d

    :try_start_3
    iget-object v13, v12, Landroidx/compose/runtime/Recomposer;->A0H:LX/04bG;

    iget-object v3, v13, LX/04bG;->A01:[Ljava/lang/Object;

    iget v2, v13, LX/04bG;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    check-cast v0, LX/04bF;

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v13}, LX/04bG;->A02()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    :try_start_4
    monitor-exit v11

    invoke-virtual/range {v30 .. v30}, LX/00Cm;->A06()V

    invoke-virtual/range {v29 .. v29}, LX/00Cm;->A06()V

    :cond_2
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/03ej;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    instance-of v0, v2, LX/06Jx;

    const/4 v1, 0x1

    if-eqz v0, :cond_15

    check-cast v2, LX/06Jx;

    const/16 v18, 0x0

    new-instance v4, LX/04iB;

    move-object v13, v4

    move-object v14, v2

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v17, v1

    invoke-direct/range {v13 .. v18}, LX/04iB;-><init>(LX/06Jx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    :cond_3
    :try_start_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_5

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04bF;

    move-object/from16 v0, v30

    invoke-static {v0, v2, v12}, Landroidx/compose/runtime/Recomposer;->A00(LX/00Cm;LX/04bF;Landroidx/compose/runtime/Recomposer;)LX/04bF;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object/from16 v0, v26

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object/from16 v0, v29

    invoke-virtual {v0, v2}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    :cond_5
    :try_start_6
    invoke-interface {v10}, Ljava/util/List;->clear()V

    invoke-virtual/range {v30 .. v30}, LX/00Cl;->A04()Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, v13, LX/04bG;->A00:I

    if-eqz v0, :cond_12

    :cond_6
    monitor-enter v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_d

    :try_start_7
    invoke-static {v12}, Landroidx/compose/runtime/Recomposer;->A03(Landroidx/compose/runtime/Recomposer;)Ljava/util/List;

    move-result-object v23

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v22

    const/4 v8, 0x0

    :goto_2
    move/from16 v0, v22

    if-ge v8, v0, :cond_e

    move-object/from16 v0, v23

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04bF;

    move-object/from16 v0, v29

    invoke-virtual {v0, v7}, LX/00Cl;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object v6, v7

    check-cast v6, Landroidx/compose/runtime/CompositionImpl;

    move-object/from16 v0, v24

    instance-of v0, v0, LX/04bP;

    if-eqz v0, :cond_a

    move-object/from16 v0, v24

    check-cast v0, LX/04bP;

    iget-object v1, v0, LX/04bP;->A00:LX/00Cl;

    iget-object v0, v1, LX/00Cl;->A04:[Ljava/lang/Object;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/00Cl;->A03:[J

    move-object/from16 v20, v0

    array-length v0, v0

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_d

    const/4 v4, 0x0

    :goto_3
    aget-wide v2, v20, v4

    not-long v0, v2

    const/4 v14, 0x7

    shl-long/2addr v0, v14

    and-long/2addr v0, v2

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v15

    cmp-long v14, v0, v15

    if-eqz v14, :cond_9

    sub-int v0, v4, v5

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v19, 0x8

    rsub-int/lit8 v1, v0, 0x8

    const/4 v14, 0x0

    goto :goto_4

    :cond_7
    shr-long v2, v2, v19

    add-int/lit8 v14, v14, 0x1

    :goto_4
    if-ge v14, v1, :cond_8

    const-wide/16 v17, 0xff

    and-long v17, v17, v2

    const-wide/16 v15, 0x80

    cmp-long v0, v17, v15

    if-gez v0, :cond_7

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v14

    aget-object v16, v21, v0

    iget-object v0, v6, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/00Ck;

    move-object v15, v0

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v6, Landroidx/compose/runtime/CompositionImpl;->A0A:LX/00Ck;

    move-object v15, v0

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_8
    move/from16 v0, v19

    if-ne v1, v0, :cond_d

    :cond_9
    if-eq v4, v5, :cond_d

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_a
    invoke-interface/range {v24 .. v24}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/00Ck;

    invoke-virtual {v0, v1}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v6, Landroidx/compose/runtime/CompositionImpl;->A0A:LX/00Ck;

    invoke-virtual {v0, v1}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    :goto_5
    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_2

    :cond_e
    iget v3, v13, LX/04bG;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_6
    if-ge v5, v3, :cond_11

    iget-object v0, v13, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v5

    check-cast v1, LX/04bF;

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, LX/00Cl;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v10, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    if-lez v4, :cond_10

    iget-object v2, v13, LX/04bG;->A01:[Ljava/lang/Object;

    sub-int v1, v5, v4

    aget-object v0, v2, v5

    aput-object v0, v2, v1

    goto :goto_8

    :goto_7
    add-int/lit8 v4, v4, 0x1

    :cond_10
    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_11
    iget-object v1, v13, LX/04bG;->A01:[Ljava/lang/Object;

    sub-int v0, v3, v4

    invoke-static {v1, v0, v3}, LX/017v;->A0l([Ljava/lang/Object;II)V

    iput v0, v13, LX/04bG;->A00:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    :try_start_8
    monitor-exit v11

    :cond_12
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    :cond_13
    :try_start_9
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->clear()V

    monitor-enter v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :try_start_a
    iget-object v4, v12, Landroidx/compose/runtime/Recomposer;->A0M:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v3, :cond_14

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A0S;

    move-object/from16 v0, v28

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_14
    invoke-interface {v4}, Ljava/util/List;->clear()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    monitor-exit v11

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v1, v30

    move-object/from16 v0, v28

    invoke-static {v1, v12, v0}, Landroidx/compose/runtime/Recomposer;->A02(LX/00Cm;Landroidx/compose/runtime/Recomposer;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, LX/00Cm;->A0A(Ljava/lang/Object;)V

    goto :goto_a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :cond_15
    :try_start_c
    const/4 v0, 0x0

    new-instance v4, LX/04iC;

    invoke-direct {v4, v2, v9, v1, v0}, LX/04iC;-><init>(Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;ZZ)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    :goto_b
    :try_start_d
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A0A()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v24
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-wide v0, v12, Landroidx/compose/runtime/Recomposer;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v12, Landroidx/compose/runtime/Recomposer;->A00:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v3, :cond_16

    move-object/from16 v0, v26

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04bF;

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_16
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v2, :cond_17

    move-object/from16 v0, v26

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04bF;

    invoke-interface {v0}, LX/04bF;->AFz()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_d
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_10
    invoke-static {v9, v12, v0}, Landroidx/compose/runtime/Recomposer;->A08(LX/04bF;Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;)V

    move-object/from16 v5, v27

    move-object/from16 v6, v25

    move-object/from16 v7, v30

    move-object/from16 v8, v29

    move-object v9, v12

    move-object/from16 v11, v28

    move-object/from16 v12, v26

    invoke-static/range {v5 .. v12}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A00(LX/00Cm;LX/00Cm;LX/00Cm;LX/00Cm;Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->clear()V

    goto/16 :goto_13
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catchall_1
    move-exception v0

    goto/16 :goto_14

    :cond_17
    :try_start_12
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->clear()V

    :cond_18
    invoke-virtual/range {v27 .. v27}, LX/00Cl;->A04()Z

    move-result v0

    const-wide/16 v22, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-eqz v0, :cond_1c
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    move-object/from16 v1, v25

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, LX/00Cm;->A08(LX/00Cl;)V

    const-wide/16 v18, 0x80

    iget-object v8, v0, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v13, v0, LX/00Cl;->A03:[J

    array-length v0, v13

    add-int/lit8 v7, v0, -0x2

    const/16 v17, 0x7

    if-ltz v7, :cond_1d

    const/4 v6, 0x0

    :goto_e
    aget-wide v2, v13, v6

    const/16 v5, 0x8

    not-long v0, v2

    shl-long v0, v0, v17

    and-long/2addr v0, v2

    and-long v0, v0, v20

    cmp-long v14, v0, v20

    if-eqz v14, :cond_1b

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v14, v0, 0x8

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v14, :cond_1a

    and-long v15, v2, v22

    cmp-long v0, v15, v18

    if-gez v0, :cond_19

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v1

    aget-object v0, v8, v0

    check-cast v0, LX/04bF;

    invoke-interface {v0}, LX/04bF;->AG8()V

    :cond_19
    shr-long/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1a
    if-ne v14, v5, :cond_1d

    :cond_1b
    if-eq v6, v7, :cond_1d

    add-int/lit8 v6, v6, 0x1

    goto :goto_e
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_14
    invoke-static {v9, v12, v0}, Landroidx/compose/runtime/Recomposer;->A08(LX/04bF;Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;)V

    move-object/from16 v5, v27

    move-object/from16 v6, v25

    move-object/from16 v7, v30

    move-object/from16 v8, v29

    move-object v9, v12

    move-object/from16 v11, v28

    move-object/from16 v12, v26

    invoke-static/range {v5 .. v12}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A00(LX/00Cm;LX/00Cm;LX/00Cm;LX/00Cm;Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    invoke-virtual/range {v27 .. v27}, LX/00Cm;->A06()V

    goto :goto_13
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :catchall_3
    move-exception v0

    :try_start_16
    invoke-virtual/range {v27 .. v27}, LX/00Cm;->A06()V

    goto :goto_15

    :cond_1c
    const-wide/16 v18, 0x80

    const/16 v17, 0x7

    goto :goto_10

    :cond_1d
    invoke-virtual/range {v27 .. v27}, LX/00Cm;->A06()V

    :goto_10
    invoke-virtual/range {v25 .. v25}, LX/00Cl;->A04()Z

    move-result v0

    if-eqz v0, :cond_22
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :try_start_17
    move-object/from16 v0, v25

    iget-object v7, v0, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v8, v0, LX/00Cl;->A03:[J

    array-length v0, v8

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_21

    const/4 v5, 0x0

    :goto_11
    aget-wide v2, v8, v5

    not-long v0, v2

    shl-long v0, v0, v17

    and-long/2addr v0, v2

    and-long v0, v0, v20

    cmp-long v13, v0, v20

    if-eqz v13, :cond_20

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v1, v0, 0x8

    const/4 v13, 0x0

    :goto_12
    if-ge v13, v1, :cond_1f

    and-long v14, v2, v22

    cmp-long v0, v14, v18

    if-gez v0, :cond_1e

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v13

    aget-object v0, v7, v0

    check-cast v0, LX/04bF;

    invoke-interface {v0}, LX/04bF;->ASC()V

    :cond_1e
    const/16 v0, 0x8

    shr-long/2addr v2, v0

    add-int/lit8 v13, v13, 0x1

    goto :goto_12

    :cond_1f
    const/16 v0, 0x8

    if-ne v1, v0, :cond_21

    :cond_20
    if-eq v5, v6, :cond_21

    add-int/lit8 v5, v5, 0x1

    goto :goto_11
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :cond_21
    :try_start_18
    invoke-virtual/range {v25 .. v25}, LX/00Cm;->A06()V

    goto :goto_16
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catchall_4
    move-exception v0

    :try_start_19
    invoke-static {v9, v12, v0}, Landroidx/compose/runtime/Recomposer;->A08(LX/04bF;Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;)V

    move-object/from16 v5, v27

    move-object/from16 v6, v25

    move-object/from16 v7, v30

    move-object/from16 v8, v29

    move-object v9, v12

    move-object/from16 v11, v28

    move-object/from16 v12, v26

    invoke-static/range {v5 .. v12}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A00(LX/00Cm;LX/00Cm;LX/00Cm;LX/00Cm;Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :try_start_1a
    invoke-virtual/range {v25 .. v25}, LX/00Cm;->A06()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :goto_13
    :try_start_1b
    invoke-static/range {v24 .. v24}, Landroidx/compose/runtime/snapshots/Snapshot;->A06(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :try_start_1c
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A0G()V

    goto :goto_17
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    :catchall_5
    move-exception v0

    :try_start_1d
    invoke-virtual/range {v25 .. v25}, LX/00Cm;->A06()V

    goto :goto_15

    :goto_14
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->clear()V

    :goto_15
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :cond_22
    :goto_16
    :try_start_1e
    invoke-static/range {v24 .. v24}, Landroidx/compose/runtime/snapshots/Snapshot;->A06(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :try_start_1f
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A0G()V

    monitor-enter v11
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_d

    :try_start_20
    invoke-static {v12}, Landroidx/compose/runtime/Recomposer;->A04(Landroidx/compose/runtime/Recomposer;)LX/0Ngu;

    move-result-object v0

    if-nez v0, :cond_24
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    :try_start_21
    monitor-exit v11

    sget-object v0, LX/03ej;->A05:LX/03el;

    invoke-virtual {v0}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v0, :cond_23

    sget-object v0, LX/03ej;->A06:LX/03fG;

    :cond_23
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0J()V

    invoke-virtual/range {v29 .. v29}, LX/00Cm;->A06()V

    invoke-virtual/range {v30 .. v30}, LX/00Cm;->A06()V

    iput-object v9, v12, Landroidx/compose/runtime/Recomposer;->A01:LX/00Cm;

    goto :goto_17
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_d

    :cond_24
    :try_start_22
    const-string/jumbo v0, "unexpected to get continuation here"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    :catchall_6
    move-exception v0

    :try_start_23
    invoke-static/range {v24 .. v24}, Landroidx/compose/runtime/snapshots/Snapshot;->A06(Landroidx/compose/runtime/snapshots/Snapshot;)V

    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_24
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A0G()V

    goto :goto_19
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_d

    :catchall_8
    :try_start_25
    move-exception v0

    monitor-exit v11

    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_26
    invoke-static {v9, v12, v0}, Landroidx/compose/runtime/Recomposer;->A08(LX/04bF;Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;)V

    move-object/from16 v0, v27

    move-object/from16 v1, v25

    move-object/from16 v2, v30

    move-object/from16 v3, v29

    move-object v4, v12

    move-object v5, v10

    move-object/from16 v6, v28

    move-object/from16 v7, v26

    invoke-static/range {v0 .. v7}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A00(LX/00Cm;LX/00Cm;LX/00Cm;LX/00Cm;Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_17
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_d

    :catchall_a
    move-exception v0

    :try_start_27
    invoke-static {v9, v12, v0}, Landroidx/compose/runtime/Recomposer;->A08(LX/04bF;Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;)V

    move-object/from16 v0, v27

    move-object/from16 v1, v25

    move-object/from16 v2, v30

    move-object/from16 v3, v29

    move-object v4, v12

    move-object v5, v10

    move-object/from16 v6, v28

    move-object/from16 v7, v26

    invoke-static/range {v0 .. v7}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A00(LX/00Cm;LX/00Cm;LX/00Cm;LX/00Cm;Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_b

    :try_start_28
    invoke-interface {v10}, Ljava/util/List;->clear()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_d

    :goto_17
    invoke-static {}, LX/04rH;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_b
    move-exception v0

    goto :goto_18

    :catchall_c
    :try_start_29
    move-exception v0

    monitor-exit v11

    goto :goto_19

    :goto_18
    invoke-interface {v10}, Ljava/util/List;->clear()V

    :goto_19
    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_d

    :catchall_d
    move-exception v0

    invoke-static {}, LX/04rH;->A00()V

    throw v0

    :catchall_e
    move-exception v0

    monitor-exit v11

    throw v0
.end method
