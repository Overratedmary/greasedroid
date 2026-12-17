.class public abstract LX/0wgr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/05Y2;LX/0wpU;I)V
    .locals 40

    const/4 v4, 0x0

    const/4 v7, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x3335a1db

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_c

    invoke-static {v11, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v6, v5, 0x13

    const/16 v0, 0x12

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x32c965a9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-boolean v0, v3, LX/05Y2;->A02:Z

    if-eqz v0, :cond_5

    iget-object v8, v3, LX/05Y2;->A01:LX/0Or4;

    invoke-virtual {v8}, LX/0Or4;->A06()Ljava/lang/Integer;

    move-result-object v6

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_5

    const v0, -0x4e375bb2

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-object v6, v3, LX/05Y2;->A00:LX/0cAH;

    shl-int/lit8 v0, v5, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x8

    invoke-static {v11, v6, v2, v8, v0}, LX/0wgr;->A01(LX/1aPl;LX/0cAH;LX/0wpU;LX/0Or4;I)V

    invoke-static {v11, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5139ed7c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v0, 0x4b

    :goto_1
    invoke-static {v4, v3, v2, v1, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_5
    const v0, -0x4e35bb03

    invoke-static {v11, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    iget-object v8, v3, LX/05Y2;->A01:LX/0Or4;

    iget-boolean v0, v8, LX/0Or4;->A08:Z

    if-nez v0, :cond_b

    const v0, -0x3c54382f

    invoke-static {v11, v0}, LX/0V87;->A12(LX/1aPl;I)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v9, v8, LX/0Or4;->A04:LX/06oj;

    new-instance v0, LX/00jS;

    invoke-direct {v0, v9}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v10, v0}, LX/047o;->A00(Lcom/instagram/common/session/UserSession;LX/00jS;)Z

    move-result v10

    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v11}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v0

    const/high16 v9, 0x40c00000    # 6.0f

    if-eqz v10, :cond_6

    const/high16 v9, 0x41400000    # 12.0f

    :cond_6
    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v8, v0, v13}, LX/0Or4;->A05(Landroid/content/res/Resources;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    const v0, 0x7f080fb2

    invoke-static {v11, v0, v4, v4}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v16

    xor-int/lit8 p2, v10, 0x1

    const v0, -0x3c53eb7c

    invoke-static {v11, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    invoke-static {v8, v9}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v12

    if-eqz v10, :cond_9

    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v9

    invoke-static {v5}, LX/0D59;->A1P(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    :cond_7
    const/16 v0, 0x66

    invoke-static {v11, v3, v2, v0}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v5

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v13, v13, v5, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-interface {v12, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    :cond_9
    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v32, 0x200000

    const v35, 0x3efffbc

    const-wide/16 v36, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move-wide/from16 v38, v36

    move/from16 p0, v4

    move/from16 p1, v4

    move/from16 p3, v4

    invoke-static/range {v11 .. v43}, LX/0d87;->A01(LX/1aPl;LX/067b;LX/067b;LX/067b;LX/04eQ;LX/06Kg;LX/00IE;LX/00IE;LX/04nX;LX/04nX;LX/0mBy;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIIIIJJZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x70b00b6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v0, 0x4c

    goto/16 :goto_1

    :cond_b
    const v0, -0x4e32c8dc

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_c
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0cAH;LX/0wpU;LX/0Or4;I)V
    .locals 48

    const v1, 0x9d7de3a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_9

    move-object/from16 v1, p3

    invoke-static {v0, v1, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v14, p1

    if-nez v1, :cond_0

    invoke-static {v0, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v9, 0x180

    move-object/from16 p4, p2

    if-nez v1, :cond_1

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    and-int/lit16 v3, v5, 0x93

    const/16 v2, 0x92

    const/4 v1, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x56f35823

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v10

    sget-object v11, LX/04lG;->A04:LX/06Jm;

    invoke-interface {v0, v11}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_4

    :cond_3
    sget-object v2, LX/0XNj;->A00:LX/0XNj;

    invoke-virtual {v2, v3, v14}, LX/0XNj;->A00(Landroid/content/res/Resources;LX/0cAH;)LX/0UyL;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0UyL;

    instance-of v2, v14, LX/0YsL;

    if-eqz v2, :cond_8

    move-object v3, v14

    check-cast v3, LX/0YsL;

    if-eqz v3, :cond_8

    iget-boolean v2, v3, LX/0YsL;->A01:Z

    if-eqz v2, :cond_8

    iget-object v2, v3, LX/0YsL;->A00:LX/0VAv;

    if-eqz v2, :cond_8

    iget-object v3, v2, LX/0VAv;->A01:LX/02bR;

    if-eqz v3, :cond_8

    :goto_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x5b7e8328

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    const v2, 0x63cb284c

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    const v2, 0x5079d949

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v2, v7}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_7

    :cond_6
    invoke-static {v0, v7}, LX/0V87;->A10(LX/1aPl;Ljava/lang/String;)LX/0pSi;

    move-result-object v6

    :cond_7
    check-cast v6, LX/0pSi;

    const/16 v2, 0x13de

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v6, v2}, LX/0FDZ;->A01(LX/1aPl;LX/0pSi;Ljava/lang/Object;)LX/0FDr;

    move-result-object v2

    invoke-static {v0, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    sget-object v3, LX/02bT;->A01:LX/02bT;

    goto :goto_1

    :cond_9
    move v5, v9

    goto/16 :goto_0

    :cond_a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :cond_b
    move-object v7, v0

    check-cast v7, LX/04iO;

    invoke-static {v0, v7, v3, v1}, LX/0TU7;->A1S(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_d

    :cond_c
    invoke-static {v0, v3}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    :cond_d
    check-cast v8, Ljava/util/List;

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x50f7027f

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_e
    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x810c9f000347e8L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v18

    if-eqz v18, :cond_21

    const v2, 0x77dab143

    invoke-static {v0, v10, v2}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_f

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_10

    :cond_f
    const v2, 0x7f080cc9

    invoke-virtual {v10, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_20

    sget-object v2, LX/0XUm;->A00:LX/0XUm;

    invoke-virtual {v2, v10, v3}, LX/0XUm;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    :goto_3
    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v0}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v23

    :goto_4
    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v12, 0x7f11027f

    invoke-virtual/range {p3 .. p3}, LX/0Or4;->A01()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v11}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/res/Resources;

    const/4 v15, 0x0

    const/4 v2, 0x1

    invoke-static {v11, v3, v15, v1}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v12, v10}, LX/0V45;->A0p(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v17

    if-nez v4, :cond_1d

    const v3, 0x77e6a1ca

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f137b0a

    invoke-static {v0, v7, v3, v1}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v31

    const/16 v25, 0x0

    :goto_5
    const v3, 0x5f2d5a28

    invoke-static {v0, v3}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, -0x59318e0b

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_11
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1c

    sget-object v33, LX/02jc;->A00:LX/02jc;

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, -0x5ec64b3a

    :goto_6
    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_12
    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v37, 0x1

    const/16 v38, 0x2

    if-nez v4, :cond_13

    const v37, 0x7fffffff

    const/16 v38, 0x1

    :cond_13
    const/4 v10, 0x1

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    invoke-static {v5}, LX/0D9D;->A15(I)Z

    move-result v8

    and-int/lit8 v4, v5, 0xe

    const/4 v3, 0x4

    if-eq v4, v3, :cond_14

    and-int/lit8 v3, v5, 0x8

    if-eqz v3, :cond_1b

    move-object/from16 v3, p3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    :cond_14
    :goto_7
    or-int/2addr v8, v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_15

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_16

    :cond_15
    const/16 v5, 0x67

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    invoke-static {v0, v3, v4, v5}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v4

    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v15, v15, v4, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v19

    if-eqz v18, :cond_1a

    sget-wide v2, LX/04eQ;->A0B:J

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v22

    :goto_8
    const-wide v2, 0x810c9f000247e7L

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v29, LX/15xl;->A00:LX/15xl;

    :goto_9
    const/high16 v39, 0x200000

    const v42, 0x3fd3c8c

    const-wide/16 v43, 0x0

    move-object/from16 v21, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v30, v17

    move-object/from16 v32, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move/from16 v36, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move-wide/from16 v45, v43

    move/from16 v47, v1

    move/from16 p0, v1

    move/from16 p1, v1

    move/from16 p2, v1

    move-object/from16 v18, v0

    move-object/from16 v20, v15

    invoke-static/range {v18 .. v50}, LX/0d87;->A01(LX/1aPl;LX/067b;LX/067b;LX/067b;LX/04eQ;LX/06Kg;LX/00IE;LX/00IE;LX/04nX;LX/04nX;LX/0mBy;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIIIIJJZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x1eda9f39

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_17
    :goto_a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_18

    const/16 v2, 0x29

    move-object/from16 v1, p4

    move-object/from16 v0, p3

    invoke-static {v14, v0, v1, v9, v2}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    move-object/from16 v29, v15

    goto :goto_9

    :cond_1a
    move-object/from16 v22, v15

    goto :goto_8

    :cond_1b
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_1c
    const/high16 v13, 0x41600000    # 14.0f

    const/high16 v10, 0x41600000    # 14.0f

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    int-to-float v11, v3

    mul-float/2addr v11, v13

    const/high16 v12, 0x3f000000    # 0.5f

    mul-float/2addr v12, v13

    invoke-static {v8, v2}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v12, v3

    sub-float/2addr v11, v12

    const/high16 v3, 0x40800000    # 4.0f

    add-float/2addr v11, v3

    invoke-static {v0}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v3

    invoke-interface {v3, v11}, LX/1aSo;->HrB(F)J

    move-result-wide v12

    invoke-interface {v3, v10}, LX/1aSo;->HrB(F)J

    move-result-wide v10

    invoke-static {v12, v13, v10, v11}, LX/0V63;->A0x(JJ)LX/0907;

    move-result-object v10

    new-instance v3, LX/1Nyx;

    invoke-direct {v3, v8, v2}, LX/1Nyx;-><init>(Ljava/lang/Object;I)V

    const v8, -0x7198fc5f

    invoke-static {v0, v10, v3, v8}, LX/0V6V;->A0L(LX/1aPl;LX/0907;Ljava/lang/Object;I)LX/0908;

    move-result-object v8

    const-string v3, "crosspost_row_facepile"

    invoke-static {v3, v8}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v33

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, -0x43040a10

    goto/16 :goto_6

    :cond_1d
    const v10, 0x77e81d8a

    move-object/from16 v3, v17

    invoke-static {v0, v7, v3, v10, v1}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1e

    const-string v10, "crosspost_row_facepile"

    invoke-static {v3, v10}, LX/0T75;->A1X(LX/03SK;Ljava/lang/String;)V

    :cond_1e
    invoke-static {v3}, LX/0T83;->A04(LX/03SK;)I

    move-result v16

    iget-object v10, v4, LX/0UyL;->A00:Ljava/lang/String;

    invoke-virtual {v3, v10}, LX/03SK;->A0G(Ljava/lang/String;)V

    iget-object v10, v4, LX/0UyL;->A01:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05QA;

    sget-object v28, LX/04nN;->A02:LX/04nN;

    const v34, 0xfffb

    const-wide/16 v35, 0x0

    new-instance v11, LX/04nY;

    move-object/from16 v24, v11

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-wide/from16 v37, v35

    move-wide/from16 v39, v35

    move-wide/from16 v41, v35

    invoke-direct/range {v24 .. v42}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    iget v12, v10, LX/05QA;->A00:I

    add-int v12, v16, v12

    iget v10, v10, LX/05QA;->A01:I

    add-int v10, v16, v10

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v3, v11, v12, v10}, LX/03SK;->A0C(LX/04nY;II)V

    goto :goto_b

    :cond_1f
    move-object/from16 v31, v15

    invoke-virtual {v3}, LX/03SK;->A04()LX/00IE;

    move-result-object v25

    goto/16 :goto_5

    :cond_20
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_21
    const v2, 0x77df1ef1

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f080ccc

    invoke-static {v0, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v23

    goto/16 :goto_4
.end method
