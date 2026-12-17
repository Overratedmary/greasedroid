.class public abstract LX/0aXD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Landroid/view/View;LX/1aPl;I)V
    .locals 3

    const v0, -0x7bd7be84

    invoke-interface {p2, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p2, p0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p2, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x25da54cb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/04lG;->A05:LX/06Jm;

    invoke-virtual {v0, p0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    const/16 v0, 0x33

    new-instance v1, LX/0BW7;

    invoke-direct {v1, p1, v0}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    const v0, -0x20dc3b44

    invoke-static {p2, v2, v1, v0}, LX/0D75;->A1C(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5f90ed12

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x9c

    invoke-static {v1, p0, p1, p3, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p2}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/06QJ;LX/07Mq;LX/0EPl;II)V
    .locals 49

    move-object/from16 v30, p1

    const/4 v12, 0x0

    move-object/from16 v9, p3

    move-object/from16 v0, p4

    invoke-static {v12, v0, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    const v0, -0x6e430fca

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v28, p5

    and-int/lit8 v0, p5, 0x6

    const/16 v26, 0x4

    if-nez v0, :cond_17

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v0, v28

    and-int/lit16 v0, v0, 0x180

    move-object/from16 v29, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-static {v10, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_16

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v1, :cond_3

    sget-object v30, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2c473c2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v10}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v10}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-static {v10}, LX/0D6X;->A0Q(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v25

    sget-object v1, LX/06XC;->A06:LX/06Jm;

    invoke-interface {v10, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Mq;

    sget-object v2, LX/03c9;->A00:LX/06Jm;

    invoke-interface {v10, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cT;

    invoke-virtual {v2}, LX/03cT;->A00()Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_15

    const v2, 0x1641f1fd

    invoke-interface {v10, v2}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/06XC;->A04:LX/06Jm;

    invoke-interface {v10, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    :goto_2
    invoke-static {v10, v12}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    move-object/from16 v2, p4

    iget-object v15, v2, LX/0EPl;->A01:LX/0AXd;

    invoke-virtual {v15}, LX/09c8;->Dpq()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v15}, LX/09c8;->EPp()Z

    move-result v23

    iget-boolean v2, v15, LX/0AXd;->A0O:Z

    move/from16 p3, v2

    if-nez p2, :cond_14

    sget-object v22, LX/04EM;->A0K:LX/04EM;

    :goto_3
    move-object/from16 v2, p4

    iget-object v2, v2, LX/0EPl;->A00:LX/0HlN;

    const/4 v3, 0x0

    if-eqz v2, :cond_13

    iget-object v2, v2, LX/0HlN;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_13

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v21

    :goto_4
    const v2, 0x7f07007c

    invoke-static {v10, v2}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v13

    const v2, 0x7f07007d

    invoke-static {v10, v2}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v16

    if-eqz p2, :cond_5

    if-eqz v11, :cond_5

    move-object/from16 v2, v22

    iget-boolean v2, v2, LX/04EM;->A02:Z

    if-eqz v2, :cond_5

    iget-object v2, v15, LX/0AXd;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, LX/03em;->A0G(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    move-object/from16 p2, v3

    :cond_6
    invoke-interface {v10, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_8

    :cond_7
    invoke-static {v8, v10}, LX/0D75;->A0M(Landroid/content/Context;LX/1aPl;)Landroid/widget/FrameLayout;

    move-result-object v6

    :cond_8
    check-cast v6, Landroid/widget/FrameLayout;

    invoke-interface {v10, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_a

    :cond_9
    invoke-static {v8, v10}, LX/0D75;->A0M(Landroid/content/Context;LX/1aPl;)Landroid/widget/FrameLayout;

    move-result-object v5

    :cond_a
    check-cast v5, Landroid/widget/FrameLayout;

    invoke-interface {v10, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_c

    :cond_b
    new-instance v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v4, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static/range {v22 .. v22}, LX/0bCG;->A02(LX/04EM;)LX/04eQ;

    move-result-object v32

    const/high16 v2, 0x42c00000    # 96.0f

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v33

    iget-object v2, v9, LX/07Mq;->A04:LX/07Li;

    move-object/from16 p1, v2

    iget-object v2, v9, LX/07Mq;->A05:Ljava/lang/CharSequence;

    move-object/from16 v36, v2

    iget-boolean v2, v9, LX/07Mq;->A0E:Z

    move/from16 v40, v2

    iget-boolean v2, v9, LX/07Mq;->A0A:Z

    move/from16 v41, v2

    iget-boolean v2, v9, LX/07Mq;->A0C:Z

    move/from16 v42, v2

    iget-boolean v2, v9, LX/07Mq;->A0B:Z

    move/from16 v35, v2

    iget-boolean v2, v9, LX/07Mq;->A0F:Z

    move/from16 v34, v2

    iget-object v2, v9, LX/07Mq;->A06:Ljava/lang/String;

    move-object/from16 v31, v2

    iget-boolean v2, v9, LX/07Mq;->A09:Z

    move/from16 v19, v2

    iget-boolean v2, v9, LX/07Mq;->A0G:Z

    move/from16 v18, v2

    iget-object v2, v9, LX/07Mq;->A07:Ljava/lang/String;

    move-object/from16 v17, v2

    iget v14, v9, LX/07Mq;->A00:F

    iget-boolean v3, v9, LX/07Mq;->A0D:Z

    iget-object v2, v9, LX/07Mq;->A03:LX/07MD;

    new-instance v20, LX/07Mq;

    move-object/from16 v37, v31

    move-object/from16 v38, v17

    move/from16 v39, v14

    move/from16 v43, v35

    move/from16 v44, v34

    move/from16 v45, v19

    move/from16 v46, v18

    move/from16 v47, v3

    move/from16 v48, v12

    move-object/from16 v31, v20

    move-object/from16 v34, v2

    move-object/from16 v35, p1

    invoke-direct/range {v31 .. v48}, LX/07Mq;-><init>(LX/04eQ;LX/04rF;LX/07MD;LX/07Li;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;FZZZZZZZZZ)V

    move-object/from16 v2, v20

    invoke-static {v10, v2, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    move/from16 v2, v19

    invoke-static {v10, v2, v3}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_e

    :cond_d
    move-object/from16 v3, v22

    move-object/from16 v2, v20

    invoke-static {v3, v2, v1}, LX/0bCG;->A00(LX/04EM;LX/07Mq;LX/05Mq;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-interface {v10, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_10

    :cond_f
    invoke-static {v3}, LX/04Wo;->A00(Landroid/graphics/drawable/Drawable;)LX/04Wo;

    move-result-object v2

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, LX/04Wo;

    invoke-interface {v0, v13}, LX/0d4D;->H4W(F)I

    move-result v18

    move/from16 v1, v16

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v13

    move/from16 v0, v18

    invoke-static {v10, v0, v13}, LX/0D75;->A19(LX/1aPl;II)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_12

    :cond_11
    new-instance v14, LX/0boc;

    move/from16 v1, v27

    move/from16 v0, v18

    invoke-direct {v14, v0, v13, v1}, LX/0boc;-><init>(III)V

    invoke-interface {v10, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v17

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    move-object/from16 v0, v30

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_19

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    move-object/from16 v21, v3

    goto/16 :goto_4

    :cond_14
    iget-object v2, v15, LX/0AXd;->A00:LX/04EM;

    move-object/from16 v22, v2

    goto/16 :goto_3

    :cond_15
    const v2, 0x1641ea5c

    invoke-interface {v10, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_16
    move/from16 v0, v28

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v30

    invoke-static {v10, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_17
    move/from16 v2, v28

    goto/16 :goto_0

    :cond_18
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_19
    invoke-static {v10, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    move/from16 v0, v17

    invoke-static {v10, v14, v13, v1, v0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v10}, LX/0bCG;->A01(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/067b;

    move-result-object v13

    move/from16 v1, v26

    move-object/from16 v0, v20

    invoke-static {v10, v13, v0, v12, v1}, LX/07QD;->A04(LX/1aPl;LX/067b;LX/07Mq;II)V

    if-eqz v11, :cond_1e

    const v0, 0x4cda9960    # 1.146089E8f

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v4, v10, v12}, LX/0aXD;->A00(Landroid/view/View;Landroid/view/View;LX/1aPl;I)V

    invoke-static {v11, v6, v10, v12}, LX/0aXD;->A00(Landroid/view/View;Landroid/view/View;LX/1aPl;I)V

    invoke-static {v11, v5, v10, v12}, LX/0aXD;->A00(Landroid/view/View;Landroid/view/View;LX/1aPl;I)V

    :goto_5
    invoke-static {v7, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v27

    invoke-static {v7, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    move-object/from16 v31, v24

    move-object/from16 v32, v22

    move-object/from16 v35, p2

    move-object/from16 v36, v21

    move-object/from16 v37, v3

    filled-new-array/range {v31 .. v37}, [Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, p2

    move-object/from16 v0, v21

    invoke-static {v10, v1, v0}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v25

    invoke-static {v10, v4, v8, v0, v1}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move/from16 v0, v18

    invoke-static {v10, v0, v1}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v1

    move-object/from16 v0, v24

    invoke-static {v10, v15, v5, v0, v1}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    move/from16 v1, v23

    move/from16 v0, p3

    invoke-static {v10, v1, v7, v0}, LX/0D75;->A1Z(LX/1aPl;ZZZ)Z

    move-result v1

    move/from16 v0, v19

    invoke-interface {v10, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v10, v2, v0, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1b

    :cond_1a
    new-instance v0, LX/0pug;

    move-object/from16 v32, v8

    move-object/from16 v33, v5

    move-object/from16 v34, v6

    move-object/from16 v35, v2

    move-object/from16 v36, p2

    move-object/from16 v37, v22

    move-object/from16 v38, v25

    move-object/from16 v39, v4

    move-object/from16 v40, v15

    move-object/from16 v41, v21

    move-object/from16 v42, v24

    move/from16 v43, v18

    move/from16 v44, v23

    move/from16 v45, p3

    move-object/from16 v31, v0

    invoke-direct/range {v31 .. v45}, LX/0pug;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;LX/04Wo;LX/06QJ;LX/04EM;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0AXd;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0, v3}, Landroidx/compose/runtime/EffectsKt;->A08(LX/1aPl;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x6477df2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    :goto_6
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 p1, 0x8a

    new-instance v0, LX/1Nxv;

    move-object/from16 v44, v29

    move-object/from16 v45, v30

    move-object/from16 v46, p4

    move-object/from16 v47, v9

    move/from16 v48, v28

    move-object/from16 v43, v0

    invoke-direct/range {v43 .. v50}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void

    :cond_1e
    const v0, 0x4cdd40d5    # 1.16000424E8f

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5
.end method
