.class public abstract LX/0YO8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;LX/0dot;LX/0bZj;LX/0vkz;LX/0b0w;LX/0vns;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Ngq;IIIZZZZ)V
    .locals 69

    move-object/from16 v28, p4

    move-object/from16 v66, p9

    move-object/from16 v63, p15

    move/from16 v27, p22

    move/from16 v26, p23

    move-object/from16 v25, p2

    move-object/from16 v24, p14

    move-object/from16 v23, p16

    invoke-static/range {v66 .. v66}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v68, p5

    move-object/from16 v42, p11

    move-object/from16 v43, p12

    move-object/from16 v2, v42

    move-object/from16 v1, v43

    move-object/from16 v0, v68

    invoke-static {v2, v1, v0}, LX/0BRE;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v64, p13

    invoke-static/range {v64 .. v64}, LX/019I;->A0O(Ljava/lang/Object;)V

    const v0, -0x401cb830

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p17

    and-int/lit8 v0, p17, 0x6

    move-object/from16 v2, p7

    if-nez v0, :cond_2f

    invoke-static {v4, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p17, v0

    :goto_0
    and-int/lit8 v0, p17, 0x30

    move-object/from16 v3, p6

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v30, p20

    if-nez v0, :cond_1

    move/from16 v0, v30

    invoke-static {v4, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v29, p21

    if-nez v0, :cond_2

    move/from16 v0, v29

    invoke-static {v4, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    const/16 v7, 0x4000

    move-object/from16 v67, p8

    if-nez v0, :cond_3

    move-object/from16 v0, v67

    invoke-static {v4, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v20, 0x30000

    and-int v0, p17, v20

    const/high16 v19, 0x20000

    const/high16 v17, 0x10000

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v13, 0x180000

    and-int v0, p17, v13

    const/high16 v18, 0x80000

    if-nez v0, :cond_5

    move-object/from16 v0, v66

    invoke-static {v4, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v16, 0xc00000

    and-int v0, p17, v16

    move-object/from16 v65, p10

    if-nez v0, :cond_6

    move-object/from16 v0, v65

    invoke-static {v4, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const/high16 v15, 0x6000000

    and-int v0, p17, v15

    if-nez v0, :cond_7

    move-object/from16 v0, v42

    invoke-static {v4, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_7
    const/high16 v14, 0x30000000

    and-int v0, p17, v14

    if-nez v0, :cond_8

    move-object/from16 v0, v43

    invoke-static {v4, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_8
    move/from16 v8, p18

    and-int/lit8 v0, p18, 0x6

    if-nez v0, :cond_2e

    move-object/from16 v0, v68

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, p18, v0

    :goto_1
    and-int/lit8 v6, p18, 0x30

    move-object/from16 v11, p3

    if-nez v6, :cond_9

    invoke-static {v4, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v0, v6

    :cond_9
    and-int/lit16 v6, v8, 0x180

    if-nez v6, :cond_a

    move-object/from16 v6, v64

    invoke-static {v4, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v0, v6

    :cond_a
    move/from16 v10, p19

    and-int/lit16 v9, v10, 0x2000

    if-eqz v9, :cond_2d

    or-int/lit16 v0, v0, 0xc00

    :cond_b
    :goto_2
    and-int/lit16 v12, v10, 0x4000

    if-eqz v12, :cond_2b

    or-int/lit16 v0, v0, 0x6000

    :cond_c
    :goto_3
    const v6, 0x8000

    and-int v7, p19, v6

    if-eqz v7, :cond_2a

    or-int v0, v0, v20

    :cond_d
    :goto_4
    and-int v17, p19, v17

    if-eqz v17, :cond_29

    or-int/2addr v0, v13

    :cond_e
    :goto_5
    and-int v13, p19, v19

    if-eqz v13, :cond_28

    or-int v0, v0, v16

    :cond_f
    :goto_6
    const/high16 v6, 0x40000

    and-int v16, p19, v6

    if-eqz v16, :cond_27

    or-int/2addr v0, v15

    :cond_10
    :goto_7
    and-int v6, p18, v14

    if-nez v6, :cond_13

    and-int v6, p19, v18

    if-nez v6, :cond_11

    move-object/from16 v6, v63

    invoke-interface {v4, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v6, 0x20000000

    if-nez v14, :cond_12

    :cond_11
    const/high16 v6, 0x10000000

    :cond_12
    or-int/2addr v0, v6

    :cond_13
    const v14, 0x12492493

    and-int v6, v5, v14

    const v15, 0x12492492

    if-ne v6, v15, :cond_14

    and-int/2addr v14, v0

    const/4 v6, 0x0

    if-eq v14, v15, :cond_15

    :cond_14
    const/4 v6, 0x1

    :cond_15
    invoke-static {v4, v5, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v6

    if-eqz v6, :cond_4b

    invoke-interface {v4}, LX/1aPl;->Hm1()V

    and-int/lit8 v6, p17, 0x1

    if-eqz v6, :cond_21

    invoke-interface {v4}, LX/1aPl;->BeY()Z

    move-result v6

    if-nez v6, :cond_21

    invoke-interface {v4}, LX/1aPl;->HkV()V

    and-int v6, p19, v18

    if-eqz v6, :cond_16

    const v6, -0x70000001

    and-int/2addr v0, v6

    :cond_16
    :goto_8
    invoke-static {v4}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v6

    if-eqz v6, :cond_17

    const v6, -0x6b64d56f

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_17
    iget-object v6, v11, LX/0dot;->A0M:LX/1aXn;

    const/4 v9, 0x0

    invoke-static {v4, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    if-eqz p7, :cond_20

    iget-object v12, v2, LX/0vns;->A03:Ljava/lang/String;

    :goto_9
    and-int/lit8 v22, v5, 0xe

    invoke-static/range {v22 .. v22}, LX/0D75;->A0y(I)Z

    move-result v6

    invoke-static {v4, v13, v6}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_18

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_19

    :cond_18
    const/16 v6, 0x42

    new-instance v7, LX/0qqc;

    invoke-direct {v7, v13, v2, v6}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v4, v7, v12}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p7, :cond_1f

    iget-boolean v6, v2, LX/0vns;->A06:Z

    const/4 v15, 0x1

    if-ne v6, v15, :cond_1f

    iget-boolean v6, v2, LX/0vns;->A05:Z

    if-eqz v6, :cond_1f

    if-eqz p6, :cond_1f

    iget-boolean v6, v3, LX/0b0w;->A01:Z

    if-ne v6, v15, :cond_1f

    iget-boolean v6, v3, LX/0b0w;->A02:Z

    if-nez v6, :cond_1f

    iget-object v6, v3, LX/0b0w;->A00:LX/02bQ;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1f

    :goto_a
    if-eqz p7, :cond_1a

    iget-boolean v6, v2, LX/0vns;->A06:Z

    const/4 v7, 0x1

    if-ne v6, v7, :cond_1a

    iget-boolean v6, v2, LX/0vns;->A05:Z

    if-eqz v6, :cond_1a

    if-eqz p6, :cond_1a

    iget-boolean v6, v3, LX/0b0w;->A01:Z

    if-ne v6, v7, :cond_1a

    iget-boolean v6, v3, LX/0b0w;->A02:Z

    if-nez v6, :cond_1a

    if-nez p21, :cond_1a

    const/16 v58, 0x1

    if-eqz v15, :cond_1b

    :cond_1a
    const/16 v58, 0x0

    :cond_1b
    invoke-static {v5}, LX/0D9D;->A12(I)Z

    move-result v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1c

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_1d

    :cond_1c
    const/16 v6, 0x78

    invoke-static {v4, v3, v6}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v7

    :cond_1d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x3

    invoke-static {v4, v7, v9, v9, v6}, LX/0mc5;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;III)LX/0Y3t;

    move-result-object v31

    invoke-static {v0}, LX/0D9f;->A16(I)Z

    move-result v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_1e

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v6, :cond_31

    :cond_1e
    invoke-static/range {v23 .. v23}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static/range {v23 .. v23}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-static {v13}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0hBS;->A03:LX/0hBS;

    invoke-virtual {v12, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1f
    const/4 v15, 0x0

    goto :goto_a

    :cond_20
    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_21
    if-eqz v9, :cond_22

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_22
    if-eqz v12, :cond_24

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v6, v24

    if-ne v6, v9, :cond_23

    const/16 v6, 0x5f

    invoke-static {v4, v6}, LX/0D6X;->A0W(LX/1aPl;I)LX/0M6e;

    move-result-object v24

    :cond_23
    check-cast v24, Lkotlin/jvm/functions/Function0;

    :cond_24
    move/from16 v6, v27

    invoke-static {v6, v7}, LX/0252;->A1b(ZI)Z

    move-result v27

    if-eqz v17, :cond_25

    sget-object v23, LX/06YB;->A03:LX/06YB;

    :cond_25
    move/from16 v6, v26

    invoke-static {v6, v13}, LX/0252;->A1b(ZI)Z

    move-result v26

    if-eqz v16, :cond_26

    const/16 v28, 0x0

    :cond_26
    and-int v6, p19, v18

    if-eqz v6, :cond_16

    const v6, -0x70000001

    and-int/2addr v0, v6

    move-object/from16 v63, v43

    goto/16 :goto_8

    :cond_27
    and-int v6, p18, v15

    if-nez v6, :cond_10

    move-object/from16 v6, v28

    invoke-static {v4, v6}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v0, v6

    goto/16 :goto_7

    :cond_28
    and-int v6, p18, v16

    if-nez v6, :cond_f

    move/from16 v6, v26

    invoke-static {v4, v6}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v6

    or-int/2addr v0, v6

    goto/16 :goto_6

    :cond_29
    and-int v6, p18, v13

    if-nez v6, :cond_e

    move-object/from16 v6, v23

    invoke-static {v4, v6}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v0, v6

    goto/16 :goto_5

    :cond_2a
    and-int v6, p18, v20

    if-nez v6, :cond_d

    move/from16 v6, v27

    invoke-static {v4, v6}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v6

    or-int/2addr v0, v6

    goto/16 :goto_4

    :cond_2b
    and-int/lit16 v6, v8, 0x6000

    if-nez v6, :cond_c

    move-object/from16 v6, v24

    invoke-interface {v4, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2c

    const/16 v7, 0x2000

    :cond_2c
    or-int/2addr v0, v7

    goto/16 :goto_3

    :cond_2d
    and-int/lit16 v6, v8, 0xc00

    if-nez v6, :cond_b

    move-object/from16 v6, v25

    invoke-static {v4, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v0, v6

    goto/16 :goto_2

    :cond_2e
    move v0, v8

    goto/16 :goto_1

    :cond_2f
    move v5, v1

    goto/16 :goto_0

    :cond_30
    invoke-static {v12}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v14

    invoke-interface {v4, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v14, LX/0Ngq;

    sget-object v21, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v7, v25

    move-object/from16 v6, v21

    invoke-interface {v7, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v9}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v18

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    const/16 v20, 0x20

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v17

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v4, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v4

    check-cast v19, LX/04iO;

    move-object/from16 v6, v19

    iget-object v6, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_32

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_32
    move-object/from16 v6, v19

    invoke-static {v4, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v18

    move/from16 v7, v17

    move-object/from16 v6, v16

    invoke-static {v4, v13, v12, v6, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p6, :cond_33

    iget-object v6, v3, LX/0b0w;->A00:LX/02bQ;

    move-object/from16 v18, v6

    if-nez v6, :cond_34

    :cond_33
    sget-object v18, LX/02bT;->A01:LX/02bT;

    if-eqz p6, :cond_35

    :cond_34
    iget-boolean v7, v3, LX/0b0w;->A02:Z

    const/4 v6, 0x1

    if-eqz v7, :cond_36

    :cond_35
    const/4 v6, 0x0

    :cond_36
    xor-int/lit8 v56, v6, 0x1

    if-eqz p20, :cond_49

    move-object/from16 v36, v67

    move-object/from16 v31, p0

    const v12, -0x1f8fa1e2

    move-object/from16 v7, v66

    move-object/from16 v6, v19

    invoke-static {v4, v6, v7, v12, v9}, LX/0D59;->A0v(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function0;

    move-result-object v37

    :goto_c
    if-eqz v27, :cond_37

    const/16 v57, 0x1

    if-nez p20, :cond_38

    :cond_37
    const/16 v57, 0x0

    :cond_38
    if-eqz p7, :cond_48

    iget-boolean v7, v2, LX/0vns;->A06:Z

    const/4 v6, 0x1

    if-ne v7, v6, :cond_48

    if-eqz p20, :cond_39

    move-object/from16 v14, v23

    :cond_39
    :goto_d
    iget-object v6, v11, LX/0dot;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v47, v6

    iget-object v6, v11, LX/0dot;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v46, v6

    if-eqz p7, :cond_3a

    iget-boolean v7, v2, LX/0vns;->A06:Z

    const/4 v6, 0x1

    if-ne v7, v6, :cond_3a

    iget-boolean v6, v2, LX/0vns;->A05:Z

    if-eqz v6, :cond_3a

    const/16 v59, 0x1

    if-eqz v15, :cond_3b

    :cond_3a
    const/16 v59, 0x0

    :cond_3b
    iget-object v6, v11, LX/0dot;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v41, v6

    if-eqz p20, :cond_47

    if-eqz p7, :cond_47

    iget-boolean v7, v2, LX/0vns;->A05:Z

    const/high16 v13, 0x30000000

    const/4 v6, 0x1

    if-ne v7, v6, :cond_3c

    const/16 v61, 0x1

    if-eqz p21, :cond_3d

    :cond_3c
    :goto_e
    const/16 v61, 0x0

    :cond_3d
    iget-object v6, v11, LX/0dot;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v33, v6

    iget-object v6, v11, LX/0dot;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v6

    invoke-static/range {v22 .. v22}, LX/0D75;->A0y(I)Z

    move-result v12

    and-int/lit8 v17, v0, 0x70

    move/from16 v7, v17

    move/from16 v6, v20

    invoke-static {v7, v6}, LX/0020;->A1Q(II)Z

    move-result v6

    or-int/2addr v12, v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_3e

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_3f

    :cond_3e
    const/16 v7, 0xa

    new-instance v6, LX/1Nzt;

    invoke-direct {v6, v11, v2, v7}, LX/1Nzt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v6, Lkotlin/jvm/functions/Function3;

    const/high16 v7, 0x70000

    shr-int/lit8 v52, v5, 0x6

    and-int v52, v52, v7

    or-int v52, v52, v13

    shl-int/lit8 v7, v0, 0x12

    const/high16 v12, 0xe000000

    and-int/2addr v7, v12

    or-int v52, v52, v7

    const v7, 0x1c0000e

    and-int v53, v0, v7

    and-int v16, v5, v12

    or-int v53, v53, v16

    const/high16 v7, 0x70000000

    and-int v12, v5, v7

    or-int v53, v53, v12

    shr-int/lit8 v7, v0, 0xc

    const v13, 0xe00e

    and-int/2addr v7, v13

    shl-int/lit8 v5, v5, 0x9

    invoke-static {v5, v7}, LX/0D59;->A04(II)I

    move-result v5

    shr-int/lit8 v0, v0, 0x9

    invoke-static {v0, v5}, LX/0D59;->A02(II)I

    move-result v54

    const/4 v0, 0x1

    move-object/from16 v34, v28

    move-object/from16 v35, v68

    move-object/from16 v38, v65

    move-object/from16 v39, v32

    move-object/from16 v40, v64

    move-object/from16 v44, v24

    move-object/from16 v45, v63

    move-object/from16 v48, v33

    move-object/from16 v49, v6

    move-object/from16 v50, v18

    move-object/from16 v51, v14

    move/from16 v55, v9

    move/from16 v60, v26

    move/from16 v62, v30

    move-object/from16 v32, v4

    move-object/from16 v33, v21

    invoke-static/range {v31 .. v62}, LX/0apg;->A00(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;LX/0bZj;LX/0vkz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/0Ngq;IIIIZZZZZZZ)V

    const/high16 v5, 0x20000000

    invoke-static {v12, v5}, LX/0020;->A1Q(II)Z

    move-result v12

    const/high16 v6, 0x4000000

    move/from16 v5, v16

    invoke-static {v5, v6}, LX/0020;->A1Q(II)Z

    move-result v5

    or-int/2addr v12, v5

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_40

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_41

    :cond_40
    const/4 v12, 0x7

    new-instance v7, LX/0RsC;

    move-object/from16 v6, v42

    move-object/from16 v5, v43

    invoke-direct {v7, v6, v5, v12}, LX/0RsC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    move-object/from16 v5, v21

    invoke-static {v5, v7}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    if-eqz v15, :cond_42

    const v0, 0x2dbbc3f7

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v41

    invoke-static {v4, v7, v0, v9, v9}, LX/0sWo;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_f
    move-object/from16 v0, v19

    invoke-static {v0, v9}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, -0x31bcbcde

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_10

    :cond_42
    if-eqz p7, :cond_46

    if-eqz p6, :cond_46

    iget-boolean v5, v3, LX/0b0w;->A03:Z

    if-ne v5, v0, :cond_46

    const v5, 0x2dbe1a0c

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    move/from16 v6, v17

    move/from16 v5, v20

    invoke-static {v6, v5}, LX/0020;->A1Q(II)Z

    move-result v12

    const/4 v6, 0x4

    move/from16 v5, v22

    if-eq v5, v6, :cond_43

    const/4 v0, 0x0

    :cond_43
    or-int/2addr v12, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_44

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_45

    :cond_44
    const/16 v5, 0x3d

    new-instance v0, LX/0dzr;

    invoke-direct {v0, v2, v11, v5}, LX/0dzr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v7, v0, v9, v9}, LX/10Kh;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_f

    :cond_46
    const v0, 0x2dbfaf78

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_f

    :cond_47
    const/high16 v13, 0x30000000

    goto/16 :goto_e

    :cond_48
    sget-object v14, LX/06YB;->A03:LX/06YB;

    goto/16 :goto_d

    :cond_49
    const/16 v36, 0x0

    const v6, 0x2d9bfad4

    invoke-static {v4, v6}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_4a

    const/16 v6, 0x60

    invoke-static {v4, v6}, LX/0D6E;->A12(LX/1aPl;I)LX/0M6e;

    move-result-object v7

    :cond_4a
    move-object/from16 v6, v19

    invoke-static {v6, v7, v9}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v37

    goto/16 :goto_c

    :cond_4b
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_4c
    :goto_10
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_4d

    new-instance v0, LX/0fgW;

    move-object/from16 v31, v0

    move-object/from16 v32, p0

    move-object/from16 v33, v25

    move-object/from16 v34, v11

    move-object/from16 v35, v28

    move-object/from16 v36, v68

    move-object/from16 v37, v3

    move-object/from16 v38, v2

    move-object/from16 v39, v67

    move-object/from16 v40, v66

    move-object/from16 v41, v65

    move-object/from16 v44, v64

    move-object/from16 v45, v24

    move-object/from16 v46, v63

    move-object/from16 v47, v23

    move/from16 v48, v1

    move/from16 v49, v8

    move/from16 v50, v10

    move/from16 v51, v30

    move/from16 v52, v29

    move/from16 v53, v27

    move/from16 v54, v26

    invoke-direct/range {v31 .. v54}, LX/0fgW;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/067b;LX/0dot;LX/0bZj;LX/0vkz;LX/0b0w;LX/0vns;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Ngq;IIIZZZZ)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_4d
    return-void
.end method
