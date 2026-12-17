.class public abstract LX/0YYf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/07SM;II)V
    .locals 25

    move-object/from16 v1, p1

    const/4 v3, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x41c11072

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_11

    invoke-static {v14, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_10

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v7, 0x13

    const/16 v0, 0x12

    const/4 v12, 0x1

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v5, :cond_1

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2358767c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v14}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v14}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v5

    invoke-static {v14}, LX/0D6E;->A0m(LX/1aPl;)LX/05GE;

    move-result-object v10

    iget-object v13, v2, LX/07SM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2}, LX/09c8;->BUf()LX/03Yl;

    move-result-object v4

    sget-object v0, LX/03Yl;->A0N:LX/03Yl;

    const/high16 v8, 0x42fa0000    # 125.0f

    if-ne v4, v0, :cond_3

    const/high16 v8, 0x42f00000    # 120.0f

    :cond_3
    invoke-interface {v13}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    invoke-static {v6, v0, v3}, LX/05Nt;->A01(Landroid/content/Context;IZ)I

    move-result v0

    invoke-static {v5, v0}, LX/07PG;->A02(LX/0d4D;I)F

    move-result v0

    invoke-interface {v13}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v6

    const/16 v20, 0x0

    if-lez v6, :cond_e

    invoke-interface {v13}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v5

    if-lez v5, :cond_e

    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/high16 v4, 0x7fc00000    # Float.NaN

    invoke-static {v9, v4, v0}, LX/04pY;->A0x(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0, v4, v8}, LX/04pY;->A0t(LX/067b;FF)LX/067b;

    move-result-object v4

    int-to-float v6, v6

    int-to-float v0, v5

    div-float/2addr v6, v0

    invoke-static {v4, v6, v3}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v8

    :goto_2
    invoke-interface {v14, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_4
    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0KxY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0KxY;->A00:LX/05GE;

    invoke-static {v14, v4}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0KxY;

    invoke-static {v7}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    :cond_6
    const/16 v0, 0xd1

    invoke-static {v14, v2, v0}, LX/0D6X;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0S88;

    move-result-object v5

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v4, v5, v3}, LX/07Pt;->A00(LX/1aPl;LX/0Msf;Lkotlin/jvm/functions/Function0;I)LX/07Pu;

    move-result-object v11

    iget-object v4, v2, LX/07SM;->A03:Ljava/lang/String;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const v0, -0x1dd1c864

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f132fbb

    invoke-static {v14, v4, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v14, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    :goto_3
    iget-object v0, v2, LX/07SM;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v6, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v2}, LX/09c8;->EPp()Z

    move-result v5

    if-eqz v6, :cond_c

    const v0, -0x1dcd5372

    invoke-static {v14, v10, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v14, v6, v0, v5}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_8

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_9

    :cond_8
    const/16 v4, 0x27

    new-instance v0, LX/0SVT;

    invoke-direct {v0, v10, v6, v4, v5}, LX/0SVT;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v9, v0}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v7, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v1, v8, v0}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v11, v12}, LX/06Ww;->A00(LX/067b;LX/0Nas;Z)LX/067b;

    move-result-object v15

    sget-object v16, LX/04tJ;->A04:LX/0qPH;

    invoke-static {v14}, LX/07Ru;->A00(LX/1aPl;)LX/00la;

    move-result-object v17

    const v23, 0xbfe8

    const-wide/16 v24, 0x0

    const/16 v21, 0x6000

    move/from16 v22, v3

    move-object/from16 v18, v13

    invoke-static/range {v14 .. v25}, LX/03Rs;->A06(LX/1aPl;LX/067b;LX/0qPH;LX/00la;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x132483ea

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_5
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_b

    const/16 p4, 0x3

    new-instance v0, LX/0fmV;

    move-object/from16 v24, v0

    move-object/from16 p0, v1

    invoke-direct/range {v24 .. v29}, LX/0fmV;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v0, -0x1dcad8ea

    invoke-static {v14, v7, v9, v0, v3}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v0

    goto :goto_4

    :cond_d
    const v0, -0x1dd1c865

    invoke-static {v14, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    move-object/from16 v19, v20

    goto :goto_3

    :cond_e
    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v9, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v8}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v8

    goto/16 :goto_2

    :cond_f
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_10
    and-int/lit8 v0, p1, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_11
    move/from16 v7, p1

    goto/16 :goto_0
.end method
