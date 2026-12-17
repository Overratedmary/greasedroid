.class public abstract LX/0rip;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 31

    move-object/from16 v18, p1

    move-object/from16 v6, p3

    const/4 v7, 0x0

    const/4 v15, 0x1

    const v0, 0x23c0cc6a

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v25, p2

    if-nez v0, :cond_a

    move-object/from16 v0, v25

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 p3, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_9

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v1, v11, 0x493

    const/16 v0, 0x492

    const/16 v17, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v3, :cond_3

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v2, :cond_5

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    const/16 v0, 0x70

    invoke-static {v9, v0}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v6

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x47333c3f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static/range {p5 .. p5}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_7

    const/16 v1, 0x10

    :cond_7
    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vaq;

    iget-object v1, v0, LX/0vaq;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0vaq;->A03:Ljava/lang/Object;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_a
    move v11, v8

    goto/16 :goto_0

    :cond_b
    const v0, 0x36bf89ab

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const-string v14, ""

    invoke-static/range {p5 .. p5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vaq;

    iget-object v3, v0, LX/0vaq;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0vaq;->A02:Ljava/lang/Integer;

    iget-object v2, v0, LX/0vaq;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_c

    const v1, -0x423eacbf

    invoke-static {v9, v1, v7}, LX/0339;->A14(LX/1aPl;IZ)V

    iget-boolean v2, v0, LX/0vaq;->A08:Z

    iget-object v1, v0, LX/0vaq;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0vaq;->A07:Ljava/lang/String;

    new-instance v12, LX/13xg;

    invoke-direct {v12, v3, v1, v0, v2}, LX/13xg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_5
    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    if-eqz v4, :cond_d

    const v1, -0x423e851c

    invoke-static {v9, v1, v7}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-boolean v2, v0, LX/0vaq;->A08:Z

    iget-object v1, v0, LX/0vaq;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0vaq;->A07:Ljava/lang/String;

    new-instance v12, LX/13xh;

    invoke-direct {v12, v1, v0, v3, v2}, LX/13xh;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_5

    :cond_d
    if-eqz v2, :cond_f

    const v1, -0x423e5e59

    invoke-static {v9, v2, v1}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v5

    iget-object v4, v0, LX/0vaq;->A04:Ljava/lang/String;

    if-nez v4, :cond_e

    const v1, -0x423e496e

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    iget v1, v0, LX/0vaq;->A00:I

    invoke-static {v9, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-static {v9, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    iget-object v2, v0, LX/0vaq;->A06:Ljava/lang/String;

    iget-boolean v1, v0, LX/0vaq;->A08:Z

    iget-object v0, v0, LX/0vaq;->A07:Ljava/lang/String;

    invoke-static {v4, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/13xi;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v5, v12, LX/13xi;->A00:I

    iput-object v4, v12, LX/13xi;->A01:Ljava/lang/String;

    iput-object v2, v12, LX/13xi;->A02:Ljava/lang/String;

    iput-boolean v1, v12, LX/13xi;->A04:Z

    iput-object v0, v12, LX/13xi;->A03:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_e
    const v1, -0x423e516c

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_f
    const v1, -0x423e246a

    invoke-static {v9, v1, v7}, LX/0339;->A14(LX/1aPl;IZ)V

    iget-boolean v2, v0, LX/0vaq;->A08:Z

    iget-object v1, v0, LX/0vaq;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0vaq;->A07:Ljava/lang/String;

    new-instance v12, LX/13xg;

    invoke-direct {v12, v14, v1, v0, v2}, LX/13xg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_10
    invoke-static {v9, v7}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v13}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v28

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41000000    # 8.0f

    new-instance v2, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v2, v1, v1, v1, v0}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    const/16 v22, 0x0

    invoke-static/range {v18 .. v18}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v21

    invoke-interface {v9, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v1, v11, 0x1c00

    const/16 v0, 0x800

    if-ne v1, v0, :cond_11

    const/16 v17, 0x1

    :cond_11
    or-int v3, v3, v17

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/4 v0, 0x5

    new-instance v1, LX/0qlE;

    invoke-direct {v1, v6, v10, v0}, LX/0qlE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v11, 0x3

    and-int/lit8 v29, v0, 0x70

    const/high16 v0, 0x180000

    or-int v29, v29, v0

    const/16 p0, 0x3b0

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v26, v1

    move-object/from16 v27, v22

    move/from16 v30, v7

    move/from16 p1, v7

    move/from16 p2, v15

    move-object/from16 v19, v2

    move-object/from16 v20, v9

    invoke-static/range {v19 .. v33}, LX/0zqy;->A01(LX/1aCn;LX/1aPl;LX/067b;LX/067b;LX/067b;LX/0yah;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x397c55df

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_14
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_15
    :goto_7
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p4, 0xd

    new-instance v0, LX/1Nyb;

    move-object/from16 v28, v0

    move-object/from16 v29, v18

    move-object/from16 v30, v25

    move-object/from16 p0, v6

    move-object/from16 p1, p5

    move/from16 p2, v8

    invoke-direct/range {v28 .. v35}, LX/1Nyb;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method
