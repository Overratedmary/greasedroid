.class public final LX/0Ggj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0HPm;

.field public final A02:LX/01E9;

.field public final A03:LX/01F6;

.field public final A04:LX/01F6;

.field public final A05:LX/01G0;


# direct methods
.method public constructor <init>(LX/0HPm;LX/01EQ;LX/01F6;LX/01F6;LX/01G0;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, LX/0Ggj;->A00:I

    iput-object p3, p0, LX/0Ggj;->A04:LX/01F6;

    iput-object p4, p0, LX/0Ggj;->A03:LX/01F6;

    iput-object p5, p0, LX/0Ggj;->A05:LX/01G0;

    iput-object p1, p0, LX/0Ggj;->A01:LX/0HPm;

    new-instance v0, LX/01E9;

    invoke-direct {v0, p2, p0}, LX/01E9;-><init>(LX/01EQ;LX/0Ggj;)V

    iput-object v0, p0, LX/0Ggj;->A02:LX/01E9;

    return-void
.end method

.method public static final A00(LX/0Ggj;LX/01FT;Ljava/lang/Object;J)LX/01FT;
    .locals 39

    sget-object v8, LX/0Fgv;->A00:LX/055G;

    invoke-static {v8}, LX/055G;->A00(LX/055G;)LX/055I;

    move-result-object v1

    iget-boolean v0, v1, LX/055I;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v8, LX/055G;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/055I;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/055I;->A01:Z

    :cond_0
    iget-object v6, v1, LX/055I;->A00:Ljava/lang/Object;

    if-eqz v6, :cond_38

    check-cast v6, LX/0Fks;

    iget-boolean v0, v6, LX/0Fks;->A03:Z

    move/from16 v26, v0

    const/4 v5, 0x0

    move-object/from16 v7, p2

    move-wide/from16 v0, p3

    if-eqz v26, :cond_1

    iget-wide v2, v6, LX/0Fks;->A01:J

    cmp-long v4, v2, p3

    if-nez v4, :cond_1

    invoke-static {v0, v1}, LX/048B;->A02(J)Ljava/lang/String;

    move-result-object v4

    const-string v2, "Forbidden: Signal of type ["

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] cannot depend on itself"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v7, v0, v1}, LX/048B;->A01(Ljava/lang/Exception;Ljava/lang/Object;J)LX/01ES;

    move-result-object v0

    new-instance v3, LX/01FT;

    invoke-direct {v3, v0, v7, v5}, LX/01FT;-><init>(Ljava/lang/Object;Ljava/lang/Object;[J)V

    return-object v3

    :cond_1
    iget-wide v2, v6, LX/0Fks;->A01:J

    move-wide/from16 p3, v2

    iget-object v2, v6, LX/0Fks;->A02:LX/01F0;

    move-object/from16 v25, v2

    sget-object v24, LX/055F;->A01:LX/055G;

    invoke-static/range {v24 .. v24}, LX/055G;->A00(LX/055G;)LX/055I;

    move-result-object v3

    iget-boolean v2, v3, LX/055I;->A01:Z

    if-nez v2, :cond_2

    move-object/from16 v2, v24

    iget-object v2, v2, LX/055G;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, LX/055I;->A00:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/055I;->A01:Z

    :cond_2
    iget-object v2, v3, LX/055I;->A00:Ljava/lang/Object;

    move-object/from16 v23, v2

    check-cast v23, Ljava/lang/Number;

    iput-wide v0, v6, LX/0Fks;->A01:J

    const/4 v4, 0x1

    iput-boolean v4, v6, LX/0Fks;->A03:Z

    :try_start_0
    move-object/from16 v10, p0

    iget-object v3, v10, LX/0Ggj;->A03:LX/01F6;

    iget-object v2, v3, LX/01F6;->A01:Ljava/lang/Object;

    move-object/from16 v22, v2

    monitor-enter v22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :try_start_1
    iget-object v2, v3, LX/01F6;->A00:Landroid/util/LongSparseArray;

    move-object/from16 p2, v2

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/01FT;

    if-eqz v2, :cond_3

    check-cast v3, LX/01FT;

    goto :goto_0

    :cond_3
    const/4 v3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :goto_0
    :try_start_2
    monitor-exit v22

    if-nez v3, :cond_33

    if-nez p1, :cond_4

    iget-object v2, v10, LX/0Ggj;->A04:LX/01F6;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v0, v1}, LX/01F6;->A00(J)LX/01FT;

    move-result-object v5

    goto :goto_1

    :cond_4
    move-object/from16 v5, p1

    :goto_1
    const/4 v12, 0x0

    if-eqz v5, :cond_7

    iget-object v3, v5, LX/01FT;->A01:Ljava/lang/Object;

    invoke-static {v10, v7, v3, v0, v1}, LX/048B;->A05(LX/0Ggj;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v10, v7, v3, v0, v1}, LX/048B;->A03(LX/0Ggj;Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-static {}, LX/0Fgv;->A00()LX/0Fks;

    move-result-object v11

    iget-object v9, v11, LX/0Fks;->A02:LX/01F0;

    iput-object v12, v11, LX/0Fks;->A02:LX/01F0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    iget-object v14, v5, LX/01FT;->A02:[J

    if-eqz v14, :cond_5

    array-length v13, v14

    const/4 v15, 0x0

    const/4 v12, 0x0

    goto :goto_3

    :goto_2
    add-int/lit8 v12, v12, 0x1

    :goto_3
    if-ge v12, v13, :cond_5

    aget-wide v2, v14, v12

    invoke-virtual {v10, v2, v3}, LX/0Ggj;->A02(J)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_5
    const/4 v15, 0x1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :try_start_4
    iput-object v9, v11, LX/0Fks;->A02:LX/01F0;

    if-eqz v15, :cond_7

    goto/16 :goto_1d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :catch_0
    move-exception v2

    :try_start_5
    invoke-static {v2, v7, v0, v1}, LX/048B;->A01(Ljava/lang/Exception;Ljava/lang/Object;J)LX/01ES;

    move-result-object v3

    iget-object v2, v5, LX/01FT;->A02:[J

    new-instance v5, LX/01FT;

    invoke-direct {v5, v3, v7, v2}, LX/01FT;-><init>(Ljava/lang/Object;Ljava/lang/Object;[J)V

    goto/16 :goto_1c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :try_start_6
    move-exception v5

    iput-object v9, v11, LX/0Fks;->A02:LX/01F0;

    goto/16 :goto_20

    :cond_7
    const/4 v9, 0x0

    if-eqz v5, :cond_8

    goto :goto_4

    :cond_8
    move-object v3, v9

    goto :goto_5

    :goto_4
    iget-object v3, v5, LX/01FT;->A02:[J

    :goto_5
    new-instance v21, LX/01F0;

    move-object/from16 v2, v21

    invoke-direct {v2, v3}, LX/01F0;-><init>([J)V

    invoke-static {v8}, LX/055G;->A00(LX/055G;)LX/055I;

    move-result-object v3

    iget-boolean v2, v3, LX/055I;->A01:Z

    if-nez v2, :cond_9

    iget-object v2, v8, LX/055G;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, LX/055I;->A00:Ljava/lang/Object;

    iput-boolean v4, v3, LX/055I;->A01:Z

    :cond_9
    iget-object v2, v3, LX/055I;->A00:Ljava/lang/Object;

    move-object/from16 v20, v2

    if-eqz v2, :cond_32

    check-cast v20, LX/0Fks;

    move-object/from16 v2, v20

    iget-object v2, v2, LX/0Fks;->A02:LX/01F0;

    move-object/from16 p1, v2

    move-object/from16 v3, v21

    move-object/from16 v2, v20

    iput-object v3, v2, LX/0Fks;->A02:LX/01F0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    :try_start_7
    const/16 v38, 0x0

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v24 .. v24}, LX/055G;->A00(LX/055G;)LX/055I;

    move-result-object v2

    iput-object v3, v2, LX/055I;->A00:Ljava/lang/Object;

    iput-boolean v4, v2, LX/055I;->A01:Z

    if-eqz v5, :cond_a

    goto :goto_6

    :cond_a
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_7

    :goto_6
    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v9, v5, LX/01FT;->A01:Ljava/lang/Object;

    :goto_7
    const-string v11, "No signal for type "

    const-string v13, "compute"

    const/16 v2, 0x3c

    ushr-long v2, v0, v2

    long-to-int v8, v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    sget-object v2, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v2}, LX/0Lxx;->isTracing()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v0, v1}, LX/048B;->A02(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_c

    const-string v12, "dirty_dependencies"

    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ["

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_b
    invoke-static {v8}, LX/02yz;->A1H(I)Z

    move-result v2

    if-eqz v2, :cond_2c

    goto :goto_9

    :cond_c
    const-string v12, "no_previous_result"

    goto :goto_8

    :goto_9
    if-eq v8, v4, :cond_1b

    const/4 v2, 0x2

    if-eq v8, v2, :cond_1a

    const/4 v2, 0x3

    if-eq v8, v2, :cond_f

    const/4 v2, 0x5

    if-eq v8, v2, :cond_e

    const/4 v2, 0x6

    if-eq v8, v2, :cond_d

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "No implementation bound to key: %s"

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_d
    invoke-static {v7}, LX/0PAa;->A00(Ljava/lang/Object;)LX/0OkZ;

    move-result-object v9

    goto/16 :goto_19

    :cond_e
    invoke-static {v10, v7}, LX/0PAd;->A00(LX/0Ggj;Ljava/lang/Object;)LX/0OlB;

    move-result-object v9

    goto/16 :goto_19

    :cond_f
    const-string v15, "resolveModel: "

    instance-of v2, v7, LX/01DT;

    const/4 v3, 0x0

    if-eqz v2, :cond_19

    move-object v11, v7

    check-cast v11, LX/01DT;

    if-eqz v11, :cond_19

    iget-object v12, v10, LX/0Ggj;->A05:LX/01G0;

    iget-object v2, v12, LX/01G0;->A02:LX/0Gni;

    move-object/from16 v16, v2

    if-nez v2, :cond_10

    const-string v9, "Resolve signal recomputed after its EvaluationContext was finalized"

    new-instance v8, Ljava/lang/IllegalStateException;

    invoke-direct {v8, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v2, "ResolveSignal"

    invoke-static {v3, v2, v9, v8}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0Ora;->A00:LX/0Ora;

    :goto_a
    check-cast v2, LX/0Rlm;

    new-instance v9, LX/0LDM;

    invoke-direct {v9, v2, v11}, LX/0LDM;-><init>(LX/0Rlm;LX/01DT;)V

    goto/16 :goto_19

    :cond_10
    iget v13, v11, LX/01DT;->A04:I

    iget-object v10, v12, LX/01G0;->A03:Ljava/lang/Object;

    monitor-enter v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget-object v2, v12, LX/01G0;->A00:Landroid/util/SparseArray;

    invoke-virtual {v2, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/017L;

    if-nez v9, :cond_11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    monitor-exit v10

    move-object v9, v3

    goto :goto_b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_11
    :try_start_b
    invoke-virtual {v2, v13}, Landroid/util/SparseArray;->remove(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    monitor-exit v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :goto_b
    :try_start_d
    sget-object v2, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v2}, LX/0Lxx;->isTracing()Z

    move-result v2

    if-eqz v2, :cond_12

    iget v14, v11, LX/01DT;->A05:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_12
    invoke-static {}, LX/0Fgv;->A00()LX/0Fks;

    move-result-object v8

    iget v2, v8, LX/0Fks;->A00:I

    move/from16 v17, v2

    iput v4, v8, LX/0Fks;->A00:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    invoke-static {}, LX/04pg;->A00()LX/04pg;

    sget-object v14, LX/0GDn;->A00:LX/0GDn;

    if-eqz v9, :cond_13

    iget-object v2, v9, LX/017L;->A00:Ljava/lang/Object;

    :goto_c
    move-object v15, v14

    move-object v14, v2

    move-object/from16 v2, v16

    invoke-virtual {v15, v2, v11, v14}, LX/0GDn;->A0V(LX/0Gni;LX/01DT;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v14

    goto :goto_d

    :cond_13
    move-object v2, v3

    goto :goto_c
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :goto_d
    :try_start_f
    move/from16 v2, v17

    iput v2, v8, LX/0Fks;->A00:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    sget-object v2, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v2}, LX/0Lxx;->isTracing()Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v2, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v2}, LX/0Lxx;->And()V

    :cond_14
    iget-object v8, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v9, :cond_15

    iget-object v3, v9, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    :cond_15
    monitor-enter v10

    if-nez v8, :cond_16
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    iget-object v2, v12, LX/01G0;->A01:Landroid/util/SparseArray;

    invoke-virtual {v2, v13}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v2

    if-ltz v2, :cond_17

    :cond_16
    iget-object v2, v12, LX/01G0;->A01:Landroid/util/SparseArray;

    invoke-virtual {v2, v13, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_17
    if-eqz v3, :cond_18

    iget-object v2, v12, LX/01G0;->A04:Ljava/util/List;

    if-eqz v2, :cond_18

    invoke-interface {v2, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :cond_18
    :try_start_12
    monitor-exit v10

    iget-object v2, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_1
    move-exception v3

    :try_start_13
    move/from16 v2, v17

    iput v2, v8, LX/0Fks;->A00:I

    throw v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_2
    :try_start_14
    move-exception v3

    monitor-exit v10

    goto/16 :goto_1a

    :cond_19
    const-string v2, "Required value was null."

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_1a
    invoke-static {v7}, LX/0PAb;->A00(Ljava/lang/Object;)LX/0OBA;

    move-result-object v9

    goto/16 :goto_19

    :cond_1b
    const-string v14, "evaluateAttribute: styleId: "

    const-string v2, "null cannot be cast to non-null type com.instagram.common.bloks.signals.AttributeBindingArgs"

    if-nez v7, :cond_1c

    invoke-static {v2}, LX/019I;->A0k(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v3

    goto/16 :goto_1a

    :cond_1c
    :try_start_15
    move-object v8, v7

    check-cast v8, LX/01E4;

    sget-object v2, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v2}, LX/0Lxx;->isTracing()Z

    move-result v19

    iget v3, v8, LX/01E4;->A00:I

    iget-object v2, v8, LX/01E4;->A01:LX/01DT;

    iget-object v11, v8, LX/01E4;->A02:LX/055J;

    sget-object v15, LX/0Pwh;->A01:LX/0Pwh;

    invoke-static {}, LX/0Pwh;->A00()V

    if-eqz v19, :cond_1d
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    iget v12, v2, LX/01DT;->A05:I

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ":"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    sget-object v12, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v12, v13}, LX/0Lxx;->AMD(Ljava/lang/String;)LX/0Lwq;

    move-result-object v14

    const-string v13, "id"

    invoke-static {v2}, LX/0VZ4;->A02(LX/01DT;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v14, v12, v13}, LX/0Lwq;->AGn(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "clientId"

    iget v12, v2, LX/01DT;->A04:I

    invoke-interface {v14, v13, v12}, LX/0Lwq;->AGo(Ljava/lang/String;I)V

    invoke-interface {v14}, LX/0Lwq;->flush()V

    :cond_1d
    iget-object v12, v2, LX/01DT;->A09:LX/0Hkz;

    move-object/from16 v32, v12

    if-nez v12, :cond_1e

    sget-object v32, LX/0Hkz;->A02:LX/0Hkz;

    :cond_1e
    iget-object v10, v10, LX/0Ggj;->A02:LX/01E9;

    move-object/from16 v31, v10

    sget-object v13, LX/01G4;->A00:LX/01G4;

    invoke-virtual {v10, v13, v12}, LX/01E9;->A01(LX/0qMH;LX/0Hkz;)LX/0HDn;

    move-result-object v10
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    sget-object v13, LX/0GYN;->A04:LX/0GYN;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v10, v13, v11, v12}, LX/0Gfy;->A01(LX/0HDn;LX/0GYN;LX/055J;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x0

    goto :goto_e
    :try_end_17
    .catch LX/0BiC; {:try_start_17 .. :try_end_17} :catch_1
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :catch_1
    move-exception v36

    :try_start_18
    const-string v34, "AttributeBinding"

    const-string v35, "Exception evaluating expression"

    iget-object v11, v10, LX/0HDn;->A03:LX/02ql;

    invoke-static {v2, v3}, LX/0g0l;->A00(LX/01DT;I)Ljava/util/Map;

    move-result-object v37

    move-object/from16 v33, v11

    move/from16 p0, v38

    invoke-static/range {v33 .. v39}, LX/04pn;->A02(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;IZ)V

    iget-object v11, v2, LX/01DT;->A06:Landroid/util/SparseArray;

    invoke-virtual {v11, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x1

    :goto_e
    const/4 v11, 0x0

    iput-object v11, v10, LX/0HDn;->A01:Ljava/lang/String;

    invoke-virtual {v15}, LX/0Pwh;->A02()[Ljava/lang/String;

    move-result-object v18

    const/16 v17, 0x0

    if-eqz v13, :cond_1f

    new-instance v9, LX/01ES;

    move-object/from16 v2, v18

    invoke-direct {v9, v11, v11, v12, v2}, LX/01ES;-><init>(Landroid/util/SparseArray;LX/00Cj;Ljava/lang/Object;[Ljava/lang/String;)V

    :goto_f
    move-object/from16 v2, v31

    invoke-virtual {v2, v8, v9}, LX/01E9;->A02(LX/01E4;LX/01ES;)V

    goto/16 :goto_18

    :cond_1f
    instance-of v10, v9, LX/01ES;

    if-eqz v10, :cond_20

    check-cast v9, LX/01ES;

    if-eqz v9, :cond_20

    iget-object v9, v9, LX/01ES;->A00:Landroid/util/SparseArray;

    move-object/from16 v17, v9

    :cond_20
    sget-object v27, LX/01G6;->A00:LX/01G6;

    sget-object v16, LX/055K;->A00:LX/055M;

    iget v14, v2, LX/01DT;->A05:I

    move-object/from16 v9, v16

    invoke-virtual {v9, v14}, LX/055M;->A00(I)[I

    move-result-object v13

    array-length v9, v13

    move v15, v9

    const/4 v10, 0x0

    :goto_10
    if-ge v10, v15, :cond_22

    aget v9, v13, v10

    if-ne v9, v3, :cond_21

    goto :goto_11

    :cond_21
    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    :cond_22
    const/4 v13, 0x0

    goto :goto_12

    :goto_11
    const/4 v13, 0x1

    :goto_12
    const/4 v10, 0x0

    const/4 v15, 0x0

    if-nez v13, :cond_23

    invoke-static {v14}, LX/01E0;->A02(I)[I

    move-result-object v9

    invoke-static {v9, v3}, LX/017v;->A0p([II)Z

    move-result v9

    if-nez v9, :cond_23

    move-object/from16 v9, v16

    invoke-virtual {v9, v14}, LX/055M;->A01(I)[I

    move-result-object v13

    array-length v14, v13

    goto :goto_17

    :cond_23
    const/4 v3, 0x6

    new-instance v9, LX/00Ck;

    invoke-direct {v9, v3}, LX/00Ck;-><init>(I)V

    instance-of v3, v12, Ljava/util/List;

    if-eqz v3, :cond_24

    check-cast v12, Ljava/util/List;

    :goto_13
    xor-int/lit8 v3, v13, 0x1

    move-object/from16 v28, v17

    move-object/from16 v29, v9

    move-object/from16 v30, v2

    move-object/from16 v33, v12

    move/from16 v34, v3

    invoke-virtual/range {v27 .. v34}, LX/01G6;->A03(Landroid/util/SparseArray;LX/00Ck;LX/01DT;LX/01E9;LX/0Hkz;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v12

    invoke-static {v12, v3}, LX/01E0;->A00(Ljava/util/List;Z)I

    move-result v2

    if-lez v2, :cond_26

    new-instance v11, Landroid/util/SparseArray;

    invoke-direct {v11, v2}, Landroid/util/SparseArray;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    goto :goto_14

    :cond_24
    move-object v12, v11

    goto :goto_13

    :goto_14
    if-ge v10, v14, :cond_26

    invoke-static {v12, v10, v3}, LX/01E0;->A01(Ljava/util/List;IZ)LX/01DT;

    move-result-object v13

    if-eqz v13, :cond_25

    iget v2, v13, LX/01DT;->A04:I

    invoke-virtual {v11, v2, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_25
    add-int/lit8 v10, v10, 0x1

    goto :goto_14

    :goto_15
    aget v9, v13, v10

    if-ne v9, v3, :cond_27

    const/4 v3, 0x6

    new-instance v9, LX/00Ck;

    invoke-direct {v9, v3}, LX/00Ck;-><init>(I)V

    move-object/from16 v28, v17

    move-object/from16 v29, v9

    move-object/from16 v30, v2

    move-object/from16 v33, v12

    invoke-virtual/range {v27 .. v33}, LX/01G6;->A02(Landroid/util/SparseArray;LX/00Ck;LX/01DT;LX/01E9;LX/0Hkz;Ljava/lang/Object;)LX/01DT;

    move-result-object v12

    if-eqz v12, :cond_26

    new-instance v11, Landroid/util/SparseArray;

    invoke-direct {v11, v4}, Landroid/util/SparseArray;-><init>(I)V

    iget v2, v12, LX/01DT;->A04:I

    invoke-virtual {v11, v2, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_26
    invoke-virtual {v9}, LX/00Cj;->A05()Z

    move-result v2

    if-ne v2, v4, :cond_29

    :goto_16
    new-instance v9, LX/01ES;

    move-object/from16 v2, v18

    invoke-direct {v9, v11, v15, v12, v2}, LX/01ES;-><init>(Landroid/util/SparseArray;LX/00Cj;Ljava/lang/Object;[Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_27
    add-int/lit8 v10, v10, 0x1

    :goto_17
    if-ge v10, v14, :cond_28

    goto :goto_15

    :cond_28
    move-object v9, v11

    :cond_29
    move-object v15, v9

    goto :goto_16

    :goto_18
    if-eqz v19, :cond_2a
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    sget-object v2, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v2}, LX/0Lxx;->And()V

    :cond_2a
    invoke-static {}, LX/0Pwh;->A01()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :goto_19
    :try_start_1a
    sget-object v2, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v2}, LX/0Lxx;->isTracing()Z

    move-result v2

    if-eqz v2, :cond_2f

    sget-object v2, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v2}, LX/0Lxx;->And()V

    goto :goto_1b
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_2
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :catchall_3
    move-exception v3

    if-eqz v19, :cond_2b

    :try_start_1b
    sget-object v2, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v2}, LX/0Lxx;->And()V

    :cond_2b
    invoke-static {}, LX/0Pwh;->A01()V

    goto :goto_1a

    :cond_2c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_1a

    :catchall_4
    move-exception v3

    sget-object v2, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v2}, LX/0Lxx;->isTracing()Z

    move-result v2

    if-eqz v2, :cond_2d

    sget-object v2, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v2}, LX/0Lxx;->And()V

    :cond_2d
    :goto_1a
    throw v3
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :catchall_5
    :try_start_1c
    move-exception v3

    sget-object v2, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v2}, LX/0Lxx;->isTracing()Z

    move-result v2

    if-eqz v2, :cond_2e

    sget-object v2, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v2}, LX/0Lxx;->And()V

    :cond_2e
    throw v3
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_2
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :catch_2
    move-exception v2

    :try_start_1d
    invoke-static {v2, v7, v0, v1}, LX/048B;->A01(Ljava/lang/Exception;Ljava/lang/Object;J)LX/01ES;

    move-result-object v9
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :cond_2f
    :goto_1b
    :try_start_1e
    invoke-static/range {v24 .. v24}, LX/055G;->A00(LX/055G;)LX/055I;

    move-result-object v3

    move-object/from16 v2, v23

    iput-object v2, v3, LX/055I;->A00:Ljava/lang/Object;

    iput-boolean v4, v3, LX/055I;->A01:Z
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    :try_start_1f
    move-object/from16 v3, p1

    move-object/from16 v2, v20

    iput-object v3, v2, LX/0Fks;->A02:LX/01F0;

    if-eqz v5, :cond_30

    iget-object v3, v5, LX/01FT;->A01:Ljava/lang/Object;

    invoke-static {v0, v1, v7, v9, v3}, LX/048B;->A04(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {v3, v9, v0, v1}, LX/048B;->A00(Ljava/lang/Object;Ljava/lang/Object;J)LX/01E8;

    move-result-object v2

    if-eqz v2, :cond_30

    move-object v9, v2

    :cond_30
    invoke-virtual/range {v21 .. v21}, LX/01F0;->A01()[J

    move-result-object v2

    new-instance v5, LX/01FT;

    invoke-direct {v5, v9, v7, v2}, LX/01FT;-><init>(Ljava/lang/Object;Ljava/lang/Object;[J)V

    goto :goto_1d

    :goto_1c
    iput-object v9, v11, LX/0Fks;->A02:LX/01F0;

    :goto_1d
    monitor-enter v22
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    :try_start_20
    move-object/from16 v2, p2

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/01FT;

    if-eqz v2, :cond_31

    check-cast v3, LX/01FT;

    if-eqz v3, :cond_31

    move-object v5, v3

    goto :goto_1e

    :cond_31
    move-object/from16 v2, p2

    invoke-virtual {v2, v0, v1, v5}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    :goto_1e
    :try_start_21
    monitor-exit v22

    goto :goto_1f
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    :catchall_6
    move-exception v5

    :try_start_22
    move-object/from16 v3, v24

    move-object/from16 v2, v23

    invoke-virtual {v3, v2}, LX/055G;->A02(Ljava/lang/Object;)V

    throw v5
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    :cond_32
    :try_start_23
    const-string v2, "Required value was null."

    new-instance v5, Ljava/lang/IllegalStateException;

    invoke-direct {v5, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_20

    :goto_1f
    move-object v3, v5

    :cond_33
    if-eqz v23, :cond_34
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v4, :cond_35

    :cond_34
    if-eqz v25, :cond_35

    move-object/from16 v2, v25

    invoke-virtual {v2, v0, v1}, LX/01F0;->A00(J)V

    :cond_35
    move-wide/from16 v0, p3

    iput-wide v0, v6, LX/0Fks;->A01:J

    move/from16 v0, v26

    iput-boolean v0, v6, LX/0Fks;->A03:Z

    return-object v3

    :catchall_7
    :try_start_24
    move-exception v5

    monitor-exit v22

    goto :goto_20

    :catchall_8
    move-exception v5

    move-object/from16 v3, p1

    move-object/from16 v2, v20

    iput-object v3, v2, LX/0Fks;->A02:LX/01F0;

    :goto_20
    throw v5
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    :catchall_9
    move-exception v3

    if-eqz v23, :cond_36

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v4, :cond_37

    :cond_36
    if-eqz v25, :cond_37

    move-object/from16 v2, v25

    invoke-virtual {v2, v0, v1}, LX/01F0;->A00(J)V

    :cond_37
    move-wide/from16 v0, p3

    iput-wide v0, v6, LX/0Fks;->A01:J

    move/from16 v0, v26

    iput-boolean v0, v6, LX/0Fks;->A03:Z

    throw v3

    :cond_38
    const-string v0, "Required value was null."

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
.end method


# virtual methods
.method public final A01(LX/01F6;)LX/0Ggj;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v3, p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Ggj;->A04:LX/01F6;

    if-eq p1, v0, :cond_0

    iget v6, p0, LX/0Ggj;->A00:I

    iget-object v4, p0, LX/0Ggj;->A03:LX/01F6;

    iget-object v0, p0, LX/0Ggj;->A02:LX/01E9;

    iget-object v2, v0, LX/01E9;->A02:LX/01EQ;

    iget-object v5, p0, LX/0Ggj;->A05:LX/01G0;

    sget-object v1, LX/0HPm;->A01:LX/0HPm;

    new-instance v0, LX/0Ggj;

    invoke-direct/range {v0 .. v6}, LX/0Ggj;-><init>(LX/0HPm;LX/01EQ;LX/01F6;LX/01F6;LX/01G0;I)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final A02(J)Z
    .locals 6

    iget-object v5, p0, LX/0Ggj;->A04:LX/01F6;

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    const/16 v0, 0x3c

    ushr-long v2, p1, v0

    long-to-int v1, v2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-virtual {v5, p1, p2}, LX/01F6;->A00(J)LX/01FT;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0Ggj;->A03:LX/01F6;

    invoke-virtual {v0, p1, p2}, LX/01F6;->A00(J)LX/01FT;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/01FT;->A00:Ljava/lang/Object;

    invoke-static {p0, v3, v0, p1, p2}, LX/0Ggj;->A00(LX/0Ggj;LX/01FT;Ljava/lang/Object;J)LX/01FT;

    move-result-object v0

    :cond_0
    iget-object v2, v3, LX/01FT;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/01FT;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/01FT;->A01:Ljava/lang/Object;

    invoke-static {p1, p2, v2, v1, v0}, LX/048B;->A04(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    :cond_1
    return v4
.end method
