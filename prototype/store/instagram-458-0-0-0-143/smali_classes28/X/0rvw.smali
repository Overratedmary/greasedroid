.class public abstract LX/0rvw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 21

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x4

    move-object/from16 v7, p3

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x60c5a8fe

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p3, p1

    if-nez v0, :cond_c

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 p1, p4

    if-nez v0, :cond_1

    move/from16 v0, p1

    invoke-static {v9, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 p0, p5

    if-nez v0, :cond_2

    move/from16 v0, p0

    invoke-static {v9, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v7}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    invoke-static {v3}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x21dd66fa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v9}, LX/0V69;->A0A(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v9}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v9}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810c9f000347e8L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    if-eqz v12, :cond_b

    const v0, 0x79f51a5f

    invoke-static {v9, v10, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const v0, 0x7f080cc9

    invoke-virtual {v10, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/0XUm;->A00:LX/0XUm;

    invoke-virtual {v0, v10, v1}, LX/0XUm;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    :goto_1
    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v9}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v18

    :goto_2
    invoke-static {v9, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v11

    if-eqz v12, :cond_9

    sget-wide v0, LX/04eQ;->A0B:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v17

    :goto_3
    const/4 v10, 0x0

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v3}, LX/0D9f;->A1K(I)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_8

    :cond_7
    const/16 v0, 0x40

    invoke-static {v9, v7, v0}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v12

    :cond_8
    invoke-static {v1, v12}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v9, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v17, 0x0

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    const v0, 0x79f98772

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080cc9

    invoke-static {v9, v0, v8, v8}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v18

    goto :goto_2

    :cond_c
    move v3, v6

    goto/16 :goto_0

    :cond_d
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_e
    invoke-static {v9, v11, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v9, v0, v14, v13, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v13, 0x7f11027f

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v10, v8}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v12

    move/from16 v0, p0

    invoke-static {v9, v12, v13, v0}, LX/0V45;->A0p(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v20

    invoke-static {v3}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_10

    :cond_f
    const/16 v12, 0x193

    move-object/from16 v0, p2

    invoke-static {v9, v0, v12}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v12

    :cond_10
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v10, v10, v12, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v16

    sget-object v0, LX/15xl;->A00:LX/15xl;

    move-object v15, v9

    move-object/from16 v19, v0

    invoke-static/range {v15 .. v20}, LX/0d87;->A05(LX/1aPl;LX/067b;LX/04eQ;LX/06Kg;LX/1Pkr;Ljava/lang/String;)V

    const v13, 0x7f11027d

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v2, v12, v10, v8}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v12

    move/from16 v2, p1

    invoke-static {v9, v12, v13, v2}, LX/0V45;->A0p(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v4}, LX/0D75;->A15(II)Z

    move-result v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_12

    :cond_11
    const/16 v3, 0x194

    move-object/from16 v2, p3

    invoke-static {v9, v2, v3}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v10, v10, v3, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    const v1, 0x7f080fb2

    invoke-static {v9, v1, v8, v8}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v1

    invoke-static {v9, v2, v1, v0, v12}, LX/0d87;->A0E(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkr;Ljava/lang/String;)V

    invoke-static {v11, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x7920e206

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 v12, 0x9

    new-instance v5, LX/1Nxf;

    move-object/from16 v8, p3

    move/from16 v9, p0

    move v10, v6

    move/from16 v11, p1

    move-object/from16 v6, p2

    invoke-direct/range {v5 .. v12}, LX/1Nxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method
