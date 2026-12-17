.class public abstract LX/0SJ1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/01L8;LX/0raT;LX/0rlU;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 52

    move-object/from16 v28, p1

    move-object/from16 v38, p5

    const/4 v2, 0x0

    const/16 v26, 0x1

    move-object/from16 v35, p3

    move-object/from16 p5, p4

    move-object/from16 v3, p5

    move/from16 v1, v26

    move-object/from16 v0, v35

    invoke-static {v3, v1, v0}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    const v1, -0x676f75dd    # -3.736261E-24f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v4, p2

    if-nez v1, :cond_30

    invoke-static {v0, v4, v11}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p5

    invoke-static {v0, v3, v11}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A04(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v11, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v35

    invoke-static {v0, v3, v11}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A05(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v11, 0xc00

    move/from16 v27, p8

    if-nez v3, :cond_2

    move/from16 v3, v27

    invoke-static {v0, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    move/from16 v46, p7

    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_2f

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v5, p7, 0x20

    const/high16 v3, 0x30000

    if-nez v5, :cond_4

    and-int v3, v3, p6

    if-nez v3, :cond_5

    move-object/from16 v3, v38

    invoke-static {v0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v1, v3

    :cond_5
    invoke-static {v1}, LX/0D9f;->A14(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_31

    if-eqz v6, :cond_6

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_6
    const/16 v25, 0x0

    if-eqz v5, :cond_7

    move-object/from16 v38, v25

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, -0x329e0565    # -2.3695608E8f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v0}, LX/0S9G;->A01(LX/1aPl;)F

    move-result v24

    move/from16 v3, v24

    invoke-interface {v0, v3}, LX/1aPl;->AS6(F)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    if-nez v3, :cond_9

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v23

    if-ne v3, v5, :cond_a

    :cond_9
    const/16 v18, 0x1e

    const/4 v14, 0x0

    new-instance v23, LX/03Qt;

    move-object/from16 v12, v23

    move/from16 v13, v24

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v12 .. v18}, LX/03Qt;-><init>(FFFFFI)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v23, LX/03Qt;

    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_c

    :cond_b
    move/from16 v3, v26

    invoke-static {v5, v3}, LX/02iQ;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    invoke-static {v0, v3}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_c
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v22

    iget-object v3, v4, LX/01L8;->A00:LX/01L7;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/0dvI;->A00(LX/01L7;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    invoke-static {v0, v9, v8, v5}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v6, v1, 0x70

    const/16 v3, 0x20

    if-eq v6, v3, :cond_d

    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_2e

    move-object/from16 v3, p5

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    :cond_d
    const/4 v3, 0x1

    :goto_2
    or-int/2addr v3, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    if-nez v3, :cond_e

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v21

    if-ne v3, v6, :cond_f

    :cond_e
    invoke-static {v5, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v6, 0x81070e000124b4L

    invoke-static {v3, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2d

    new-instance v6, LX/06BL;

    invoke-direct {v6, v8, v9}, LX/06BL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    move-object/from16 v3, p5

    invoke-interface {v3, v6}, LX/0rlU;->Gqh(LX/06BL;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v21

    :goto_3
    move-object/from16 v3, v21

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v21, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_10

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_11

    :cond_10
    invoke-static {v5, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v6, 0x810d2000004a83L

    invoke-static {v3, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    const-string v8, "self_note_view"

    new-instance v7, LX/03Qu;

    move-object/from16 v6, v25

    invoke-direct {v7, v6, v6, v8, v9}, LX/03Qu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, LX/03Qu;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_12

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_13

    :cond_12
    invoke-static {v5, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v8, 0x81161d00007991L

    invoke-static {v0, v3, v8, v9}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v6

    :cond_13
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v40

    iget-boolean v3, v4, LX/01L8;->A07:Z

    move/from16 v20, v3

    iget-boolean v3, v4, LX/01L8;->A08:Z

    if-eqz v3, :cond_14

    const/16 v42, 0x1

    if-eqz v20, :cond_15

    :cond_14
    const/16 v42, 0x0

    :cond_15
    iget-boolean v3, v4, LX/01L8;->A06:Z

    move/from16 v19, v3

    if-eqz v3, :cond_16

    if-nez v20, :cond_16

    if-nez v42, :cond_16

    const/16 v43, 0x1

    if-eqz v22, :cond_2a

    :cond_16
    const/16 v43, 0x0

    if-nez v20, :cond_2a

    if-nez v42, :cond_2a

    const/4 v10, 0x1

    if-nez v40, :cond_2b

    iget-boolean v3, v4, LX/01L8;->A09:Z

    if-eqz v3, :cond_2b

    const/16 p3, 0x1

    const v3, -0x496887de

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f136446

    const/16 v40, 0x0

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    :goto_4
    and-int/lit16 v6, v1, 0x380

    move/from16 p4, v6

    const/16 v8, 0x100

    if-eq v6, v8, :cond_17

    and-int/lit16 v6, v1, 0x200

    if-eqz v6, :cond_29

    move-object/from16 v6, v35

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_29

    :cond_17
    const/4 v9, 0x1

    :goto_5
    and-int/lit8 v18, v1, 0xe

    const/4 v8, 0x4

    move/from16 v6, v18

    if-eq v6, v8, :cond_18

    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_28

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    :cond_18
    const/4 v6, 0x1

    :goto_6
    invoke-static {v0, v14, v9, v6}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_19

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_1a

    :cond_19
    const/16 v9, 0x9

    new-instance v6, LX/0X40;

    move-object/from16 v8, v35

    invoke-direct {v6, v4, v8, v14, v9}, LX/0X40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_26

    if-nez p3, :cond_26

    const v8, 0x1c62307e

    invoke-static {v0, v5, v8}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1b

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_1c

    :cond_1b
    invoke-static {v5, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v8, 0x81150f000275bdL

    invoke-static {v0, v10, v8, v9}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v9

    :cond_1c
    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v44

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v44, :cond_27

    const v8, 0x1c65301b

    invoke-static {v0, v5, v8}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1d

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_1e

    :cond_1d
    invoke-static {v5, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v8, 0x81150f000575bfL

    invoke-static {v0, v10, v8, v9}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v8

    :cond_1e
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v45

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    const v8, 0x7f130512

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    const v17, 0x7f139b5e

    move/from16 v8, v17

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v40, :cond_24

    const v8, 0x1c69f89a

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_1f
    const v8, 0x1c6d0e61

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    if-eqz p8, :cond_23

    const v8, -0x4967bc8f

    invoke-static {v0, v3, v8, v2}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v12

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    :goto_9
    move-object/from16 v8, v28

    invoke-interface {v8, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    const/high16 v8, 0x43040000    # 132.0f

    if-eqz v22, :cond_20

    const/high16 v8, 0x43100000    # 144.0f

    :cond_20
    invoke-static {v9, v8}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-static {v0, v10, v15, v6}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_21

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_22

    :cond_21
    new-instance v9, LX/0SIW;

    invoke-direct {v9, v10, v15, v6}, LX/0SIW;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    move/from16 v8, v26

    invoke-static {v13, v9, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qQ;->A06:LX/0Mxm;

    sget-object v8, LX/04pw;->A00:LX/0cdn;

    invoke-static {v9, v0, v8}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_32

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    const v8, -0x4967b8e5

    invoke-static {v0, v8}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v12

    invoke-static {v0}, LX/0S9G;->A00(LX/1aPl;)F

    move-result v8

    invoke-static {v12, v8}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_9

    :cond_24
    if-eqz p3, :cond_25

    const v8, -0x4967eb1e

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f136446

    invoke-static {v0, v3, v8, v2}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v8

    :goto_a
    if-eqz v8, :cond_1f

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1f

    const v9, 0x1c6da315

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f139b5f

    invoke-static {v0, v10, v8, v9}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_25
    const v8, -0x4967e015

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v4, LX/01L8;->A03:Ljava/lang/String;

    goto :goto_a

    :cond_26
    const v8, 0x1c623551

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_27
    const/16 v44, 0x0

    const v8, 0x1c6534ee

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v45, 0x0

    goto/16 :goto_7

    :cond_28
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_29
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_2a
    const/4 v10, 0x0

    :cond_2b
    const/16 p3, 0x0

    const v3, 0x1c58a79a

    invoke-static {v0, v3, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    if-eqz v40, :cond_2c

    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_2c
    iget-object v14, v4, LX/01L8;->A03:Ljava/lang/String;

    goto/16 :goto_4

    :cond_2d
    move-object/from16 v21, v8

    goto/16 :goto_3

    :cond_2e
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_2f
    and-int/lit16 v3, v11, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v28

    invoke-static {v0, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_30
    move v1, v11

    goto/16 :goto_0

    :cond_31
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_f

    :cond_32
    invoke-static {v0, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v16

    invoke-static {v0, v8, v13, v10, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/03RH;->A00:LX/03RH;

    invoke-virtual {v8, v12}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v48

    new-instance v8, LX/0SFR;

    move-object/from16 v31, v21

    move-object/from16 v32, v23

    move-object/from16 v33, v7

    move-object/from16 v34, v4

    move-object/from16 v36, v14

    move-object/from16 v37, v6

    move/from16 v39, v24

    move/from16 v41, v20

    move-object/from16 v29, v8

    move-object/from16 v30, v5

    invoke-direct/range {v29 .. v45}, LX/0SFR;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qt;LX/03Qu;LX/01L8;LX/0raT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FZZZZZZ)V

    const v6, 0x7a5b7ed3

    invoke-static {v0, v8, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v50

    if-eqz v40, :cond_3c

    const v5, -0x7ac90dc

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v51, 0x0

    :goto_b
    const/16 p1, 0x6000

    const/16 p2, 0x8

    move-object/from16 v47, v0

    move-object/from16 v49, v25

    move/from16 p0, v24

    invoke-static/range {v47 .. v55}, LX/0S9X;->A00(LX/1aPl;LX/067b;LX/0SRg;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FIIZ)V

    move/from16 v5, v17

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v16

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v14

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v6, v5}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v13

    const/4 v10, 0x1

    move-object v12, v0

    invoke-static/range {v12 .. v17}, LX/04oV;->A1b(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-eqz v22, :cond_3b

    const v5, -0x7870070

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget-boolean v8, v4, LX/01L8;->A04:Z

    iget-object v7, v4, LX/01L8;->A02:Ljava/lang/String;

    const/16 v6, 0x100

    move/from16 v5, p4

    if-eq v5, v6, :cond_33

    and-int/lit16 v5, v1, 0x200

    if-eqz v5, :cond_3a

    move-object/from16 v5, v35

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3a

    :cond_33
    const/4 v9, 0x1

    :goto_c
    const/4 v6, 0x4

    move/from16 v5, v18

    if-eq v5, v6, :cond_34

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_39

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    :cond_34
    :goto_d
    or-int/2addr v9, v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_35

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_36

    :cond_35
    new-instance v6, LX/0qcy;

    move-object/from16 v5, v35

    move/from16 v1, v26

    invoke-direct {v6, v4, v5, v1}, LX/0qcy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x10

    move-object/from16 v13, v25

    move-object v14, v7

    move-object v15, v6

    move/from16 v16, v2

    move/from16 v18, v19

    move/from16 v19, v8

    invoke-static/range {v12 .. v19}, LX/0SJ1;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_e
    move/from16 v1, v26

    invoke-static {v3, v2, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, 0xe2136d9

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_37
    :goto_f
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_38

    const/16 v47, 0x45

    new-instance v0, LX/1Ntm;

    move-object/from16 v40, v4

    move-object/from16 v41, v35

    move-object/from16 v42, v28

    move-object/from16 v43, p5

    move-object/from16 v44, v38

    move/from16 v45, v11

    move/from16 v48, v27

    move-object/from16 v39, v0

    invoke-direct/range {v39 .. v48}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_38
    return-void

    :cond_39
    const/4 v10, 0x0

    goto :goto_d

    :cond_3a
    const/4 v9, 0x0

    goto :goto_c

    :cond_3b
    const v1, -0x77db837

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_e

    :cond_3c
    if-eqz p3, :cond_3d

    const v6, -0x7ab6a3c

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const/16 v34, 0xd

    new-instance v6, LX/1Obf;

    move-object/from16 v29, v6

    move-object/from16 v30, v4

    move-object/from16 v31, v35

    move-object/from16 v32, v5

    move-object/from16 v33, v14

    invoke-direct/range {v29 .. v34}, LX/1Obf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v5, -0x43f2fa8

    :goto_10
    invoke-static {v0, v6, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v51

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b

    :cond_3d
    const v5, -0x79cab04

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    new-instance v6, LX/0SF8;

    move-object/from16 v5, v35

    invoke-direct {v6, v4, v5, v14}, LX/0SF8;-><init>(LX/01L8;LX/0raT;Ljava/lang/String;)V

    const v5, -0x2ca43788

    goto :goto_10
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 14

    move-object v5, p1

    const v0, 0x3bbadd11

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v1, p6

    if-nez v0, :cond_d

    invoke-static {p0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move/from16 v0, p7

    if-nez v2, :cond_0

    invoke-static {p0, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v11, v2

    :cond_0
    and-int/lit16 v2, p1, 0x180

    move-object/from16 v13, p2

    if-nez v2, :cond_1

    invoke-static {p0, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_1
    and-int/lit16 v2, p1, 0xc00

    move-object/from16 v7, p3

    if-nez v2, :cond_2

    invoke-static {p0, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_2
    move/from16 p2, p5

    and-int/lit8 v3, p5, 0x10

    if-eqz v3, :cond_c

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    invoke-static {v11}, LX/0D9D;->A18(I)Z

    move-result v2

    invoke-static {p0, v11, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v3, :cond_4

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x4ba4b036    # 2.1586028E7f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    const v9, 0x7f081118

    if-eqz p6, :cond_9

    const v9, 0x7f08110a

    const v10, 0x7f04081a

    const v2, 0x38782bfa

    invoke-static {p0, v2}, LX/0D6X;->A1K(LX/1aPl;I)V

    if-nez v13, :cond_8

    const-string v6, ""

    :goto_2
    const v2, 0xfc00

    and-int/2addr v11, v2

    const/16 v12, 0x20

    const/4 v8, 0x0

    invoke-static/range {v4 .. v12}, LX/0dYe;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x64d7d4d

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 p3, 0x17

    new-instance v11, LX/1Nwg;

    move-object v12, v5

    move-object p0, v7

    move/from16 p4, v1

    move/from16 p5, v0

    invoke-direct/range {v11 .. v19}, LX/1Nwg;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v11, v2, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    move-object v6, v13

    goto :goto_2

    :cond_9
    if-nez p7, :cond_a

    const v10, 0x7f040805

    const v2, 0x38783128

    invoke-interface {p0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f134157

    :goto_4
    invoke-static {p0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    const v10, 0x7f0408b0

    const v2, 0x38783a2c

    invoke-interface {p0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f134156

    goto :goto_4

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    and-int/lit16 v2, p1, 0x6000

    if-nez v2, :cond_3

    invoke-static {p0, v5}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    goto/16 :goto_1

    :cond_d
    move v11, p1

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZZZZZ)V
    .locals 14

    move-object v12, p1

    const v0, -0x1953cca3

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x4

    move/from16 p1, p5

    if-nez v0, :cond_18

    invoke-static {p0, p1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v0, v0, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move/from16 v10, p6

    if-nez v1, :cond_0

    invoke-static {p0, v10}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v11, 0x180

    move/from16 v9, p7

    if-nez v1, :cond_1

    invoke-static {p0, v9}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v11, 0xc00

    move/from16 v8, p8

    if-nez v1, :cond_2

    invoke-static {p0, v8}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v11, 0x6000

    move/from16 v7, p9

    if-nez v1, :cond_3

    invoke-static {p0, v7}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p3

    if-nez v1, :cond_4

    move-object/from16 v1, p2

    invoke-static {p0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_4
    move/from16 p3, p4

    and-int/lit8 v4, p4, 0x40

    const/high16 v1, 0x180000

    if-nez v4, :cond_5

    and-int/2addr v1, v11

    if-nez v1, :cond_6

    invoke-static {p0, v12}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_5
    or-int/2addr v0, v1

    :cond_6
    const v1, 0x92493

    and-int v2, v0, v1

    const v1, 0x92492

    const/4 v13, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    if-eqz v4, :cond_7

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x6f1f8baa

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3}, LX/0D75;->A15(II)Z

    move-result v3

    or-int/2addr v3, v1

    invoke-static {v0}, LX/0D9D;->A12(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-static {v0}, LX/0D9D;->A15(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-static {v0}, LX/0D9D;->A17(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-static {v0}, LX/0D9f;->A1K(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_a

    :cond_9
    if-eqz p5, :cond_11

    invoke-static {v2}, LX/0jzR;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v2, LX/0Us9;->A02:LX/0Us9;

    :goto_1
    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    :goto_2
    invoke-interface {p0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, LX/017L;

    if-nez v6, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x60a67861

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 p4, 0x2

    :goto_3
    new-instance v0, LX/0els;

    move/from16 p8, v7

    move/from16 p9, v10

    move/from16 p5, v9

    move/from16 p6, p1

    move/from16 p7, v8

    move-object/from16 p1, p2

    move/from16 p2, v11

    move-object v13, v0

    move-object p0, v12

    invoke-direct/range {v13 .. v23}, LX/0els;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    return-void

    :cond_c
    iget-object v1, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v1, p0}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v5

    iget-object v3, v6, LX/017L;->A01:Ljava/lang/Object;

    sget-object v2, LX/0Us9;->A06:LX/0Us9;

    const/high16 v1, 0x41a00000    # 20.0f

    if-ne v3, v2, :cond_d

    const/high16 v1, 0x41c00000    # 24.0f

    :cond_d
    invoke-static {v12, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, p0}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HLU;

    const/high16 v1, 0x70000

    and-int/2addr v1, v0

    const/high16 v0, 0x20000

    if-eq v1, v0, :cond_e

    const/4 v13, 0x0

    :cond_e
    invoke-static {p0, v6, v13}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    if-ne v1, v3, :cond_10

    :cond_f
    const/16 v3, 0x36

    new-instance v1, LX/1Ldz;

    move-object/from16 v0, p2

    invoke-direct {v1, v0, v6, v3}, LX/1Ldz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4, v1}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v5}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x77480555

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_11
    if-eqz p6, :cond_12

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x7f0803f1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_19

    sget-object v2, LX/0Us9;->A04:LX/0Us9;

    goto/16 :goto_1

    :cond_12
    if-eqz p7, :cond_13

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x7f08018b

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1a

    sget-object v2, LX/0Us9;->A05:LX/0Us9;

    goto/16 :goto_1

    :cond_13
    if-eqz p8, :cond_15

    const v1, 0x7f081704

    if-eqz p9, :cond_14

    const v1, 0x7f081705

    :cond_14
    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v2, LX/0Us9;->A06:LX/0Us9;

    goto/16 :goto_1

    :cond_15
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_16
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_17
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 p4, 0x1

    goto/16 :goto_3

    :cond_18
    move v0, v11

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    return-void
.end method
