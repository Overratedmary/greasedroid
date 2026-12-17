.class public abstract LX/064r;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aAB;LX/1aPl;LX/0TDH;LX/075N;LX/11ye;LX/0Puf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIZZZ)V
    .locals 48

    move/from16 v9, p15

    const v1, -0x4317d9f1

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p10

    and-int/lit8 v2, p10, 0x30

    move-object/from16 v6, p2

    if-nez v2, :cond_27

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v17, 0x10

    if-eqz v2, :cond_0

    const/16 v17, 0x20

    :cond_0
    or-int v17, v17, p10

    :goto_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v2, p3

    if-nez v3, :cond_2

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v3, 0x80

    if-eqz v4, :cond_1

    const/16 v3, 0x100

    :cond_1
    or-int v17, v17, v3

    :cond_2
    and-int/lit16 v3, v1, 0xc00

    move-object/from16 v22, p6

    if-nez v3, :cond_4

    move-object/from16 v3, v22

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/16 v3, 0x400

    if-eqz v4, :cond_3

    const/16 v3, 0x800

    :cond_3
    or-int v17, v17, v3

    :cond_4
    and-int/lit16 v3, v1, 0x6000

    move-object/from16 v21, p7

    if-nez v3, :cond_6

    move-object/from16 v3, v21

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/16 v3, 0x2000

    if-eqz v4, :cond_5

    const/16 v3, 0x4000

    :cond_5
    or-int v17, v17, v3

    :cond_6
    const/high16 v3, 0x30000

    and-int v3, v3, p10

    move-object/from16 v15, p9

    if-nez v3, :cond_8

    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v3, 0x10000

    if-eqz v4, :cond_7

    const/high16 v3, 0x20000

    :cond_7
    or-int v17, v17, v3

    :cond_8
    const/high16 v3, 0x180000

    and-int v3, v3, p10

    move/from16 v14, p13

    if-nez v3, :cond_a

    invoke-interface {v0, v14}, LX/1aPl;->ASA(Z)Z

    move-result v4

    const/high16 v3, 0x80000

    if-eqz v4, :cond_9

    const/high16 v3, 0x100000

    :cond_9
    or-int v17, v17, v3

    :cond_a
    const/high16 v3, 0xc00000

    and-int v3, v3, p10

    move-object/from16 v5, p5

    if-nez v3, :cond_c

    const/high16 v3, 0x1000000

    and-int v3, v3, p10

    if-nez v3, :cond_26

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    :goto_1
    const/high16 v3, 0x400000

    if-eqz v4, :cond_b

    const/high16 v3, 0x800000

    :cond_b
    or-int v17, v17, v3

    :cond_c
    const/high16 v3, 0x6000000

    and-int v3, v3, p10

    move/from16 v12, p14

    if-nez v3, :cond_e

    invoke-interface {v0, v12}, LX/1aPl;->ASA(Z)Z

    move-result v4

    const/high16 v3, 0x2000000

    if-eqz v4, :cond_d

    const/high16 v3, 0x4000000

    :cond_d
    or-int v17, v17, v3

    :cond_e
    const/high16 v3, 0x30000000

    and-int v3, v3, p10

    move-object/from16 v18, p4

    if-nez v3, :cond_10

    move-object/from16 v3, v18

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v3, 0x10000000

    if-eqz v4, :cond_f

    const/high16 v3, 0x20000000

    :cond_f
    or-int v17, v17, v3

    :cond_10
    move/from16 v23, p11

    and-int/lit8 v3, p11, 0x6

    move-object/from16 v20, p8

    if-nez v3, :cond_25

    move-object/from16 v3, v20

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x2

    if-eqz v4, :cond_11

    const/4 v3, 0x4

    :cond_11
    or-int v16, p11, v3

    :goto_2
    move/from16 v19, p12

    move/from16 v3, v19

    and-int/lit16 v7, v3, 0x400

    if-eqz v7, :cond_23

    or-int/lit8 v16, v16, 0x30

    :cond_12
    :goto_3
    const v3, 0x12492491

    and-int v4, v17, v3

    const v3, 0x12492490

    if-ne v4, v3, :cond_13

    and-int/lit8 v8, v16, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    if-eq v8, v3, :cond_14

    :cond_13
    const/4 v4, 0x1

    :cond_14
    and-int/lit8 v3, v17, 0x1

    invoke-interface {v0, v4, v3}, LX/1aPl;->HfG(ZI)Z

    move-result v3

    if-eqz v3, :cond_22

    if-eqz v7, :cond_15

    const/4 v9, 0x0

    :cond_15
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_16

    const v3, 0x5d392992

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_16
    const/4 v4, 0x0

    const/16 v27, 0x0

    const-wide/16 v37, 0x0

    invoke-static {v0}, LX/08C5;->A00(LX/1aPl;)V

    const-string v41, ""

    if-eqz p2, :cond_21

    if-nez v9, :cond_21

    const v3, 0x4b7038de    # 1.5743198E7f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v6, LX/0TDH;->A00:LX/02gl;

    iget-object v7, v3, LX/02gl;->A08:LX/02fj;

    iget-object v8, v7, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v8, :cond_17

    move-object/from16 v8, v41

    :cond_17
    invoke-static {v3}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v29

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v10, v3, LX/04nI;->A0d:J

    if-eqz p3, :cond_18

    iget-boolean v7, v2, LX/075N;->A02:Z

    const/4 v3, 0x1

    const/16 v36, 0x1

    if-eq v7, v3, :cond_19

    :cond_18
    const/16 v36, 0x0

    :cond_19
    shr-int/lit8 v3, v17, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int/lit16 v3, v3, 0x6000

    move-object/from16 v28, v0

    move-object/from16 v30, v8

    move-object/from16 v31, v22

    move/from16 v32, v3

    move-wide/from16 v33, v10

    move/from16 v35, v4

    invoke-static/range {v28 .. v36}, LX/064r;->A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJZZ)V

    :goto_4
    move-object v3, v0

    check-cast v3, LX/04iO;

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p3, :cond_20

    const v7, 0x4b7818d6    # 1.6259286E7f

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    iget-boolean v7, v2, LX/075N;->A03:Z

    if-eqz v7, :cond_1f

    if-nez p2, :cond_1f

    const v7, 0x4b78fbc4    # 1.631738E7f

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    iget-object v8, v2, LX/075N;->A01:LX/02gl;

    iget-object v7, v8, LX/02gl;->A08:LX/02fj;

    iget-object v7, v7, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v7, :cond_1a

    move-object/from16 v41, v7

    :cond_1a
    invoke-static {v8}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v40

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v7

    iget-wide v10, v7, LX/04nI;->A0d:J

    shr-int/lit8 v7, v17, 0x3

    and-int/lit16 v7, v7, 0x380

    const v8, 0x36000

    or-int/2addr v7, v8

    const/16 v46, 0x1

    move-object/from16 v39, v0

    move-object/from16 v42, v22

    move/from16 v43, v7

    move-wide/from16 v44, v10

    move/from16 v47, v46

    invoke-static/range {v39 .. v47}, LX/064r;->A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJZZ)V

    :goto_5
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget v7, v2, LX/075N;->A00:I

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v7

    iget-wide v10, v7, LX/04nI;->A18:J

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v7

    iget-object v13, v7, LX/04oE;->A02:LX/04nX;

    const-wide v7, 0x3ff547ae147ae148L    # 1.33

    invoke-static {v7, v8}, LX/04nS;->A08(D)J

    move-result-wide v39

    const/16 v29, 0x3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v8, v7, v7}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v25

    const/16 v32, 0x30

    const v34, 0xb778

    move-object/from16 v24, v0

    move-object/from16 v26, v13

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v33, v32

    move-wide/from16 v35, v10

    invoke-static/range {v24 .. v40}, LX/04oV;->A0a(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJJJ)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    instance-of v7, v5, LX/0Hhs;

    if-eqz v7, :cond_1d

    move-object/from16 v29, v5

    check-cast v29, LX/0Hhs;

    if-eqz v29, :cond_1d

    if-eqz p4, :cond_1d

    const v7, 0x4b8a3bd0    # 1.811856E7f

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v7, v17, 0x18

    and-int/lit8 v32, v7, 0x70

    shl-int/lit8 v7, v16, 0x9

    and-int/lit16 v7, v7, 0x1c00

    or-int v32, v32, v7

    const/16 v33, 0x14

    move-object/from16 v26, v0

    move-object/from16 v28, v18

    move-object/from16 v30, v20

    move-object/from16 v31, v27

    invoke-static/range {v26 .. v33}, LX/0sfr;->A00(LX/1aPl;LX/067b;LX/0zAH;LX/0Hhs;LX/1aXn;LX/0Ngq;II)V

    :goto_7
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1b

    const v3, 0x75210ec4

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_1b
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_1c

    new-instance v0, LX/0lhf;

    move-object/from16 v13, p0

    move/from16 v24, v19

    move/from16 v25, v14

    move/from16 v26, v12

    move/from16 v27, v9

    move-object/from16 v16, v18

    move-object/from16 v17, v5

    move-object/from16 v18, v22

    move-object/from16 v19, v21

    move-object/from16 v21, v15

    move/from16 v22, v1

    move-object v12, v0

    move-object v14, v6

    move-object v15, v2

    invoke-direct/range {v12 .. v27}, LX/0lhf;-><init>(LX/1aAB;LX/0TDH;LX/075N;LX/11ye;LX/0Puf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIZZZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void

    :cond_1d
    if-nez p14, :cond_1e

    if-eqz p13, :cond_1e

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1e

    const v7, 0x4b8e7d6a    # 1.8676436E7f

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v7, v17, 0xf

    and-int/lit8 v8, v7, 0xe

    shr-int/lit8 v7, v17, 0x9

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v8, v7

    move-object/from16 v7, v21

    invoke-static {v0, v7, v15, v8}, LX/08D5;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    goto :goto_7

    :cond_1e
    const v7, 0x4b900793    # 1.8878246E7f

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_1f
    const v7, 0x4b812e33    # 1.6931942E7f

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_20
    const v7, 0x4b8801d3    # 1.7826726E7f

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_21
    const v3, 0x4b771973    # 1.6193907E7f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_22
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_23
    and-int/lit8 v3, p11, 0x30

    if-nez v3, :cond_12

    invoke-interface {v0, v9}, LX/1aPl;->ASA(Z)Z

    move-result v4

    const/16 v3, 0x10

    if-eqz v4, :cond_24

    const/16 v3, 0x20

    :cond_24
    or-int v16, v16, v3

    goto/16 :goto_3

    :cond_25
    move/from16 v16, v23

    goto/16 :goto_2

    :cond_26
    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :cond_27
    move/from16 v17, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aAB;LX/1aPl;LX/0ltd;LX/0Pe6;LX/11ye;LX/1aXn;IIZ)V
    .locals 29

    move-object/from16 v15, p5

    move/from16 v6, p8

    const/4 v5, 0x0

    move-object/from16 v8, p3

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v9, p2

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x38eb30cc

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p5, p0

    if-nez v0, :cond_28

    move-object/from16 v0, p5

    invoke-interface {v10, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x2

    if-eqz v0, :cond_0

    const/4 v13, 0x4

    :cond_0
    or-int v13, v13, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_2

    invoke-interface {v10, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v7, 0x180

    const/16 v3, 0x100

    if-nez v0, :cond_4

    invoke-interface {v10, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v13, v0

    :cond_4
    move/from16 p3, p7

    and-int/lit8 v14, p7, 0x4

    if-eqz v14, :cond_26

    or-int/lit16 v13, v13, 0xc00

    :cond_5
    :goto_1
    and-int/lit8 v12, p7, 0x8

    if-eqz v12, :cond_24

    or-int/lit16 v13, v13, 0x6000

    :cond_6
    :goto_2
    and-int/lit8 v11, p7, 0x10

    const/high16 v0, 0x30000

    if-nez v11, :cond_7

    and-int v0, v0, p6

    if-nez v0, :cond_8

    invoke-interface {v10, v6}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_7

    const/high16 v0, 0x20000

    :cond_7
    or-int/2addr v13, v0

    :cond_8
    const v4, 0x12493

    and-int/2addr v4, v13

    const v0, 0x12492

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v4, v0, :cond_9

    const/4 v1, 0x1

    :cond_9
    and-int/lit8 v0, v13, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x0

    if-eqz v14, :cond_a

    move-object/from16 p4, v0

    :cond_a
    if-eqz v12, :cond_b

    move-object v15, v0

    :cond_b
    if-eqz v11, :cond_c

    const/4 v6, 0x0

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x23e45aac

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    instance-of v0, v8, LX/064s;

    if-eqz v0, :cond_18

    const v0, -0x4e969945

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v8

    check-cast v0, LX/064s;

    iget-object v14, v0, LX/064s;->A03:LX/0TDH;

    iget-object v12, v0, LX/064s;->A04:LX/075N;

    and-int/lit16 v4, v13, 0x380

    const/4 v1, 0x0

    if-ne v4, v3, :cond_e

    const/4 v1, 0x1

    :cond_e
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_10

    :cond_f
    new-instance v11, LX/0C63;

    invoke-direct {v11, v9, v2}, LX/0C63;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    if-eq v4, v3, :cond_11

    const/4 v2, 0x0

    :cond_11
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_13

    :cond_12
    new-instance v4, LX/0C8b;

    invoke-direct {v4, v9, v5}, LX/0C8b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/064s;->A0H:Ljava/util/List;

    invoke-interface {v10, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_14

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_15

    :cond_14
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, LX/02bQ;

    iget-boolean v2, v0, LX/064s;->A0R:Z

    iget-object v1, v0, LX/064s;->A09:LX/0Puf;

    iget-boolean v0, v0, LX/064s;->A0M:Z

    and-int/lit8 v26, v13, 0xe

    shl-int/lit8 v17, v13, 0x12

    const/high16 v16, 0x70000000

    and-int v17, v17, v16

    or-int v26, v26, v17

    shr-int/lit8 v13, v13, 0xc

    and-int/lit8 v27, v13, 0x7e

    move-object/from16 v23, v4

    move-object/from16 v24, v15

    move-object/from16 v25, v3

    move/from16 v28, v5

    move/from16 p0, v2

    move/from16 p1, v0

    move/from16 p2, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v14

    move-object/from16 v19, v12

    move-object/from16 v20, p4

    move-object/from16 v21, v1

    move-object/from16 v22, v11

    move-object/from16 v16, p5

    invoke-static/range {v16 .. v31}, LX/064r;->A00(LX/1aAB;LX/1aPl;LX/0TDH;LX/075N;LX/11ye;LX/0Puf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIZZZ)V

    :goto_3
    move-object v0, v10

    check-cast v0, LX/04iO;

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x4dea8682

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, LX/0PZn;

    move-object/from16 v25, v0

    move-object/from16 v26, p5

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 p0, p4

    move-object/from16 p1, v15

    move/from16 p2, v7

    move/from16 p4, v5

    move/from16 p5, v6

    invoke-direct/range {v25 .. v34}, LX/0PZn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void

    :cond_18
    instance-of v0, v8, LX/0dvp;

    if-eqz v0, :cond_22

    const v0, -0x4e89c554

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v8

    check-cast v0, LX/0dvp;

    iget-boolean v11, v0, LX/0dvp;->A02:Z

    iget-boolean v4, v0, LX/0dvp;->A01:Z

    iget-boolean v1, v0, LX/0dvp;->A00:Z

    and-int/lit16 v14, v13, 0x380

    const/4 v0, 0x0

    if-ne v14, v3, :cond_19

    const/4 v0, 0x1

    :cond_19
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1b

    :cond_1a
    const/16 v0, 0xd

    new-instance v12, LX/0BX4;

    invoke-direct {v12, v9, v0}, LX/0BX4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    if-ne v14, v3, :cond_1c

    const/4 v13, 0x1

    :cond_1c
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_1d

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_1e

    :cond_1d
    const/16 v13, 0xe

    new-instance v0, LX/0BX4;

    invoke-direct {v0, v9, v13}, LX/0BX4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eq v14, v3, :cond_1f

    const/4 v2, 0x0

    :cond_1f
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_20

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_21

    :cond_20
    const/16 v2, 0xf

    new-instance v3, LX/0BX4;

    invoke-direct {v3, v9, v2}, LX/0BX4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x40

    const/16 v17, 0x0

    move-object/from16 v16, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move/from16 v21, v5

    move/from16 v23, v11

    move/from16 v24, v4

    move/from16 v25, v1

    invoke-static/range {v16 .. v25}, LX/0rxK;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto/16 :goto_3

    :cond_22
    const v0, -0x4e84766a

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_23
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_24
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_6

    invoke-interface {v10, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_25

    const/16 v0, 0x4000

    :cond_25
    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_26
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_5

    move-object/from16 v0, p4

    invoke-interface {v10, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_27

    const/16 v0, 0x800

    :cond_27
    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_28
    move v13, v7

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJZZ)V
    .locals 25

    const v0, 0x5447ab3c

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_d

    move-object/from16 v0, p0

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/16 v19, 0x2

    if-eqz v0, :cond_0

    const/16 v19, 0x4

    :cond_0
    or-int v19, v19, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int v19, v19, v0

    :cond_2
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v24, p3

    if-nez v0, :cond_4

    move-object/from16 v0, v24

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int v19, v19, v0

    :cond_4
    and-int/lit16 v0, v4, 0xc00

    move-wide/from16 v22, p5

    if-nez v0, :cond_6

    move-wide/from16 v0, v22

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int v19, v19, v0

    :cond_6
    and-int/lit16 v0, v4, 0x6000

    move/from16 v21, p7

    if-nez v0, :cond_8

    move/from16 v0, v21

    invoke-interface {v5, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int v19, v19, v0

    :cond_8
    const/high16 v0, 0x30000

    and-int v0, v0, p4

    move/from16 v20, p8

    if-nez v0, :cond_a

    move/from16 v0, v20

    invoke-interface {v5, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int v19, v19, v0

    :cond_a
    const v2, 0x12493

    and-int v2, v2, v19

    const v0, 0x12492

    const/4 v7, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_b

    const/4 v1, 0x1

    :cond_b
    and-int/lit8 v0, v19, 0x1

    invoke-interface {v5, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x4e0b9e18

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04pY;->A0I(LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04fR;->A00:LX/0glW;

    move-wide/from16 v0, v22

    invoke-static {v3, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    sget-object v2, LX/04pw;->A04:LX/0cdo;

    sget-object v1, LX/04qQ;->A04:LX/0gw0;

    const/16 v0, 0x36

    invoke-static {v1, v5, v2, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v10

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v16, 0x20

    ushr-long v8, v0, v16

    xor-long/2addr v0, v8

    long-to-int v9, v0

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v5, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v5

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    move/from16 v19, v4

    goto/16 :goto_0

    :cond_e
    invoke-interface {v5}, LX/1aPl;->Hmw()V

    iget-boolean v0, v3, LX/04iO;->A0L:Z

    if-eqz v0, :cond_13

    invoke-interface {v5, v14}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v10, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v12, LX/04qK;->A06:LX/1aXn;

    invoke-static {v5, v8, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v11, LX/04qK;->A03:LX/1aXn;

    invoke-static {v5, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v10}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v9, LX/04qK;->A05:LX/1aXn;

    invoke-static {v5, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04sO;->A00:LX/04sO;

    const/16 v18, 0x1

    invoke-virtual {v0, v6}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v15

    sget-object v1, LX/04qQ;->A01:LX/1aAA;

    const/16 v0, 0x30

    invoke-static {v1, v5, v2, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v8

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    ushr-long v16, v1, v16

    xor-long v1, v1, v16

    long-to-int v0, v1

    move/from16 v16, v0

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v5, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {v5}, LX/1aPl;->Hmw()V

    iget-boolean v0, v3, LX/04iO;->A0L:Z

    if-eqz v0, :cond_12

    invoke-interface {v5, v14}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-static {v5, v8, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v2, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v10}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p8, :cond_11

    const v0, 0x6a9ee4ba

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const/high16 v9, 0x41e00000    # 28.0f

    const/high16 v10, 0x42040000    # 33.0f

    const/16 v14, 0x1c

    const/4 v11, 0x0

    new-instance v8, LX/03Qt;

    move v12, v11

    move v13, v11

    invoke-direct/range {v8 .. v14}, LX/03Qt;-><init>(FFFFFI)V

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v6, v7}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v11, v0}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v2

    shr-int/lit8 v0, v19, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v1, v0, 0x1b0

    move-object/from16 v0, p1

    invoke-static {v5, v2, v0, v8, v1}, LX/03RI;->A09(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;I)V

    :goto_3
    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p7, :cond_10

    const v0, -0x67ea036c

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1321ba

    :goto_4
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p8, :cond_f

    const/high16 v1, 0x42000000    # 32.0f

    const/4 v0, 0x0

    invoke-static {v6, v0, v1}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v6

    :cond_f
    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A18:J

    invoke-static {v5}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v2

    iget-object v2, v2, LX/04oE;->A00:LX/04nX;

    move-object v7, v2

    move-wide v9, v0

    invoke-static/range {v5 .. v10}, LX/04oV;->A1i(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v0, v19, 0x6

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, v24

    invoke-static {v5, v0, v1}, LX/064r;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x16e3ddd7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_10
    const v0, -0x67e9f96e

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f137929

    goto :goto_4

    :cond_11
    const v0, 0x6aa8924e

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_12
    invoke-interface {v5}, LX/1aPl;->I0T()V

    goto/16 :goto_2

    :cond_13
    invoke-interface {v5}, LX/1aPl;->I0T()V

    goto/16 :goto_1

    :cond_14
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_15
    :goto_5
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/0edF;

    move-object v5, v0

    move-object/from16 v6, p1

    move-object/from16 v7, p0

    move-object/from16 v8, v24

    move v9, v4

    move-wide/from16 v10, v22

    move/from16 v12, v21

    move/from16 v13, v20

    invoke-direct/range {v5 .. v13}, LX/0edF;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method

.method public static final A03(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 14

    const v0, -0x3b37b9c0

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x2

    move-object v3, p1

    if-nez v0, :cond_6

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    :cond_0
    or-int v5, v5, p2

    :goto_0
    and-int/lit8 v0, v5, 0x3

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eq v0, v6, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, v5, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x72230d5a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/04sV;->A01(LX/1aPl;)LX/06Kg;

    move-result-object v11

    const v0, 0x7f137927

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    sget-object v1, LX/04pY;->A00:LX/04pZ;

    new-instance v0, LX/04gQ;

    invoke-direct {v0, v4}, LX/04gQ;-><init>(I)V

    invoke-static {v1, v0, p1}, LX/04sS;->A0G(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v4

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v0, 0x41b00000    # 22.0f

    const/4 p0, 0x0

    invoke-static {v4, v1, p0, v0, p0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    sget-object v8, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v7}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A10:J

    const/4 v4, 0x5

    new-instance v10, LX/04tM;

    invoke-direct {v10, v0, v1, v4}, LX/04tM;-><init>(JI)V

    const/16 p1, 0xc08

    const/16 p2, 0x30

    invoke-static/range {v7 .. v16}, LX/03Jv;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;Ljava/lang/String;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x54a33c20

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_4

    const/4 v1, 0x4

    new-instance v0, LX/0Yem;

    invoke-direct {v0, v3, v2, v1}, LX/0Yem;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v5, v2

    goto :goto_0
.end method
