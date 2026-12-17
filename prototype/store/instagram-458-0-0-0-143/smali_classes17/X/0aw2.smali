.class public abstract LX/0aw2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YD3;LX/0RU1;)LX/0Xuh;
    .locals 4

    invoke-interface {p1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A17(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XY1;

    iget-object v0, v0, LX/0XY1;->A01:LX/0YFR;

    iget-object v2, v0, LX/0YFR;->A01:LX/0Xuh;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Xuh;->A03:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0YD3;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_1
    move-object v2, v3

    move-object v1, v3

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static final A01(LX/0ac5;LX/0vrb;LX/0YKv;LX/1aPl;LX/067b;LX/1aAi;LX/0aUG;Lkotlin/jvm/functions/Function1;FFIIZ)V
    .locals 47

    move/from16 v22, p8

    move/from16 v21, p9

    move/from16 v20, p12

    const/4 v5, 0x0

    const/16 v23, 0x1

    const/4 v8, 0x2

    move-object/from16 v45, p2

    move-object/from16 v0, v45

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v28, 0x3

    const/16 v24, 0x4

    move-object/from16 v46, p1

    move-object/from16 v1, v46

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v29, 0x5

    move-object/from16 v44, p4

    move-object/from16 v1, v44

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4b1bc431    # 1.0208305E7f

    move-object/from16 v7, p3

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v42, p6

    if-nez v0, :cond_3e

    move-object/from16 v0, v42

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    and-int/lit16 v1, v6, 0x200

    move-object/from16 v0, v45

    invoke-static {v7, v0, v1}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v43, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v43

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v46

    invoke-static {v7, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    if-nez v0, :cond_4

    move-object/from16 v0, v44

    invoke-static {v7, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    move-object/from16 v41, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v41

    invoke-static {v7, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    move/from16 v40, p11

    move/from16 v0, v40

    and-int/lit16 v2, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    move/from16 v0, v22

    invoke-interface {v7, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_6

    const/high16 v0, 0x800000

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    move/from16 v0, v40

    and-int/lit16 v3, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move/from16 v0, v21

    invoke-interface {v7, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_8

    const/high16 v0, 0x4000000

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    move/from16 v0, v40

    and-int/lit16 v1, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_a
    or-int/2addr v4, v0

    :cond_b
    const v0, 0x12492493

    and-int v9, v4, v0

    const v0, 0x12492492

    invoke-static {v9, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    if-eqz v2, :cond_c

    const/high16 v22, 0x40800000    # 4.0f

    :cond_c
    if-eqz v3, :cond_d

    const/high16 v21, 0x40000000    # 2.0f

    :cond_d
    if-eqz v1, :cond_e

    const/16 v20, 0x0

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x37682fc1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_10

    new-instance v10, LX/0ZK9;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, LX/0ZK9;

    sget-object v0, LX/04lP;->A0B:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v27

    invoke-static {v7}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    const v26, 0xe000

    and-int v2, v4, v26

    const/16 v0, 0x4000

    invoke-static {v2, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v4

    const/high16 v0, 0x800000

    invoke-static {v2, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v9, v0

    const/high16 v2, 0xe000000

    and-int/2addr v2, v4

    const/high16 v0, 0x4000000

    invoke-static {v2, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_11

    if-ne v2, v3, :cond_12

    :cond_11
    move-object/from16 v0, v46

    iget v0, v0, LX/0vrb;->A01:F

    invoke-interface {v1, v0}, LX/0d4D;->H4W(F)I

    move-result v9

    move/from16 v0, v22

    invoke-interface {v1, v0}, LX/0d4D;->H4W(F)I

    move-result v11

    move/from16 v0, v21

    invoke-interface {v1, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    new-instance v2, LX/0cDd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v9, v2, LX/0cDd;->A02:I

    iput v11, v2, LX/0cDd;->A03:I

    iput v0, v2, LX/0cDd;->A01:I

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, v2, LX/0cDd;->A06:LX/0QQA;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v2, LX/0cDd;->A08:LX/0Ndi;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v2, LX/0cDd;->A07:LX/0Ndi;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {}, LX/03TH;->A00()LX/02p0;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0cDd;->A09:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0aV0;

    invoke-direct {v0, v2}, LX/0aV0;-><init>(LX/0cDd;)V

    iput-object v0, v2, LX/0cDd;->A04:LX/0aV0;

    new-instance v1, LX/1Lmh;

    invoke-direct {v1, v2, v5}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02q5;

    invoke-direct {v0, v1}, LX/02q5;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/0cDd;->A05:LX/0qNF;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, LX/0cDd;

    const/16 v25, 0x0

    invoke-static {v2, v7, v5}, LX/0YSa;->A00(LX/0qNF;LX/1aPl;I)LX/0YKv;

    move-result-object v15

    iget-object v0, v2, LX/0cDd;->A04:LX/0aV0;

    move-object/from16 v39, v0

    move-object/from16 v0, v42

    iget-object v0, v0, LX/0aUG;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_13

    if-ne v12, v3, :cond_14

    :cond_13
    new-instance v12, LX/0qjz;

    invoke-direct {v12, v0, v5}, LX/0qjz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_15

    if-ne v11, v3, :cond_16

    :cond_15
    new-instance v11, LX/0qoz;

    invoke-direct {v11, v0, v5}, LX/0qoz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v0, v42

    iget-object v9, v0, LX/0aUG;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v23

    move-object/from16 v0, v39

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v28

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v24

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x294d7d9d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    invoke-static {v7, v12}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {v7, v11}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    const/4 v11, 0x0

    move-object/from16 v0, v39

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v11, 0x1

    :cond_18
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_19

    if-ne v8, v3, :cond_1a

    :cond_19
    new-instance v11, LX/0T5h;

    invoke-direct {v11, v1, v5}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0T5h;

    move/from16 v0, v23

    invoke-direct {v1, v12, v0}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0bZw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0bZw;->A0B:LX/0ZK9;

    move-object/from16 v0, v39

    iput-object v0, v8, LX/0bZw;->A0A:LX/0aV0;

    iput-object v9, v8, LX/0bZw;->A0P:LX/0RU1;

    iput-object v11, v8, LX/0bZw;->A0U:Lkotlin/jvm/functions/Function1;

    iput-object v1, v8, LX/0bZw;->A0T:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v9

    invoke-static {v9, v11}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, LX/0bZw;->A0H:Landroidx/compose/runtime/MutableState;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move/from16 v0, v25

    invoke-direct {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v1, v8, LX/0bZw;->A0E:LX/0QQA;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v1, v8, LX/0bZw;->A0D:LX/0QQA;

    const-wide/16 v0, 0x0

    new-instance v12, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v12, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object v12, v8, LX/0bZw;->A0G:LX/0gw1;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v9, v12}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    iput-object v12, v8, LX/0bZw;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v11}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    iput-object v12, v8, LX/0bZw;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v11}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    iput-object v12, v8, LX/0bZw;->A0O:Landroidx/compose/runtime/MutableState;

    new-instance v12, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v12, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object v12, v8, LX/0bZw;->A0F:LX/0gw1;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0bZw;->A0S:Ljava/lang/String;

    invoke-static {v9, v11}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, LX/0bZw;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v11}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, LX/0bZw;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v11}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, LX/0bZw;->A0L:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0bLr;

    invoke-direct {v0, v11, v11, v11}, LX/0bLr;-><init>(LX/0Vuc;Ljava/lang/Integer;Ljava/lang/Long;)V

    iput-object v0, v8, LX/0bZw;->A0C:LX/0bLr;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v9, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, LX/0bZw;->A0M:Landroidx/compose/runtime/MutableState;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, LX/0bZw;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x1f8997be

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    invoke-interface {v7, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    if-ne v1, v3, :cond_1d

    :cond_1c
    const/16 v0, 0xa

    new-instance v1, LX/0eUg;

    invoke-direct {v1, v8, v0}, LX/0eUg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v1, v5}, LX/0rAy;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    and-int/lit8 v19, v4, 0x70

    const/16 v0, 0x200

    or-int v0, v0, v19

    and-int/lit16 v12, v4, 0x380

    or-int/2addr v12, v0

    const/16 v0, 0x1000

    or-int/2addr v12, v0

    shr-int/lit8 v0, v4, 0x6

    and-int v0, v0, v26

    or-int/2addr v12, v0

    move-object/from16 v0, v41

    invoke-static {v7, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    iget-object v0, v8, LX/0bZw;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    const/16 v18, 0x0

    move-object/from16 v9, p0

    move-object/from16 v1, v45

    filled-new-array {v8, v9, v13, v1, v15}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A1R(I)Z

    move-result v14

    and-int/lit8 v0, v12, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v13, 0x20

    if-le v0, v13, :cond_1e

    invoke-interface {v7, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    and-int/lit8 v9, v12, 0x30

    const/4 v0, 0x0

    if-ne v9, v13, :cond_20

    :cond_1f
    const/4 v0, 0x1

    :cond_20
    or-int/2addr v14, v0

    and-int/lit16 v0, v12, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v13, 0x100

    if-le v0, v13, :cond_21

    move-object/from16 v0, v45

    invoke-interface {v7, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_21
    and-int/lit16 v0, v12, 0x180

    const/4 v9, 0x0

    if-ne v0, v13, :cond_23

    :cond_22
    const/4 v9, 0x1

    :cond_23
    or-int/2addr v9, v14

    invoke-interface {v7, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A1R(I)Z

    move-result v0

    invoke-static {v7, v11, v0, v9}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_3d

    if-eq v0, v3, :cond_3d

    const/16 v17, 0x20

    :goto_1
    check-cast v0, LX/1aXn;

    const/4 v11, 0x0

    invoke-static {v7, v0, v1}, Landroidx/compose/runtime/EffectsKt;->A09(LX/1aPl;LX/1aXn;[Ljava/lang/Object;)V

    move/from16 v1, v19

    move/from16 v0, v17

    if-ne v1, v0, :cond_24

    const/4 v11, 0x1

    :cond_24
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_25

    if-ne v9, v3, :cond_26

    :cond_25
    new-instance v9, LX/0b6x;

    move-object/from16 v0, p0

    invoke-direct {v9, v0}, LX/0b6x;-><init>(LX/0ac5;)V

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v9, LX/0b6x;

    move-object/from16 v0, v42

    iget-object v0, v0, LX/0aUG;->A08:Landroidx/compose/runtime/MutableState;

    move-object/from16 v38, v0

    sget-object v32, LX/02i5;->A03:LX/02i5;

    const/16 v30, 0x0

    move-object/from16 v31, v30

    move-object/from16 v33, v2

    move-object/from16 v34, v30

    move-object/from16 v35, v44

    move/from16 v36, v23

    move/from16 v37, v23

    invoke-static/range {v30 .. v37}, Landroidx/compose/foundation/gestures/ScrollableKt;->A00(LX/0NAI;LX/0jqQ;LX/02i5;LX/0qNF;LX/0HLU;LX/067b;ZZ)LX/067b;

    move-result-object v11

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0S6r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0S6r;->A00:LX/0ZK9;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v0, v27

    invoke-interface {v7, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v0, 0x380000

    and-int v16, v4, v0

    const/high16 v1, 0x100000

    move/from16 v0, v16

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v11, v0

    move/from16 v1, v19

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_27

    if-ne v12, v3, :cond_28

    :cond_27
    new-instance v12, LX/0qmP;

    move/from16 v13, v23

    move-object/from16 v11, p0

    move-object/from16 v1, v27

    move-object/from16 v0, v41

    invoke-direct {v12, v13, v11, v1, v0}, LX/0qmP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v28

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v29

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0bfd;

    move-object/from16 v29, v0

    move/from16 v30, v5

    move-object/from16 v31, p0

    move-object/from16 v32, v8

    move-object/from16 v33, v45

    move-object/from16 v34, v15

    move-object/from16 v35, v12

    invoke-direct/range {v29 .. v35}, LX/0bfd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0, v8}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v31

    move-object/from16 v0, v38

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_29

    if-ne v15, v3, :cond_2a

    :cond_29
    new-instance v15, LX/0e2k;

    move-object/from16 v1, v38

    move/from16 v0, v28

    invoke-direct {v15, v1, v0}, LX/0e2k;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v38

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_2b

    if-ne v13, v3, :cond_2c

    :cond_2b
    new-instance v13, LX/0e2k;

    move-object/from16 v1, v38

    move/from16 v0, v24

    invoke-direct {v13, v1, v0}, LX/0e2k;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v38

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v1, 0x100000

    move/from16 v0, v16

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_2d

    if-ne v12, v3, :cond_2e

    :cond_2d
    new-instance v12, LX/0StD;

    move-object/from16 v10, v38

    move-object/from16 v0, v41

    invoke-direct {v12, v10, v0, v5}, LX/0StD;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v12, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v16

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2f

    if-ne v11, v3, :cond_30

    :cond_2f
    const/16 v0, 0x11

    new-instance v11, LX/0lfl;

    move-object/from16 v10, v41

    invoke-direct {v11, v10, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v16

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v10

    move/from16 v1, v19

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v7, v9, v10, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_31

    if-ne v10, v3, :cond_32

    :cond_31
    new-instance v10, LX/1Lps;

    move/from16 v14, v28

    move-object/from16 v1, p0

    move-object/from16 v0, v41

    invoke-direct {v10, v14, v1, v9, v0}, LX/1Lps;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v10, LX/1aXn;

    const-string v32, "stacked_floating_trim"

    move-object/from16 v29, v45

    move-object/from16 v30, v9

    move-object/from16 v33, v15

    move-object/from16 v34, v13

    move-object/from16 v35, v12

    move-object/from16 v36, v11

    move-object/from16 v37, v10

    invoke-static/range {v29 .. v37}, LX/0auY;->A01(LX/0YKv;LX/0b6x;LX/067b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v0, v39

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_33

    if-ne v10, v3, :cond_34

    :cond_33
    new-instance v10, LX/0UQT;

    move/from16 v1, v24

    move-object/from16 v0, v39

    invoke-direct {v10, v0, v1}, LX/0UQT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v10}, LX/03SH;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v12

    and-int/lit8 v14, v4, 0xe

    move/from16 v0, v24

    invoke-static {v14, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    move-object/from16 v0, v39

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_35

    if-ne v11, v3, :cond_36

    :cond_35
    new-instance v11, LX/1Lmj;

    move-object/from16 v10, v42

    move/from16 v1, v28

    move-object/from16 v0, v39

    invoke-direct {v11, v0, v10, v1}, LX/1Lmj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v11}, LX/03SH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v11

    invoke-interface {v7, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_37

    if-ne v10, v3, :cond_38

    :cond_37
    const/16 v0, 0xb

    new-instance v10, LX/0eUg;

    invoke-direct {v10, v8, v0}, LX/0eUg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move/from16 v1, v19

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_39

    if-ne v8, v3, :cond_3a

    :cond_39
    const/16 v1, 0x8

    new-instance v8, LX/0TXW;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v1}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move/from16 v1, v19

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_3b

    if-ne v12, v3, :cond_3c

    :cond_3b
    const/16 v1, 0x9

    new-instance v12, LX/0TXW;

    move-object/from16 v0, p0

    invoke-direct {v12, v0, v1}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0Ywe;->A01:LX/0ge1;

    invoke-static {v11, v10, v8, v12}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0eNQ;

    move-object/from16 v27, v0

    move-object/from16 v28, v8

    move-object/from16 v29, v12

    move-object/from16 v30, v10

    move/from16 v31, v25

    move/from16 v32, v5

    invoke-direct/range {v27 .. v32}, LX/0eNQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v11, v0}, LX/03SH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v7, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v7

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3d
    const/16 v36, 0x0

    const/16 v17, 0x20

    new-instance v0, LX/0djG;

    move-object/from16 v30, v0

    move-object/from16 v31, p0

    move-object/from16 v32, v8

    move-object/from16 v33, v45

    move-object/from16 v34, v15

    move-object/from16 v35, v11

    move/from16 v37, v23

    invoke-direct/range {v30 .. v37}, LX/0djG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3e
    move v4, v6

    goto/16 :goto_0

    :cond_3f
    invoke-static {v7, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v29, LX/04pY;->A01:LX/04pZ;

    const/high16 v33, 0x30000

    or-int v33, v33, v14

    shl-int/lit8 v11, v4, 0x3

    and-int/lit16 v10, v11, 0x380

    or-int v33, v33, v10

    shr-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int v33, v33, v0

    and-int v0, v11, v26

    or-int v33, v33, v0

    shr-int/lit8 v1, v4, 0x9

    const/high16 v0, 0x380000

    and-int/2addr v1, v0

    or-int v33, v33, v1

    const/high16 v0, 0x1c00000

    and-int/2addr v11, v0

    or-int v33, v33, v11

    move-object/from16 v25, v2

    move-object/from16 v26, p0

    move-object/from16 v27, v46

    move-object/from16 v28, v7

    move-object/from16 v30, v43

    move-object/from16 v31, v42

    move-object/from16 v32, v41

    move/from16 v34, v5

    move/from16 v35, v20

    invoke-static/range {v25 .. v35}, LX/0rAx;->A00(LX/0cDd;LX/0ac5;LX/0vrb;LX/1aPl;LX/067b;LX/1aAi;LX/0aUG;Lkotlin/jvm/functions/Function1;IIZ)V

    or-int/lit16 v0, v10, 0x6000

    move-object/from16 v30, v39

    move-object/from16 v31, p0

    move-object/from16 v32, v9

    move-object/from16 v33, v7

    move-object/from16 v34, v38

    move-object/from16 v35, v29

    move/from16 v36, v0

    invoke-static/range {v30 .. v36}, LX/0zpm;->A03(LX/0aV0;LX/0ac5;LX/0b6x;LX/1aPl;LX/0RU1;LX/067b;I)V

    move-object/from16 v0, v42

    iget-object v4, v0, LX/0aUG;->A09:Landroidx/compose/runtime/MutableState;

    move/from16 v0, v24

    invoke-static {v14, v0}, LX/0020;->A1Q(II)Z

    move-result v9

    const/high16 v1, 0x100000

    move/from16 v0, v16

    if-ne v0, v1, :cond_40

    const/16 v18, 0x1

    :cond_40
    or-int v9, v9, v18

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_41

    if-ne v2, v3, :cond_42

    :cond_41
    new-instance v2, LX/1Nmc;

    move-object/from16 v1, v41

    move-object/from16 v0, v42

    invoke-direct {v2, v1, v0, v5}, LX/1Nmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    check-cast v2, LX/1aXn;

    or-int/lit16 v0, v10, 0xc00

    move-object/from16 v9, v39

    move-object/from16 v10, p0

    move-object v11, v7

    move-object v12, v4

    move-object/from16 v13, v29

    move-object v14, v2

    move v15, v0

    invoke-static/range {v9 .. v15}, LX/0ard;->A00(LX/0aV0;LX/0ac5;LX/1aPl;LX/0RU1;LX/067b;LX/1aXn;I)V

    move/from16 v0, v23

    invoke-static {v8, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, -0x46a845c1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_43
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_44
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_45

    new-instance v0, LX/1Mui;

    move-object/from16 v7, p0

    move-object/from16 v8, v46

    move-object/from16 v9, v45

    move-object/from16 v10, v44

    move-object/from16 v11, v43

    move-object/from16 v12, v42

    move-object/from16 v13, v41

    move/from16 v14, v22

    move/from16 v15, v21

    move/from16 v16, v6

    move/from16 v17, v40

    move/from16 v18, v5

    move/from16 v19, v20

    move-object v6, v0

    invoke-direct/range {v6 .. v19}, LX/1Mui;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_45
    return-void
.end method
