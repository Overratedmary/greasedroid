.class public abstract LX/07ON;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0LIz;I)V
    .locals 26

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 p1, 0x1

    const v1, -0x62e458a8

    move-object/from16 v15, p0

    invoke-interface {v15, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_12

    invoke-interface {v15, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/4 v14, 0x2

    if-eqz v2, :cond_0

    const/4 v14, 0x4

    :cond_0
    or-int v14, v14, p3

    :goto_0
    and-int/lit8 v4, p3, 0x30

    move-object/from16 v2, p2

    if-nez v4, :cond_2

    invoke-interface {v15, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    const/16 v4, 0x10

    if-eqz v5, :cond_1

    const/16 v4, 0x20

    :cond_1
    or-int/2addr v14, v4

    :cond_2
    and-int/lit8 v6, v14, 0x13

    const/16 v4, 0x12

    const/4 v13, 0x1

    const/4 v5, 0x0

    if-eq v6, v4, :cond_3

    const/4 v5, 0x1

    :cond_3
    and-int/lit8 v4, v14, 0x1

    invoke-interface {v15, v5, v4}, LX/1aPl;->HfG(ZI)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, 0x13f8153d

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_4
    iget-object v6, v2, LX/0LIz;->A03:LX/0Gb8;

    instance-of v4, v6, LX/0EbQ;

    if-eqz v4, :cond_10

    const v4, -0x2ae6349e

    invoke-interface {v15, v4}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/06XC;->A01:LX/06Jm;

    invoke-interface {v15, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    iget-object v8, v2, LX/0LIz;->A02:LX/0JpP;

    move-object v4, v6

    check-cast v4, LX/0EbQ;

    iget-object v4, v4, LX/0EbQ;->A00:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v4, v4, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    invoke-static {v15, v8, v4, v0}, LX/07ON;->A01(LX/1aPl;LX/0JpP;Ljava/lang/String;I)V

    const/4 v4, 0x0

    if-eqz v8, :cond_f

    iget-object v7, v8, LX/0JpP;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_1
    iget-object v10, v2, LX/0LIz;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/high16 v21, 0x41e00000    # 28.0f

    const/high16 v25, 0x41400000    # 12.0f

    const/16 p0, 0xe

    const/4 v9, 0x0

    new-instance v20, LX/03Qt;

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    invoke-direct/range {v20 .. v26}, LX/03Qt;-><init>(FFFFFI)V

    const/high16 v12, 0x41900000    # 18.0f

    const/high16 v11, 0x41200000    # 10.0f

    move-object/from16 v21, v4

    invoke-static {v3, v12, v9, v11, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v16

    if-eqz v8, :cond_e

    if-eqz v7, :cond_e

    :goto_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_5

    const v9, 0x3b275865

    invoke-static {v9}, LX/04km;->A01(I)V

    :cond_5
    if-eqz v8, :cond_d

    const v9, -0x605e4153

    invoke-interface {v15, v9}, LX/1aPl;->Hms(I)V

    iget-object v8, v8, LX/0JpP;->A01:Ljava/lang/String;

    sget-object v24, LX/0008;->A0N:Ljava/lang/Integer;

    move-object/from16 v22, v15

    move-object/from16 v23, v16

    move-object/from16 v25, v8

    move/from16 p0, v0

    invoke-static/range {v22 .. v27}, LX/0e7R;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/067b;

    move-result-object v16

    move-object v11, v15

    check-cast v11, LX/04iO;

    invoke-static {v11, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_6

    const v8, -0x4cba45e0

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_6
    if-nez v7, :cond_c

    const v7, -0x2adaea3c

    invoke-interface {v15, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v9, 0x20

    :goto_4
    sget-object v17, LX/04tJ;->A00:LX/0qPH;

    invoke-interface {v15, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v7, v14, 0x70

    if-eq v7, v9, :cond_7

    const/4 v13, 0x0

    :cond_7
    or-int/2addr v8, v13

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_8

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_9

    :cond_8
    const/4 v8, 0x2

    new-instance v7, LX/0Mjy;

    invoke-direct {v7, v8, v5, v6, v2}, LX/0Mjy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x180

    const v25, 0x3c7f8

    const/16 v23, 0x30

    move-object/from16 v22, v7

    move/from16 p0, v0

    move/from16 p1, v0

    move/from16 p2, v0

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    invoke-static/range {v15 .. v28}, LX/03RI;->A03(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/1aLm;LX/0NaS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    :goto_5
    move-object v4, v15

    check-cast v4, LX/04iO;

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x374028c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_6
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_b

    const/16 v4, 0xa

    new-instance v0, LX/0PZb;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0PZb;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v4, -0x2adaea3b

    invoke-interface {v15, v4}, LX/1aPl;->Hms(I)V

    const/16 v9, 0x20

    invoke-static {v15, v7}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v12

    sget-object v8, LX/04oM;->A00:LX/04oO;

    sget-object v7, LX/04tJ;->A00:LX/0qPH;

    new-instance v4, LX/0KuO;

    invoke-direct {v4, v8, v12, v7}, LX/0KuO;-><init>(LX/0glW;LX/06Kg;LX/0qPH;)V

    invoke-static {v11, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_d
    const v8, -0x605e2c4d

    invoke-interface {v15, v8}, LX/1aPl;->Hms(I)V

    move-object v11, v15

    check-cast v11, LX/04iO;

    invoke-static {v11, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_e
    move-object v8, v4

    goto/16 :goto_2

    :cond_f
    move-object v7, v4

    goto/16 :goto_1

    :cond_10
    const v4, -0x2ad4b9f6

    invoke-interface {v15, v4}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_11
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_12
    move v14, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0JpP;Ljava/lang/String;I)V
    .locals 6

    const v0, -0x5ffa6d84

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_d

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_c

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    :cond_0
    or-int/2addr v5, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    const/16 v4, 0x20

    if-nez v0, :cond_2

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v5, v0

    :cond_2
    and-int/lit8 v3, v5, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v5, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x25fff11e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    if-eqz p1, :cond_a

    const v0, -0x4b150695

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {p0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v5, 0x70

    if-ne v0, v4, :cond_5

    const/4 v2, 0x1

    :cond_5
    or-int/2addr v1, v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0FIU;

    invoke-direct {v0, v3, p2, v2, v1}, LX/0FIU;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, LX/1aXn;

    invoke-static {p0, v3, p2, v0}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    :goto_2
    move-object v1, p0

    check-cast v1, LX/04iO;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xd899abf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_9

    const/4 v1, 0x2

    new-instance v0, LX/0PYy;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0PYy;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v0, -0x4b14efc0

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_d
    move v5, p3

    goto/16 :goto_1
.end method
