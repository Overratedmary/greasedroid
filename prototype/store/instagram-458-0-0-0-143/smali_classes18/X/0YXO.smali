.class public abstract LX/0YXO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0cFu;Lkotlin/jvm/functions/Function1;II)V
    .locals 30

    move-object/from16 v16, p1

    const/16 v29, 0x0

    const/4 v14, 0x1

    move-object/from16 v15, p3

    invoke-static {v15, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x2f9f30d7

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v13, p2

    if-nez v1, :cond_a

    invoke-static {v0, v13}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v4, :cond_2

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x7259b67d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0S9G;->A01(LX/1aPl;)F

    move-result v7

    const/high16 v6, 0x41600000    # 14.0f

    add-float/2addr v6, v7

    invoke-interface {v0, v7}, LX/1aPl;->AS6(F)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_4

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_5

    :cond_4
    const v20, 0x404ccccd    # 3.2f

    const/16 v23, 0x18

    const/16 v21, 0x0

    new-instance v1, LX/03Qt;

    move-object/from16 v17, v1

    move/from16 v18, v7

    move/from16 v19, v6

    move/from16 v22, v21

    invoke-direct/range {v17 .. v23}, LX/03Qt;-><init>(FFFFFI)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/03Qt;

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v6, v7}, LX/0AtB;->A00(FF)F

    move-result v4

    invoke-static {v5, v4}, LX/0D59;->A0a(FF)LX/04rF;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0D9D;->A0Z(LX/04rF;F)LX/04rF;

    move-result-object v4

    iget v4, v4, LX/04rF;->A00:F

    move/from16 v17, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_6

    new-instance v6, LX/0Z7j;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v5, v0}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0HLU;

    invoke-static {v0}, LX/0S9G;->A00(LX/1aPl;)F

    move-result v8

    move-object/from16 v4, v16

    invoke-static {v4, v8}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v8

    const/high16 v4, 0x43040000    # 132.0f

    invoke-static {v8, v4}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v23

    iget-object v4, v13, LX/0cFu;->A01:Ljava/lang/String;

    move-object/from16 p2, v4

    invoke-static/range {v29 .. v29}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v24

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v2

    invoke-static {v0, v6, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_7

    if-ne v2, v5, :cond_8

    :cond_7
    const/16 v2, 0x49

    invoke-static {v0, v6, v15, v2}, LX/0dzL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzL;

    move-result-object v2

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    move-object/from16 v25, p2

    move-object/from16 v26, v2

    move/from16 v27, v14

    invoke-static/range {v21 .. v27}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    sget-object v8, LX/04pw;->A00:LX/0cdn;

    sget-object v4, LX/04qQ;->A06:LX/0Mxm;

    invoke-static {v4, v0, v8}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v4, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_a
    move v2, v3

    goto/16 :goto_0

    :cond_b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_c
    invoke-static {v0, v2, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v13, LX/0cFu;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v19, LX/04tJ;->A00:LX/0qPH;

    iget-boolean v4, v13, LX/0cFu;->A04:Z

    xor-int/lit8 p0, v4, 0x1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    move/from16 v4, v17

    invoke-static {v8, v7, v7, v7, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_d

    if-ne v4, v5, :cond_e

    :cond_d
    const/16 v4, 0x84

    invoke-static {v0, v6, v4}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v4

    :cond_e
    invoke-static {v7, v4}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v18

    const v26, 0x30180

    const v27, 0x36d78

    const-string v23, "reel_avatar"

    const/high16 v25, 0xc00000

    move-object/from16 v22, v1

    move-object/from16 v24, v21

    move/from16 v28, v14

    move-object/from16 v17, v0

    move-object/from16 v20, v9

    invoke-static/range {v17 .. v30}, LX/03RI;->A03(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/1aLm;LX/0NaS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v6

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    move-object v4, v0

    move-object/from16 v7, p2

    invoke-static/range {v4 .. v9}, LX/04oV;->A1c(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v14}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x2aa3019d

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p2, 0x94

    new-instance v0, LX/1Nxd;

    move-object/from16 v29, v0

    move/from16 p0, v3

    move-object/from16 p3, v16

    move-object/from16 p4, v13

    move-object/from16 p5, v15

    invoke-direct/range {v29 .. v35}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method
