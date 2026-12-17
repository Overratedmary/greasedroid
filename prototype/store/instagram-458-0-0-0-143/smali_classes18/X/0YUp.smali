.class public abstract LX/0YUp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 19

    move-object/from16 v8, p1

    const/4 v6, 0x0

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    invoke-static {v6, v4, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, 0x3cfc1c77

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_10

    invoke-static {v15, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v9, p5, 0x4

    if-eqz v9, :cond_f

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v9, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x17116481

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x21b285af

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p5, 0x73

    :goto_2
    new-instance v0, LX/1Nyg;

    move-object/from16 v18, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v7

    move-object/from16 p2, v4

    move/from16 p3, v3

    invoke-direct/range {v18 .. v24}, LX/1Nyg;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v8}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v0

    invoke-static {v0, v15}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v15, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v15

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v15, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x5780b4e3

    invoke-static {v15, v4, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v14, 0x1

    if-gez v14, :cond_8

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_3

    :cond_8
    check-cast v0, LX/0WxT;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-ne v9, v5, :cond_b

    const/16 p1, 0x0

    :cond_9
    :goto_5
    iget-object v10, v0, LX/0WxT;->A03:LX/0WF7;

    sget-object v9, LX/0WF7;->A08:LX/0WF7;

    if-ne v10, v9, :cond_a

    const v9, -0x38ceb128

    invoke-interface {v15, v9}, LX/1aPl;->Hms(I)V

    and-int/lit8 p2, v2, 0x70

    const/16 p3, 0x4

    const/16 v17, 0x0

    move-object/from16 v16, v15

    move-object/from16 v18, v0

    move-object/from16 p0, v7

    invoke-static/range {v16 .. v22}, LX/0aVC;->A00(LX/1aPl;LX/067b;LX/0WxT;Lkotlin/jvm/functions/Function1;FII)V

    :goto_6
    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move v14, v11

    goto :goto_4

    :cond_a
    const v9, -0x38cbe901

    invoke-interface {v15, v9}, LX/1aPl;->Hms(I)V

    and-int/lit8 p2, v2, 0x70

    const/16 p3, 0x14

    const/16 v16, 0x0

    move-object/from16 p0, v16

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    invoke-static/range {v15 .. v22}, LX/0aVC;->A01(LX/1aPl;LX/067b;LX/0WxT;Lkotlin/jvm/functions/Function1;LX/01yc;FII)V

    goto :goto_6

    :cond_b
    rem-int/lit8 v9, v14, 0x2

    const/high16 p1, -0x3fc00000    # -3.0f

    if-nez v9, :cond_9

    const/high16 p1, 0x40400000    # 3.0f

    goto :goto_5

    :cond_c
    invoke-static {v1, v6, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7318387

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_d
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_e
    :goto_7
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p5, 0x74

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_10
    move v2, v3

    goto/16 :goto_0
.end method
