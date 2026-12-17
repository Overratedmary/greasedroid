.class public abstract LX/0axW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04rF;LX/0VzT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/0q8D;IIIZZZZ)V
    .locals 45

    move-object/from16 v33, p1

    move-object/from16 v38, p4

    move/from16 v32, p19

    move-object/from16 v31, p11

    move-object/from16 v30, p5

    move-object/from16 v29, p6

    move-object/from16 v28, p12

    const v0, -0x6fe179a7

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p13

    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_29

    move-object/from16 v0, p10

    invoke-static {v8, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move-object/from16 p13, p7

    if-nez v0, :cond_0

    move-object/from16 v0, p13

    invoke-static {v8, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    const/16 v10, 0x80

    move-object/from16 p12, p8

    if-nez v0, :cond_1

    move-object/from16 v0, p12

    invoke-static {v8, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    const/16 v13, 0x400

    move-object/from16 p11, p9

    if-nez v0, :cond_2

    move-object/from16 v0, p11

    invoke-static {v8, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    const/16 v15, 0x2000

    move/from16 p9, p16

    if-nez v0, :cond_3

    move/from16 v0, p9

    invoke-static {v8, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v14, 0x30000

    and-int v0, v6, v14

    move-object/from16 v7, p3

    if-nez v0, :cond_5

    if-nez p3, :cond_28

    const/4 v0, -0x1

    :goto_1
    invoke-interface {v8, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_4

    const/high16 v0, 0x20000

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int/2addr v0, v6

    move-object/from16 v34, p2

    if-nez v0, :cond_6

    move-object/from16 v0, v34

    invoke-static {v8, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int/2addr v0, v6

    move/from16 p6, p17

    if-nez v0, :cond_7

    move/from16 v0, p6

    invoke-static {v8, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int/2addr v0, v6

    move/from16 p7, p18

    if-nez v0, :cond_8

    move/from16 v0, p7

    invoke-static {v8, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_8
    move/from16 v4, p15

    and-int/lit16 v1, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_9

    and-int/2addr v0, v6

    if-nez v0, :cond_a

    move/from16 v0, v32

    invoke-static {v8, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_9
    or-int/2addr v11, v0

    :cond_a
    and-int/lit16 v2, v4, 0x400

    move/from16 v5, p14

    if-eqz v2, :cond_26

    or-int/lit8 v3, p14, 0x6

    :goto_2
    and-int/lit16 v9, v4, 0x800

    if-eqz v9, :cond_25

    or-int/lit8 v3, v3, 0x30

    :cond_b
    :goto_3
    and-int/lit16 v12, v4, 0x1000

    if-eqz v12, :cond_23

    or-int/lit16 v3, v3, 0x180

    :cond_c
    :goto_4
    and-int/lit16 v10, v4, 0x2000

    if-eqz v10, :cond_21

    or-int/lit16 v3, v3, 0xc00

    :cond_d
    :goto_5
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_f

    and-int/lit16 v0, v4, 0x4000

    if-nez v0, :cond_e

    const v13, 0x8000

    and-int v13, v13, p14

    move-object/from16 v0, v28

    invoke-static {v8, v0, v13}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v15, 0x4000

    :cond_e
    or-int/2addr v3, v15

    :cond_f
    const v15, 0x8000

    and-int v15, v15, p15

    if-eqz v15, :cond_20

    or-int/2addr v3, v14

    :cond_10
    :goto_6
    const v0, 0x12492493

    and-int v13, v11, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_11

    const v0, 0x12493

    and-int v14, v3, v0

    const v13, 0x12492

    const/4 v0, 0x0

    if-eq v14, v13, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    invoke-static {v8, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v8}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v6, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_17

    invoke-interface {v8}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v8}, LX/1aPl;->HkV()V

    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_13

    const v0, -0xe001

    and-int/2addr v3, v0

    :cond_13
    :goto_7
    invoke-interface {v8}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x11c7b56b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget v0, LX/0IWL;->A00:I

    if-lez v0, :cond_16

    int-to-float v9, v0

    new-instance v27, LX/04rF;

    move-object/from16 v0, v27

    invoke-direct {v0, v9}, LX/04rF;-><init>(F)V

    :goto_8
    const v0, 0x296ca60

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {p10 .. p10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v26

    invoke-interface/range {p10 .. p10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aja;

    iget-object v9, v0, LX/0aja;->A0B:Ljava/lang/Integer;

    if-nez v9, :cond_15

    const v0, -0x1d07759

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v8

    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    move-object v9, v13

    :goto_a
    move-object/from16 v0, v26

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    const v0, -0x1d07758

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    move-object v0, v8

    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    goto :goto_a

    :cond_16
    move-object/from16 v27, v13

    goto :goto_8

    :cond_17
    if-eqz v1, :cond_18

    const/16 v32, 0x0

    :cond_18
    if-eqz v2, :cond_19

    move-object/from16 v38, v13

    :cond_19
    if-eqz v9, :cond_1a

    sget-object v31, LX/02bT;->A01:LX/02bT;

    :cond_1a
    if-eqz v12, :cond_1c

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v30

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v30

    if-ne v0, v1, :cond_1b

    const/16 v0, 0x206

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v30

    move-object/from16 v0, v30

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v30, Lkotlin/jvm/functions/Function0;

    :cond_1c
    if-eqz v10, :cond_1e

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v29

    if-ne v0, v1, :cond_1d

    const/16 v0, 0x207

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v29

    move-object/from16 v0, v29

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v29, Lkotlin/jvm/functions/Function0;

    :cond_1e
    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_1f

    sget-object v28, LX/0Eir;->A00:LX/0Eir;

    const v0, -0xe001

    and-int/2addr v3, v0

    :cond_1f
    if-eqz v15, :cond_13

    sget-object v33, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_7

    :cond_20
    and-int v0, p14, v14

    if-nez v0, :cond_10

    move-object/from16 v0, v33

    invoke-static {v8, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_6

    :cond_21
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_d

    move-object/from16 v0, v29

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v13, 0x800

    :cond_22
    or-int/2addr v3, v13

    goto/16 :goto_5

    :cond_23
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_c

    move-object/from16 v0, v30

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v10, 0x100

    :cond_24
    or-int/2addr v3, v10

    goto/16 :goto_4

    :cond_25
    and-int/lit8 v0, p14, 0x30

    const/4 v9, 0x0

    if-nez v0, :cond_b

    move-object/from16 v0, v31

    invoke-static {v8, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_26
    and-int/lit8 v0, p14, 0x6

    const/4 v2, 0x0

    if-nez v0, :cond_27

    move-object/from16 v0, v38

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p14, v0

    goto/16 :goto_2

    :cond_27
    move v3, v5

    goto/16 :goto_2

    :cond_28
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto/16 :goto_1

    :cond_29
    move v11, v6

    goto/16 :goto_0

    :cond_2a
    move-object v0, v8

    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    move-object/from16 v0, p10

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v0, v26

    invoke-static {v8, v0, v1, v9}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    const v0, 0xe000

    and-int v9, v11, v0

    const/16 v0, 0x4000

    invoke-static {v9, v0}, LX/0020;->A1Q(II)Z

    move-result v10

    or-int/2addr v10, v12

    const/high16 v9, 0x70000

    and-int/2addr v9, v11

    const/high16 v0, 0x20000

    invoke-static {v9, v0}, LX/0020;->A1Q(II)Z

    move-result v9

    move-object/from16 v0, v27

    invoke-static {v8, v0, v10, v9}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    const/high16 v25, 0x380000

    and-int v9, v25, v11

    const/high16 v0, 0x100000

    invoke-static {v9, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_2b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_52

    :cond_2b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v24

    invoke-interface/range {p10 .. p10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/4 v10, 0x0

    :goto_b
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v22, v10, 0x1

    if-gez v10, :cond_2c

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2c
    check-cast v9, LX/0aja;

    iget-boolean v0, v9, LX/0aja;->A07:Z

    if-eqz v0, :cond_43

    move-object/from16 v0, v26

    invoke-virtual {v0, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v0, v9, LX/0aja;->A0A:LX/0jiO;

    move-object/from16 v21, v0

    if-nez v0, :cond_2d

    iget-object v0, v9, LX/0aja;->A00:LX/0jiO;

    move-object/from16 v21, v0

    :cond_2d
    invoke-static {v1, v7, v0}, LX/0Rr7;->A01(Lcom/instagram/common/session/UserSession;LX/0VzT;LX/0jiO;)Ljava/lang/Integer;

    move-result-object v20

    iget-object v12, v9, LX/0aja;->A00:LX/0jiO;

    sget-object v0, LX/0EZ0;->A0E:LX/0EZ0;

    if-eq v12, v0, :cond_2e

    sget-object v0, LX/0EZ0;->A1e:LX/0EZ0;

    if-eq v12, v0, :cond_2e

    sget-object v0, LX/0EZ0;->A1M:LX/0EZ0;

    if-ne v12, v0, :cond_4e

    if-eqz p3, :cond_2e

    iget-object v10, v7, LX/0VzT;->A0x:LX/0Vxr;

    if-nez v10, :cond_2f

    :cond_2e
    sget-object v10, LX/0Vxr;->A07:LX/0Vxr;

    :cond_2f
    :goto_c
    sget-object v0, LX/0Z1a;->$redex_init_class:LX/0Z1a;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/4 v0, 0x4

    if-eq v14, v0, :cond_4c

    const/4 v0, 0x6

    if-eq v14, v0, :cond_4b

    const/4 v0, 0x7

    if-eq v14, v0, :cond_4d

    const/16 v0, 0x9

    if-eq v14, v0, :cond_4a

    const/4 v0, 0x0

    invoke-static {v0}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v14

    :goto_d
    iget-object v0, v14, LX/017L;->A00:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, LX/04rF;

    iget-object v0, v14, LX/017L;->A01:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, LX/04rF;

    if-eqz v27, :cond_30

    sget-object v0, LX/0Vxr;->A09:LX/0Vxr;

    const/16 v17, 0x1

    if-eq v10, v0, :cond_31

    :cond_30
    const/16 v17, 0x0

    :cond_31
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    sget-object v15, LX/0EZ0;->A1h:LX/0EZ0;

    if-ne v12, v15, :cond_32

    iget-object v0, v9, LX/0aja;->A03:Ljava/lang/String;

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_32
    sget-object v0, LX/0EZ0;->A1W:LX/0EZ0;

    if-ne v12, v0, :cond_33

    iget-object v0, v9, LX/0aja;->A03:Ljava/lang/String;

    if-nez v0, :cond_3c

    :cond_33
    sget-object v0, LX/0EZ0;->A0F:LX/0EZ0;

    if-ne v12, v0, :cond_34

    iget-boolean v0, v9, LX/0aja;->A04:Z

    if-nez v0, :cond_3c

    :cond_34
    sget-object v0, LX/0EZ0;->A0c:LX/0EZ0;

    if-ne v12, v0, :cond_35

    iget-boolean v0, v9, LX/0aja;->A04:Z

    if-nez v0, :cond_3c

    :cond_35
    sget-object v0, LX/0EZ0;->A0Z:LX/0EZ0;

    if-ne v12, v0, :cond_36

    iget-boolean v0, v9, LX/0aja;->A04:Z

    if-nez v0, :cond_3c

    :cond_36
    sget-object v0, LX/0EZ0;->A1m:LX/0EZ0;

    if-ne v12, v0, :cond_37

    iget-boolean v0, v9, LX/0aja;->A04:Z

    if-eqz v0, :cond_37

    iget-object v0, v9, LX/0aja;->A03:Ljava/lang/String;

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_37
    sget-object v0, LX/0EZ0;->A1n:LX/0EZ0;

    if-ne v12, v0, :cond_38

    iget-boolean v0, v9, LX/0aja;->A04:Z

    if-nez v0, :cond_3c

    :cond_38
    sget-object v0, LX/0EZ0;->A1C:LX/0EZ0;

    if-ne v12, v0, :cond_39

    iget-boolean v0, v9, LX/0aja;->A04:Z

    if-nez v0, :cond_3c

    :cond_39
    sget-object v0, LX/0EZ0;->A1o:LX/0EZ0;

    if-ne v12, v0, :cond_3a

    iget-boolean v0, v9, LX/0aja;->A04:Z

    if-nez v0, :cond_3c

    :cond_3a
    sget-object v0, LX/0EZ0;->A0H:LX/0EZ0;

    if-ne v12, v0, :cond_3b

    iget-boolean v0, v9, LX/0aja;->A04:Z

    if-nez v0, :cond_3c

    :cond_3b
    sget-object v0, LX/0EZ0;->A1G:LX/0EZ0;

    if-ne v12, v0, :cond_49

    iget-boolean v0, v9, LX/0aja;->A04:Z

    if-eqz v0, :cond_49

    :cond_3c
    sget-object v14, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_e
    if-nez v13, :cond_3e

    if-ne v12, v15, :cond_3d

    iget-object v13, v9, LX/0aja;->A03:Ljava/lang/String;

    if-eqz v13, :cond_3d

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_3d
    sget-object v0, LX/0EZ0;->A1W:LX/0EZ0;

    if-ne v12, v0, :cond_45

    iget-object v13, v9, LX/0aja;->A03:Ljava/lang/String;

    if-eqz v13, :cond_45

    const v0, 0x7f131cc1

    invoke-static {v2, v13, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    :cond_3e
    :goto_f
    const/4 v15, 0x0

    if-eqz v20, :cond_3f

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v36, v15

    if-eqz v0, :cond_40

    :cond_3f
    move-object/from16 v36, v20

    :cond_40
    iget-boolean v0, v9, LX/0aja;->A06:Z

    move/from16 v35, v0

    iget-boolean v0, v9, LX/0aja;->A05:Z

    move/from16 v21, v0

    iget-object v0, v9, LX/0aja;->A01:LX/0RsD;

    move-object/from16 v20, v0

    iget-boolean v12, v9, LX/0aja;->A08:Z

    iget-object v0, v9, LX/0aja;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    :cond_41
    sget-object v0, LX/0Vxr;->A07:LX/0Vxr;

    if-eq v10, v0, :cond_42

    if-nez p2, :cond_44

    move-object/from16 v15, v19

    if-eqz v17, :cond_42

    move-object/from16 v15, v27

    :cond_42
    :goto_10
    invoke-static/range {v16 .. v16}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/0Uqp;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0Uqp;->A06:Ljava/lang/String;

    iput-object v10, v9, LX/0Uqp;->A03:LX/0Vxr;

    iput-object v14, v9, LX/0Uqp;->A05:Ljava/lang/Integer;

    iput-object v13, v9, LX/0Uqp;->A07:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v9, LX/0Uqp;->A04:Ljava/lang/Integer;

    move/from16 v0, v35

    iput-boolean v0, v9, LX/0Uqp;->A09:Z

    move/from16 v0, v21

    iput-boolean v0, v9, LX/0Uqp;->A08:Z

    move-object/from16 v0, v20

    iput-object v0, v9, LX/0Uqp;->A02:LX/0RsD;

    iput-boolean v12, v9, LX/0Uqp;->A0B:Z

    iput-object v15, v9, LX/0Uqp;->A01:LX/04rF;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/0Uqp;->A00:LX/04rF;

    move/from16 v0, v17

    iput-boolean v0, v9, LX/0Uqp;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v24

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_43
    move/from16 v10, v22

    goto/16 :goto_b

    :cond_44
    move-object/from16 v15, v34

    goto :goto_10

    :cond_45
    sget-object v0, LX/0EZ0;->A1m:LX/0EZ0;

    if-ne v12, v0, :cond_46

    iget-boolean v0, v9, LX/0aja;->A04:Z

    if-eqz v0, :cond_46

    iget-object v13, v9, LX/0aja;->A03:Ljava/lang/String;

    if-eqz v13, :cond_46

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_46
    sget-object v0, LX/0EZ0;->A0D:LX/0EZ0;

    if-ne v12, v0, :cond_47

    iget-object v13, v9, LX/0aja;->A03:Ljava/lang/String;

    if-eqz v13, :cond_47

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_47
    move-object/from16 v0, v21

    invoke-static {v2, v1, v7, v0}, LX/0Rr7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0VzT;LX/0jiO;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_f

    :cond_48
    const/4 v13, 0x0

    goto/16 :goto_f

    :cond_49
    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_4a
    sget-wide v14, LX/0IVP;->A04:J

    const/high16 v0, 0x42500000    # 52.0f

    new-instance v14, LX/04rF;

    invoke-direct {v14, v0}, LX/04rF;-><init>(F)V

    const/high16 v15, 0x42900000    # 72.0f

    goto :goto_11

    :cond_4b
    sget-wide v14, LX/0IVP;->A04:J

    const/high16 v0, 0x42580000    # 54.0f

    new-instance v14, LX/04rF;

    invoke-direct {v14, v0}, LX/04rF;-><init>(F)V

    const/high16 v15, 0x42400000    # 48.0f

    goto :goto_11

    :cond_4c
    sget-wide v14, LX/0IVP;->A04:J

    const/high16 v15, 0x42300000    # 44.0f

    new-instance v14, LX/04rF;

    invoke-direct {v14, v15}, LX/04rF;-><init>(F)V

    goto :goto_11

    :cond_4d
    const/4 v14, 0x0

    sget-wide v15, LX/0IVP;->A04:J

    const/high16 v15, 0x42500000    # 52.0f

    :goto_11
    new-instance v0, LX/04rF;

    invoke-direct {v0, v15}, LX/04rF;-><init>(F)V

    invoke-static {v14, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    goto/16 :goto_d

    :cond_4e
    if-eqz p3, :cond_4f

    iget-object v10, v7, LX/0VzT;->A0x:LX/0Vxr;

    if-nez v10, :cond_2f

    :cond_4f
    sget-object v10, LX/0Vxr;->A09:LX/0Vxr;

    goto/16 :goto_c

    :cond_50
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_13

    :cond_51
    invoke-static/range {v24 .. v24}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v10

    invoke-interface {v8, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_52
    check-cast v10, LX/02bQ;

    move-object/from16 v0, p10

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v1, v11, 0x70

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v2, v0

    and-int/lit16 v1, v11, 0x380

    const/16 v0, 0x100

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v2, v0

    and-int/lit16 v1, v11, 0x1c00

    const/16 v0, 0x800

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_53

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_54

    :cond_53
    new-instance v9, LX/0ecW;

    move-object/from16 v12, p13

    move-object/from16 v2, p12

    move-object/from16 v1, p11

    move-object/from16 v0, p10

    invoke-direct {v9, v12, v2, v1, v0}, LX/0ecW;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;)V

    invoke-interface {v8, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_54
    check-cast v9, LX/0ecW;

    if-eqz p3, :cond_57

    iget v2, v7, LX/0VzT;->A00:F

    const/16 p0, 0x0

    :goto_12
    shr-int/lit8 v0, v3, 0x9

    and-int/lit16 v1, v0, 0x380

    shr-int/lit8 v12, v11, 0x3

    and-int v25, v25, v12

    or-int v1, v1, v25

    const/high16 v0, 0x1c00000

    and-int/2addr v12, v0

    or-int/2addr v1, v12

    const/high16 v0, 0x70000000

    and-int/2addr v0, v11

    or-int/2addr v1, v0

    const v0, 0xfffe

    and-int/2addr v3, v0

    const/16 p4, 0x120

    const/16 p5, 0x0

    const/16 p1, 0x0

    move-object/from16 v35, v8

    move-object/from16 v36, v33

    move-object/from16 v37, v9

    move-object/from16 v39, v30

    move-object/from16 v40, v29

    move-object/from16 v41, v10

    move-object/from16 v42, v31

    move-object/from16 v43, v28

    move/from16 v44, v2

    move/from16 p2, v1

    move/from16 p3, v3

    move/from16 p8, v32

    invoke-static/range {v35 .. v53}, LX/0XlU;->A03(LX/1aPl;LX/067b;LX/1aBm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;LX/02bQ;LX/0q8D;FFFIIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_55

    const v0, -0x41de9e5c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_55
    :goto_13
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_56

    new-instance v0, LX/0jbe;

    move-object v8, v0

    move-object/from16 v9, v33

    move-object/from16 v10, v34

    move-object v11, v7

    move-object/from16 v12, v38

    move-object/from16 v13, v30

    move-object/from16 v14, v29

    move-object/from16 v15, p13

    move-object/from16 v16, p12

    move-object/from16 v17, p11

    move-object/from16 v18, p10

    move-object/from16 v19, v31

    move-object/from16 v20, v28

    move/from16 v21, v6

    move/from16 v22, v5

    move/from16 v23, v4

    move/from16 v24, p9

    move/from16 v25, p6

    move/from16 v26, p7

    move/from16 v27, v32

    invoke-direct/range {v8 .. v27}, LX/0jbe;-><init>(LX/067b;LX/04rF;LX/0VzT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/0q8D;IIIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_56
    return-void

    :cond_57
    sget-wide v0, LX/0IVP;->A04:J

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 p0, 0x41000000    # 8.0f

    goto :goto_12
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0VzT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/0q8D;IIIZZZZ)V
    .locals 31

    move-object/from16 v29, p3

    move/from16 v28, p16

    move/from16 v27, p17

    move-object/from16 v18, p1

    move-object/from16 v4, p8

    move-object/from16 v17, p10

    move-object/from16 v3, p4

    move-object/from16 v2, p5

    move-object/from16 v16, p11

    const/16 v26, 0x0

    move-object/from16 p8, p7

    move/from16 v6, v26

    move-object/from16 v5, p9

    move-object/from16 v1, p6

    move-object/from16 v0, p8

    invoke-static {v6, v5, v1, v0}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3a79356b

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_32

    invoke-static {v11, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    const/16 v15, 0x80

    if-nez v0, :cond_1

    move-object/from16 v0, p8

    invoke-static {v11, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    const/16 v1, 0x800

    if-nez v0, :cond_2

    move/from16 v0, p15

    invoke-static {v11, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 v8, p14

    and-int/lit8 v25, p14, 0x10

    const/16 v14, 0x2000

    if-eqz v25, :cond_31

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v24, p14, 0x20

    const/high16 v0, 0x30000

    if-nez v24, :cond_4

    and-int v0, p12, v0

    if-nez v0, :cond_5

    invoke-static {v11, v4}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v23, p14, 0x40

    const/high16 v22, 0x180000

    if-eqz v23, :cond_2f

    or-int v7, v7, v22

    :cond_6
    :goto_2
    and-int/lit16 v0, v8, 0x80

    move/from16 v21, v0

    const/high16 v0, 0xc00000

    if-nez v21, :cond_7

    and-int v0, p12, v0

    if-nez v0, :cond_8

    move/from16 v0, v28

    invoke-static {v11, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    and-int/lit16 v0, v8, 0x100

    move/from16 v20, v0

    const/high16 v0, 0x6000000

    if-nez v20, :cond_9

    and-int v0, p12, v0

    if-nez v0, :cond_a

    move/from16 v0, v27

    invoke-static {v11, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_9
    or-int/2addr v7, v0

    :cond_a
    and-int/lit16 v13, v8, 0x200

    const/high16 v0, 0x30000000

    move/from16 v30, p18

    if-nez v13, :cond_b

    and-int v0, p12, v0

    if-nez v0, :cond_c

    const/4 v13, 0x0

    move/from16 v0, v30

    invoke-static {v11, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_b
    or-int/2addr v7, v0

    :cond_c
    and-int/lit16 v12, v8, 0x400

    move/from16 v9, p13

    if-eqz v12, :cond_2d

    or-int/lit8 v6, p13, 0x6

    :goto_3
    and-int/lit16 v5, v8, 0x800

    if-eqz v5, :cond_2c

    or-int/lit8 v6, v6, 0x30

    :cond_d
    :goto_4
    and-int/lit16 v0, v8, 0x1000

    move/from16 v19, v0

    if-eqz v0, :cond_2a

    or-int/lit16 v6, v6, 0x180

    :cond_e
    :goto_5
    and-int/lit16 v15, v8, 0x2000

    if-eqz v15, :cond_28

    or-int/lit16 v6, v6, 0xc00

    :cond_f
    :goto_6
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_11

    and-int/lit16 v0, v8, 0x4000

    if-nez v0, :cond_10

    const v1, 0x8000

    and-int v1, v1, p13

    move-object/from16 v0, v16

    invoke-static {v11, v0, v1}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v14, 0x4000

    :cond_10
    or-int/2addr v6, v14

    :cond_11
    const v0, 0x12492493

    and-int/2addr v0, v7

    const v1, 0x12492492

    const/16 p18, 0x0

    if-ne v0, v1, :cond_12

    and-int/lit16 v0, v6, 0x2493

    move v1, v0

    const/16 v0, 0x2492

    const/4 v14, 0x0

    if-eq v1, v0, :cond_13

    :cond_12
    const/4 v14, 0x1

    :cond_13
    invoke-static {v11, v7, v14}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v11}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_19

    invoke-interface {v11}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v11}, LX/1aPl;->HkV()V

    and-int/lit16 v0, v8, 0x4000

    if-eqz v0, :cond_14

    const v0, -0xe001

    and-int/2addr v6, v0

    :cond_14
    move/from16 p18, v30

    :cond_15
    :goto_7
    invoke-interface {v11}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x6e5fafa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v11, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    const v0, -0x60b12ede

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const/16 p1, 0x0

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v18

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p0

    and-int/lit8 v12, v7, 0xe

    or-int v12, v12, v22

    and-int/lit8 v0, v7, 0x70

    or-int/2addr v12, v0

    shr-int/lit8 v0, v7, 0x9

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v12, v0

    shl-int/lit8 v5, v7, 0x3

    and-int/lit16 v1, v5, 0x1c00

    or-int/2addr v1, v12

    const v0, 0xe000

    and-int/2addr v0, v5

    or-int/2addr v1, v0

    shr-int/lit8 v5, v7, 0x3

    const/high16 v0, 0x70000

    and-int/2addr v5, v0

    or-int/2addr v1, v5

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v7

    or-int/2addr v1, v0

    const/high16 v0, 0xe000000

    and-int/2addr v0, v7

    or-int/2addr v1, v0

    const/high16 v0, 0x70000000

    and-int/2addr v7, v0

    or-int/2addr v1, v7

    const v0, 0xfffe

    and-int/2addr v6, v0

    move-object/from16 p3, v29

    move-object/from16 p4, v3

    move-object/from16 p5, v2

    move-object/from16 p7, v4

    move-object/from16 p10, v17

    move-object/from16 p11, v16

    move/from16 p12, v1

    move/from16 p13, v6

    move/from16 p14, v26

    move/from16 p16, v28

    move/from16 p17, v27

    move-object/from16 v30, v11

    invoke-static/range {v30 .. v49}, LX/0axW;->A00(LX/1aPl;LX/067b;LX/04rF;LX/0VzT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/0q8D;IIIZZZZ)V

    move/from16 v0, v26

    invoke-static {v11, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x360e8e7c    # -1977904.5f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_8
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/0jbd;

    move-object/from16 v30, v0

    move-object/from16 p0, v18

    move-object/from16 p1, p2

    move-object/from16 p2, v29

    move-object/from16 p3, v3

    move-object/from16 p4, v2

    move-object/from16 p5, p6

    move-object/from16 p6, p8

    move-object/from16 p7, v4

    move-object/from16 p8, p9

    move-object/from16 p9, v17

    move-object/from16 p10, v16

    move/from16 p11, v10

    move/from16 p12, v9

    move/from16 p13, v8

    move/from16 p14, p15

    move/from16 p15, v28

    move/from16 p16, v27

    move/from16 p17, p18

    invoke-direct/range {v30 .. v48}, LX/0jbd;-><init>(LX/067b;LX/0VzT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/0q8D;IIIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    if-eqz v25, :cond_1a

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_1a
    if-eqz v24, :cond_1c

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1b

    const/16 v0, 0xc

    new-instance v4, LX/0BUH;

    invoke-direct {v4, v0}, LX/0BUH;-><init>(I)V

    invoke-interface {v11, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :cond_1c
    if-eqz v23, :cond_1d

    const/16 p2, 0x0

    :cond_1d
    if-eqz v21, :cond_1e

    const/16 v28, 0x0

    :cond_1e
    if-eqz v20, :cond_1f

    const/16 v27, 0x0

    :cond_1f
    if-nez v13, :cond_20

    move/from16 p18, v30

    :cond_20
    if-eqz v12, :cond_21

    const/16 v29, 0x0

    :cond_21
    if-eqz v5, :cond_22

    sget-object v17, LX/02bT;->A01:LX/02bT;

    :cond_22
    if-eqz v19, :cond_24

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_23

    const/16 v0, 0x204

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v3

    invoke-interface {v11, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_24
    if-eqz v15, :cond_26

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_25

    const/16 v0, 0x205

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    invoke-interface {v11, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_26
    and-int/lit16 v0, v8, 0x4000

    if-eqz v0, :cond_15

    sget-object v16, LX/0Eir;->A00:LX/0Eir;

    const v0, -0xe001

    and-int/2addr v6, v0

    goto/16 :goto_7

    :cond_27
    invoke-interface {v11}, LX/1aPl;->HkV()V

    move/from16 p18, v30

    goto/16 :goto_8

    :cond_28
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_f

    invoke-interface {v11, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    const/16 v1, 0x400

    :cond_29
    or-int/2addr v6, v1

    goto/16 :goto_6

    :cond_2a
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_e

    invoke-interface {v11, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v15, 0x100

    :cond_2b
    or-int/2addr v6, v15

    goto/16 :goto_5

    :cond_2c
    and-int/lit8 v0, p13, 0x30

    const/4 v5, 0x0

    if-nez v0, :cond_d

    move-object/from16 v0, v17

    invoke-static {v11, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_4

    :cond_2d
    and-int/lit8 v0, p13, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_2e

    move-object/from16 v0, v29

    invoke-static {v11, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p13, v0

    goto/16 :goto_3

    :cond_2e
    move v6, v9

    goto/16 :goto_3

    :cond_2f
    and-int v0, p12, v22

    if-nez v0, :cond_6

    if-nez p2, :cond_30

    const/4 v0, -0x1

    :goto_9
    invoke-interface {v11, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_30
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_9

    :cond_31
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v11, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_32
    move v7, v10

    goto/16 :goto_0
.end method
