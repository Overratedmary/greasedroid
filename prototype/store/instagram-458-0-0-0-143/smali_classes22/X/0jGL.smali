.class public final LX/0jGL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1Fhn;

.field public final A01:LX/0iKw;

.field public final A02:LX/0dne;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:LX/04bG;


# direct methods
.method public constructor <init>(LX/0iKw;Ljava/lang/String;J)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jGL;->A01:LX/0iKw;

    move-object/from16 v9, p2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-wide/from16 v0, p3

    invoke-static {v0, v1, v3}, LX/03n1;->A01(JI)J

    move-result-wide v12

    const/4 v7, 0x0

    new-instance v6, LX/0mZF;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v13}, LX/0mZF;-><init>(LX/0ohO;LX/03m8;Ljava/lang/CharSequence;Ljava/util/List;LX/017L;J)V

    new-instance v3, LX/1Fhn;

    invoke-direct {v3, v6, v6, v7, v7}, LX/1Fhn;-><init>(LX/0mZF;LX/0mZF;LX/0jXO;LX/0ist;)V

    iput-object v3, p0, LX/0jGL;->A00:LX/1Fhn;

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v4

    invoke-static {v4, v5}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, p0, LX/0jGL;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v6, LX/0mZF;

    move-wide v12, v0

    invoke-direct/range {v6 .. v13}, LX/0mZF;-><init>(LX/0ohO;LX/03m8;Ljava/lang/CharSequence;Ljava/util/List;LX/017L;J)V

    invoke-static {v4, v6}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0jGL;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v5}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0jGL;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v5}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0jGL;->A04:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0dne;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0dne;->A00:LX/0jGL;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0jGL;->A02:LX/0dne;

    const/16 v0, 0x10

    new-array v1, v0, [LX/0pRG;

    new-instance v0, LX/04bG;

    invoke-direct {v0, v1, v2}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0jGL;->A07:LX/04bG;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    and-int/lit8 v0, p2, 0x1

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    const-string p1, ""

    .line 536870917
    .line 536870918
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 536870919
    .line 536870920
    .line 536870921
    move-result v0

    .line 536870922
    invoke-static {v0, v0}, LX/03n1;->A00(II)J

    .line 536870923
    .line 536870924
    .line 536870925
    move-result-wide v0

    .line 536870926
    invoke-direct {p0, p1, v0, v1}, LX/0jGL;-><init>(Ljava/lang/String;J)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 4

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    const/16 v2, 0x64

    .line 268435458
    .line 268435459
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 268435460
    .line 268435461
    new-instance v0, LX/0iLT;

    .line 268435462
    .line 268435463
    invoke-direct {v0, v1, v1, v2}, LX/0iLT;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 268435464
    .line 268435465
    .line 268435466
    new-instance v1, LX/0iKw;

    .line 268435467
    .line 268435468
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, v1, LX/0iKw;->A00:LX/0iLT;

    .line 268435472
    .line 268435473
    invoke-static {v3}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    iput-object v0, v1, LX/0iKw;->A01:Landroidx/compose/runtime/MutableState;

    .line 268435478
    .line 268435479
    const/4 v0, 0x0

    .line 268435480
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435481
    .line 268435482
    invoke-direct {p0, v1, p1, p2, p3}, LX/0jGL;-><init>(LX/0iKw;Ljava/lang/String;J)V

    .line 268435483
    .line 268435484
    .line 268435485
    return-void
.end method

.method public static A00(LX/0jGL;)LX/0mZF;
    .locals 0

    iget-object p0, p0, LX/0jGL;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0mZF;

    return-object p0
.end method

.method public static A01(LX/1aKo;LX/0jGL;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, LX/0jGL;->A02(LX/1aKo;LX/0jGL;Ljava/lang/Integer;Z)V

    invoke-static {p1, v0}, LX/0jGL;->A07(LX/0jGL;Z)V

    iget-object v0, p1, LX/0jGL;->A00:LX/1Fhn;

    iget-boolean v0, v0, LX/1Fhn;->A05:Z

    invoke-static {p1, v0}, LX/0jGL;->A06(LX/0jGL;Z)V

    return-void
.end method

.method public static final A02(LX/1aKo;LX/0jGL;Ljava/lang/Integer;Z)V
    .locals 21

    move-object/from16 v1, p1

    iget-object v7, v1, LX/0jGL;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mZF;

    iget-object v0, v1, LX/0jGL;->A00:LX/1Fhn;

    invoke-virtual {v0}, LX/1Fhn;->A04()LX/0jXO;

    move-result-object v0

    iget-object v0, v0, LX/0jXO;->A00:LX/04bG;

    iget v2, v0, LX/04bG;->A00:I

    move/from16 v0, p3

    if-nez v2, :cond_2

    iget-wide v5, v4, LX/0mZF;->A00:J

    iget-object v9, v1, LX/0jGL;->A00:LX/1Fhn;

    iget-wide v2, v9, LX/1Fhn;->A00:J

    cmp-long v8, v5, v2

    if-nez v8, :cond_2

    iget-object v3, v4, LX/0mZF;->A02:LX/03m8;

    iget-object v2, v9, LX/1Fhn;->A03:LX/03m8;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v3, v4, LX/0mZF;->A05:LX/017L;

    iget-object v2, v1, LX/0jGL;->A00:LX/1Fhn;

    iget-object v2, v2, LX/1Fhn;->A04:LX/017L;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v3, v4, LX/0mZF;->A04:Ljava/util/List;

    iget-object v2, v1, LX/0jGL;->A00:LX/1Fhn;

    iget-object v2, v2, LX/1Fhn;->A02:LX/04bG;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mZF;

    iget-object v2, v1, LX/0jGL;->A00:LX/1Fhn;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v1, LX/0jGL;->A00:LX/1Fhn;

    iget-wide v10, v2, LX/1Fhn;->A00:J

    iget-object v6, v2, LX/1Fhn;->A03:LX/03m8;

    iget-object v9, v2, LX/1Fhn;->A04:LX/017L;

    iget-object v2, v2, LX/1Fhn;->A02:LX/04bG;

    invoke-static {v2, v6}, LX/0zpk;->A02(LX/04bG;LX/03m8;)Ljava/util/List;

    move-result-object v8

    iget-object v5, v4, LX/0mZF;->A01:LX/0ohO;

    new-instance v4, LX/0mZF;

    invoke-direct/range {v4 .. v11}, LX/0mZF;-><init>(LX/0ohO;LX/03m8;Ljava/lang/CharSequence;Ljava/util/List;LX/017L;J)V

    invoke-static {v3, v4, v1, v0}, LX/0jGL;->A04(LX/0mZF;LX/0mZF;LX/0jGL;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v1, LX/0jGL;->A00:LX/1Fhn;

    invoke-virtual {v2}, LX/1Fhn;->A04()LX/0jXO;

    move-result-object v2

    iget-object v2, v2, LX/0jXO;->A00:LX/04bG;

    iget v2, v2, LX/04bG;->A00:I

    const/4 v6, 0x0

    invoke-static {v2}, LX/0020;->A1O(I)Z

    move-result v9

    iget-object v2, v1, LX/0jGL;->A00:LX/1Fhn;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v5, v1, LX/0jGL;->A00:LX/1Fhn;

    iget-wide v2, v5, LX/1Fhn;->A00:J

    iget-object v15, v5, LX/1Fhn;->A03:LX/03m8;

    iget-object v8, v5, LX/1Fhn;->A04:LX/017L;

    iget-object v5, v5, LX/1Fhn;->A02:LX/04bG;

    invoke-static {v5, v15}, LX/0zpk;->A02(LX/04bG;LX/03m8;)Ljava/util/List;

    move-result-object v17

    iget-object v5, v1, LX/0jGL;->A00:LX/1Fhn;

    invoke-static {v5}, LX/0zpk;->A01(LX/1Fhn;)LX/0ohO;

    move-result-object v14

    const/4 v5, 0x0

    new-instance v13, LX/0mZF;

    move-wide/from16 v19, v2

    move-object/from16 v18, v8

    invoke-direct/range {v13 .. v20}, LX/0mZF;-><init>(LX/0ohO;LX/03m8;Ljava/lang/CharSequence;Ljava/util/List;LX/017L;J)V

    move-object/from16 v3, p0

    move-object/from16 v8, p2

    if-nez p0, :cond_4

    if-eqz v9, :cond_3

    if-eqz p3, :cond_3

    const/4 v6, 0x1

    :cond_3
    invoke-static {v4, v13, v1, v6}, LX/0jGL;->A04(LX/0mZF;LX/0mZF;LX/0jGL;Z)V

    iget-object v0, v1, LX/0jGL;->A00:LX/1Fhn;

    invoke-virtual {v0}, LX/1Fhn;->A04()LX/0jXO;

    move-result-object v0

    invoke-direct {v1, v0, v4, v13, v8}, LX/0jGL;->A03(LX/0pMo;LX/0mZF;LX/0mZF;Ljava/lang/Integer;)V

    return-void

    :cond_4
    iget-object v2, v1, LX/0jGL;->A00:LX/1Fhn;

    invoke-virtual {v2}, LX/1Fhn;->A04()LX/0jXO;

    move-result-object v2

    new-instance v9, LX/1Fhn;

    invoke-direct {v9, v13, v4, v2, v5}, LX/1Fhn;-><init>(LX/0mZF;LX/0mZF;LX/0jXO;LX/0ist;)V

    invoke-interface {v3, v9}, LX/1aKo;->Hs8(LX/1Fhn;)V

    iget-object v2, v9, LX/1Fhn;->A08:LX/0mZE;

    invoke-static {v2, v13}, LX/019y;->A1R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    xor-int/lit8 v10, v12, 0x1

    iget-wide v5, v9, LX/1Fhn;->A00:J

    iget-wide v2, v13, LX/0mZF;->A00:J

    cmp-long v11, v5, v2

    invoke-static {v11}, LX/0020;->A1P(I)Z

    move-result v6

    xor-int/lit8 v5, v6, 0x1

    iget-object v3, v9, LX/1Fhn;->A01:LX/0zcv;

    iget-object v2, v13, LX/0mZF;->A01:LX/0ohO;

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/0ohO;->A01:LX/0zcv;

    :goto_0
    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v2, v3, 0x1

    if-eqz v12, :cond_5

    if-eqz v6, :cond_5

    if-eqz v3, :cond_5

    iget-object v6, v13, LX/0mZF;->A02:LX/03m8;

    const/16 v5, 0xd

    const-wide/16 v2, 0x0

    invoke-static {v9, v6, v5, v2, v3}, LX/1Fhn;->A00(LX/1Fhn;LX/03m8;IJ)LX/0mZF;

    move-result-object v2

    invoke-static {v4, v2, v1, v0}, LX/0jGL;->A04(LX/0mZF;LX/0mZF;LX/0jGL;Z)V

    :goto_1
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mZF;

    invoke-virtual {v9}, LX/1Fhn;->A04()LX/0jXO;

    move-result-object v0

    invoke-direct {v1, v0, v4, v2, v8}, LX/0jGL;->A03(LX/0pMo;LX/0mZF;LX/0mZF;Ljava/lang/Integer;)V

    return-void

    :cond_5
    invoke-virtual {v1, v9, v10, v5, v2}, LX/0jGL;->A0D(LX/1Fhn;ZZZ)V

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final A03(LX/0pMo;LX/0mZF;LX/0mZF;Ljava/lang/Integer;)V
    .locals 21

    move-object/from16 v7, p1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v19, 0x1

    const/4 v3, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0jGL;->A01:LX/0iKw;

    if-eq v1, v3, :cond_0

    const/16 v19, 0x0

    :cond_0
    check-cast v7, LX/0jXO;

    iget-object v4, v7, LX/0jXO;->A00:LX/04bG;

    iget v2, v4, LX/04bG;->A00:I

    const/4 v1, 0x1

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    if-le v2, v1, :cond_1

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    iget-wide v12, v6, LX/0mZF;->A00:J

    iget-wide v14, v5, LX/0mZF;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v10, LX/0iP1;

    move/from16 v19, v3

    move/from16 v20, v3

    invoke-direct/range {v10 .. v20}, LX/0iP1;-><init>(Ljava/lang/String;JJJLjava/lang/String;ZI)V

    :goto_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    invoke-static {v5}, LX/0Rv3;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-static {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    goto :goto_1

    :cond_1
    if-ne v2, v1, :cond_3

    iget-object v2, v4, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v2, v2, v3

    check-cast v2, LX/0fL6;

    iget v4, v2, LX/0fL6;->A01:I

    iget v2, v2, LX/0fL6;->A00:I

    invoke-static {v4, v2}, LX/03n1;->A00(II)J

    move-result-wide v9

    iget-object v2, v7, LX/0jXO;->A00:LX/04bG;

    iget-object v2, v2, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v2, v2, v3

    check-cast v2, LX/0fL6;

    iget v3, v2, LX/0fL6;->A03:I

    iget v2, v2, LX/0fL6;->A02:I

    invoke-static {v3, v2}, LX/03n1;->A00(II)J

    move-result-wide v7

    invoke-static {v9, v10}, LX/03m8;->A04(J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v7, v8}, LX/03m8;->A04(J)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {v9, v10}, LX/03m8;->A02(J)I

    move-result v4

    invoke-static {v9, v10}, LX/03m8;->A01(J)I

    move-result v2

    invoke-virtual {v6, v4, v2}, LX/0mZF;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v8}, LX/03m8;->A02(J)I

    move-result v3

    invoke-static {v7, v8}, LX/03m8;->A01(J)I

    move-result v2

    invoke-virtual {v5, v3, v2}, LX/0mZF;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    iget-wide v12, v6, LX/0mZF;->A00:J

    iget-wide v14, v5, LX/0mZF;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v10, LX/0iP1;

    move/from16 v20, v4

    invoke-direct/range {v10 .. v20}, LX/0iP1;-><init>(Ljava/lang/String;JJJLjava/lang/String;ZI)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v0, LX/0iKw;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iP1;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v5, v3, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :goto_2
    invoke-static {v5, v3, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    if-eqz v6, :cond_8

    iget-boolean v2, v6, LX/0iP1;->A07:Z

    if-eqz v2, :cond_7

    iget-boolean v2, v10, LX/0iP1;->A07:Z

    if-eqz v2, :cond_7

    iget-wide v2, v10, LX/0iP1;->A03:J

    iget-wide v12, v6, LX/0iP1;->A03:J

    cmp-long v4, v2, v12

    if-ltz v4, :cond_7

    sub-long/2addr v2, v12

    const-wide/16 v7, 0x1388

    cmp-long v4, v2, v7

    if-gez v4, :cond_7

    iget-object v9, v6, LX/0iP1;->A05:Ljava/lang/String;

    const-string v4, "\n"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v3, "\r\n"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v8, v10, LX/0iP1;->A05:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v7, v6, LX/0iP1;->A04:Ljava/lang/Integer;

    iget-object v2, v10, LX/0iP1;->A04:Ljava/lang/Integer;

    if-ne v7, v2, :cond_7

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v7, v5, :cond_4

    iget v3, v6, LX/0iP1;->A00:I

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    add-int v4, v3, v2

    iget v2, v10, LX/0iP1;->A00:I

    if-ne v4, v2, :cond_4

    invoke-static {v9, v8}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-wide v8, v6, LX/0iP1;->A02:J

    iget-wide v10, v10, LX/0iP1;->A01:J

    const-string v7, ""

    :goto_3
    new-instance v6, LX/0iP1;

    move v15, v1

    move/from16 v16, v3

    invoke-direct/range {v6 .. v16}, LX/0iP1;-><init>(Ljava/lang/String;JJJLjava/lang/String;ZI)V

    iget-object v0, v0, LX/0iKw;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v7, v4, :cond_7

    invoke-virtual {v6}, LX/0iP1;->A00()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10}, LX/0iP1;->A00()Ljava/lang/Integer;

    move-result-object v2

    if-ne v3, v2, :cond_7

    if-eq v3, v5, :cond_5

    if-ne v3, v4, :cond_7

    :cond_5
    iget v5, v6, LX/0iP1;->A00:I

    iget v3, v10, LX/0iP1;->A00:I

    iget-object v4, v10, LX/0iP1;->A06:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v3

    if-ne v5, v2, :cond_6

    move-object v2, v4

    iget-object v4, v6, LX/0iP1;->A06:Ljava/lang/String;

    :goto_4
    invoke-static {v2, v4}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-wide v8, v6, LX/0iP1;->A02:J

    iget-wide v10, v10, LX/0iP1;->A01:J

    const-string v14, ""

    goto :goto_3

    :cond_6
    if-ne v5, v3, :cond_7

    move v3, v5

    iget-object v2, v6, LX/0iP1;->A06:Ljava/lang/String;

    goto :goto_4

    :cond_7
    invoke-static {v0}, LX/0iKw;->A00(LX/0iKw;)V

    :cond_8
    iget-object v0, v0, LX/0iKw;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v10}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A04(LX/0mZF;LX/0mZF;LX/0jGL;Z)V
    .locals 7

    iget-object v0, p2, LX/0jGL;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0jGL;->A07:LX/04bG;

    iget-object v6, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v5, v0, LX/04bG;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    aget-object v2, v6, v3

    check-cast v2, LX/0pRG;

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0mZF;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, LX/019y;->A1R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0mZF;->A02:LX/03m8;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-interface {v2, p0, p1, v0}, LX/0pRG;->FCr(LX/0mZF;LX/0mZF;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p2, v4}, LX/0jGL;->A07(LX/0jGL;Z)V

    return-void
.end method

.method public static A05(LX/0jGL;)V
    .locals 0

    iget-object p0, p0, LX/0jGL;->A00:LX/1Fhn;

    invoke-virtual {p0}, LX/1Fhn;->A04()LX/0jXO;

    move-result-object p0

    iget-object p0, p0, LX/0jXO;->A00:LX/04bG;

    invoke-virtual {p0}, LX/04bG;->A02()V

    return-void
.end method

.method public static final A06(LX/0jGL;Z)V
    .locals 0

    iget-object p0, p0, LX/0jGL;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {p0, p1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public static final A07(LX/0jGL;Z)V
    .locals 0

    iget-object p0, p0, LX/0jGL;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {p0, p1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method


# virtual methods
.method public final A08()J
    .locals 2

    invoke-static {p0}, LX/0jGL;->A00(LX/0jGL;)LX/0mZF;

    move-result-object v0

    iget-wide v0, v0, LX/0mZF;->A00:J

    return-wide v0
.end method

.method public final A09()LX/1Fhn;
    .locals 5

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    invoke-static {v4}, LX/0Rv3;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-static {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    :try_start_0
    iget-object v1, p0, LX/0jGL;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    if-eqz v0, :cond_0

    const-string v0, "TextFieldState does not support concurrent or nested editing."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    invoke-static {p0}, LX/0jGL;->A00(LX/0jGL;)LX/0mZF;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/1Fhn;

    invoke-direct {v0, v2, v2, v1, v1}, LX/1Fhn;-><init>(LX/0mZF;LX/0mZF;LX/0jXO;LX/0ist;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public final A0A()Ljava/lang/CharSequence;
    .locals 1

    invoke-static {p0}, LX/0jGL;->A00(LX/0jGL;)LX/0mZF;

    move-result-object v0

    iget-object v0, v0, LX/0mZF;->A03:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final A0B()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0jGL;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {p0, v1}, LX/0jGL;->A07(LX/0jGL;Z)V

    return-void
.end method

.method public final A0C(LX/1Fhn;)V
    .locals 8

    invoke-virtual {p1}, LX/1Fhn;->A04()LX/0jXO;

    move-result-object v0

    iget-object v0, v0, LX/0jXO;->A00:LX/04bG;

    iget v0, v0, LX/04bG;->A00:I

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v7

    iget-wide v3, p1, LX/1Fhn;->A00:J

    iget-object v5, p0, LX/0jGL;->A00:LX/1Fhn;

    iget-wide v1, v5, LX/1Fhn;->A00:J

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    iget-object v1, p1, LX/1Fhn;->A01:LX/0zcv;

    iget-object v0, v5, LX/1Fhn;->A01:LX/0zcv;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    if-eqz v7, :cond_0

    invoke-static {p0}, LX/0jGL;->A00(LX/0jGL;)LX/0mZF;

    move-result-object v4

    const/16 v3, 0xf

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v2, v3, v0, v1}, LX/1Fhn;->A00(LX/1Fhn;LX/03m8;IJ)LX/0mZF;

    move-result-object v2

    invoke-virtual {p1}, LX/1Fhn;->A04()LX/0jXO;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v1, v4, v2, v0}, LX/0jGL;->A03(LX/0pMo;LX/0mZF;LX/0mZF;Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {p0, p1, v7, v6, v5}, LX/0jGL;->A0D(LX/1Fhn;ZZZ)V

    return-void
.end method

.method public final A0D(LX/1Fhn;ZZZ)V
    .locals 14

    iget-object v2, p0, LX/0jGL;->A00:LX/1Fhn;

    const/16 v5, 0xf

    const/4 v8, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2, v8, v5, v0, v1}, LX/1Fhn;->A00(LX/1Fhn;LX/03m8;IJ)LX/0mZF;

    move-result-object v4

    if-nez p2, :cond_2

    if-nez p4, :cond_2

    if-eqz p3, :cond_3

    iget-object v7, p0, LX/0jGL;->A00:LX/1Fhn;

    iget-wide v2, p1, LX/1Fhn;->A00:J

    invoke-static {v2, v3}, LX/0D4I;->A08(J)I

    move-result v6

    invoke-static {v2, v3}, LX/03m8;->A00(J)I

    move-result v2

    invoke-static {v6, v2}, LX/03n1;->A00(II)J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, LX/1Fhn;->A07(J)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0jGL;->A00:LX/1Fhn;

    invoke-virtual {v2}, LX/1Fhn;->A05()V

    :cond_1
    iget-object v2, p0, LX/0jGL;->A00:LX/1Fhn;

    invoke-static {v2, v8, v5, v0, v1}, LX/1Fhn;->A00(LX/1Fhn;LX/03m8;IJ)LX/0mZF;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v4, v1, p0, v0}, LX/0jGL;->A04(LX/0mZF;LX/0mZF;LX/0jGL;Z)V

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-wide v12, p1, LX/1Fhn;->A00:J

    invoke-static {p1}, LX/0zpk;->A01(LX/1Fhn;)LX/0ohO;

    move-result-object v7

    new-instance v6, LX/0mZF;

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v6 .. v13}, LX/0mZF;-><init>(LX/0ohO;LX/03m8;Ljava/lang/CharSequence;Ljava/util/List;LX/017L;J)V

    new-instance v2, LX/1Fhn;

    invoke-direct {v2, v6, v6, v8, v8}, LX/1Fhn;-><init>(LX/0mZF;LX/0mZF;LX/0jXO;LX/0ist;)V

    iput-object v2, p0, LX/0jGL;->A00:LX/1Fhn;

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    :cond_3
    iget-object v3, v4, LX/0mZF;->A02:LX/03m8;

    iget-object v2, p1, LX/1Fhn;->A03:LX/03m8;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    const-string v6, "TextFieldState(selection="

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    invoke-static {v5}, LX/0Rv3;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-static {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    :try_start_0
    iget-object v2, p0, LX/0jGL;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mZF;

    iget-wide v0, v0, LX/0mZF;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A03(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mZF;

    iget-object v2, v0, LX/0mZF;->A03:Ljava/lang/CharSequence;

    invoke-static {v6, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", text=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\")"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v3, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v5, v3, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method
