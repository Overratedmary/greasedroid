.class public final LX/0H9t;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:LX/05OG;

.field public final synthetic A01:LX/1aXn;

.field public final synthetic A02:LX/1aXn;


# direct methods
.method public constructor <init>(LX/05OG;LX/1aXn;LX/1aXn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0H9t;->A00:LX/05OG;

    iput-object p2, p0, LX/0H9t;->A02:LX/1aXn;

    iput-object p3, p0, LX/0H9t;->A01:LX/1aXn;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    check-cast v8, LX/0Ah5;

    check-cast v7, LX/067b;

    check-cast v6, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v8, v7}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v0, v1, 0x6

    const/4 v13, 0x4

    if-nez v0, :cond_5

    invoke-static {v6, v8, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v9, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/16 v19, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xb79a16d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v6}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v18

    invoke-static {v6}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v40, p0

    move-object/from16 v0, v40

    iget-object v10, v0, LX/0H9t;->A00:LX/05OG;

    iget-object v2, v10, LX/05OG;->A06:LX/05GE;

    and-int/lit8 v4, v9, 0xe

    if-eq v4, v13, :cond_2

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_4

    invoke-interface {v6, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v0, 0x1

    :goto_1
    invoke-static {v6, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_3

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_9

    :cond_3
    iget-object v0, v8, LX/0Ah5;->A09:LX/0p3P;

    if-nez v0, :cond_8

    iget v0, v8, LX/0Ah5;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v8, LX/0Ah5;->A04:LX/0YNu;

    invoke-virtual {v2, v0}, LX/05GE;->ChX(LX/0YNu;)LX/0dBf;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0dBf;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dBe;

    invoke-interface {v0}, LX/0dBe;->ChW()LX/0YO0;

    move-result-object v3

    iget v0, v3, LX/0YO0;->A00:I

    move/from16 v17, v0

    iget v0, v3, LX/0YO0;->A01:I

    move/from16 v16, v0

    const/16 v0, 0x2b

    new-instance v14, LX/0qij;

    invoke-direct {v14, v1, v3, v0}, LX/0qij;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v11, v3, LX/0YO0;->A04:Ljava/lang/String;

    iget-object v3, v3, LX/0YO0;->A02:Landroid/graphics/drawable/Drawable;

    new-instance v0, LX/0ZIX;

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v11

    move-object/from16 v23, v14

    move/from16 v24, v17

    move/from16 v25, v16

    invoke-direct/range {v20 .. v25}, LX/0ZIX;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move v9, v1

    goto/16 :goto_0

    :cond_6
    invoke-static {v12}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    goto :goto_3

    :cond_7
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :cond_8
    sget-object v0, LX/02bT;->A01:LX/02bT;

    :goto_3
    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Ljava/util/List;

    if-eq v4, v13, :cond_a

    and-int/lit8 v3, v9, 0x8

    if-eqz v3, :cond_1f

    invoke-interface {v6, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    :cond_a
    const/4 v3, 0x1

    :goto_4
    invoke-static {v6, v1, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    const/4 v12, 0x0

    if-nez v11, :cond_b

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v11, :cond_d

    :cond_b
    iget-object v3, v8, LX/0Ah5;->A09:LX/0p3P;

    if-nez v3, :cond_1e

    iget-object v11, v8, LX/0Ah5;->A0H:LX/03ZE;

    const/4 v3, 0x0

    if-eqz v11, :cond_c

    invoke-static {v8}, LX/0YZ0;->A00(LX/0Ah5;)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v2}, LX/05GE;->C46()LX/0HlQ;

    move-result-object v14

    iget v11, v14, LX/0HlQ;->A00:I

    if-eqz v11, :cond_c

    const/16 v3, 0x2a

    new-instance v2, LX/0qij;

    invoke-direct {v2, v14, v1, v3}, LX/0qij;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0ZEU;

    invoke-direct {v3, v11, v2}, LX/0ZEU;-><init>(ILkotlin/jvm/functions/Function0;)V

    :cond_c
    :goto_5
    invoke-interface {v6, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/0ZEU;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    const v0, -0x224d20f4

    invoke-static {v6, v0, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    sget-object v1, LX/02bT;->A01:LX/02bT;

    :goto_6
    if-eqz v3, :cond_17

    const v0, -0x22400cd5

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget v0, v3, LX/0ZEU;->A00:I

    invoke-static {v6, v2, v0, v5}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v39

    :goto_7
    iget-object v11, v8, LX/0Ah5;->A09:LX/0p3P;

    if-nez v11, :cond_e

    iget-object v0, v10, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    :cond_e
    if-eq v4, v13, :cond_f

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_10

    invoke-interface {v6, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    const/16 v19, 0x1

    :cond_10
    move-object/from16 v10, v18

    move/from16 v0, v19

    invoke-static {v6, v10, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v6, v12, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    move-object/from16 v0, v40

    iget-object v10, v0, LX/0H9t;->A01:LX/1aXn;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_12

    :cond_11
    if-nez v11, :cond_16

    move-object/from16 v0, v18

    invoke-interface {v10, v8, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0RF2;

    :goto_8
    invoke-interface {v6, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v13, LX/0RF2;

    if-eqz v3, :cond_14

    iget-object v3, v3, LX/0ZEU;->A01:Lkotlin/jvm/functions/Function0;

    const v0, -0x53af201b

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_9
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v40

    iget-object v2, v0, LX/0H9t;->A02:LX/1aXn;

    or-int/lit8 v0, v4, 0x8

    and-int/lit8 v43, v9, 0x70

    or-int v43, v43, v0

    move-object/from16 v36, v7

    move-object/from16 v37, v8

    move-object/from16 v38, v13

    move-object/from16 v40, v3

    move-object/from16 v41, v2

    move-object/from16 v42, v1

    move/from16 v44, v5

    move-object/from16 v35, v6

    invoke-static/range {v35 .. v44}, LX/0J74;->A00(LX/1aPl;LX/067b;LX/0Ah5;LX/0RF2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x2fd67d30

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    const v0, -0x22346762

    invoke-static {v6, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_15

    const/16 v0, 0x369

    invoke-static {v6, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v3

    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function0;

    goto :goto_9

    :cond_16
    const v33, 0x1ffffff

    const/4 v14, 0x0

    new-instance v13, LX/0RF2;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    invoke-direct/range {v13 .. v38}, LX/0RF2;-><init>(LX/04eQ;LX/04eQ;LX/0Gqp;LX/0J67;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/0q8D;IZZZZZ)V

    goto/16 :goto_8

    :cond_17
    const v0, -0x223eb1e6

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v39, v12

    goto/16 :goto_7

    :cond_18
    const v1, -0x224bf0c4

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    const v1, -0x53afd9b5

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZIX;

    iget v1, v1, LX/0ZIX;->A01:I

    invoke-static {v6, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    move-object v2, v6

    check-cast v2, LX/04iO;

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v0, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_1a

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v14, :cond_1d

    :cond_1a
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v15, 0x0

    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v15, 0x1

    if-gez v15, :cond_1b

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    check-cast v1, LX/0ZIX;

    iget v0, v1, LX/0ZIX;->A00:I

    move/from16 v25, v0

    invoke-virtual {v11, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    iget-object v0, v1, LX/0ZIX;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0ZIX;->A03:Ljava/lang/String;

    move-object v15, v0

    iget-object v1, v1, LX/0ZIX;->A02:Landroid/graphics/drawable/Drawable;

    new-instance v0, LX/0ZJ0;

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v23, v15

    invoke-direct/range {v20 .. v25}, LX/0ZJ0;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v15, v16

    goto :goto_c

    :cond_1c
    invoke-static {v6, v14}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    :cond_1d
    check-cast v1, LX/02bQ;

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_1e
    move-object v3, v12

    goto/16 :goto_5

    :cond_1f
    const/4 v3, 0x0

    goto/16 :goto_4
.end method
