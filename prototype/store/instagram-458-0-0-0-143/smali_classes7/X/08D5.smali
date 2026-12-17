.class public abstract LX/08D5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V
    .locals 35

    const/4 v7, 0x0

    const/4 v6, 0x1

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x76f47c1d

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/16 v25, 0x2

    if-eqz v0, :cond_0

    const/16 v25, 0x4

    :cond_0
    or-int v25, v25, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int v25, v25, v0

    :cond_2
    and-int/lit8 v2, v25, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v25, 0x1

    invoke-interface {v9, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4c7f1c4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/high16 v24, 0x42100000    # 36.0f

    sget-object v23, LX/067b;->A00:LX/04fZ;

    const/16 v28, 0x0

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qQ;->A01:LX/1aAA;

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v1, v9, v0, v7}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v3

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v22, 0x20

    ushr-long v4, v0, v22

    xor-long/2addr v0, v4

    long-to-int v2, v0

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v9, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v9

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move/from16 v25, v8

    goto :goto_0

    :cond_6
    invoke-interface {v9}, LX/1aPl;->Hmw()V

    iget-boolean v0, v5, LX/04iO;->A0L:Z

    if-eqz v0, :cond_a

    move-object/from16 v0, v21

    invoke-interface {v9, v0}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v3, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v14, LX/04qK;->A06:LX/1aXn;

    invoke-static {v9, v4, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v12, LX/04qK;->A03:LX/1aXn;

    invoke-static {v9, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v11}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, LX/04qK;->A05:LX/1aXn;

    invoke-static {v9, v1, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v20, LX/04sO;->A00:LX/04sO;

    const v0, -0x70ae2bdc

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v19

    const/4 v3, 0x0

    :goto_2
    move/from16 v0, v19

    if-ge v3, v0, :cond_b

    move-object/from16 v0, p0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/emoji/Emoji;

    const/16 v0, 0x8

    if-ge v3, v0, :cond_8

    iget-object v0, v2, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/083p;->A01(Ljava/lang/String;)Z

    move-result v34

    const v0, -0x70adf820

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const/high16 v13, 0x3f800000    # 1.0f

    move-object/from16 v1, v20

    move-object/from16 v0, v23

    invoke-virtual {v1, v0, v13, v6}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v1

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v10

    if-eqz v34, :cond_7

    const v0, 0x7f08196f

    invoke-static {v9, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v29

    sget-object v26, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v30, LX/04tJ;->A05:LX/0qPH;

    move-object/from16 v27, v23

    move/from16 v31, v13

    move/from16 v32, v6

    invoke-static/range {v26 .. v32}, LX/08EX;->A00(Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;FZ)LX/067b;

    move-result-object v0

    invoke-interface {v10, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    :cond_7
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v18

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    ushr-long v16, v0, v22

    xor-long v0, v0, v16

    long-to-int v13, v0

    move/from16 v16, v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v9, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {v9}, LX/1aPl;->Hmw()V

    iget-boolean v0, v5, LX/04iO;->A0L:Z

    if-eqz v0, :cond_9

    move-object/from16 v0, v21

    invoke-interface {v9, v0}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    move-object/from16 v0, v18

    invoke-static {v9, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v13, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v11}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v1, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shl-int/lit8 v0, v25, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v33, v0, 0x30

    move-object/from16 v29, v9

    move-object/from16 v30, v2

    move-object/from16 v31, p1

    move/from16 v32, v24

    invoke-static/range {v29 .. v34}, LX/08E8;->A02(LX/1aPl;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function1;FIZ)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_9
    invoke-interface {v9}, LX/1aPl;->I0T()V

    goto :goto_3

    :cond_a
    invoke-interface {v9}, LX/1aPl;->I0T()V

    goto/16 :goto_1

    :cond_b
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0xb2fba8c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_c
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_d
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v2, LX/0Mkt;

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v2, v8, v6, v1, v0}, LX/0Mkt;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method
