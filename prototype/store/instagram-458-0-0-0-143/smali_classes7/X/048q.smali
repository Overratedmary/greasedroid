.class public abstract LX/048q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/074o;LX/050V;LX/0dco;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V
    .locals 93

    move-object/from16 v26, p1

    move-object/from16 v51, p5

    move-object/from16 v53, p6

    move/from16 v22, p10

    move/from16 v21, p11

    move/from16 v17, p12

    move/from16 v16, p13

    move/from16 v25, p14

    const/4 v13, 0x0

    const/16 v24, 0x1

    const v1, 0x29ce3e93

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v19, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v3, p2

    if-nez v1, :cond_25

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x2

    if-eqz v1, :cond_0

    const/4 v5, 0x4

    :cond_0
    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move-object/from16 v12, p4

    if-nez v1, :cond_2

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x10

    if-eqz v2, :cond_1

    const/16 v1, 0x20

    :cond_1
    or-int/2addr v5, v1

    :cond_2
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x180

    move-object/from16 v20, p3

    if-nez v1, :cond_4

    move-object/from16 v1, v20

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x80

    if-eqz v2, :cond_3

    const/16 v1, 0x100

    :cond_3
    or-int/2addr v5, v1

    :cond_4
    move/from16 v18, p9

    and-int/lit8 v15, p9, 0x8

    if-eqz v15, :cond_23

    or-int/lit16 v5, v5, 0xc00

    :cond_5
    :goto_1
    and-int/lit8 v14, p9, 0x10

    if-eqz v14, :cond_21

    or-int/lit16 v5, v5, 0x6000

    :cond_6
    :goto_2
    and-int/lit8 v11, p9, 0x20

    const/high16 v2, 0x30000

    if-nez v11, :cond_7

    and-int v1, p7, v2

    if-nez v1, :cond_8

    move/from16 v1, v21

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v2, 0x10000

    if-eqz v1, :cond_7

    const/high16 v2, 0x20000

    :cond_7
    or-int/2addr v5, v2

    :cond_8
    and-int/lit8 v10, p9, 0x40

    const/high16 v1, 0x180000

    if-nez v10, :cond_9

    and-int v1, p7, v1

    if-nez v1, :cond_a

    move/from16 v1, v17

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/high16 v1, 0x80000

    if-eqz v2, :cond_9

    const/high16 v1, 0x100000

    :cond_9
    or-int/2addr v5, v1

    :cond_a
    move/from16 v1, v18

    and-int/lit16 v9, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v9, :cond_b

    and-int v1, p7, v1

    if-nez v1, :cond_c

    move-object/from16 v1, v51

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x400000

    if-eqz v2, :cond_b

    const/high16 v1, 0x800000

    :cond_b
    or-int/2addr v5, v1

    :cond_c
    move/from16 v1, v18

    and-int/lit16 v8, v1, 0x100

    const/high16 v2, 0x6000000

    if-nez v8, :cond_d

    and-int v1, p7, v2

    if-nez v1, :cond_e

    move/from16 v1, v16

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v2, 0x2000000

    if-eqz v1, :cond_d

    const/high16 v2, 0x4000000

    :cond_d
    or-int/2addr v5, v2

    :cond_e
    move/from16 v1, v18

    and-int/lit16 v7, v1, 0x200

    const/high16 v1, 0x30000000

    if-nez v7, :cond_f

    and-int v1, p7, v1

    if-nez v1, :cond_10

    const/4 v7, 0x0

    move-object/from16 v1, v53

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x10000000

    if-eqz v2, :cond_f

    const/high16 v1, 0x20000000

    :cond_f
    or-int/2addr v5, v1

    :cond_10
    move/from16 v1, v18

    and-int/lit16 v6, v1, 0x400

    if-eqz v6, :cond_1e

    or-int/lit8 v27, p8, 0x6

    :goto_3
    const v1, 0x12492493

    and-int v2, v5, v1

    const v1, 0x12492492

    if-ne v2, v1, :cond_11

    and-int/lit8 v4, v27, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x0

    if-eq v4, v2, :cond_12

    :cond_11
    const/4 v1, 0x1

    :cond_12
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v0, v1, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_80

    if-eqz v15, :cond_13

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_13
    if-eqz v14, :cond_14

    const/16 v22, 0x0

    :cond_14
    if-eqz v11, :cond_15

    const/16 v21, 0x0

    :cond_15
    if-eqz v10, :cond_16

    const/16 v17, 0x0

    :cond_16
    const/16 v70, 0x0

    if-eqz v9, :cond_17

    move-object/from16 v51, v70

    :cond_17
    if-eqz v8, :cond_18

    const/16 v16, 0x0

    :cond_18
    if-eqz v7, :cond_19

    move-object/from16 v53, v70

    :cond_19
    if-eqz v6, :cond_1a

    const/16 v25, 0x0

    :cond_1a
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x244d0b86

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1b
    sget-object v23, LX/04mY;->A00:LX/06Jm;

    move-object/from16 v1, v23

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/04lG;->A05:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v32

    sget-object v1, LX/048r;->A00:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/048s;

    iget-object v4, v3, LX/074o;->A0S:Ljava/lang/String;

    move-object/from16 v1, v35

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1d

    :cond_1c
    invoke-static/range {v35 .. v35}, LX/014k;->A03(Lcom/instagram/common/session/UserSession;)LX/014k;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/014k;->A0H(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v36

    shr-int/lit8 v63, v5, 0x9

    sget-object v2, LX/04qQ;->A07:LX/0Mxm;

    sget-object v1, LX/04pw;->A02:LX/0cdn;

    invoke-static {v2, v0, v1, v13}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    const/16 v9, 0x20

    ushr-long v10, v1, v9

    xor-long/2addr v1, v10

    long-to-int v6, v1

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v15, v0

    check-cast v15, LX/04iO;

    iget-object v1, v15, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_26

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    and-int/lit8 v1, p8, 0x6

    const/4 v6, 0x0

    if-nez v1, :cond_20

    move/from16 v1, v25

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_1f

    const/4 v1, 0x4

    :cond_1f
    or-int v27, p8, v1

    goto/16 :goto_3

    :cond_20
    move/from16 v27, p8

    goto/16 :goto_3

    :cond_21
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_6

    move/from16 v1, v22

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/16 v1, 0x2000

    if-eqz v2, :cond_22

    const/16 v1, 0x4000

    :cond_22
    or-int/2addr v5, v1

    goto/16 :goto_2

    :cond_23
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_5

    move-object/from16 v1, v26

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x400

    if-eqz v2, :cond_24

    const/16 v1, 0x800

    :cond_24
    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_25
    move/from16 v5, v19

    goto/16 :goto_0

    :cond_26
    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v1, v15, LX/04iO;->A0L:Z

    if-eqz v1, :cond_7f

    invoke-interface {v0, v8}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v1, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v7, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v1, LX/04qK;->A06:LX/1aXn;

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/04qK;->A03:LX/1aXn;

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/04qK;->A05:LX/1aXn;

    invoke-static {v0, v4, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v1, v3, LX/074o;->A0N:Ljava/lang/Long;

    move-object/from16 p11, v1

    iget-object v1, v3, LX/074o;->A0D:LX/02gl;

    move-object/from16 p10, v1

    iget-object v1, v3, LX/0MGE;->A00:Ljava/lang/String;

    move-object/from16 p9, v1

    if-eqz p3, :cond_7e

    move-object/from16 v1, v20

    iget-object v1, v1, LX/050V;->A09:LX/02gl;

    if-eqz v1, :cond_7e

    invoke-static {v1}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    :goto_5
    move-object/from16 v1, v35

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v3, LX/074o;->A0h:Z

    move/from16 v31, v1

    if-nez v1, :cond_7d

    iget-boolean v1, v3, LX/074o;->A0Z:Z

    if-eqz v1, :cond_7d

    iget-boolean v1, v3, LX/074o;->A0k:Z

    if-eqz v1, :cond_7d

    iget-boolean v1, v3, LX/074o;->A0e:Z

    if-nez v1, :cond_7d

    if-nez v7, :cond_27

    const-string v1, ""

    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v7, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_27
    :goto_6
    invoke-virtual {v3}, LX/074o;->A0C()Z

    move-result v67

    xor-int/lit8 v90, v67, 0x1

    iget-boolean v1, v3, LX/074o;->A0s:Z

    move/from16 v38, v1

    iget-boolean v1, v3, LX/074o;->A0e:Z

    move/from16 v37, v1

    and-int/lit8 v14, v5, 0x70

    const/4 v1, 0x0

    if-ne v14, v9, :cond_28

    const/4 v1, 0x1

    :cond_28
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_29

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_2a

    :cond_29
    const/4 v1, 0x3

    new-instance v6, LX/0BX5;

    invoke-direct {v6, v12, v1}, LX/0BX5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eqz v17, :cond_79

    const v1, 0x3a280e20

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v15, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v4, v70

    :goto_7
    check-cast v4, Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x0

    if-ne v14, v9, :cond_2b

    const/4 v1, 0x1

    :cond_2b
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2d

    :cond_2c
    const/4 v1, 0x4

    new-instance v2, LX/0BX5;

    invoke-direct {v2, v12, v1}, LX/0BX5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v73, LX/02fl;->A07:LX/02fl;

    iget-object v1, v3, LX/074o;->A0I:Ljava/lang/Integer;

    move-object/from16 v45, v1

    iget-boolean v1, v3, LX/074o;->A0g:Z

    move/from16 v33, v1

    iget-boolean v1, v3, LX/074o;->A12:Z

    move/from16 v28, v1

    xor-int/lit8 p5, v22, 0x1

    if-nez v21, :cond_78

    if-nez v17, :cond_78

    iget-boolean v1, v3, LX/074o;->A0d:Z

    if-nez v1, :cond_78

    iget-object v10, v3, LX/074o;->A00:LX/07T9;

    :goto_8
    const/4 v8, 0x0

    if-ne v14, v9, :cond_2e

    const/4 v8, 0x1

    :cond_2e
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_2f

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_30

    :cond_2f
    const/4 v8, 0x3

    new-instance v1, LX/0D3c;

    invoke-direct {v1, v12, v8}, LX/0D3c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v29, v5, 0x6

    and-int/lit8 v8, v29, 0xe

    or-int/lit16 v8, v8, 0xc30

    shl-int/lit8 v88, v27, 0xc

    const v11, 0xe000

    and-int v88, v88, v11

    const v89, 0x311000

    const/4 v11, 0x0

    const/16 v30, 0x0

    move-object/from16 v71, v0

    move-object/from16 v72, v30

    move-object/from16 v74, v10

    move-object/from16 v75, v20

    move-object/from16 v76, v7

    move-object/from16 v77, p10

    move-object/from16 v78, v45

    move-object/from16 v79, p11

    move-object/from16 v80, p9

    move-object/from16 v81, v6

    move-object/from16 v82, v2

    move-object/from16 v83, v30

    move-object/from16 v84, v4

    move-object/from16 v85, v1

    move/from16 v86, v13

    move/from16 v87, v8

    move/from16 v91, v38

    move/from16 v92, v37

    move/from16 p0, v13

    move/from16 p1, v33

    move/from16 p2, v13

    move/from16 p3, v28

    move/from16 p4, v31

    move/from16 p6, v13

    move/from16 p7, v25

    invoke-static/range {v71 .. v100}, LX/048t;->A00(LX/1aPl;LX/067b;LX/02fl;LX/07T9;LX/050V;Lcom/instagram/common/typedurl/ImageUrl;LX/02gl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIIZZZZZZZZZZZ)V

    iget-object v1, v3, LX/074o;->A0Q:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v1, v3, LX/074o;->A08:LX/051Y;

    move-object/from16 v71, v1

    sget-object v2, LX/051Y;->A05:LX/051Y;

    if-ne v1, v2, :cond_77

    iget-object v1, v3, LX/074o;->A0U:Ljava/lang/String;

    move-object/from16 v47, v1

    :goto_9
    if-ne v14, v9, :cond_31

    const/4 v11, 0x1

    :cond_31
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_32

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_33

    :cond_32
    const/4 v1, 0x5

    new-instance v8, LX/0BX5;

    invoke-direct {v8, v12, v1}, LX/0BX5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    if-ne v14, v9, :cond_34

    const/4 v1, 0x1

    :cond_34
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_35

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_36

    :cond_35
    const/4 v1, 0x6

    new-instance v7, LX/0BX5;

    invoke-direct {v7, v12, v1}, LX/0BX5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p10

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    move-object/from16 v90, v1

    iget-object v1, v1, LX/02fj;->A7U:Ljava/lang/String;

    move-object/from16 v28, v1

    if-nez v1, :cond_37

    const-string v28, ""

    :cond_37
    iget-object v1, v3, LX/074o;->A03:LX/08P9;

    move-object/from16 v40, v1

    iget-object v1, v3, LX/074o;->A0A:LX/0lcD;

    move-object/from16 v43, v1

    iget-object v1, v3, LX/074o;->A0B:LX/0OCs;

    move-object/from16 v44, v1

    iget-boolean v1, v3, LX/074o;->A0c:Z

    move/from16 v33, v1

    const/4 v1, 0x0

    if-ne v14, v9, :cond_38

    const/4 v1, 0x1

    :cond_38
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_39

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_3a

    :cond_39
    const/16 v1, 0xc

    new-instance v6, LX/0BX4;

    invoke-direct {v6, v12, v1}, LX/0BX4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/074o;->A09:LX/079t;

    move-object/from16 v42, v1

    const/4 v1, 0x0

    if-ne v14, v9, :cond_3b

    const/4 v1, 0x1

    :cond_3b
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_3d

    :cond_3c
    const/4 v1, 0x7

    new-instance v4, LX/0BX5;

    invoke-direct {v4, v12, v1}, LX/0BX5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/074o;->A06:LX/07R5;

    move-object/from16 v41, v1

    iget-boolean v1, v3, LX/074o;->A0q:Z

    move/from16 v68, v1

    iget-boolean v1, v3, LX/074o;->A0l:Z

    move/from16 v69, v1

    const/4 v1, 0x0

    if-ne v14, v9, :cond_3e

    const/4 v1, 0x1

    :cond_3e
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_40

    :cond_3f
    new-instance v2, LX/0Iyz;

    invoke-direct {v2, v12, v13}, LX/0Iyz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    check-cast v2, LX/0NhA;

    check-cast v2, LX/1aXn;

    const/4 v10, 0x0

    if-ne v14, v9, :cond_41

    const/4 v10, 0x1

    :cond_41
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_42

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_43

    :cond_42
    const/16 v10, 0xb

    new-instance v1, LX/0BX4;

    invoke-direct {v1, v12, v10}, LX/0BX4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v17, :cond_72

    const v9, 0x3a4b4b20

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v15, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v9, v70

    :goto_a
    const/16 v60, 0xe

    if-eqz v16, :cond_44

    const/16 v60, 0xf

    :cond_44
    const v10, 0x38e000

    and-int v63, v63, v10

    const v64, 0x61020

    const/16 v62, 0x30

    move-object/from16 v37, v0

    move-object/from16 v38, v30

    move-object/from16 v39, v30

    move-object/from16 v48, v28

    move-object/from16 v49, v6

    move-object/from16 v50, v1

    move-object/from16 v52, v9

    move-object/from16 v54, v8

    move-object/from16 v55, v7

    move-object/from16 v56, v4

    move-object/from16 v57, v30

    move-object/from16 v58, v2

    move/from16 v59, v13

    move/from16 v61, v13

    move/from16 v65, v33

    move/from16 v66, v13

    invoke-static/range {v37 .. v69}, LX/04P6;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/08P9;LX/07R5;LX/079t;LX/0lcD;LX/0OCs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIIIZZZZZ)V

    iget-boolean v1, v3, LX/074o;->A0n:Z

    if-eqz v1, :cond_71

    const v1, 0x3a549a9e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f13599a

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v1

    iget-object v4, v1, LX/04oE;->A03:LX/04nX;

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A0O:J

    invoke-static {v0, v4, v6, v1, v2}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v15, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    iget-object v4, v3, LX/074o;->A0K:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v4, v2, :cond_45

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v32, 0x0

    if-ne v4, v1, :cond_46

    :cond_45
    const/16 v32, 0x1

    :cond_46
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-ne v4, v1, :cond_47

    const/4 v11, 0x1

    :cond_47
    if-nez v17, :cond_70

    if-nez v31, :cond_70

    if-eqz v20, :cond_70

    move-object/from16 v1, v20

    iget-boolean v1, v1, LX/050V;->A0b:Z

    if-eqz v1, :cond_48

    move-object/from16 v1, v20

    iget-boolean v4, v1, LX/050V;->A0i:Z

    move/from16 v1, v24

    if-ne v4, v1, :cond_70

    :cond_48
    const v1, 0x3a685896

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v3, LX/074o;->A01:LX/0DLK;

    move-object/from16 v39, v1

    iget-object v4, v3, LX/074o;->A0M:Ljava/lang/Integer;

    const/16 v77, 0x0

    if-ne v4, v2, :cond_49

    const/16 v77, 0x1

    :cond_49
    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    const/16 v78, 0x0

    if-ne v4, v1, :cond_4a

    const/16 v78, 0x1

    :cond_4a
    const/16 v79, 0x0

    move-object/from16 v1, v45

    if-ne v1, v2, :cond_4b

    const/16 v79, 0x1

    :cond_4b
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v80, 0x0

    if-ne v1, v2, :cond_4c

    const/16 v80, 0x1

    :cond_4c
    iget-object v2, v3, LX/074o;->A07:LX/07S2;

    sget-object v1, LX/07S2;->A03:LX/07S2;

    if-eq v2, v1, :cond_4d

    sget-object v1, LX/07S2;->A02:LX/07S2;

    if-ne v2, v1, :cond_4e

    :cond_4d
    iget-boolean v1, v3, LX/074o;->A0Y:Z

    const/16 v83, 0x1

    if-nez v1, :cond_4f

    :cond_4e
    const/16 v83, 0x0

    :cond_4f
    iget-boolean v1, v3, LX/074o;->A0j:Z

    move/from16 v38, v1

    iget-boolean v1, v3, LX/074o;->A0b:Z

    move/from16 v31, v1

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v81, 0x0

    move-object/from16 v1, v45

    if-ne v1, v10, :cond_50

    const/16 v81, 0x1

    :cond_50
    iget-object v1, v3, LX/074o;->A0T:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v6, v3, LX/074o;->A02:LX/07T1;

    if-eqz v6, :cond_6f

    const v2, -0x4809023

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, -0x585cefdd

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/05oi;->A00(Ljava/lang/String;)LX/05oi;

    move-result-object v58

    :goto_c
    iget-boolean v4, v3, LX/074o;->A0y:Z

    invoke-virtual/range {p10 .. p10}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v35

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v9, v3, LX/074o;->A0L:Ljava/lang/Integer;

    if-eqz v4, :cond_51

    if-eqz v1, :cond_51

    if-ne v9, v10, :cond_6d

    if-nez v36, :cond_6d

    :cond_51
    :goto_d
    move-object/from16 v1, v20

    iget-object v1, v1, LX/050V;->A09:LX/02gl;

    const/16 v61, 0x0

    if-eqz v1, :cond_6c

    const-string v4, "itas-android"

    const v2, 0x766062fb

    invoke-virtual {v1, v2, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v4, LX/05V0;

    invoke-direct {v4, v1}, LX/05V0;-><init>(LX/08lS;)V

    :goto_e
    if-eqz v16, :cond_69

    if-eqz v6, :cond_52

    const v2, -0x4809023

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, -0x585cefdd

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/05oi;->A00(Ljava/lang/String;)LX/05oi;

    move-result-object v30

    :cond_52
    move-object/from16 v2, v30

    move-object/from16 v1, v35

    invoke-static {v2, v1}, LX/048q;->A09(LX/05oi;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_69

    move-object/from16 v2, v34

    move-object/from16 v1, v20

    invoke-virtual {v2, v3, v1, v4}, LX/048s;->A01(LX/074o;LX/050V;LX/05V0;)Z

    move-result v1

    if-eqz v1, :cond_69

    sget-object v61, LX/0CYw;->A02:LX/0CYw;

    :cond_53
    :goto_f
    const/16 v87, 0x0

    move-object/from16 v1, v20

    iget-object v1, v1, LX/050V;->A09:LX/02gl;

    if-eqz v1, :cond_54

    invoke-static/range {v35 .. v35}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    iget-boolean v1, v3, LX/074o;->A0a:Z

    if-eqz v1, :cond_54

    if-nez v31, :cond_54

    invoke-virtual/range {v41 .. v41}, LX/07R5;->A00()Z

    move-result v1

    if-nez v1, :cond_54

    move-object/from16 v2, v34

    move-object/from16 v1, v35

    invoke-virtual {v2, v3, v1}, LX/048s;->A02(LX/074o;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_54

    move-object v2, v12

    check-cast v2, LX/085w;

    iget-object v1, v2, LX/085w;->A02:LX/0MGE;

    instance-of v4, v1, LX/074o;

    if-eqz v4, :cond_54

    check-cast v1, LX/074o;

    if-eqz v1, :cond_54

    iget-object v4, v2, LX/085w;->A03:LX/0wpU;

    iget-object v2, v1, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v1, v1, LX/074o;->A0T:Ljava/lang/String;

    invoke-interface {v4, v2, v1}, LX/0wpU;->ENc(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_54

    const/16 v87, 0x1

    :cond_54
    iget-object v9, v3, LX/074o;->A0P:Ljava/lang/String;

    if-nez v33, :cond_68

    if-eqz v6, :cond_68

    const v2, -0x4809023

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x4b8fc54c    # 1.8844312E7f

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_68

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v72

    :goto_10
    iget-object v8, v3, LX/074o;->A0O:Ljava/lang/String;

    iget-object v1, v3, LX/074o;->A0X:Ljava/util/List;

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_55

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_56

    :cond_55
    if-eqz v1, :cond_67

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    :goto_11
    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_56
    check-cast v4, LX/02bQ;

    if-eqz v32, :cond_66

    invoke-virtual {v3}, LX/074o;->A0D()Z

    move-result v1

    if-eqz v1, :cond_66

    const v1, 0x3a9c9c1d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    new-instance v2, LX/09oS;

    move/from16 v1, v21

    invoke-direct {v2, v12, v3, v13, v1}, LX/09oS;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, 0x669bc838

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v69

    invoke-static {v15, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_12
    if-eqz v11, :cond_65

    const v1, 0x3aa290ce

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    new-instance v6, LX/09oS;

    move/from16 v2, v24

    move/from16 v1, v21

    invoke-direct {v6, v12, v3, v2, v1}, LX/09oS;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, -0x2c1597bb

    invoke-static {v0, v6, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v70

    :goto_13
    invoke-static {v15, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v1, 0x20

    const/4 v11, 0x0

    if-ne v14, v1, :cond_57

    const/4 v11, 0x1

    :cond_57
    and-int/lit8 v6, v5, 0xe

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ne v6, v1, :cond_58

    const/4 v2, 0x1

    :cond_58
    or-int/2addr v11, v2

    and-int/lit16 v2, v5, 0x380

    const/16 v1, 0x100

    const/4 v7, 0x0

    if-ne v2, v1, :cond_59

    const/4 v7, 0x1

    :cond_59
    or-int/2addr v11, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_5a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5b

    :cond_5a
    const/4 v7, 0x2

    new-instance v2, LX/0C2g;

    move-object/from16 v1, v20

    invoke-direct {v2, v7, v1, v12, v3}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x20

    const/4 v11, 0x0

    if-ne v14, v1, :cond_5c

    const/4 v11, 0x1

    :cond_5c
    const/4 v1, 0x4

    const/4 v7, 0x0

    if-ne v6, v1, :cond_5d

    const/4 v7, 0x1

    :cond_5d
    or-int/2addr v11, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_5e

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_5f

    :cond_5e
    const/16 v6, 0x10

    new-instance v1, LX/0BYG;

    invoke-direct {v1, v12, v3, v6}, LX/0BYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v73, v5, 0x18

    const/high16 v6, 0x70000000

    and-int v73, v73, v6

    shr-int/lit8 v6, v5, 0xf

    and-int/lit8 v74, v6, 0xe

    shr-int/lit8 v5, v5, 0x12

    and-int/lit16 v5, v5, 0x380

    move-object/from16 v57, v0

    move-object/from16 v59, v39

    move-object/from16 v60, v71

    move-object/from16 v62, v12

    move-object/from16 v63, p9

    move-object/from16 v64, v37

    move-object/from16 v65, v9

    move-object/from16 v66, v8

    move-object/from16 v67, v1

    move-object/from16 v68, v2

    move-object/from16 v71, v4

    move/from16 v75, v5

    move/from16 v76, v13

    move/from16 v82, v38

    move/from16 v84, v31

    move/from16 v85, v21

    move/from16 v88, v33

    move/from16 v89, v16

    invoke-static/range {v57 .. v89}, LX/048q;->A02(LX/1aPl;LX/05oi;LX/0DLK;LX/051Y;LX/0CYw;LX/0dco;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;IIIIIZZZZZZZZZZZZZ)V

    iget-boolean v1, v3, LX/074o;->A11:Z

    if-eqz v1, :cond_64

    move-object/from16 v1, v45

    if-ne v1, v10, :cond_64

    const v1, 0x3aadc2da

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v23

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    invoke-static {v1}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v6

    move-object/from16 v1, v90

    iget-object v2, v1, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v2, :cond_60

    const-string v2, ""

    :cond_60
    const/16 v1, 0x20

    const/4 v5, 0x0

    if-ne v14, v1, :cond_61

    const/4 v5, 0x1

    :cond_61
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_62

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_63

    :cond_62
    const/4 v1, 0x6

    new-instance v4, LX/08Im;

    invoke-direct {v4, v12, v1}, LX/08Im;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_63
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move/from16 v1, v29

    and-int/lit16 v1, v1, 0x1c00

    move-object v5, v0

    move-object v7, v2

    move-object v8, v4

    move v9, v1

    move v10, v13

    move/from16 v11, v21

    invoke-static/range {v5 .. v11}, LX/0rwT;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_14
    invoke-static {v15, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_15
    invoke-static {v15, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v24

    invoke-static {v15, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_81

    const v1, 0x2eee1a52

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_16

    :cond_64
    const v1, 0x3ab1ad25

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_14

    :cond_65
    const v1, 0x3aab753f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_13

    :cond_66
    const v1, 0x3aa096ff

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v15, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v69, v70

    goto/16 :goto_12

    :cond_67
    move-object/from16 v4, v70

    goto/16 :goto_11

    :cond_68
    const/16 v72, 0x0

    goto/16 :goto_10

    :cond_69
    invoke-virtual/range {p10 .. p10}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v35

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_53

    if-ne v9, v10, :cond_6b

    if-nez v36, :cond_6b

    :cond_6a
    move-object/from16 v4, v34

    move-object/from16 v2, v20

    move-object/from16 v1, v35

    invoke-virtual {v4, v3, v2, v1}, LX/048s;->A00(LX/074o;LX/050V;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_53

    sget-object v61, LX/0CYw;->A04:LX/0CYw;

    goto/16 :goto_f

    :cond_6b
    move-object/from16 v2, v34

    move-object/from16 v1, v35

    invoke-virtual {v2, v3, v1}, LX/048s;->A02(LX/074o;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6a

    sget-object v61, LX/0CYw;->A03:LX/0CYw;

    goto/16 :goto_f

    :cond_6c
    move-object/from16 v4, v30

    goto/16 :goto_e

    :cond_6d
    const-wide/high16 v7, 0x402b000000000000L    # 13.5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v27, 0x3e8

    div-long v1, v1, v27

    move-object/from16 v4, p11

    invoke-static {v4, v7, v8, v1, v2}, LX/058s;->A05(Ljava/lang/Long;DJ)Z

    move-result v1

    xor-int/lit8 v86, v1, 0x1

    goto/16 :goto_d

    :cond_6e
    const/16 v58, 0x0

    goto/16 :goto_c

    :cond_6f
    move-object/from16 v58, v70

    goto/16 :goto_c

    :cond_70
    const v1, 0x3ab1c465

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_15

    :cond_71
    const v1, 0x3a581505

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v15, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b

    :cond_72
    const v10, 0x3a4bc75f

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    const/16 v27, 0x0

    if-ne v14, v9, :cond_73

    const/16 v27, 0x1

    :cond_73
    and-int/lit8 v10, v5, 0xe

    const/4 v9, 0x4

    const/4 v11, 0x0

    if-ne v10, v9, :cond_74

    const/4 v11, 0x1

    :cond_74
    or-int v11, v11, v27

    move-object/from16 v9, v32

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v11, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_75

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_76

    :cond_75
    const/4 v10, 0x5

    new-instance v9, LX/0BY3;

    move-object/from16 v11, v32

    invoke-direct {v9, v10, v12, v3, v11}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_76
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_77
    iget-object v1, v3, LX/074o;->A0P:Ljava/lang/String;

    move-object/from16 v47, v1

    goto/16 :goto_9

    :cond_78
    sget-object v10, LX/07T9;->A05:LX/07T9;

    goto/16 :goto_8

    :cond_79
    const v1, 0x3a28395c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x0

    if-ne v14, v9, :cond_7a

    const/4 v1, 0x1

    :cond_7a
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_7b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_7c

    :cond_7b
    const/4 v1, 0x2

    new-instance v4, LX/0D3c;

    invoke-direct {v4, v12, v1}, LX/0D3c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7c
    check-cast v4, LX/0NhA;

    invoke-static {v15, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_7d
    move-object/from16 v1, v35

    invoke-virtual {v3, v1}, LX/074o;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_27

    iget-object v1, v3, LX/074o;->A0W:Ljava/util/List;

    if-eqz v1, :cond_27

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    if-eqz v1, :cond_27

    invoke-static {v1}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    goto/16 :goto_6

    :cond_7e
    move-object/from16 v7, v70

    goto/16 :goto_5

    :cond_7f
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_4

    :cond_80
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_81
    :goto_16
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_82

    new-instance v0, LX/0HFv;

    move-object/from16 p0, v0

    move-object/from16 p1, v26

    move-object/from16 p2, v3

    move-object/from16 p3, v20

    move-object/from16 p4, v12

    move-object/from16 p5, v51

    move-object/from16 p6, v53

    move/from16 p7, v19

    move/from16 p9, v18

    move/from16 p10, v22

    move/from16 p11, v21

    move/from16 p12, v17

    move/from16 p13, v16

    move/from16 p14, v25

    invoke-direct/range {p0 .. p14}, LX/0HFv;-><init>(LX/067b;LX/074o;LX/050V;LX/0dco;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_82
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/074o;LX/0dco;Ljava/lang/String;IIZ)V
    .locals 24

    move-object/from16 v10, p1

    const v0, 0x2f861be1

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v20, p2

    if-nez v0, :cond_f

    move-object/from16 v0, v20

    invoke-interface {v11, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x2

    if-eqz v0, :cond_0

    const/4 v12, 0x4

    :cond_0
    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v19, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-interface {v11, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v9, 0x180

    move/from16 v18, p7

    if-nez v0, :cond_4

    move/from16 v0, v18

    invoke-interface {v11, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v12, v0

    :cond_4
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v15, p4

    if-nez v0, :cond_6

    invoke-interface {v11, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v12, v0

    :cond_6
    move/from16 v21, p6

    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_d

    or-int/lit16 v12, v12, 0x6000

    :cond_7
    :goto_1
    and-int/lit16 v2, v12, 0x2493

    const/16 v0, 0x2492

    const/16 v17, 0x1

    const/4 v8, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_8

    const/4 v1, 0x1

    :cond_8
    and-int/lit8 v0, v12, 0x1

    invoke-interface {v11, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v3, :cond_9

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6255669f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_b

    const/16 v0, 0x1b

    new-instance v1, LX/0S36;

    invoke-direct {v1, v0}, LX/0S36;-><init>(I)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1}, LX/0ILn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nx1;

    sget-object v0, LX/04lP;->A0B:LX/06Jm;

    invoke-interface {v11, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v20

    iget-object v2, v0, LX/074o;->A05:LX/07R2;

    sget-object v0, LX/07R2;->A02:LX/07R2;

    const/4 v5, 0x0

    if-ne v2, v0, :cond_c

    const/4 v5, 0x1

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_14

    const/4 v0, 0x1

    if-eq v2, v0, :cond_13

    const/4 v0, 0x2

    if-eq v2, v0, :cond_12

    const/4 v0, 0x3

    if-eq v2, v0, :cond_11

    const/4 v0, 0x4

    if-eq v2, v0, :cond_10

    const/4 v0, 0x5

    if-eq v2, v0, :cond_16

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_7

    invoke-interface {v11, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_e

    const/16 v0, 0x4000

    :cond_e
    or-int/2addr v12, v0

    goto :goto_1

    :cond_f
    move v12, v9

    goto/16 :goto_0

    :cond_10
    const v0, 0x7f080e35

    if-eqz v5, :cond_17

    const v0, 0x7f080e34

    goto :goto_2

    :cond_11
    const v0, 0x7f081409

    if-eqz v5, :cond_17

    const v0, 0x7f081408

    goto :goto_2

    :cond_12
    const v0, 0x7f081402

    if-eqz v5, :cond_17

    const v0, 0x7f081401

    goto :goto_2

    :cond_13
    const v0, 0x7f081403

    if-eqz v5, :cond_17

    const v0, 0x7f0813ff

    goto :goto_2

    :cond_14
    const v0, 0x7f080ce9

    goto :goto_2

    :cond_15
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_16
    const v0, 0x7f080d59

    if-eqz v5, :cond_17

    const v0, 0x7f080d58

    :cond_17
    :goto_2
    invoke-static {v11, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p4

    const v0, 0x666f8f0f

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/0Nx1;->A02:LX/0Nx1;

    if-ne v1, v3, :cond_23

    const/16 v2, 0xc

    :cond_18
    :goto_3
    move-object v4, v11

    check-cast v4, LX/04iO;

    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    int-to-float v0, v2

    if-ne v1, v3, :cond_22

    if-eqz v5, :cond_22

    const v1, 0x666feb7f

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x11c2575a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_19
    sget-object v1, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v11, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f0402e3

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v8, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    int-to-long v1, v1

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    sget-wide v5, LX/04eQ;->A01:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1a

    const v3, -0x41d5bfad

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_1a
    :goto_4
    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const v3, 0x7f1338ab

    invoke-static {v11, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p5

    invoke-static {v10, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v13

    const/high16 v6, 0x44160000    # 600.0f

    const/high16 v5, 0x41700000    # 15.0f

    const v4, 0x3e99999a    # 0.3f

    const v3, 0x461c4000    # 10000.0f

    new-instance v0, LX/05tI;

    invoke-direct {v0, v4, v3, v6, v5}, LX/05tI;-><init>(FFFF)V

    new-instance v5, LX/04gQ;

    invoke-direct {v5, v8}, LX/04gQ;-><init>(I)V

    and-int/lit8 v4, v12, 0x70

    const/16 v3, 0x20

    const/16 v16, 0x0

    if-ne v4, v3, :cond_1b

    const/16 v16, 0x1

    :cond_1b
    and-int/lit8 v4, v12, 0xe

    const/4 v3, 0x4

    const/4 v6, 0x0

    if-ne v4, v3, :cond_1c

    const/4 v6, 0x1

    :cond_1c
    or-int v16, v16, v6

    and-int/lit16 v4, v12, 0x380

    const/16 v3, 0x100

    if-eq v4, v3, :cond_1d

    const/16 v17, 0x0

    :cond_1d
    or-int v16, v16, v17

    invoke-interface {v11, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    or-int v16, v16, v3

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_1e

    if-ne v3, v7, :cond_1f

    :cond_1e
    new-instance v3, LX/0C4R;

    move-object/from16 v22, v3

    move/from16 v23, v8

    move-object/from16 p0, v20

    move-object/from16 p1, v14

    move-object/from16 p2, v19

    move/from16 p3, v18

    invoke-direct/range {v22 .. v27}, LX/0C4R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v11, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static {v0, v13, v5, v4, v3}, LX/04sS;->A06(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v0, v15}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object p3

    move-object/from16 p2, v11

    move-wide/from16 p6, v1

    invoke-static/range {p2 .. p7}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x5a885275

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_20
    :goto_5
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_21

    new-instance v0, LX/0Mlj;

    move/from16 v22, v8

    move/from16 v23, v18

    move-object/from16 v16, v10

    move-object/from16 v17, v20

    move-object/from16 v18, v19

    move-object/from16 v19, v15

    move/from16 v20, v9

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, LX/0Mlj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_21
    return-void

    :cond_22
    const v1, 0x666ff295

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A18:J

    goto/16 :goto_4

    :cond_23
    invoke-virtual {v1}, LX/0Nx1;->A00()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_24

    const/16 v2, 0xc

    new-instance v0, LX/0JrD;

    invoke-direct {v0, v2}, LX/0JrD;-><init>(I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/0ILn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v2, 0x12

    if-nez v0, :cond_18

    :cond_25
    const/16 v2, 0x10

    goto/16 :goto_3
.end method

.method public static final A02(LX/1aPl;LX/05oi;LX/0DLK;LX/051Y;LX/0CYw;LX/0dco;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;IIIIIZZZZZZZZZZZZZ)V
    .locals 53

    move-object/from16 v27, p1

    move-object/from16 v20, p2

    move-object/from16 v18, p4

    move-object/from16 v37, p6

    move-object/from16 v42, p7

    move-object/from16 v41, p8

    move-object/from16 v26, p9

    move-object/from16 v19, p12

    move-object/from16 v22, p13

    move-object/from16 v21, p14

    move/from16 v35, p15

    move/from16 v25, p29

    move/from16 v24, p30

    move/from16 v40, p31

    move/from16 v23, p32

    move-object/from16 v12, p11

    move-object/from16 v16, p10

    const v0, 0x6fe0e87

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p16

    and-int/lit8 v0, p16, 0x6

    move/from16 v39, p20

    if-nez v0, :cond_5c

    move/from16 v0, v39

    invoke-interface {v1, v0}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/4 v0, 0x2

    if-eqz v2, :cond_0

    const/4 v0, 0x4

    :cond_0
    or-int v2, p16, v0

    :goto_0
    and-int/lit8 v0, p16, 0x30

    move/from16 v36, p21

    if-nez v0, :cond_2

    move/from16 v0, v36

    invoke-interface {v1, v0}, LX/1aPl;->ASA(Z)Z

    move-result v3

    const/16 v0, 0x10

    if-eqz v3, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v15, 0x180

    move/from16 v34, p22

    if-nez v0, :cond_4

    move/from16 v0, v34

    invoke-interface {v1, v0}, LX/1aPl;->ASA(Z)Z

    move-result v3

    const/16 v0, 0x80

    if-eqz v3, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    and-int/lit16 v0, v15, 0xc00

    move/from16 v33, p23

    if-nez v0, :cond_6

    move/from16 v0, v33

    invoke-interface {v1, v0}, LX/1aPl;->ASA(Z)Z

    move-result v3

    const/16 v0, 0x400

    if-eqz v3, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    and-int/lit16 v0, v15, 0x6000

    move/from16 v32, p24

    if-nez v0, :cond_8

    move/from16 v0, v32

    invoke-interface {v1, v0}, LX/1aPl;->ASA(Z)Z

    move-result v3

    const/16 v0, 0x2000

    if-eqz v3, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    const/high16 v0, 0x30000

    and-int v0, p16, v0

    move/from16 v31, p25

    if-nez v0, :cond_a

    move/from16 v0, v31

    invoke-interface {v1, v0}, LX/1aPl;->ASA(Z)Z

    move-result v3

    const/high16 v0, 0x10000

    if-eqz v3, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int/2addr v2, v0

    :cond_a
    const/high16 p10, 0x180000

    and-int v0, p16, p10

    move/from16 v30, p26

    if-nez v0, :cond_c

    move/from16 v0, v30

    invoke-interface {v1, v0}, LX/1aPl;->ASA(Z)Z

    move-result v3

    const/high16 v0, 0x80000

    if-eqz v3, :cond_b

    const/high16 v0, 0x100000

    :cond_b
    or-int/2addr v2, v0

    :cond_c
    const/high16 v0, 0xc00000

    and-int v0, p16, v0

    const/high16 v6, 0x30000

    move/from16 v29, p27

    if-nez v0, :cond_e

    move/from16 v0, v29

    invoke-interface {v1, v0}, LX/1aPl;->ASA(Z)Z

    move-result v3

    const/high16 v0, 0x400000

    if-eqz v3, :cond_d

    const/high16 v0, 0x800000

    :cond_d
    or-int/2addr v2, v0

    :cond_e
    const/high16 v0, 0x6000000

    and-int v0, p16, v0

    const/high16 v44, 0x800000

    if-nez v0, :cond_10

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v1, v0}, LX/1aPl;->AS7(I)Z

    move-result v3

    const/high16 v0, 0x2000000

    if-eqz v3, :cond_f

    const/high16 v0, 0x4000000

    :cond_f
    or-int/2addr v2, v0

    :cond_10
    const/high16 v0, 0x30000000

    and-int v0, v0, p16

    const/high16 v45, 0x4000000

    move-object/from16 v9, p5

    if-nez v0, :cond_12

    invoke-interface {v1, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v0, 0x10000000

    if-eqz v3, :cond_11

    const/high16 v0, 0x20000000

    :cond_11
    or-int/2addr v2, v0

    :cond_12
    move/from16 v13, p17

    and-int/lit8 v0, p17, 0x6

    if-nez v0, :cond_5b

    move/from16 v0, p28

    invoke-interface {v1, v0}, LX/1aPl;->ASA(Z)Z

    move-result v3

    const/4 v0, 0x2

    if-eqz v3, :cond_13

    const/4 v0, 0x4

    :cond_13
    or-int v0, p17, v0

    :goto_1
    move/from16 v8, p19

    and-int/lit16 v14, v8, 0x800

    if-eqz v14, :cond_59

    or-int/lit8 v0, v0, 0x30

    :cond_14
    :goto_2
    and-int/lit16 v11, v8, 0x1000

    if-eqz v11, :cond_57

    or-int/lit16 v0, v0, 0x180

    :cond_15
    :goto_3
    and-int/lit16 v10, v8, 0x2000

    if-eqz v10, :cond_55

    or-int/lit16 v0, v0, 0xc00

    :cond_16
    :goto_4
    and-int/lit16 v7, v8, 0x4000

    if-eqz v7, :cond_52

    or-int/lit16 v0, v0, 0x6000

    :cond_17
    :goto_5
    const v3, 0x8000

    and-int p2, p19, v3

    if-eqz p2, :cond_50

    or-int/2addr v0, v6

    :cond_18
    :goto_6
    const/high16 v3, 0x10000

    and-int p1, p19, v3

    if-eqz p1, :cond_4e

    or-int v0, v0, p10

    :cond_19
    :goto_7
    const/high16 v3, 0x20000

    and-int p0, p19, v3

    const/high16 v3, 0xc00000

    if-nez p0, :cond_1a

    and-int v3, p17, v3

    if-nez v3, :cond_1b

    if-nez p4, :cond_4d

    const/4 v3, -0x1

    :goto_8
    invoke-interface {v1, v3}, LX/1aPl;->AS7(I)Z

    move-result v4

    const/high16 v3, 0x400000

    if-eqz v4, :cond_1a

    const/high16 v3, 0x800000

    :cond_1a
    or-int/2addr v0, v3

    :cond_1b
    const/high16 v52, 0x40000

    and-int v52, v52, p19

    const/high16 v3, 0x6000000

    if-nez v52, :cond_1c

    and-int v3, p17, v3

    if-nez v3, :cond_1d

    const/16 v52, 0x0

    invoke-interface {v1, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v3, 0x2000000

    if-eqz v4, :cond_1c

    const/high16 v3, 0x4000000

    :cond_1c
    or-int/2addr v0, v3

    :cond_1d
    const/high16 v3, 0x80000

    and-int v51, p19, v3

    const/high16 v4, 0x30000000

    if-nez v51, :cond_1e

    and-int v3, p17, v4

    if-nez v3, :cond_1f

    move-object/from16 v3, v16

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v4, 0x10000000

    if-eqz v3, :cond_1e

    const/high16 v4, 0x20000000

    :cond_1e
    or-int/2addr v0, v4

    :cond_1f
    const/high16 v3, 0x100000

    and-int v50, p19, v3

    move/from16 v17, p18

    if-eqz v50, :cond_4a

    or-int/lit8 v5, p18, 0x6

    :goto_9
    const/high16 v3, 0x200000

    and-int v49, p19, v3

    if-eqz v49, :cond_48

    or-int/lit8 v5, v5, 0x30

    :cond_20
    :goto_a
    const/high16 v3, 0x400000

    and-int v48, p19, v3

    if-eqz v48, :cond_46

    or-int/lit16 v5, v5, 0x180

    :cond_21
    :goto_b
    and-int v47, p19, v44

    if-eqz v47, :cond_44

    or-int/lit16 v5, v5, 0xc00

    :cond_22
    :goto_c
    const/high16 v3, 0x1000000

    and-int v46, p19, v3

    if-eqz v46, :cond_42

    or-int/lit16 v5, v5, 0x6000

    :cond_23
    :goto_d
    const/high16 v3, 0x2000000

    and-int v43, p19, v3

    if-nez v43, :cond_24

    and-int v3, p18, v6

    if-nez v3, :cond_25

    move-object/from16 v3, v21

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v6, 0x10000

    if-eqz v3, :cond_24

    const/high16 v6, 0x20000

    :cond_24
    or-int/2addr v5, v6

    :cond_25
    and-int v38, p19, v45

    if-eqz v38, :cond_40

    or-int v5, v5, p10

    :cond_26
    :goto_e
    const/high16 v3, 0x8000000

    and-int v28, p19, v3

    const/high16 v4, 0xc00000

    if-nez v28, :cond_27

    and-int v3, p18, v4

    if-nez v3, :cond_28

    move-object/from16 v3, v22

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v4, 0x400000

    if-eqz v3, :cond_27

    const/high16 v4, 0x800000

    :cond_27
    or-int/2addr v5, v4

    :cond_28
    const v6, 0x12492493

    and-int v4, v2, v6

    const v3, 0x12492492

    if-ne v4, v3, :cond_29

    and-int/2addr v6, v0

    if-ne v6, v3, :cond_29

    const v3, 0x492493

    and-int v6, v5, v3

    const v4, 0x492492

    const/4 v3, 0x0

    if-eq v6, v4, :cond_2a

    :cond_29
    const/4 v3, 0x1

    :cond_2a
    and-int/lit8 v4, v2, 0x1

    invoke-interface {v1, v3, v4}, LX/1aPl;->HfG(ZI)Z

    move-result v3

    if-eqz v3, :cond_c4

    if-eqz v14, :cond_2b

    const/16 v20, 0x0

    :cond_2b
    if-eqz v11, :cond_2c

    const-string v37, ""

    :cond_2c
    if-eqz v10, :cond_2d

    const/16 v42, 0x0

    :cond_2d
    if-eqz v7, :cond_2e

    const/16 v27, 0x0

    :cond_2e
    if-eqz p2, :cond_2f

    const/16 v25, 0x0

    :cond_2f
    if-eqz p1, :cond_30

    const/16 v24, 0x0

    :cond_30
    if-eqz p0, :cond_31

    const/16 v18, 0x0

    :cond_31
    if-eqz v52, :cond_33

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_32

    const/16 v3, 0xa

    new-instance v12, LX/0JrD;

    invoke-direct {v12, v3}, LX/0JrD;-><init>(I)V

    invoke-interface {v1, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v12, Lkotlin/jvm/functions/Function1;

    :cond_33
    if-eqz v51, :cond_35

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v16

    if-ne v4, v3, :cond_34

    const/16 v3, 0x26

    new-instance v16, LX/0HFq;

    move-object/from16 v4, v16

    invoke-direct {v4, v3}, LX/0HFq;-><init>(I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v16, Lkotlin/jvm/functions/Function0;

    :cond_35
    if-eqz v50, :cond_36

    const/16 v41, 0x0

    :cond_36
    if-eqz v49, :cond_37

    const/16 v40, 0x0

    :cond_37
    if-eqz v48, :cond_38

    const/16 v23, 0x0

    :cond_38
    if-eqz v47, :cond_39

    const/16 v35, 0x0

    :cond_39
    if-eqz v46, :cond_3a

    const/16 v26, 0x0

    :cond_3a
    if-eqz v43, :cond_3b

    const/16 v21, 0x0

    :cond_3b
    if-eqz v38, :cond_3c

    const/16 v19, 0x0

    :cond_3c
    if-eqz v28, :cond_3d

    const/16 v22, 0x0

    :cond_3d
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3e

    const v3, -0x3db6f61e

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_3e
    sget-object v3, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v1, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/session/UserSession;

    sget-object v14, LX/067b;->A00:LX/04fZ;

    move-object/from16 p15, v14

    if-eqz v19, :cond_3f

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    :cond_3f
    sget-object v6, LX/04pw;->A04:LX/0cdo;

    sget-object v4, LX/04qQ;->A01:LX/1aAA;

    const/16 v3, 0x30

    invoke-static {v4, v1, v6, v3}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v38

    const/4 v7, 0x0

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    const/16 v10, 0x20

    ushr-long v46, v3, v10

    xor-long v3, v3, v46

    long-to-int v6, v3

    move/from16 v43, v6

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v1, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v28

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v1

    check-cast v6, LX/04iO;

    iget-object v3, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_5d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_40
    and-int v3, p18, p10

    if-nez v3, :cond_26

    move-object/from16 v3, v19

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v3, 0x80000

    if-eqz v4, :cond_41

    const/high16 v3, 0x100000

    :cond_41
    or-int/2addr v5, v3

    goto/16 :goto_e

    :cond_42
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_23

    move-object/from16 v3, v26

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v3, 0x2000

    if-eqz v4, :cond_43

    const/16 v3, 0x4000

    :cond_43
    or-int/2addr v5, v3

    goto/16 :goto_d

    :cond_44
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_22

    move/from16 v3, v35

    invoke-interface {v1, v3}, LX/1aPl;->AS7(I)Z

    move-result v4

    const/16 v3, 0x400

    if-eqz v4, :cond_45

    const/16 v3, 0x800

    :cond_45
    or-int/2addr v5, v3

    goto/16 :goto_c

    :cond_46
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_21

    move/from16 v3, v23

    invoke-interface {v1, v3}, LX/1aPl;->ASA(Z)Z

    move-result v4

    const/16 v3, 0x80

    if-eqz v4, :cond_47

    const/16 v3, 0x100

    :cond_47
    or-int/2addr v5, v3

    goto/16 :goto_b

    :cond_48
    and-int/lit8 v3, p18, 0x30

    if-nez v3, :cond_20

    move/from16 v3, v40

    invoke-interface {v1, v3}, LX/1aPl;->ASA(Z)Z

    move-result v4

    const/16 v3, 0x10

    if-eqz v4, :cond_49

    const/16 v3, 0x20

    :cond_49
    or-int/2addr v5, v3

    goto/16 :goto_a

    :cond_4a
    and-int/lit8 v3, p18, 0x6

    if-nez v3, :cond_4c

    move-object/from16 v3, v41

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x2

    if-eqz v4, :cond_4b

    const/4 v3, 0x4

    :cond_4b
    or-int v5, p18, v3

    goto/16 :goto_9

    :cond_4c
    move/from16 v5, v17

    goto/16 :goto_9

    :cond_4d
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    goto/16 :goto_8

    :cond_4e
    and-int v3, p17, p10

    if-nez v3, :cond_19

    move/from16 v3, v24

    invoke-interface {v1, v3}, LX/1aPl;->ASA(Z)Z

    move-result v4

    const/high16 v3, 0x80000

    if-eqz v4, :cond_4f

    const/high16 v3, 0x100000

    :cond_4f
    or-int/2addr v0, v3

    goto/16 :goto_7

    :cond_50
    and-int v3, p17, v6

    if-nez v3, :cond_18

    move/from16 v3, v25

    invoke-interface {v1, v3}, LX/1aPl;->ASA(Z)Z

    move-result v4

    const/high16 v3, 0x10000

    if-eqz v4, :cond_51

    const/high16 v3, 0x20000

    :cond_51
    or-int/2addr v0, v3

    goto/16 :goto_6

    :cond_52
    and-int/lit16 v3, v13, 0x6000

    if-nez v3, :cond_17

    if-nez p1, :cond_54

    const/4 v3, -0x1

    :goto_f
    invoke-interface {v1, v3}, LX/1aPl;->AS7(I)Z

    move-result v4

    const/16 v3, 0x2000

    if-eqz v4, :cond_53

    const/16 v3, 0x4000

    :cond_53
    or-int/2addr v0, v3

    goto/16 :goto_5

    :cond_54
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    goto :goto_f

    :cond_55
    and-int/lit16 v3, v13, 0xc00

    if-nez v3, :cond_16

    move-object/from16 v3, v42

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v3, 0x400

    if-eqz v4, :cond_56

    const/16 v3, 0x800

    :cond_56
    or-int/2addr v0, v3

    goto/16 :goto_4

    :cond_57
    and-int/lit16 v3, v13, 0x180

    if-nez v3, :cond_15

    move-object/from16 v3, v37

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v3, 0x80

    if-eqz v4, :cond_58

    const/16 v3, 0x100

    :cond_58
    or-int/2addr v0, v3

    goto/16 :goto_3

    :cond_59
    and-int/lit8 v3, p17, 0x30

    if-nez v3, :cond_14

    move-object/from16 v3, v20

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v3, 0x10

    if-eqz v4, :cond_5a

    const/16 v3, 0x20

    :cond_5a
    or-int/2addr v0, v3

    goto/16 :goto_2

    :cond_5b
    move v0, v13

    goto/16 :goto_1

    :cond_5c
    move v2, v15

    goto/16 :goto_0

    :cond_5d
    invoke-interface {v1}, LX/1aPl;->Hmw()V

    iget-boolean v3, v6, LX/04iO;->A0L:Z

    if-eqz v3, :cond_c3

    invoke-interface {v1, v14}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    sget-object v14, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v3, v38

    invoke-static {v1, v3, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v3, LX/04qK;->A06:LX/1aXn;

    invoke-static {v1, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/04qK;->A03:LX/1aXn;

    invoke-static {v1, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, LX/04qK;->A05:LX/1aXn;

    move-object/from16 v3, v28

    invoke-static {v1, v3, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v28, LX/04sO;->A00:LX/04sO;

    const v38, 0xe000

    const/high16 v43, 0x70000000

    const/4 v14, 0x6

    if-eqz v20, :cond_6f

    const v3, -0x1bde0bd

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v20

    iget-object v4, v3, LX/0DLK;->A03:Ljava/lang/Integer;

    iget-boolean v3, v3, LX/0DLK;->A0B:Z

    if-eqz v3, :cond_61

    const v0, -0x1bcd19c

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5e

    const/16 v0, 0xb

    new-instance v2, LX/0JrD;

    invoke-direct {v2, v0}, LX/0JrD;-><init>(I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/0ILn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_60

    const v0, -0x1ba7443

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const p8, 0x7f136901

    invoke-static {v1}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A0O:J

    const/16 p5, 0x0

    const/16 p9, 0x2

    const/16 p11, 0x35

    move-object/from16 p4, v1

    move-object/from16 p6, p5

    move-object/from16 p7, p5

    move-wide/from16 p12, v2

    move/from16 p14, v7

    invoke-static/range {p4 .. p14}, LX/04Q1;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIJZ)V

    :goto_11
    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_12
    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_13
    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v19, :cond_5f

    const v0, -0x140f4d9

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v2, v28

    move-object/from16 v0, p15

    invoke-virtual {v2, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    shr-int/lit8 v0, v5, 0x12

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v2, v19

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c5

    const v0, 0x6fbdc702

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_23

    :cond_5f
    const v0, -0x13fc889

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_14

    :cond_60
    const v0, -0x1b716cd

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v47, 0x7f136900

    invoke-static {v1}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A10:J

    const/16 v44, 0x0

    const/16 v50, 0x75

    move-object/from16 v43, v1

    move-object/from16 v45, v44

    move-object/from16 v46, v44

    move/from16 v48, v7

    move/from16 v49, v7

    move-wide/from16 v51, v2

    move/from16 p0, v7

    invoke-static/range {v43 .. v53}, LX/04Q1;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIJZ)V

    goto :goto_11

    :cond_61
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v4, v3, :cond_6a

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v4, v3, :cond_6a

    move-object/from16 v3, v20

    iget-object v11, v3, LX/0DLK;->A08:Ljava/lang/String;

    if-eqz v11, :cond_66

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_66

    const v3, -0x1abc317

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A0O:J

    move-wide/from16 p0, v3

    and-int v2, v2, v43

    const/high16 v3, 0x20000000

    const/4 v4, 0x0

    if-ne v2, v3, :cond_62

    const/4 v4, 0x1

    :cond_62
    and-int/lit8 v2, v0, 0x70

    const/4 v3, 0x0

    if-ne v2, v10, :cond_63

    const/4 v3, 0x1

    :cond_63
    or-int/2addr v4, v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_64

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_65

    :cond_64
    const/4 v4, 0x5

    new-instance v2, LX/0220;

    move-object/from16 v3, v20

    invoke-direct {v2, v3, v9, v4}, LX/0220;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_65
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v49, v0, 0xc

    and-int v49, v49, v38

    or-int v49, v49, p10

    const/16 v44, 0x0

    const/16 v48, 0x2

    const/16 v50, 0x3

    move-object/from16 v43, v1

    move-object/from16 v45, v11

    move-object/from16 v46, v2

    move/from16 v47, v7

    move-wide/from16 v51, p0

    move/from16 p0, p28

    invoke-static/range {v43 .. v53}, LX/04Q1;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIJZ)V

    goto/16 :goto_12

    :cond_66
    const v3, -0x1a627a5

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    const v47, 0x7f133b17

    invoke-static {v1}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A0O:J

    move-wide v10, v3

    and-int v2, v2, v43

    const/high16 v3, 0x20000000

    const/4 v4, 0x0

    if-ne v2, v3, :cond_67

    const/4 v4, 0x1

    :cond_67
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_68

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_69

    :cond_68
    new-instance v2, LX/0BX4;

    invoke-direct {v2, v9, v14}, LX/0BX4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_69
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v49, v0, 0xc

    and-int v49, v49, v38

    or-int v49, v49, p10

    const/16 v44, 0x0

    const/16 v48, 0x2

    const/16 v50, 0x5

    move-object/from16 v43, v1

    move-object/from16 v45, v44

    move-object/from16 v46, v2

    move-wide/from16 v51, v10

    move/from16 p0, p28

    invoke-static/range {v43 .. v53}, LX/04Q1;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIJZ)V

    goto/16 :goto_12

    :cond_6a
    const v3, -0x1b2583b

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    const v47, 0x7f1367c5

    invoke-static {v1}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A0O:J

    move-wide/from16 p0, v3

    and-int v2, v2, v43

    const/high16 v3, 0x20000000

    const/4 v4, 0x0

    if-ne v2, v3, :cond_6b

    const/4 v4, 0x1

    :cond_6b
    and-int/lit8 v2, v0, 0x70

    const/4 v3, 0x0

    if-ne v2, v10, :cond_6c

    const/4 v3, 0x1

    :cond_6c
    or-int/2addr v4, v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_6d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_6e

    :cond_6d
    const/4 v4, 0x4

    new-instance v2, LX/0220;

    move-object/from16 v3, v20

    invoke-direct {v2, v3, v9, v4}, LX/0220;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v49, v0, 0xc

    and-int v49, v49, v38

    or-int v49, v49, p10

    const/16 v44, 0x0

    const/16 v48, 0x2

    const/16 v50, 0x5

    move-object/from16 v43, v1

    move-object/from16 v45, v44

    move-object/from16 v46, v2

    move-wide/from16 v51, p0

    move/from16 p0, p28

    invoke-static/range {v43 .. v53}, LX/04Q1;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIJZ)V

    goto/16 :goto_12

    :cond_6f
    if-eqz p20, :cond_70

    const v0, -0x1a0d250

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v47, 0x7f136d3f

    const-string/jumbo v2, "row_comment_posting_status"

    :goto_15
    move-object/from16 v0, p15

    invoke-static {v0, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v44

    const/16 v45, 0x0

    const-wide/16 v51, 0x0

    const/16 v50, 0x7c

    move-object/from16 v43, v1

    move-object/from16 v46, v45

    move/from16 v48, v7

    move/from16 v49, v14

    move/from16 p0, v7

    invoke-static/range {v43 .. v53}, LX/04Q1;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIJZ)V

    goto/16 :goto_13

    :cond_70
    if-eqz p21, :cond_71

    const v0, -0x19e2397

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v47, 0x7f133a68

    const-string/jumbo v2, "row_comment_editing_status"

    goto :goto_15

    :cond_71
    const v3, -0x1991937

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    if-eqz p22, :cond_78

    const v3, -0x19b007f

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    const v10, 0x7f1379f1

    and-int v2, v2, v43

    const/high16 v3, 0x20000000

    const/4 v4, 0x0

    if-ne v2, v3, :cond_72

    const/4 v4, 0x1

    :cond_72
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_73

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_74

    :cond_73
    const/4 v4, 0x7

    new-instance v3, LX/0BX4;

    invoke-direct {v3, v9, v4}, LX/0BX4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_74
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v10}, LX/04Q1;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    const v3, 0x7f1379f0

    const/high16 v4, 0x20000000

    const/4 v10, 0x0

    if-ne v2, v4, :cond_75

    const/4 v10, 0x1

    :cond_75
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_76

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_77

    :cond_76
    const/16 v4, 0x8

    new-instance v2, LX/0BX4;

    invoke-direct {v2, v9, v4}, LX/0BX4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_77
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v4, v0, 0xc

    and-int v4, v4, v38

    move/from16 v0, p28

    invoke-static {v1, v2, v3, v4, v0}, LX/04Q1;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_16
    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v22, :cond_c2

    const v0, -0x1433b12

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_12

    :cond_78
    if-eqz p23, :cond_7f

    const v3, -0x19465e8

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    const v10, 0x7f1379ef

    and-int v2, v2, v43

    const/high16 v3, 0x20000000

    const/4 v11, 0x0

    if-ne v2, v3, :cond_79

    const/4 v11, 0x1

    :cond_79
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_7a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_7b

    :cond_7a
    const/16 v3, 0x9

    new-instance v4, LX/0BX4;

    invoke-direct {v4, v9, v3}, LX/0BX4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7b
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v3, v0, 0xc

    and-int v3, v3, v38

    move/from16 v0, p28

    invoke-static {v1, v4, v10, v3, v0}, LX/04Q1;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    const v4, 0x7f1379f0

    const/high16 v0, 0x20000000

    const/4 v10, 0x0

    if-ne v2, v0, :cond_7c

    const/4 v10, 0x1

    :cond_7c
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_7d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7e

    :cond_7d
    const/16 v0, 0xa

    new-instance v2, LX/0BX4;

    invoke-direct {v2, v9, v0}, LX/0BX4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7e
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move/from16 v0, p28

    invoke-static {v1, v2, v4, v3, v0}, LX/04Q1;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_16

    :cond_7f
    if-eqz p24, :cond_c1

    const v3, -0x18b4e3e

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    if-eqz v26, :cond_9c

    const v3, -0x18cc9df

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v3, v5, 0xc

    and-int/lit8 v50, v3, 0x7e

    shr-int/lit8 v3, v2, 0x15

    and-int/lit16 v3, v3, 0x380

    or-int v50, v50, v3

    shl-int/lit8 v3, v0, 0x9

    and-int/lit16 v3, v3, 0x1c00

    or-int v50, v50, v3

    move-object/from16 v46, v1

    move-object/from16 v47, v9

    move-object/from16 v48, v26

    move-object/from16 v49, v21

    move/from16 v51, v7

    move/from16 v52, p28

    invoke-static/range {v46 .. v52}, LX/048q;->A05(LX/1aPl;LX/0dco;Ljava/lang/String;LX/02bQ;IIZ)V

    :goto_17
    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v23, :cond_98

    const v3, -0x18571e4

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    and-int v2, v2, v43

    const/high16 v3, 0x20000000

    const/4 v4, 0x0

    if-ne v2, v3, :cond_80

    const/4 v4, 0x1

    :cond_80
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_81

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v3, :cond_82

    :cond_81
    const/4 v3, 0x5

    new-instance v14, LX/08Im;

    invoke-direct {v14, v9, v3}, LX/08Im;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_82
    check-cast v14, LX/0NhA;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v3, v5, 0x9

    and-int/lit8 v10, v3, 0xe

    shl-int/lit8 v3, v0, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v10, v3

    move/from16 v4, v35

    move/from16 v3, p28

    invoke-static {v1, v14, v4, v10, v3}, LX/048q;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    sget-object v4, LX/0CYw;->A02:LX/0CYw;

    move-object/from16 v3, v18

    if-ne v3, v4, :cond_97

    const v3, -0x181bd9b

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    const/high16 v4, 0xe000000

    and-int/2addr v4, v0

    const/4 v10, 0x0

    move/from16 v3, v45

    if-ne v4, v3, :cond_83

    const/4 v10, 0x1

    :cond_83
    const/high16 v4, 0x1c00000

    and-int/2addr v4, v0

    const/4 v14, 0x0

    move/from16 v3, v44

    if-ne v4, v3, :cond_84

    const/4 v14, 0x1

    :cond_84
    or-int/2addr v14, v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_85

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_86

    :cond_85
    const/4 v4, 0x1

    new-instance v10, LX/0220;

    move-object/from16 v3, v18

    invoke-direct {v10, v12, v3, v4}, LX/0220;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_86
    check-cast v10, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v4, v0, 0xe

    move/from16 v3, p28

    invoke-static {v1, v10, v4, v3}, LX/048q;->A08(LX/1aPl;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_18
    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_19
    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v24, :cond_96

    const v3, -0x179b876

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    const v14, 0x7f137928

    const/high16 v3, 0x20000000

    const/4 v4, 0x0

    if-ne v2, v3, :cond_87

    const/4 v4, 0x1

    :cond_87
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_88

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_89

    :cond_88
    const/4 v3, 0x2

    new-instance v10, LX/0BX4;

    invoke-direct {v10, v9, v3}, LX/0BX4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_89
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v4, v0, 0xc

    and-int v4, v4, v38

    move/from16 v3, p28

    invoke-static {v1, v10, v14, v4, v3}, LX/04Q1;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_1a
    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v3, v27

    invoke-static {v3, v11}, LX/048q;->A09(LX/05oi;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_95

    const v3, -0x174e7d9

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    invoke-static/range {v27 .. v27}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/high16 v3, 0x20000000

    const/4 v4, 0x0

    if-ne v2, v3, :cond_8a

    const/4 v4, 0x1

    :cond_8a
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_8b

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_8c

    :cond_8b
    const/4 v4, 0x1

    new-instance v3, LX/0D3c;

    invoke-direct {v3, v9, v4}, LX/0D3c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8c
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v4, v0, 0x6

    and-int/lit8 v51, v4, 0x7e

    shl-int/lit8 v4, v0, 0xc

    and-int v4, v4, v38

    or-int v51, v51, v4

    move-object/from16 v46, v1

    move-object/from16 v47, v27

    move-object/from16 v48, v37

    move-object/from16 v49, v42

    move-object/from16 v50, v3

    move/from16 v52, p28

    invoke-static/range {v46 .. v52}, LX/048q;->A03(LX/1aPl;LX/05oi;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IZ)V

    :goto_1b
    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p25, :cond_94

    const v3, -0x16f6860

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    const v11, 0x7f134954

    const/high16 v3, 0x20000000

    const/4 v4, 0x0

    if-ne v2, v3, :cond_8d

    const/4 v4, 0x1

    :cond_8d
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_8e

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_8f

    :cond_8e
    const/4 v3, 0x3

    new-instance v10, LX/0BX4;

    invoke-direct {v10, v9, v3}, LX/0BX4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8f
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v4, v0, 0xc

    and-int v4, v4, v38

    move/from16 v3, p28

    invoke-static {v1, v10, v11, v4, v3}, LX/04Q1;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_1c
    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p26, :cond_93

    const v3, -0x16ba5cd

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    const v11, 0x7f1321b0

    const/high16 v3, 0x20000000

    const/4 v4, 0x0

    if-ne v2, v3, :cond_90

    const/4 v4, 0x1

    :cond_90
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_91

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_92

    :cond_91
    const/4 v3, 0x4

    new-instance v10, LX/0BX4;

    invoke-direct {v10, v9, v3}, LX/0BX4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_92
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v4, v0, 0xc

    and-int v4, v4, v38

    move/from16 v3, p28

    invoke-static {v1, v10, v11, v4, v3}, LX/04Q1;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_1d
    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p27, :cond_a1

    const v3, -0x16794a3    # -1.0130006E38f

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_a0

    const/4 v3, 0x1

    if-eq v4, v3, :cond_9f

    const/4 v3, 0x2

    if-eq v4, v3, :cond_9e

    const/4 v3, 0x3

    if-eq v4, v3, :cond_a2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_93
    const v3, -0x1684de9

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    goto :goto_1d

    :cond_94
    const v3, -0x16c4149

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    goto :goto_1c

    :cond_95
    const v3, -0x16ffa89

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1b

    :cond_96
    const v3, -0x1763ec9

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1a

    :cond_97
    const v3, -0x17f2169

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_18

    :cond_98
    const v3, -0x17e8533

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    const p8, 0x7f137921

    and-int v2, v2, v43

    const/high16 v3, 0x20000000

    const/4 v4, 0x0

    if-ne v2, v3, :cond_99

    const/4 v4, 0x1

    :cond_99
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_9a

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_9b

    :cond_9a
    const/4 v4, 0x4

    new-instance v3, LX/08Im;

    invoke-direct {v3, v9, v4}, LX/08Im;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9b
    check-cast v3, LX/0NhA;

    const-string/jumbo v10, "row_comment_textview_reply_button"

    move-object/from16 v4, p15

    invoke-static {v4, v10}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object p5

    check-cast v3, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v4, v0, 0xc

    and-int v4, v4, v38

    or-int/lit8 p10, v4, 0x6

    const/16 p6, 0x0

    const-wide/16 p12, 0x0

    const/16 p11, 0x4c

    move-object/from16 p4, v1

    move-object/from16 p7, v3

    move/from16 p9, v7

    move/from16 p14, p28

    invoke-static/range {p4 .. p14}, LX/04Q1;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIJZ)V

    goto/16 :goto_19

    :cond_9c
    if-eqz v21, :cond_9d

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9d

    const v3, -0x1887105

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v3, v5, 0xf

    and-int/lit8 v4, v3, 0xe

    shr-int/lit8 v3, v2, 0x18

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v4, v3

    move-object/from16 v3, v21

    invoke-static {v1, v9, v3, v4}, LX/048q;->A06(LX/1aPl;LX/0dco;LX/02bQ;I)V

    goto/16 :goto_17

    :cond_9d
    const v3, -0x1862769

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_17

    :cond_9e
    const v10, 0x7f137ea4

    goto :goto_1e

    :cond_9f
    const v10, 0x7f135521

    goto :goto_1e

    :cond_a0
    const v10, 0x7f137ea9

    goto :goto_1e

    :cond_a1
    const v3, -0x15fb109

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    goto :goto_1f

    :cond_a2
    const v10, 0x7f137a99

    :goto_1e
    const/high16 v3, 0x20000000

    const/4 v4, 0x0

    if-ne v2, v3, :cond_a3

    const/4 v4, 0x1

    :cond_a3
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_a4

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_a5

    :cond_a4
    const/4 v4, 0x5

    new-instance v3, LX/0BX4;

    invoke-direct {v3, v9, v4}, LX/0BX4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a5
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v10}, LX/04Q1;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    :goto_1f
    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v18, :cond_ac

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, -0x1

    if-eq v4, v3, :cond_ac

    const/4 v14, 0x1

    if-eqz v4, :cond_ab

    if-eq v4, v14, :cond_ad

    const/4 v3, 0x2

    if-eq v4, v3, :cond_a6

    const v0, 0x6b4f8323

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a6
    const v3, 0x6b4fce90

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    const v10, 0x7f132165

    const/high16 v4, 0xe000000

    and-int/2addr v4, v0

    move/from16 v3, v45

    if-eq v4, v3, :cond_a7

    const/4 v14, 0x0

    :cond_a7
    const/high16 v4, 0x1c00000

    and-int/2addr v4, v0

    const/4 v11, 0x0

    move/from16 v3, v44

    if-ne v4, v3, :cond_a8

    const/4 v11, 0x1

    :cond_a8
    or-int/2addr v11, v14

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_a9

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_aa

    :cond_a9
    const/4 v11, 0x3

    new-instance v4, LX/0220;

    move-object/from16 v3, v18

    invoke-direct {v4, v12, v3, v11}, LX/0220;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_aa
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4, v10}, LX/04Q1;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_21

    :cond_ab
    const v3, -0x15e9dab

    goto :goto_20

    :cond_ac
    const v3, -0x152c76b

    :goto_20
    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    goto :goto_21

    :cond_ad
    const v3, -0x15d7ba6

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    const v49, 0x7f132164

    and-int v4, v0, v43

    const/high16 v3, 0x20000000

    const/4 v10, 0x0

    if-ne v4, v3, :cond_ae

    const/4 v10, 0x1

    :cond_ae
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_af

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_b0

    :cond_af
    const/16 v10, 0x31

    new-instance v4, LX/08lF;

    move-object/from16 v3, v16

    invoke-direct {v4, v3, v10}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b0
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v47, 0x0

    const-wide/16 p0, 0x0

    move-object/from16 v3, p15

    invoke-static {v3, v4}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v46

    const/high16 v4, 0xe000000

    and-int/2addr v4, v0

    const/4 v11, 0x0

    move/from16 v3, v45

    if-ne v4, v3, :cond_b1

    const/4 v11, 0x1

    :cond_b1
    const/high16 v4, 0x1c00000

    and-int/2addr v4, v0

    const/4 v10, 0x0

    move/from16 v3, v44

    if-ne v4, v3, :cond_b2

    const/4 v10, 0x1

    :cond_b2
    or-int/2addr v10, v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_b3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_b4

    :cond_b3
    const/4 v10, 0x2

    new-instance v3, LX/0220;

    move-object/from16 v4, v18

    invoke-direct {v3, v12, v4, v10}, LX/0220;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v51, v0, 0xc

    and-int v51, v51, v38

    const/16 v52, 0x4c

    move-object/from16 v45, v1

    move-object/from16 v48, v3

    move/from16 v50, v7

    move/from16 p2, p28

    invoke-static/range {v45 .. v55}, LX/04Q1;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIJZ)V

    :goto_21
    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v25, :cond_c0

    const v3, -0x1517b80

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    const v47, 0x7f1339f9

    const-string/jumbo v4, "row_comment_textview_edit_button"

    move-object/from16 v3, p15

    invoke-static {v3, v4}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v10

    const/high16 v3, 0x20000000

    const/4 v14, 0x0

    if-ne v2, v3, :cond_b5

    const/4 v14, 0x1

    :cond_b5
    and-int/lit16 v3, v0, 0x380

    const/16 v4, 0x100

    const/4 v11, 0x0

    if-ne v3, v4, :cond_b6

    const/4 v11, 0x1

    :cond_b6
    or-int/2addr v11, v14

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_b7

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v11, :cond_b8

    :cond_b7
    new-instance v4, LX/0blr;

    move-object/from16 v11, v37

    invoke-direct {v4, v11, v9, v7}, LX/0blr;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v45, 0x0

    const-wide/16 v51, 0x0

    invoke-static {v10, v4}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v44

    const/high16 v4, 0x20000000

    const/4 v11, 0x0

    if-ne v2, v4, :cond_b9

    const/4 v11, 0x1

    :cond_b9
    and-int/lit8 v4, v5, 0xe

    const/4 v2, 0x4

    const/4 v10, 0x0

    if-ne v4, v2, :cond_ba

    const/4 v10, 0x1

    :cond_ba
    or-int/2addr v11, v10

    const/16 v2, 0x100

    const/4 v4, 0x0

    if-ne v3, v2, :cond_bb

    const/4 v4, 0x1

    :cond_bb
    or-int/2addr v11, v4

    and-int/lit16 v3, v0, 0x1c00

    const/16 v2, 0x800

    const/4 v4, 0x0

    if-ne v3, v2, :cond_bc

    const/4 v4, 0x1

    :cond_bc
    or-int/2addr v11, v4

    and-int/lit8 v3, v5, 0x70

    const/16 v2, 0x20

    const/4 v4, 0x0

    if-ne v3, v2, :cond_bd

    const/4 v4, 0x1

    :cond_bd
    or-int/2addr v11, v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_be

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_bf

    :cond_be
    new-instance v2, LX/0awk;

    move-object/from16 p4, v2

    move-object/from16 p5, v9

    move-object/from16 p6, v41

    move-object/from16 p7, v37

    move-object/from16 p8, v42

    move/from16 p9, v40

    invoke-direct/range {p4 .. p9}, LX/0awk;-><init>(LX/0dco;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_bf
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v49, v0, 0xc

    and-int v49, v49, v38

    const/16 v50, 0x4c

    move-object/from16 v43, v1

    move-object/from16 v46, v2

    move/from16 v48, v7

    move/from16 p0, p28

    invoke-static/range {v43 .. v53}, LX/04Q1;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIJZ)V

    :goto_22
    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_16

    :cond_c0
    const v0, -0x1479429

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_22

    :cond_c1
    const v0, -0x1474e69

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_16

    :cond_c2
    const v0, 0x6b506973

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v5, 0x15

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, v22

    invoke-interface {v0, v1, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :cond_c3
    invoke-interface {v1}, LX/1aPl;->I0T()V

    goto/16 :goto_10

    :cond_c4
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_c5
    :goto_23
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c6

    new-instance v0, LX/0HGV;

    move-object/from16 p0, v0

    move-object/from16 p1, v27

    move-object/from16 p2, v20

    move-object/from16 p4, v18

    move-object/from16 p5, v9

    move-object/from16 p6, v37

    move-object/from16 p7, v42

    move-object/from16 p8, v41

    move-object/from16 p9, v26

    move-object/from16 p10, v16

    move-object/from16 p11, v12

    move-object/from16 p12, v19

    move-object/from16 p13, v22

    move-object/from16 p14, v21

    move/from16 p15, v35

    move/from16 p29, v25

    move/from16 p30, v24

    move/from16 p31, v40

    move/from16 p32, v23

    invoke-direct/range {p0 .. p32}, LX/0HGV;-><init>(LX/05oi;LX/0DLK;LX/051Y;LX/0CYw;LX/0dco;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;IIIIIZZZZZZZZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    return-void

    :cond_c6
    return-void
.end method

.method public static final A03(LX/1aPl;LX/05oi;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IZ)V
    .locals 17

    const v0, 0x766415cf

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v12, 0x4

    move-object/from16 v5, p2

    if-nez v0, :cond_14

    invoke-interface {v13, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_0

    const/4 v8, 0x4

    :cond_0
    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v11, 0x20

    move-object/from16 v4, p3

    if-nez v0, :cond_2

    invoke-interface {v13, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v6, p1

    if-nez v0, :cond_4

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v13, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v8, v0

    :cond_4
    and-int/lit16 v0, v2, 0xc00

    const/16 v10, 0x800

    move-object/from16 v3, p4

    if-nez v0, :cond_6

    invoke-interface {v13, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    and-int/lit16 v0, v2, 0x6000

    move/from16 v1, p6

    if-nez v0, :cond_8

    invoke-interface {v13, v1}, LX/1aPl;->ASA(Z)Z

    move-result v7

    const/16 v0, 0x2000

    if-eqz v7, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int/2addr v8, v0

    :cond_8
    and-int/lit16 v9, v8, 0x2493

    const/16 v0, 0x2492

    const/4 v7, 0x0

    if-eq v9, v0, :cond_9

    const/4 v7, 0x1

    :cond_9
    and-int/lit8 v0, v8, 0x1

    invoke-interface {v13, v7, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x16369f4f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    sget-object v0, LX/05oi;->A05:LX/05oi;

    const p0, 0x7f137ea7

    if-ne v6, v0, :cond_12

    const p0, 0x7f13590d

    const-string/jumbo v9, "private_reply_message"

    :goto_1
    sget-object v7, LX/067b;->A00:LX/04fZ;

    const-string/jumbo v0, "row_comment_textview_private_reply_button"

    invoke-static {v7, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v14

    and-int/lit16 v0, v8, 0x1c00

    const/4 v7, 0x0

    if-ne v0, v10, :cond_b

    const/4 v7, 0x1

    :cond_b
    and-int/lit8 v0, v8, 0xe

    const/4 v10, 0x0

    if-ne v0, v12, :cond_c

    const/4 v10, 0x1

    :cond_c
    or-int/2addr v10, v7

    and-int/lit8 v7, v8, 0x70

    const/4 v0, 0x0

    if-ne v7, v11, :cond_d

    const/4 v0, 0x1

    :cond_d
    or-int/2addr v10, v0

    invoke-interface {v13, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_e

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_f

    :cond_e
    new-instance v0, LX/0POE;

    invoke-direct {v0, v5, v4, v9, v3}, LX/0POE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v7, 0xe000

    and-int/2addr v7, v8

    or-int/lit8 p2, v7, 0x6

    const/16 p3, 0x4c

    const/4 v15, 0x0

    const-wide/16 p4, 0x0

    const/16 p1, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v23}, LX/04Q1;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x3775ace7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v0, LX/0HFh;

    move-object v8, v0

    move-object v9, v6

    move-object v10, v5

    move-object v11, v4

    move-object v12, v3

    move v13, v2

    move v14, v1

    invoke-direct/range {v8 .. v14}, LX/0HFh;-><init>(LX/05oi;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IZ)V

    iput-object v0, v7, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const-string/jumbo v9, "private_reply_see_response"

    goto :goto_1

    :cond_13
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_14
    move v8, v2

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/074o;LX/0dco;IZ)V
    .locals 33

    const v0, -0x6755577a

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v21, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_a

    invoke-interface {v6, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x2

    if-eqz v0, :cond_0

    const/4 v11, 0x4

    :cond_0
    or-int v11, v11, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 p3, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v11, v0

    :cond_2
    move/from16 v0, v21

    and-int/lit16 v0, v0, 0x180

    move/from16 v20, p4

    if-nez v0, :cond_4

    move/from16 v0, v20

    invoke-interface {v6, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v11, v0

    :cond_4
    and-int/lit16 v2, v11, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x1

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    and-int/lit8 v0, v11, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2c429f2d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object v0, LX/04lG;->A04:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    sget-object v0, LX/04lP;->A0B:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v19

    iget-object v1, v5, LX/074o;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v18, 0x0

    if-ne v1, v0, :cond_7

    const/16 v18, 0x1

    :cond_7
    iget-object v1, v5, LX/074o;->A0J:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v10}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v28

    :goto_1
    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object/from16 p2, v0

    const v2, 0x3e99999a    # 0.3f

    if-eqz p4, :cond_8

    invoke-static {v0, v2}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v0

    :cond_8
    const/high16 v7, 0x40800000    # 4.0f

    const/4 v8, 0x0

    invoke-static {v0, v8, v7, v8}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v3

    sget-object v9, LX/04pw;->A04:LX/0cdo;

    sget-object v1, LX/04qQ;->A01:LX/1aAA;

    const/16 v0, 0x30

    invoke-static {v1, v6, v9, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v9, 0x20

    ushr-long v13, v0, v9

    xor-long/2addr v0, v13

    long-to-int v15, v0

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v6, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v6

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v28, 0x0

    goto :goto_1

    :cond_a
    move/from16 v11, v21

    goto/16 :goto_0

    :cond_b
    invoke-interface {v6}, LX/1aPl;->Hmw()V

    iget-boolean v0, v3, LX/04iO;->A0L:Z

    if-eqz v0, :cond_1c

    invoke-interface {v6, v1}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v6, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v6, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v6, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const-string/jumbo v17, "row_comment_textview_like_count"

    if-eqz v18, :cond_1b

    if-eqz v28, :cond_1b

    const v0, 0x60f2e272

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v13, v0, LX/04oE;->A03:LX/04nX;

    invoke-static {v6}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A18:J

    move-object/from16 v14, v17

    move-object/from16 v12, p2

    invoke-static {v12, v14}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v26

    move-object/from16 v25, v6

    move-object/from16 v27, v13

    move-wide/from16 v29, v0

    invoke-static/range {v25 .. v30}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v5, LX/074o;->A05:LX/07R2;

    move-object/from16 v29, v0

    sget-object v15, LX/07R2;->A03:LX/07R2;

    const v1, 0x7f08104a

    if-ne v0, v15, :cond_c

    const v1, 0x7f081044

    :cond_c
    invoke-static {v6, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v31

    const v0, 0x7f135293

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v32

    if-eqz v18, :cond_1a

    if-eqz v28, :cond_1a

    :cond_d
    :goto_4
    const/4 v1, 0x0

    :cond_e
    move-object/from16 v0, p2

    invoke-static {v0, v7, v8, v1, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v16

    const/high16 v7, 0x44160000    # 600.0f

    const/high16 v1, 0x41700000    # 15.0f

    const v0, 0x461c4000    # 10000.0f

    new-instance v13, LX/05tI;

    invoke-direct {v13, v2, v0, v7, v1}, LX/05tI;-><init>(FFFF)V

    new-instance v1, LX/04gQ;

    invoke-direct {v1, v4}, LX/04gQ;-><init>(I)V

    and-int/lit8 v7, v11, 0x70

    const/4 v14, 0x0

    if-ne v7, v9, :cond_f

    const/4 v14, 0x1

    :cond_f
    and-int/lit8 v2, v11, 0xe

    const/4 v0, 0x4

    const/4 v12, 0x0

    if-ne v2, v0, :cond_10

    const/4 v12, 0x1

    :cond_10
    or-int/2addr v14, v12

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_11

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_12

    :cond_11
    const/16 v14, 0x11

    new-instance v0, LX/0BYG;

    move-object/from16 v12, p3

    invoke-direct {v0, v12, v5, v14}, LX/0BYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    if-ne v7, v9, :cond_13

    const/4 v14, 0x1

    :cond_13
    const/4 v9, 0x4

    const/4 v12, 0x0

    if-ne v2, v9, :cond_14

    const/4 v12, 0x1

    :cond_14
    or-int/2addr v12, v14

    and-int/lit16 v9, v11, 0x380

    const/16 v11, 0x100

    if-eq v9, v11, :cond_15

    const/4 v10, 0x0

    :cond_15
    or-int/2addr v12, v10

    move-object/from16 v10, v19

    invoke-interface {v6, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v12, v10

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_16

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_17

    :cond_16
    const/16 v23, 0x1

    new-instance v10, LX/0C4R;

    move-object/from16 v22, v10

    move-object/from16 v24, v5

    move-object/from16 v25, v19

    move-object/from16 v26, p3

    move/from16 v27, v20

    invoke-direct/range {v22 .. v27}, LX/0C4R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v16

    invoke-static {v13, v11, v1, v0, v10}, LX/04sS;->A06(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v30

    move-object/from16 v0, v29

    if-ne v0, v15, :cond_19

    const v0, 0x3cf029b3

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0e:J

    :goto_5
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v29, v6

    move-wide/from16 p0, v0

    invoke-static/range {v29 .. v34}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    if-nez v18, :cond_18

    if-eqz v28, :cond_18

    const v0, 0x61183632

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v12, v0, LX/04oE;->A03:LX/04nX;

    invoke-static {v6}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A18:J

    move-object/from16 v11, v17

    move-object/from16 v10, p2

    invoke-static {v10, v11}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v26

    move-object/from16 v25, v6

    move-object/from16 v27, v12

    move-wide/from16 v29, v0

    invoke-static/range {v25 .. v30}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_6
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v1, 0x41000000    # 8.0f

    move-object/from16 v0, p2

    invoke-static {v0, v10, v8, v1, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    or-int/lit16 v0, v2, 0xc00

    or-int/2addr v0, v7

    or-int/2addr v0, v9

    const-string/jumbo v11, "row_comment_dislike_button_right_aligned"

    move-object v7, v6

    move-object v9, v5

    move-object/from16 v10, p3

    move v12, v0

    move v13, v4

    move/from16 v14, v20

    invoke-static/range {v7 .. v14}, LX/048q;->A01(LX/1aPl;LX/067b;LX/074o;LX/0dco;Ljava/lang/String;IIZ)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x20f361a8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_18
    const v0, 0x611bacd8

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_19
    const v0, 0x3cf02efe

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A18:J

    goto :goto_5

    :cond_1a
    const/high16 v7, 0x41000000    # 8.0f

    if-nez v18, :cond_d

    const/high16 v1, 0x40800000    # 4.0f

    if-nez v28, :cond_e

    goto/16 :goto_4

    :cond_1b
    const v0, 0x60f65918

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_1c
    invoke-interface {v6}, LX/1aPl;->I0T()V

    goto/16 :goto_2

    :cond_1d
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_1e
    :goto_7
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/4 v4, 0x2

    new-instance v0, LX/0Ygl;

    move-object v2, v0

    move/from16 v3, v21

    move-object/from16 v6, p3

    move/from16 v7, v20

    invoke-direct/range {v2 .. v7}, LX/0Ygl;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void
.end method

.method public static final A05(LX/1aPl;LX/0dco;Ljava/lang/String;LX/02bQ;IIZ)V
    .locals 25

    move-object/from16 v22, p3

    const v0, 0x5a53c6e2

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v23, p2

    if-nez v0, :cond_20

    move-object/from16 v0, v23

    invoke-interface {v11, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x2

    if-eqz v0, :cond_0

    const/4 v9, 0x4

    :cond_0
    or-int v9, v9, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_1e

    or-int/lit8 v9, v9, 0x30

    :cond_1
    :goto_1
    and-int/lit16 v0, v10, 0x180

    move-object/from16 p4, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-interface {v11, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_2

    const/16 v0, 0x100

    :cond_2
    or-int/2addr v9, v0

    :cond_3
    and-int/lit16 v0, v10, 0xc00

    move/from16 v21, p6

    if-nez v0, :cond_5

    move/from16 v0, v21

    invoke-interface {v11, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_4

    const/16 v0, 0x800

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit16 v2, v9, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    and-int/lit8 v0, v9, 0x1

    invoke-interface {v11, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v6, 0x0

    if-eqz v3, :cond_7

    move-object/from16 v22, v6

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1b77a55f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v11, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_9

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v3, v0, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v0, v11

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A18:J

    const/4 v12, 0x5

    new-instance v2, LX/04tM;

    invoke-direct {v2, v0, v1, v12}, LX/04tM;-><init>(JI)V

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    sget-object v1, LX/0Nv5;->A03:LX/0Nv5;

    const v0, 0x7f08140c

    if-ne v12, v1, :cond_a

    const v0, 0x7f08140d

    :cond_a
    invoke-static {v11, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v19

    const v0, 0x7f1359a9

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    sget-object v20, LX/067b;->A00:LX/04fZ;

    move-object/from16 v0, v20

    if-eqz p6, :cond_b

    invoke-static/range {v20 .. v20}, LX/048n;->A00(LX/067b;)LX/067b;

    move-result-object v0

    :cond_b
    invoke-static {v0}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v0, v13}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v14

    new-instance v1, LX/04gQ;

    invoke-direct {v1, v7}, LX/04gQ;-><init>(I)V

    and-int/lit16 v12, v9, 0x380

    const/16 v0, 0x100

    const/16 v17, 0x0

    if-ne v12, v0, :cond_c

    const/16 v17, 0x1

    :cond_c
    invoke-interface {v11, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int v17, v17, v0

    and-int/lit8 v15, v9, 0xe

    const/4 v0, 0x4

    const/16 v16, 0x0

    if-ne v15, v0, :cond_d

    const/16 v16, 0x1

    :cond_d
    or-int v17, v17, v16

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_e

    if-ne v0, v4, :cond_f

    :cond_e
    new-instance v0, LX/0PXe;

    move-object/from16 p1, v0

    move-object/from16 p2, v5

    move-object/from16 p3, v3

    move-object/from16 p5, v23

    move/from16 p6, v7

    invoke-direct/range {p1 .. p6}, LX/0PXe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v1, v6, v0, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v14

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v11, v14, v2, v1, v0}, LX/03Jv;->A07(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;)V

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    sget-object v1, LX/0Nv5;->A02:LX/0Nv5;

    const v0, 0x7f081404

    if-ne v14, v1, :cond_10

    const v0, 0x7f081405

    :cond_10
    invoke-static {v11, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v19

    const v0, 0x7f1359a8

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    if-eqz v21, :cond_11

    invoke-static/range {v20 .. v20}, LX/048n;->A00(LX/067b;)LX/067b;

    move-result-object v20

    :cond_11
    invoke-static/range {v20 .. v20}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v13}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v14

    new-instance v13, LX/04gQ;

    invoke-direct {v13, v7}, LX/04gQ;-><init>(I)V

    const/16 v1, 0x100

    const/4 v0, 0x0

    if-ne v12, v1, :cond_12

    const/4 v0, 0x1

    :cond_12
    invoke-interface {v11, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v17

    or-int v17, v17, v0

    const/4 v0, 0x4

    const/16 v16, 0x0

    if-ne v15, v0, :cond_13

    const/16 v16, 0x1

    :cond_13
    or-int v17, v17, v16

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_14

    if-ne v0, v4, :cond_15

    :cond_14
    new-instance v0, LX/0PXe;

    move-object/from16 p1, v0

    move-object/from16 p2, v5

    move-object/from16 p3, v3

    move-object/from16 p5, v23

    move/from16 p6, v8

    invoke-direct/range {p1 .. p6}, LX/0PXe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v13, v6, v0, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v6

    move-object/from16 v3, v19

    move-object/from16 v0, v18

    invoke-static {v11, v6, v2, v3, v0}, LX/03Jv;->A07(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;)V

    if-eqz v22, :cond_1c

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    const v0, 0x7b5df259    # 1.152413E36f

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v6, 0x7f1359aa

    const/4 v0, 0x0

    if-ne v12, v1, :cond_16

    const/4 v0, 0x1

    :cond_16
    invoke-interface {v11, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v0

    and-int/lit8 v1, v9, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_17

    const/4 v8, 0x0

    :cond_17
    or-int/2addr v3, v8

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_18

    if-ne v2, v4, :cond_19

    :cond_18
    const/4 v3, 0x3

    new-instance v2, LX/0YaO;

    move-object/from16 v1, v22

    move-object/from16 v0, p4

    invoke-direct {v2, v3, v5, v0, v1}, LX/0YaO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v2, v6}, LX/04Q1;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    move-object v0, v11

    check-cast v0, LX/04iO;

    invoke-static {v0, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x1ebe259e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/0Yjl;

    move/from16 v24, v10

    move/from16 p1, v7

    move/from16 p2, v21

    move-object/from16 v20, v0

    move-object/from16 v21, p4

    invoke-direct/range {v20 .. v27}, LX/0Yjl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void

    :cond_1c
    const v0, 0x7b60dd60

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_1d
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_1e
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-interface {v11, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1f

    const/16 v0, 0x20

    :cond_1f
    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_20
    move v9, v10

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/0dco;LX/02bQ;I)V
    .locals 8

    const v0, 0x4c9bc88b    # 8.167535E7f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_c

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_0

    const/4 v7, 0x4

    :cond_0
    or-int/2addr v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v5, 0x20

    if-nez v0, :cond_2

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v7, v0

    :cond_2
    and-int/lit8 v2, v7, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v7, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6ba5e299

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    const v2, 0x7f1359aa

    and-int/lit8 v0, v7, 0x70

    const/4 v1, 0x0

    if-ne v0, v5, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-interface {p0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    and-int/lit8 v0, v7, 0xe

    if-ne v0, v4, :cond_6

    const/4 v6, 0x1

    :cond_6
    or-int/2addr v1, v6

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    new-instance v0, LX/0YaO;

    invoke-direct {v0, v4, v3, p1, p2}, LX/0YaO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v0, v2}, LX/04Q1;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x76664868

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_a

    const/4 v1, 0x2

    new-instance v0, LX/0Mkv;

    invoke-direct {v0, p3, v1, p1, p2}, LX/0Mkv;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v7, p3

    goto :goto_0
.end method

.method public static final A07(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 16

    const v0, 0x36026f4

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    move/from16 v12, p2

    if-nez v0, :cond_e

    invoke-interface {v15, v12}, LX/1aPl;->AS7(I)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v14, p4

    if-nez v0, :cond_2

    invoke-interface {v15, v14}, LX/1aPl;->ASA(Z)Z

    move-result v3

    const/16 v0, 0x10

    if-eqz v3, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v10, p1

    if-nez v0, :cond_4

    invoke-interface {v15, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x80

    if-eqz v3, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    and-int/lit16 v6, v2, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eq v6, v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v15, v3, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7c33f6d8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    if-lez p2, :cond_d

    const v0, -0x2da88a3d

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    const v3, 0x7f1102f0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v0, v3, v12}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v6

    :goto_1
    move-object v3, v15

    check-cast v3, LX/04iO;

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v0, LX/04lG;->A04:LX/06Jm;

    invoke-interface {v15, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/res/Resources;

    and-int/lit8 v0, v2, 0xe

    if-eq v0, v1, :cond_7

    const/4 v5, 0x0

    :cond_7
    invoke-interface {v15, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v5

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_9

    :cond_8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v7, v2, v1, v0}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v15, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Ljava/lang/String;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    move-object v13, v7

    if-eqz p4, :cond_a

    invoke-static {v7}, LX/048n;->A00(LX/067b;)LX/067b;

    move-result-object v7

    :cond_a
    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v7, v0, v2, v1}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v2

    sget-object v1, LX/05tQ;->A01:LX/05tQ;

    new-instance v0, LX/04gQ;

    invoke-direct {v0, v4}, LX/04gQ;-><init>(I)V

    invoke-static {v1, v2, v0, v10}, LX/04sS;->A05(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    const-string/jumbo v0, "row_comment_threads_reply_button"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    invoke-interface {v15, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/16 v1, 0xc

    new-instance v0, LX/0JuU;

    invoke-direct {v0, v6, v1}, LX/0JuU;-><init>(Ljava/lang/String;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/04eD;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    sget-object v6, LX/04pw;->A04:LX/0cdo;

    sget-object v1, LX/04qQ;->A01:LX/1aAA;

    const/16 v0, 0x30

    invoke-static {v1, v15, v6, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v7

    invoke-static {v15}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v6, 0x20

    ushr-long v8, v0, v6

    xor-long/2addr v0, v8

    long-to-int v6, v0

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v15, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const v0, -0x2da5e9ed

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f137921

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_e
    move v2, v11

    goto/16 :goto_0

    :cond_f
    invoke-interface {v15}, LX/1aPl;->Hmw()V

    iget-boolean v0, v3, LX/04iO;->A0L:Z

    if-eqz v0, :cond_11

    invoke-interface {v15, v8}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v15, v7, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v15, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v15, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v15, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f080e93

    invoke-static {v15, v0, v4, v4}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v6

    invoke-static {v15}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A18:J

    invoke-static {v13}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v15, v2, v6, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    if-lez p2, :cond_10

    const v0, 0x18f807e3

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v15}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A18:J

    invoke-static {v15}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v2

    iget-object v2, v2, LX/04oE;->A02:LX/04nX;

    invoke-static {v13}, LX/04sL;->A0e(LX/067b;)LX/067b;

    move-result-object p0

    move-object/from16 p2, v5

    move-wide/from16 p3, v0

    move-object/from16 p1, v2

    invoke-static/range {v15 .. v20}, LX/04oV;->A1a(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x50903109

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_10
    const v0, 0x18fbfa6a

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_11
    invoke-interface {v15}, LX/1aPl;->I0T()V

    goto :goto_2

    :cond_12
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_13
    :goto_4
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_14

    const/4 v13, 0x1

    new-instance v9, LX/0Yfn;

    invoke-direct/range {v9 .. v14}, LX/0Yfn;-><init>(Ljava/lang/Object;IIIZ)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method

.method public static final A08(LX/1aPl;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 10

    const v0, 0x29d3c386

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_9

    invoke-interface {p0, p3}, LX/1aPl;->ASA(Z)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int/2addr v3, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_2

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x643ee925

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, 0x7f080f1a

    invoke-static {p0, v0, v4, v4}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v7

    const v0, 0x7f138225

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v9, v0, LX/04nI;->A18:J

    sget-object v3, LX/067b;->A00:LX/04fZ;

    if-eqz p3, :cond_5

    invoke-static {v3}, LX/048n;->A00(LX/067b;)LX/067b;

    move-result-object v3

    :cond_5
    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v2

    sget-object v1, LX/05tQ;->A01:LX/05tQ;

    new-instance v0, LX/04gQ;

    invoke-direct {v0, v4}, LX/04gQ;-><init>(I)V

    invoke-static {v1, v2, v0, p1}, LX/04sS;->A05(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v1

    const-string/jumbo v0, "row_comment_threads_share_button"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v6

    invoke-static/range {v5 .. v10}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x305ce985

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    new-instance v0, LX/0PZa;

    invoke-direct {v0, p1, p2, v1, p3}, LX/0PZa;-><init>(Ljava/lang/Object;IIZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v3, p2

    goto/16 :goto_0
.end method

.method public static final A09(LX/05oi;Lcom/instagram/common/session/UserSession;)Z
    .locals 7

    sget-object v0, LX/05oi;->A05:LX/05oi;

    const/4 v6, 0x0

    if-eq p0, v0, :cond_0

    sget-object v0, LX/05oi;->A06:LX/05oi;

    if-ne p0, v0, :cond_6

    :cond_0
    invoke-static {p1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v5, v0, LX/02fj;->A5b:Ljava/lang/Integer;

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108bb00003235L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    const/4 v1, 0x3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108bb00013236L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-nez v3, :cond_5

    if-eqz v0, :cond_6

    :cond_5
    return v4

    :cond_6
    return v6
.end method
