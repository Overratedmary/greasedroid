.class public abstract LX/0wgd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0V9R;Ljava/lang/String;)LX/00IE;
    .locals 29

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5c3f533a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v14, 0x0

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-virtual {v0, v3, v1}, LX/0V9R;->A05(Landroid/text/Editable;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x35cc63ca    # -2942733.5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/03SK;

    invoke-direct {v4, v0}, LX/03SK;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const-class v5, Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {v3, v1, v6, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    const v5, 0x5f530272

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v10, v7

    :goto_0
    if-ge v2, v10, :cond_9

    aget-object v8, v7, v2

    invoke-interface {v3, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v3, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    instance-of v11, v8, Landroid/text/style/StyleSpan;

    if-eqz v11, :cond_5

    const v11, -0x74f0e0a5

    invoke-static {v0, v11, v1}, LX/0339;->A14(LX/1aPl;IZ)V

    check-cast v8, Landroid/text/style/StyleSpan;

    invoke-virtual {v8}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v11

    const/4 v8, 0x1

    if-eq v11, v8, :cond_4

    const/4 v8, 0x2

    if-eq v11, v8, :cond_3

    const/4 v8, 0x3

    if-ne v11, v8, :cond_2

    sget-object v17, LX/04nN;->A02:LX/04nN;

    invoke-static {}, LX/0V45;->A0b()LX/04uQ;

    move-result-object v15

    const v23, 0xfff3

    const-wide/16 v24, 0x0

    new-instance v13, LX/04nY;

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-wide/from16 v26, v24

    move-wide/from16 v28, v24

    move-wide/from16 p1, v24

    invoke-direct/range {v13 .. v31}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    :goto_1
    invoke-virtual {v4, v13, v6, v5}, LX/03SK;->A0C(LX/04nY;II)V

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0V45;->A0b()LX/04uQ;

    move-result-object v15

    const v23, 0xfff7

    const-wide/16 v24, 0x0

    new-instance v13, LX/04nY;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-wide/from16 v26, v24

    move-wide/from16 v28, v24

    move-wide/from16 p1, v24

    invoke-direct/range {v13 .. v31}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    goto :goto_1

    :cond_4
    sget-object v17, LX/04nN;->A02:LX/04nN;

    const v23, 0xfffb

    const-wide/16 v24, 0x0

    new-instance v13, LX/04nY;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-wide/from16 v26, v24

    move-wide/from16 v28, v24

    move-wide/from16 p1, v24

    invoke-direct/range {v13 .. v31}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    goto :goto_1

    :cond_5
    instance-of v11, v8, Landroid/text/style/URLSpan;

    if-eqz v11, :cond_8

    const v11, 0x5f535064

    invoke-static {v0, v11}, LX/0V69;->A07(LX/1aPl;I)J

    move-result-wide v22

    const v21, 0xfffe

    const-wide/16 v24, 0x0

    new-instance v11, LX/04nY;

    move-object v12, v14

    move-object v13, v14

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-wide/from16 v26, v24

    move-wide/from16 v28, v24

    invoke-direct/range {v11 .. v29}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v11}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v13

    invoke-static {v0, v9, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_6

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_7

    :cond_6
    const/4 v12, 0x1

    new-instance v11, LX/11wr;

    invoke-direct {v11, v9, v8, v12}, LX/11wr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, LX/0gle;

    const-string v8, "transparency_creative_tool_bottom_sheet_learn_more_text"

    invoke-static {v11, v13, v8}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v8

    invoke-virtual {v4, v8, v6, v5}, LX/03SK;->A09(LX/0IpY;II)V

    :goto_3
    invoke-static {v0, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_8
    const v5, -0x74e18157

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_9
    invoke-static {v0, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-virtual {v4}, LX/03SK;->A04()LX/00IE;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x762ff46a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x47b6babc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/0V9R;LX/0iwH;LX/0yex;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 39

    move/from16 v21, p9

    move-object/from16 v12, p4

    move-object/from16 v7, p5

    invoke-static/range {p6 .. p6}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v1, -0x17ab762b

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v36, p8

    and-int/lit8 v5, p8, 0x1

    move/from16 v6, p7

    if-eqz v5, :cond_10

    or-int/lit8 v1, p7, 0x6

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 p7, p2

    if-nez v2, :cond_0

    move-object/from16 v2, p7

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_f

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_e

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v2, v6, 0x6000

    move-object/from16 p8, p1

    if-nez v2, :cond_3

    move-object/from16 v2, p8

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int/2addr v2, v6

    move-object/from16 v22, p3

    if-nez v2, :cond_4

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int/2addr v2, v6

    if-nez v2, :cond_5

    move-object/from16 v2, p6

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    invoke-static {v1}, LX/0D9f;->A1F(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    if-eqz v5, :cond_6

    const/16 v21, 0x0

    :cond_6
    if-eqz v4, :cond_8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_7

    const/16 v2, 0x133

    invoke-static {v0, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v12

    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function0;

    :cond_8
    if-eqz v3, :cond_a

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_9

    const/16 v2, 0x134

    invoke-static {v0, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v7

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x5253c5c9

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_b
    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v5}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v1}, LX/0D9f;->A15(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_d

    :cond_c
    const/16 v3, 0x33

    move-object/from16 v2, p6

    invoke-static {v0, v2, v3}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v8

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x0

    const/4 v3, 0x0

    const-wide/16 p4, 0x0

    invoke-static {v4, v8}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    sget-object v4, LX/04qQ;->A04:LX/0gw0;

    sget-object v11, LX/04pw;->A00:LX/0cdn;

    invoke-static {v4, v0, v11}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v4

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v8, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    invoke-static {v0, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_10
    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_11

    move/from16 v1, v21

    invoke-static {v0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p7

    goto/16 :goto_0

    :cond_11
    move v1, v6

    goto/16 :goto_0

    :cond_12
    invoke-static {v0, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v4, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    move/from16 v4, v16

    invoke-static {v0, v9, v8, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v15, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    const/high16 v9, 0x43400000    # 192.0f

    invoke-static {v5, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v18

    invoke-static {v0, v11}, LX/0V6V;->A0X(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v17

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    move-object/from16 v11, v18

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v17

    invoke-static {v0, v10, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v15, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v20

    move/from16 v8, v16

    invoke-static {v0, v4, v10, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v19

    invoke-static {v0, v11, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p3, :cond_21

    const v4, -0x71db373a

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {v22 .. v22}, LX/0yex;->A01()Landroid/net/Uri;

    move-result-object v8

    invoke-virtual/range {v22 .. v22}, LX/0yex;->A06()Z

    move-result v4

    if-eqz v4, :cond_1c

    if-eqz v8, :cond_1c

    const v4, -0x71d90ead

    invoke-static {v0, v8, v4}, LX/0TU7;->A19(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    invoke-static {v5, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v4, v14}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v9

    const/4 v4, 0x1

    invoke-static {v0, v9, v8}, LX/03Rs;->A0T(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v5}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    move-object/from16 v4, p7

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const v8, -0x69b36d4c

    invoke-interface {v4, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v25

    sget-object v26, LX/04nN;->A02:LX/04nN;

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v34

    const/16 v28, 0x3

    const v33, 0xbf5a

    const/high16 v31, 0x30000

    move-object/from16 v23, v0

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v32, v3

    invoke-static/range {v23 .. v35}, LX/04oV;->A0Y(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJ)V

    invoke-static {v0, v5, v14}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    if-eqz v21, :cond_1b

    const v8, 0xfb1b789

    invoke-interface {v4, v8}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1b

    invoke-interface {v4, v8}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :goto_5
    if-eqz v8, :cond_1a

    invoke-static {v8, v3}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    :goto_6
    move-object/from16 v8, p8

    invoke-static {v0, v8, v9}, LX/0wgd;->A00(LX/1aPl;LX/0V9R;Ljava/lang/String;)LX/00IE;

    move-result-object v11

    invoke-virtual {v11}, LX/00IE;->length()I

    move-result v8

    if-nez v8, :cond_19

    const v8, -0x5d95a0a9

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    if-eqz v21, :cond_18

    const v8, 0xfb1b789

    invoke-interface {v4, v8}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_18

    invoke-interface {v4, v8}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :goto_8
    if-eqz v8, :cond_17

    invoke-static {v8}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_17

    const v8, -0x5d8f4ed9

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    move-object/from16 v8, p8

    invoke-static {v0, v8, v9}, LX/0wgd;->A00(LX/1aPl;LX/0V9R;Ljava/lang/String;)LX/00IE;

    move-result-object p0

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p1

    const p3, 0x1bf7e

    move-object/from16 v37, v0

    move-object/from16 v38, v24

    move/from16 p2, v28

    invoke-static/range {v37 .. v44}, LX/04oV;->A0D(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIJ)V

    invoke-static {v0, v5, v14}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    :goto_9
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v21, :cond_16

    const v5, 0x488bc515

    invoke-interface {v4, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    const v4, 0x57d2693b

    invoke-static {v0, v4}, LX/0V6V;->A0c(LX/1aPl;I)LX/0cuC;

    move-result-object v15

    :goto_a
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v21, :cond_15

    const v4, -0x5d82b82e

    invoke-static {v0, v4}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v8

    invoke-static {v0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v0, v8, v4, v5}, LX/0V63;->A0c(LX/1aPl;LX/067b;J)LX/067b;

    move-result-object v14

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v3

    invoke-static {v1}, LX/0V88;->A1J(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_13

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_14

    :cond_13
    const/16 v3, 0x2d

    new-instance v1, LX/0due;

    invoke-direct {v1, v12, v7, v3}, LX/0due;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v13, v0

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v18}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, -0x4289095f

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_e

    :cond_15
    const v4, -0x5d7f3ede

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/0T75;->A0g(LX/04iO;Z)LX/04pZ;

    move-result-object v14

    goto :goto_b

    :cond_16
    const v5, 0x15722da9

    invoke-interface {v4, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    const v4, 0x57d26f99

    invoke-static {v0, v4}, LX/0V73;->A0j(LX/1aPl;I)LX/0cuC;

    move-result-object v15

    goto :goto_a

    :cond_17
    const v5, -0x5d8ad9a9

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_9

    :cond_18
    const v8, 0x1e39d43c

    invoke-interface {v4, v8}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto/16 :goto_8

    :cond_19
    const v8, -0x5d998eb5

    invoke-static {v0, v8}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v0, v11, v10, v8, v9}, LX/04oV;->A2J(LX/1aPl;LX/00IE;LX/04nX;J)V

    invoke-static {v0, v2, v5, v14, v3}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    goto/16 :goto_7

    :cond_1a
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_1b
    const v8, 0x1e39d43c

    invoke-interface {v4, v8}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto/16 :goto_5

    :cond_1c
    const/4 v4, 0x1

    invoke-virtual/range {v22 .. v22}, LX/0yex;->A07()Z

    move-result v10

    if-eqz v10, :cond_1d

    if-eqz v8, :cond_1d

    const v9, -0x71d3f88e

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    :goto_c
    invoke-static {v14}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v28

    const/16 v30, 0x180

    const/16 v31, 0x1a

    move-object/from16 v25, v8

    move-object/from16 v26, v0

    move-object/from16 v27, v24

    move-object/from16 v29, v24

    move/from16 v32, v3

    invoke-static/range {v25 .. v32}, LX/0wgf;->A00(Landroid/net/Uri;LX/1aPl;LX/067b;LX/04rF;Ljava/lang/Integer;IIZ)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_1d
    invoke-virtual/range {v22 .. v22}, LX/0yex;->A04()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-virtual/range {v22 .. v22}, LX/0yex;->A03()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_1f

    const v8, -0x71cfbe95

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {v22 .. v22}, LX/0yex;->A03()Ljava/lang/Integer;

    move-result-object v10

    if-nez v10, :cond_1e

    const v8, -0x71cd91ad

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v8, 0x0

    :goto_d
    invoke-static {v8, v0}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v8

    invoke-static {v5, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v9, v14}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v0, v9, v8}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_1e
    const v8, -0x71cd91ac

    invoke-static {v0, v10, v8}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v10

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_d

    :cond_1f
    invoke-virtual/range {v22 .. v22}, LX/0yex;->A05()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-virtual/range {v22 .. v22}, LX/0yex;->A02()Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_20

    const v8, -0x71c74f9a

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {v22 .. v22}, LX/0yex;->A02()Landroid/net/Uri;

    move-result-object v8

    goto :goto_c

    :cond_20
    const v8, -0x71c4e2ff

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_21
    const/4 v4, 0x1

    const v8, -0x71c4c3ff

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_22
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_23
    :goto_e
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_24

    const/16 v37, 0x4

    new-instance v0, LX/1Nqz;

    move-object/from16 v28, v0

    move-object/from16 v29, v12

    move-object/from16 v30, p6

    move-object/from16 v31, v22

    move-object/from16 v32, p7

    move-object/from16 v33, p8

    move-object/from16 v34, v7

    move/from16 v35, v6

    move/from16 v38, v21

    invoke-direct/range {v28 .. v38}, LX/1Nqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_24
    return-void
.end method
