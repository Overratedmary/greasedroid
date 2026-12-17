.class public final LX/0ZM0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0rym;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0dCd;

    invoke-direct {v0}, LX/0dCd;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ZM0;->A00:LX/0rym;

    iput-object v1, p0, LX/0ZM0;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/1aA9;LX/1aPl;LX/0bNE;LX/0bNM;LX/0bMJ;LX/0bMu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZ)V
    .locals 40

    const/4 v6, 0x0

    const/4 v5, 0x2

    move-object/from16 v38, p4

    move-object/from16 v0, v38

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v19, 0x4

    move-object/from16 v36, p7

    invoke-static/range {v36 .. v36}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v35, p8

    invoke-static/range {v35 .. v35}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v34, p9

    invoke-static/range {v34 .. v34}, LX/019I;->A0W(Ljava/lang/Object;)V

    const v0, 0x1f9b32e9

    move-object/from16 v8, p2

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v39, p1

    if-nez v0, :cond_23

    move-object/from16 v0, v39

    invoke-static {v8, v0, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v11

    or-int v11, v11, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 v21, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 v37, p6

    if-nez v0, :cond_1

    move-object/from16 v0, v37

    invoke-static {v8, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    const/high16 v0, 0xc00000

    and-int v0, v0, p11

    if-nez v0, :cond_2

    move-object/from16 v0, v36

    invoke-static {v8, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    const/high16 v0, 0x6000000

    and-int v0, v0, p11

    if-nez v0, :cond_3

    move-object/from16 v0, v35

    invoke-static {v8, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000000

    and-int v0, v0, p11

    if-nez v0, :cond_4

    move-object/from16 v0, v34

    invoke-static {v8, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    move/from16 v20, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 v9, p0

    if-nez v0, :cond_22

    move/from16 v0, v20

    invoke-static {v8, v9, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v18, p12, v0

    :goto_1
    const v0, 0x12402013

    and-int v1, v11, v0

    const v0, 0x12402012

    if-ne v1, v0, :cond_5

    and-int/lit8 v1, v18, 0x3

    const/4 v0, 0x0

    if-eq v1, v5, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    invoke-static {v8, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x75cf8a27

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    if-ne v3, v10, :cond_8

    if-nez p3, :cond_20

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v12, LX/0bNE;

    invoke-direct {v12, v4, v0, v0}, LX/0bNE;-><init>(LX/0bed;Ljava/util/Map;Ljava/util/Map;)V

    :goto_2
    sget-object v3, LX/0Vwx;->A05:LX/0Vwx;

    sget-object v1, LX/0W8K;->A03:LX/0W8K;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v2, LX/0lwj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0lwj;->A02:LX/0Vwx;

    iput-object v4, v2, LX/0lwj;->A03:Ljava/lang/Integer;

    iput-object v4, v2, LX/0lwj;->A00:LX/0dIj;

    iput-object v1, v2, LX/0lwj;->A01:LX/0W8K;

    iput-object v0, v2, LX/0lwj;->A04:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0lxs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0lxs;->A00:LX/0bNE;

    iput-object v12, v1, LX/0lxs;->A01:LX/0bNE;

    iput-object v4, v1, LX/0lxs;->A02:LX/0VxX;

    iput-boolean v6, v1, LX/0lxs;->A04:Z

    iput-object v2, v1, LX/0lxs;->A03:LX/0lwj;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    invoke-interface {v8, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_9

    invoke-static {v3}, LX/0D4I;->A11(Landroidx/compose/runtime/MutableState;)LX/0lxs;

    move-result-object v0

    iget-object v0, v0, LX/0lxs;->A01:LX/0bNE;

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v11}, LX/0D9f;->A18(I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v0, :cond_a

    move-object/from16 v0, v17

    if-ne v0, v10, :cond_b

    :cond_a
    const/16 v1, 0x77

    move-object/from16 v0, v35

    invoke-static {v8, v2, v3, v0, v1}, LX/0D6X;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SR7;

    move-result-object v17

    :cond_b
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_c

    iget-object v0, v9, LX/0ZM0;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0bg6;->A03(Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v0}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v13

    :cond_c
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_d

    invoke-static {v6}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    and-int/lit8 v15, v18, 0xe

    move/from16 v0, v19

    if-eq v15, v0, :cond_e

    and-int/lit8 v0, v18, 0x8

    if-eqz v0, :cond_1f

    invoke-interface {v8, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_e
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_f

    if-ne v2, v10, :cond_10

    :cond_f
    const/16 v0, 0xc

    new-instance v2, LX/0qqz;

    invoke-direct {v2, v3, v9, v0}, LX/0qqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v3}, LX/0D4I;->A11(Landroidx/compose/runtime/MutableState;)LX/0lxs;

    move-result-object v0

    iget-object v0, v0, LX/0lxs;->A03:LX/0lwj;

    iget-object v1, v0, LX/0lwj;->A01:LX/0W8K;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_11

    const/16 v14, 0x45

    new-instance v0, LX/0T4F;

    invoke-direct {v0, v3, v4, v14}, LX/0T4F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, LX/1aXn;

    const/4 v14, 0x0

    invoke-static {v8, v1, v0}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0xe000

    and-int v1, v11, v0

    const/16 v0, 0x4000

    if-ne v1, v0, :cond_12

    const/4 v14, 0x1

    :cond_12
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_13

    if-ne v1, v10, :cond_14

    :cond_13
    const/16 v1, 0x294

    move-object/from16 v0, v37

    invoke-static {v8, v0, v1}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v1

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v39 .. v39}, LX/1aA9;->Dml()LX/049s;

    move-result-object v0

    iget-object v0, v0, LX/049s;->A08:Landroidx/compose/runtime/MutableState;

    move-object/from16 v33, v0

    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v14, LX/04H5;->A04:LX/04H5;

    if-ne v0, v14, :cond_1e

    const v0, 0xdc7c0a7

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v4, v1, v6, v5}, LX/0aY2;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_4
    invoke-static {v8, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v16

    move/from16 v0, v19

    if-eq v15, v0, :cond_15

    and-int/lit8 v0, v18, 0x8

    if-eqz v0, :cond_1d

    invoke-interface {v8, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_15
    const/4 v0, 0x1

    :goto_5
    invoke-static {v8, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-static {v11}, LX/0D9f;->A1E(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_16

    if-ne v0, v10, :cond_17

    :cond_16
    const/16 v23, 0x27

    new-instance v0, LX/1Lcm;

    move-object/from16 v22, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v34

    move-object/from16 v27, v9

    move-object/from16 v28, v12

    invoke-direct/range {v22 .. v28}, LX/1Lcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x6

    new-instance v15, LX/0fxL;

    move-object/from16 v22, v15

    move-object/from16 v24, v13

    move-object/from16 v25, v36

    move-object/from16 v26, v35

    move-object/from16 v27, v37

    move-object/from16 v28, v12

    move-object/from16 v29, v2

    move-object/from16 v30, v17

    move-object/from16 v31, v3

    move-object/from16 v32, v9

    invoke-direct/range {v22 .. v32}, LX/0fxL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x42bcba54

    invoke-static {v8, v15, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v27

    const/16 v28, 0x6c00

    move-object/from16 v24, v8

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    move/from16 v29, v23

    move/from16 v30, v6

    move/from16 v31, v6

    invoke-static/range {v24 .. v31}, LX/0aYB;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZZ)V

    invoke-static {v3}, LX/0D4I;->A11(Landroidx/compose/runtime/MutableState;)LX/0lxs;

    move-result-object v0

    iget-object v0, v0, LX/0lxs;->A02:LX/0VxX;

    if-eqz v0, :cond_1c

    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_1c

    const v0, 0xe19b9d6

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/0D9f;->A1J(I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_18

    if-ne v2, v10, :cond_19

    :cond_18
    const/16 v10, 0x12

    new-instance v2, LX/0StD;

    move-object/from16 v0, v36

    invoke-direct {v2, v3, v0, v10}, LX/0StD;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v8, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    const/16 v0, 0xa

    new-instance v2, LX/0Rwl;

    invoke-direct {v2, v3, v0}, LX/0Rwl;-><init>(Ljava/lang/Object;I)V

    const v0, 0x69d59cc5

    invoke-static {v8, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const/16 v14, 0x180

    move-object v10, v8

    move-object v11, v4

    move-object v12, v1

    move v15, v5

    invoke-static/range {v10 .. v15}, LX/0aY2;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    :goto_6
    move-object/from16 v0, v16

    invoke-static {v0, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x5b5254a5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    :goto_7
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/0fAp;

    move-object/from16 v6, p5

    move/from16 v12, p10

    move/from16 v15, p13

    move-object/from16 v10, v35

    move-object/from16 v11, v34

    move v13, v7

    move/from16 v14, v20

    move-object v2, v0

    move-object/from16 v3, v39

    move-object/from16 v4, v21

    move-object/from16 v5, v38

    move-object/from16 v7, v37

    move-object v8, v9

    move-object/from16 v9, v36

    invoke-direct/range {v2 .. v15}, LX/0fAp;-><init>(LX/1aA9;LX/0bNE;LX/0bNM;LX/0bMJ;LX/0bMu;LX/0ZM0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void

    :cond_1c
    const v0, 0xe232799

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1e
    const v0, 0xdc87c59

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_20
    move-object/from16 v12, v21

    goto/16 :goto_2

    :cond_21
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_22
    move/from16 v18, v20

    goto/16 :goto_1

    :cond_23
    move v11, v7

    goto/16 :goto_0
.end method
