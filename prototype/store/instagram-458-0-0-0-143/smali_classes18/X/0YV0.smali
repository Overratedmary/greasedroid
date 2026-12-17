.class public abstract LX/0YV0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 33

    move-object/from16 v11, p1

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object/from16 v6, p2

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x78c0b398

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p3

    if-nez v0, :cond_e

    invoke-static {v2, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_d

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_2

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x61f19170

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xe1f6aa3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p5, 0x75

    :goto_2
    new-instance v0, LX/1Nyg;

    move-object/from16 v32, v0

    move-object/from16 p0, v11

    move-object/from16 p1, v6

    move-object/from16 p2, v9

    move/from16 p3, v3

    invoke-direct/range {v32 .. v38}, LX/1Nyg;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-static {v11}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v8

    const/high16 v4, 0x41000000    # 8.0f

    sget-object v0, LX/04pw;->A00:LX/0cdn;

    invoke-static {v0, v4}, LX/04qQ;->A09(LX/0cdn;F)LX/03SY;

    move-result-object v0

    invoke-static {v0, v2}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v2, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/04iO;

    iget-object v4, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, -0x5617c014

    invoke-static {v2, v9, v4}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XSZ;

    iget-object v4, v8, LX/0XSZ;->A02:Ljava/lang/String;

    const/16 v18, 0x0

    const v32, 0x7f080fe6

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    const p0, 0x7fffffff

    new-instance v26, LX/0IjQ;

    move-object/from16 v27, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v4

    move-object/from16 v31, v18

    move/from16 p1, v5

    move/from16 p2, v5

    move/from16 p3, v7

    invoke-direct/range {v26 .. v36}, LX/0IjQ;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    sget-object v27, LX/0Hxr;->A02:LX/0Hxr;

    invoke-static {v2}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v2}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v4

    invoke-static {v2, v8, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_8

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v10, :cond_9

    :cond_8
    const/16 v4, 0x21

    invoke-static {v2, v6, v8, v4}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v4

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v15}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v19

    invoke-static {v12, v13}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v21

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v8}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v25

    const/16 v32, 0x180

    const/16 p0, 0x6e8c

    const v31, 0x36000

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v29, v4

    move-object/from16 v30, v18

    move/from16 p1, v7

    move/from16 p2, v7

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v35}, LX/0HzY;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;LX/04eQ;LX/04eQ;LX/04gQ;LX/04rF;LX/0goy;LX/0Hxr;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    goto :goto_3

    :cond_a
    invoke-static {v0, v7, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x4576303b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_b
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_c
    :goto_4
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p5, 0x76

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    move v1, v3

    goto/16 :goto_0
.end method
