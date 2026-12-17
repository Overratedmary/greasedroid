.class public abstract LX/049n;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/32 v2, -0x80000000

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0x80000000L

    or-long/2addr v0, v2

    sput-wide v0, LX/049n;->A00:J

    return-void
.end method

.method public static final A00(LX/049v;LX/04E3;)LX/04F4;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0ePM;

    invoke-direct {v0, v1}, LX/0ePM;-><init>(I)V

    new-instance v1, LX/04EO;

    invoke-direct {v1, v0, v2}, LX/04EO;-><init>(LX/1aXn;Z)V

    new-instance v0, LX/04F4;

    invoke-direct {v0, p0, p1, v1, v3}, LX/04F4;-><init>(LX/049v;LX/04E3;LX/0gdb;F)V

    return-object v0
.end method

.method public static final A01(LX/049s;LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;II)V
    .locals 23

    move-object/from16 v21, p2

    move-object/from16 v19, p3

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    move-object/from16 v4, p6

    const v0, 0x735659bc

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v10, p0

    if-nez v0, :cond_39

    invoke-interface {v9, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    or-int v2, v2, p8

    :goto_0
    move/from16 p8, p9

    and-int/lit8 v15, p9, 0x1

    if-eqz v15, :cond_37

    or-int/lit8 v2, v2, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v14, p9, 0x2

    if-eqz v14, :cond_35

    or-int/lit16 v2, v2, 0x180

    :cond_2
    :goto_2
    and-int/lit8 v13, p9, 0x4

    if-eqz v13, :cond_33

    or-int/lit16 v2, v2, 0xc00

    :cond_3
    :goto_3
    and-int/lit8 v12, p9, 0x8

    if-eqz v12, :cond_31

    or-int/lit16 v2, v2, 0x6000

    :cond_4
    :goto_4
    and-int/lit8 v11, p9, 0x10

    const/high16 v0, 0x30000

    if-nez v11, :cond_5

    and-int/2addr v0, v8

    if-nez v0, :cond_6

    invoke-interface {v9, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_5

    const/high16 v0, 0x20000

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    const/high16 v0, 0x180000

    and-int/2addr v0, v8

    move-object/from16 p1, p7

    if-nez v0, :cond_8

    move-object/from16 v0, p1

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_7

    const/high16 v0, 0x100000

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    const v0, 0x92493

    and-int v3, v2, v0

    const v0, 0x92492

    const/4 v7, 0x0

    const/16 v20, 0x1

    const/4 v1, 0x0

    if-eq v3, v0, :cond_9

    const/4 v1, 0x1

    :cond_9
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v9, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_4c

    if-eqz v15, :cond_a

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_a
    if-eqz v14, :cond_c

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_b

    const/4 v0, 0x2

    new-instance v6, LX/0R5Q;

    invoke-direct {v6, v0}, LX/0R5Q;-><init>(I)V

    invoke-interface {v9, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    :cond_c
    if-eqz v13, :cond_d

    sget-object v21, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    :cond_d
    if-eqz v12, :cond_f

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_e

    new-instance v5, LX/0HYx;

    move/from16 v0, v20

    invoke-direct {v5, v0}, LX/0HYx;-><init>(I)V

    invoke-interface {v9, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    :cond_f
    if-eqz v11, :cond_11

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_10

    const/4 v0, 0x2

    new-instance v4, LX/0HYx;

    invoke-direct {v4, v0}, LX/0HYx;-><init>(I)V

    invoke-interface {v9, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :cond_11
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v13, -0x1

    if-eqz v0, :cond_12

    const v0, -0x30675677

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    sget-object v0, LX/04lP;->A0D:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    and-int/lit8 v3, v2, 0xe

    const/4 v1, 0x4

    const/4 v0, 0x0

    if-ne v3, v1, :cond_13

    const/4 v0, 0x1

    :cond_13
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_15

    :cond_14
    new-instance v12, LX/049u;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/049u;->A01:LX/049s;

    move-object/from16 v0, v21

    iput-object v0, v12, LX/049u;->A04:Landroidx/compose/ui/Alignment;

    const-wide/16 v0, 0x0

    new-instance v11, LX/03Il;

    invoke-direct {v11, v0, v1}, LX/03Il;-><init>(J)V

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v12, LX/049u;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/00Dc;->A00()LX/00Ck;

    move-result-object v0

    iput-object v0, v12, LX/049u;->A00:LX/00Ck;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v9

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v12}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_15
    check-cast v12, LX/049u;

    const/4 v1, 0x4

    const/4 v0, 0x0

    if-ne v3, v1, :cond_16

    const/4 v0, 0x1

    :cond_16
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_18

    :cond_17
    iget-object v0, v10, LX/049s;->A02:LX/0S2S;

    invoke-virtual {v0}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/04pT;->A01([Ljava/lang/Object;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v11

    invoke-interface {v9, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v11, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, v10, LX/049s;->A06:Landroidx/compose/runtime/MutableState;

    move-object/from16 p9, v0

    invoke-interface/range {p9 .. p9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne v3, v0, :cond_19

    const/4 v1, 0x1

    :cond_19
    invoke-interface {v9, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1b

    :cond_1a
    invoke-static {}, LX/00Dc;->A00()LX/00Ck;

    move-result-object v3

    invoke-interface {v9, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, LX/00Ck;

    iget-object v0, v10, LX/049s;->A02:LX/0S2S;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    invoke-virtual/range {v22 .. v22}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-virtual/range {v22 .. v22}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v10, LX/049s;->A08:Landroidx/compose/runtime/MutableState;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {p9 .. p9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_21

    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    move/from16 v0, v20

    if-ne v1, v0, :cond_1d

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual/range {v22 .. v22}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    invoke-virtual/range {v22 .. v22}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_1e
    iget v1, v3, LX/00Cj;->A01:I

    move/from16 v0, v20

    if-ne v1, v0, :cond_1f

    invoke-virtual/range {v22 .. v22}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    invoke-virtual {v3}, LX/00Ck;->A0B()V

    :cond_20
    move-object/from16 v0, v21

    iput-object v0, v12, LX/049u;->A04:Landroidx/compose/ui/Alignment;

    :cond_21
    invoke-interface/range {p9 .. p9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_22

    invoke-virtual/range {v22 .. v22}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v5, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    if-eq v1, v13, :cond_30

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v11, v1, v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_22
    :goto_6
    invoke-virtual/range {v22 .. v22}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v1

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-eq v14, v13, :cond_24

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v14, v0, :cond_25

    :cond_23
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    :cond_24
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_25
    invoke-interface/range {p9 .. p9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    const/16 v18, 0x0

    if-nez v0, :cond_26

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_27

    :cond_26
    if-eqz v1, :cond_2d

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v14, LX/10tz;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v12, v14, LX/10tz;->A02:LX/1aQo;

    iput-object v0, v14, LX/10tz;->A00:Ljava/lang/Object;

    iput-object v1, v14, LX/10tz;->A01:Ljava/lang/Object;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-interface {v9, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    invoke-interface {v9, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    const/high16 v0, 0x70000

    and-int/2addr v2, v0

    const/high16 v13, 0x20000

    const/4 v0, 0x0

    if-ne v2, v13, :cond_28

    const/4 v0, 0x1

    :cond_28
    or-int/2addr v0, v15

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_29

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2b

    :cond_29
    if-eqz v14, :cond_2a

    invoke-interface {v4, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    move-object v2, v9

    check-cast v2, LX/04iO;

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2b
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00Cj;->A06(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual/range {v22 .. v22}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00Cj;->A06(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    if-eqz v1, :cond_3a

    invoke-virtual {v3, v1}, LX/00Cj;->A06(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    :cond_2c
    const v0, -0x12013746

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v3}, LX/00Ck;->A0B()V

    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v15

    const/4 v13, 0x0

    :goto_9
    if-ge v13, v15, :cond_3b

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0bpm;

    move-object/from16 v22, v1

    move/from16 p0, v7

    move-object/from16 p2, v10

    move-object/from16 p3, v14

    move-object/from16 p4, v2

    move-object/from16 p5, v12

    move-object/from16 p6, v6

    move-object/from16 p7, v11

    invoke-direct/range {v22 .. v30}, LX/0bpm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x19804f66

    invoke-static {v9, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_2d
    move-object/from16 v14, v18

    goto :goto_8

    :cond_2e
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_7

    :cond_2f
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_5

    :cond_30
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_31
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_4

    invoke-interface {v9, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_32

    const/16 v0, 0x4000

    :cond_32
    or-int/2addr v2, v0

    goto/16 :goto_4

    :cond_33
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_34

    const/16 v0, 0x800

    :cond_34
    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_35
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_2

    invoke-interface {v9, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_36

    const/16 v0, 0x100

    :cond_36
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_37
    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_38

    const/16 v0, 0x20

    :cond_38
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_39
    move v2, v8

    goto/16 :goto_0

    :cond_3a
    const v0, -0x11b8c6fa

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    :cond_3b
    move-object v2, v9

    check-cast v2, LX/04iO;

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v10}, LX/049s;->A02()LX/1aAX;

    move-result-object v13

    invoke-interface/range {p9 .. p9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v13, v0

    invoke-interface {v9, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_3c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3d

    :cond_3c
    invoke-interface {v6, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04F4;

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    check-cast v1, LX/04F4;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x191ce217

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3e
    invoke-interface {v9, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    const/16 v17, 0x0

    const/4 v14, 0x0

    if-nez v0, :cond_3f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_40

    :cond_3f
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v13, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v13, v0, v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-virtual {v2, v13}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_40
    check-cast v13, Landroidx/compose/runtime/MutableState;

    iget-object v0, v1, LX/04F4;->A00:LX/0gdb;

    invoke-static {v9, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    iget-object v1, v12, LX/049u;->A01:LX/049s;

    iget-object v0, v1, LX/049s;->A02:LX/0S2S;

    invoke-virtual {v0}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v15

    iget-object v0, v1, LX/049s;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_42

    const/16 v17, 0x1

    :cond_41
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v13, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_42
    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x50a652f9

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    sget-object v13, LX/02y3;->A04:LX/1PaG;

    const/4 v0, 0x2

    invoke-static {v1, v13, v9, v0}, LX/049o;->A00(LX/049s;LX/1PaG;LX/1aPl;I)LX/0hVz;

    move-result-object v14

    invoke-interface {v9, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_43

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_44

    :cond_43
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gdb;

    if-eqz v0, :cond_47

    check-cast v0, LX/04EO;

    iget-boolean v0, v0, LX/04EO;->A01:Z

    if-nez v0, :cond_47

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :goto_a
    invoke-interface {v9, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    check-cast v13, LX/067b;

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    new-instance v1, LX/04F9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/04F9;->A01:LX/0hVz;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/04F9;->A02:LX/0RU1;

    iput-object v12, v1, LX/04F9;->A00:LX/049u;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, 0x3cde6723

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_45
    move-object/from16 v0, v19

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_46

    new-instance v13, LX/04G0;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/04G0;->A04:LX/049u;

    new-instance v1, LX/0S7S;

    move/from16 v0, v20

    invoke-direct {v1, v13, v0}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v13, LX/04G0;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0S7S;

    invoke-direct {v0, v13, v7}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/04G0;->A05:Lkotlin/jvm/functions/Function1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v13}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_46
    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v12, 0x20

    ushr-long v15, v0, v12

    xor-long/2addr v0, v15

    long-to-int v15, v0

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v9, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_49

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_47
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v13

    goto :goto_a

    :cond_48
    const v0, 0x50aa6233

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iput-object v14, v12, LX/049u;->A03:LX/0RU1;

    sget-object v13, LX/067b;->A00:LX/04fZ;

    goto :goto_b

    :cond_49
    invoke-interface {v9}, LX/1aPl;->Hmw()V

    iget-boolean v0, v2, LX/04iO;->A0L:Z

    if-eqz v0, :cond_4b

    invoke-interface {v9, v1}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v9, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v9, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v9, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x2d371b53

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v12

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v12, :cond_4d

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v14

    const v13, 0x54a54e03

    invoke-interface {v5, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v13, v0}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-virtual {v3, v14}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1aXn;

    if-nez v13, :cond_4a

    const v0, 0x400500c6

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    :goto_e
    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_4a
    const v0, 0x54a5529b

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v13, v9, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_4b
    invoke-interface {v9}, LX/1aPl;->I0T()V

    goto :goto_c

    :cond_4c
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_f

    :cond_4d
    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, -0x75929bcf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4e
    :goto_f
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4f

    new-instance v0, LX/04O5;

    move-object/from16 p4, v5

    move-object/from16 p5, v4

    move-object/from16 p6, p1

    move/from16 p7, v8

    move-object/from16 v22, v0

    move-object/from16 p0, v10

    move-object/from16 p1, v21

    move-object/from16 p2, v19

    move-object/from16 p3, v6

    invoke-direct/range {v22 .. v31}, LX/04O5;-><init>(LX/049s;Landroidx/compose/ui/Alignment;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4f
    return-void
.end method

.method public static final A02(LX/049s;LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;II)V
    .locals 14

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    move-object/from16 v3, p2

    move-object/from16 v2, p5

    const v0, 0x1e804e2f

    move-object v8, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    move-object v7, p0

    if-nez v0, :cond_1b

    invoke-interface {p1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x2

    if-eqz v0, :cond_0

    const/4 v9, 0x4

    :cond_0
    or-int v9, v9, p7

    :goto_0
    move/from16 p7, p8

    and-int/lit8 p2, p8, 0x1

    if-eqz p2, :cond_19

    or-int/lit8 v9, v9, 0x30

    :cond_1
    :goto_1
    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_17

    or-int/lit16 v9, v9, 0x180

    :cond_2
    :goto_2
    and-int/lit8 p0, p8, 0x4

    if-eqz p0, :cond_15

    or-int/lit16 v9, v9, 0xc00

    :cond_3
    :goto_3
    and-int/lit8 v13, p8, 0x8

    if-eqz v13, :cond_13

    or-int/lit16 v9, v9, 0x6000

    :cond_4
    :goto_4
    const/high16 v0, 0x30000

    and-int/2addr v0, v6

    move-object/from16 v10, p6

    if-nez v0, :cond_6

    invoke-interface {v8, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_5

    const/high16 v0, 0x20000

    :cond_5
    or-int/2addr v9, v0

    :cond_6
    const v11, 0x12493

    and-int/2addr v11, v9

    const/high16 v12, 0x30000

    const v0, 0x12492

    const/4 v1, 0x0

    if-eq v11, v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    and-int/lit8 v0, v9, 0x1

    invoke-interface {v8, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz p2, :cond_8

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz p1, :cond_a

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_9

    const/4 v0, 0x1

    new-instance v4, LX/0R5Q;

    invoke-direct {v4, v0}, LX/0R5Q;-><init>(I)V

    invoke-interface {v8, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :cond_a
    if-eqz p0, :cond_b

    sget-object v3, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    :cond_b
    if-eqz v13, :cond_d

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    const/4 v0, 0x0

    new-instance v2, LX/0HYx;

    invoke-direct {v2, v0}, LX/0HYx;-><init>(I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x3d0bb80b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_f

    const/4 v0, 0x1

    new-instance v11, LX/0BWG;

    invoke-direct {v11, v0}, LX/0BWG;-><init>(I)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    and-int/lit8 p5, v9, 0xe

    or-int p5, p5, v12

    and-int/lit8 v0, v9, 0x70

    or-int p5, p5, v0

    and-int/lit16 v0, v9, 0x380

    or-int p5, p5, v0

    and-int/lit16 v0, v9, 0x1c00

    or-int p5, p5, v0

    const v0, 0xe000

    and-int/2addr v0, v9

    or-int p5, p5, v0

    shl-int/lit8 v1, v9, 0x3

    const/high16 v0, 0x380000

    and-int/2addr v1, v0

    or-int p5, p5, v1

    const/16 p6, 0x0

    move-object/from16 p4, v10

    move-object/from16 p2, v2

    move-object/from16 p3, v11

    move-object p1, v4

    move-object p0, v5

    move-object v13, v3

    move-object v12, v8

    move-object v11, v7

    invoke-static/range {v11 .. v20}, LX/049n;->A01(LX/049s;LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x60119f61

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_5
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p8, 0x0

    new-instance v0, LX/0PZs;

    move-object v13, v0

    move-object p0, v7

    move-object p1, v3

    move-object/from16 p2, v5

    move-object/from16 p3, v4

    move-object/from16 p4, v2

    move-object/from16 p5, v10

    move/from16 p6, v6

    invoke-direct/range {v13 .. v22}, LX/0PZs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_13
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_4

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_14

    const/16 v0, 0x4000

    :cond_14
    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_15
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_3

    invoke-interface {v8, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_16

    const/16 v0, 0x800

    :cond_16
    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_17
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_2

    invoke-interface {v8, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_18

    const/16 v0, 0x100

    :cond_18
    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_19
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_1

    invoke-interface {p1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1a

    const/16 v0, 0x20

    :cond_1a
    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_1b
    move v9, v6

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;II)V
    .locals 19

    move-object/from16 v6, p2

    move-object/from16 v5, p5

    move-object/from16 v4, p1

    move-object/from16 v3, p4

    move-object/from16 v2, p6

    const v0, 0x598416e0

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v9, p3

    if-nez v0, :cond_1e

    and-int/lit8 v0, p8, 0x8

    if-nez v0, :cond_1d

    invoke-interface {v10, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v7, 0x2

    if-eqz v0, :cond_0

    const/4 v7, 0x4

    :cond_0
    or-int v7, v7, p8

    :goto_1
    move/from16 p0, p9

    and-int/lit8 v18, p9, 0x2

    if-eqz v18, :cond_1b

    or-int/lit8 v7, v7, 0x30

    :cond_1
    :goto_2
    and-int/lit8 v17, p9, 0x4

    if-eqz v17, :cond_19

    or-int/lit16 v7, v7, 0x180

    :cond_2
    :goto_3
    and-int/lit8 v16, p9, 0x8

    if-eqz v16, :cond_17

    or-int/lit16 v7, v7, 0xc00

    :cond_3
    :goto_4
    and-int/lit8 v15, p9, 0x10

    if-eqz v15, :cond_15

    or-int/lit16 v7, v7, 0x6000

    :cond_4
    :goto_5
    and-int/lit8 v14, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v14, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-interface {v10, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_5

    const/high16 v0, 0x20000

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v12, p7

    if-nez v0, :cond_8

    invoke-interface {v10, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_7

    const/high16 v0, 0x100000

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    const v0, 0x92493

    and-int v13, v7, v0

    const v0, 0x92492

    const/4 v11, 0x0

    const/4 v1, 0x0

    if-eq v13, v0, :cond_9

    const/4 v1, 0x1

    :cond_9
    and-int/lit8 v0, v7, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v18, :cond_a

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_a
    if-eqz v17, :cond_c

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_b

    new-instance v5, LX/0R5Q;

    invoke-direct {v5, v11}, LX/0R5Q;-><init>(I)V

    invoke-interface {v10, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    :cond_c
    if-eqz v16, :cond_d

    sget-object v4, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    :cond_d
    if-eqz v15, :cond_e

    const-string v3, "AnimatedContent"

    :cond_e
    if-eqz v14, :cond_10

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    new-instance v2, LX/0BWG;

    invoke-direct {v2, v11}, LX/0BWG;-><init>(I)V

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7dbc0db4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    and-int/lit8 v1, v7, 0xe

    shr-int/lit8 v0, v7, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    invoke-static {v10, v9, v3, v1, v11}, LX/049o;->A06(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;II)LX/049s;

    move-result-object p1

    and-int/lit16 v1, v7, 0x1ff0

    shr-int/lit8 v7, v7, 0x3

    const v0, 0xe000

    and-int/2addr v0, v7

    or-int/2addr v1, v0

    const/high16 v0, 0x70000

    and-int/2addr v7, v0

    or-int/2addr v1, v7

    move-object/from16 p2, v10

    move-object/from16 p3, v4

    move-object/from16 p4, v6

    move-object/from16 p5, v5

    move-object/from16 p6, v2

    move/from16 p8, v1

    move/from16 p9, v11

    invoke-static/range {p1 .. p9}, LX/049n;->A02(LX/049s;LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x41fe8254

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_6
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0emZ;

    move/from16 v18, v8

    move/from16 p1, v11

    move-object v15, v6

    move-object/from16 v16, v12

    move-object/from16 v17, v3

    move-object v12, v2

    move-object v13, v5

    move-object v14, v9

    move-object v10, v0

    move-object v11, v4

    invoke-direct/range {v10 .. v20}, LX/0emZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_15
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_4

    invoke-interface {v10, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_16

    const/16 v0, 0x4000

    :cond_16
    or-int/2addr v7, v0

    goto/16 :goto_5

    :cond_17
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_3

    invoke-interface {v10, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_18

    const/16 v0, 0x800

    :cond_18
    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_19
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_2

    invoke-interface {v10, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_1a

    const/16 v0, 0x100

    :cond_1a
    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_1b
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_1

    invoke-interface {v10, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1c

    const/16 v0, 0x20

    :cond_1c
    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_1d
    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_1e
    move v7, v8

    goto/16 :goto_1
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;I)V
    .locals 10

    const/4 v1, 0x0

    const/16 v9, 0x28

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v7, p5

    move/from16 v8, p6

    move-object v6, v1

    invoke-static/range {v0 .. v9}, LX/049n;->A03(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;II)V

    return-void
.end method
