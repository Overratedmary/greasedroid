.class public final LX/0xps;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xps;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xps;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xps;->A00:LX/0xps;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/04rF;LX/1a0l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIJZZ)V
    .locals 45

    move-object/from16 v5, p3

    move-object/from16 v4, p7

    invoke-static {v4, v5}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v44, p1

    invoke-static/range {v44 .. v44}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v39, p5

    invoke-static/range {v39 .. v39}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v3, p8

    invoke-static {v3}, LX/019I;->A0W(Ljava/lang/Object;)V

    const v0, 0x2f67222a

    move-object/from16 v6, p2

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x6

    move/from16 v40, p13

    if-nez v0, :cond_12

    move/from16 v0, v40

    invoke-static {v6, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v38, p6

    if-nez v0, :cond_2

    move-object/from16 v0, v38

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-wide/from16 v42, p11

    if-nez v0, :cond_3

    move-wide/from16 v0, v42

    invoke-static {v6, v0, v1}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p9, v0

    if-nez v0, :cond_4

    move-object/from16 v0, v44

    invoke-static {v6, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p9, v0

    move/from16 v41, p14

    if-nez v0, :cond_5

    move/from16 v0, v41

    invoke-static {v6, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v39

    invoke-static {v6, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p9, v0

    move-object/from16 v1, p4

    if-nez v0, :cond_7

    invoke-static {v6, v1}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p9, v0

    if-nez v0, :cond_8

    invoke-static {v6, v3}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_8
    const v0, 0x12492493

    and-int v8, v7, v0

    const v0, 0x12492492

    const/16 v34, 0x0

    move/from16 v37, p10

    if-ne v8, v0, :cond_9

    and-int/lit8 v8, p10, 0x1

    const/4 v0, 0x0

    if-eqz v8, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x37311b13

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    const/high16 v0, 0x70000000

    and-int v15, v7, v0

    const/high16 v0, 0x20000000

    const/high16 v14, 0x70000000

    invoke-static {v15, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_14

    :cond_c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v13, v16, 0x1

    if-gez v16, :cond_d

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v8, LX/0vog;

    iget-boolean v0, v8, LX/0vog;->A05:Z

    if-eqz v0, :cond_e

    move/from16 v16, v13

    goto :goto_1

    :cond_e
    iget-boolean v0, v8, LX/0vog;->A07:Z

    iget v9, v8, LX/0vog;->A00:I

    if-eqz v0, :cond_f

    iget-object v12, v8, LX/0vog;->A03:Ljava/lang/String;

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    new-instance v0, LX/0kZ6;

    invoke-direct {v0, v8, v11, v12, v9}, LX/0kZ6;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/String;I)V

    move/from16 v16, v13

    :goto_2
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_f
    iget-object v0, v8, LX/0vog;->A03:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v8, LX/0vog;->A02:LX/06Kg;

    move-object/from16 v21, v0

    iget-object v0, v8, LX/0vog;->A01:LX/06Kg;

    move-object/from16 v22, v0

    iget-boolean v12, v8, LX/0vog;->A06:Z

    invoke-static {v3, v13}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vog;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, LX/0vog;->A05:Z

    move/from16 v16, v13

    const/16 v32, 0x1

    move/from16 v11, v18

    if-eq v0, v11, :cond_10

    :goto_3
    const/16 v32, 0x0

    :cond_10
    iget-boolean v8, v8, LX/0vog;->A04:Z

    const/16 v23, 0x0

    sget-object v20, LX/067b;->A00:LX/04fZ;

    new-instance v0, LX/0kZ3;

    move-object/from16 v24, v23

    move-object/from16 v25, v19

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move/from16 v30, v9

    move/from16 v31, v12

    move/from16 v33, v8

    move/from16 v35, v34

    move/from16 v36, v34

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v36}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    goto :goto_2

    :cond_11
    move/from16 v16, v13

    goto :goto_3

    :cond_12
    move v7, v2

    goto/16 :goto_0

    :cond_13
    invoke-static {v6, v10}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    :cond_14
    if-nez p4, :cond_17

    move-object v11, v5

    :goto_4
    invoke-static {v15}, LX/0V88;->A1A(I)Z

    move-result v10

    invoke-static {v7}, LX/0V88;->A1F(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_16

    :cond_15
    const/16 v0, 0x21

    new-instance v8, LX/0eOz;

    invoke-direct {v8, v4, v3, v0}, LX/0eOz;-><init>(Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x12

    new-instance v0, LX/0ePl;

    invoke-direct {v0, v9, v10}, LX/0ePl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0TU7;->A07(I)I

    move-result v10

    shl-int/lit8 v9, v7, 0xf

    invoke-static {v9, v10}, LX/0D59;->A04(II)I

    move-result v9

    shl-int/lit8 v10, v7, 0x6

    invoke-static {v10, v9}, LX/0V95;->A0B(II)I

    move-result v9

    const/high16 v7, 0xe000000

    and-int/2addr v7, v10

    invoke-static {v9, v7, v10, v14}, LX/0T83;->A03(IIII)I

    move-result v20

    const/16 v22, 0xc06

    const/4 v12, 0x0

    move-object/from16 v9, v44

    move-object v10, v6

    move-object/from16 v13, v39

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v38

    move-object/from16 v17, v8

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move/from16 v21, v34

    move-wide/from16 v23, v42

    move/from16 v25, v40

    move/from16 v26, v41

    invoke-static/range {v9 .. v26}, LX/0ByZ;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/067b;LX/1a0l;LX/0eUJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x4141592e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_17
    iget v0, v1, LX/04rF;->A00:F

    invoke-static {v5, v0}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v11

    goto :goto_4

    :cond_18
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_19
    :goto_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_1a

    new-instance v0, LX/1Mtf;

    move-object/from16 v32, p0

    move-object/from16 v27, v0

    move-object/from16 v28, v44

    move-object/from16 v29, v5

    move-object/from16 v30, v1

    move-object/from16 v31, v39

    move-object/from16 v33, v38

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    move/from16 v36, v2

    move-wide/from16 v38, v42

    invoke-direct/range {v27 .. v41}, LX/1Mtf;-><init>(Landroidx/compose/foundation/ScrollState;LX/067b;LX/04rF;LX/1a0l;LX/0xps;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIJZZ)V

    iput-object v0, v6, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void
.end method
