.class public abstract LX/0xA5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0qCx;Lkotlin/jvm/functions/Function0;I)V
    .locals 38

    const v0, 0x36172bef

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_a

    invoke-static {v9, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {v9, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x48ffa56b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v7}, LX/0D59;->A1Q(I)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x605

    invoke-static {v9, v5, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    invoke-static {v6, v1}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v10

    iget v0, v4, LX/0qCx;->A01:I

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    iget v0, v4, LX/0qCx;->A00:I

    invoke-static {v9, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v14

    iget-boolean v1, v4, LX/0qCx;->A04:Z

    if-eqz v1, :cond_8

    const v0, 0xcfc199a

    invoke-static {v9, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v6, v0, LX/04nI;->A0O:J

    :goto_1
    invoke-static {v9, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v8

    const/16 v19, 0x0

    if-eqz v1, :cond_7

    const v0, 0xcfc293a

    invoke-static {v9, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0O:J

    invoke-static {v8, v0, v1}, LX/0V45;->A0S(LX/04iO;J)LX/04eQ;

    move-result-object v13

    :goto_2
    iget-boolean v0, v4, LX/0qCx;->A03:Z

    if-eqz v0, :cond_4

    sget-object v19, LX/0mBy;->A03:LX/0mBy;

    :cond_4
    const/high16 v30, 0x200000

    const v33, 0x3fbeebc

    const-wide/16 v36, 0x0

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move-wide/from16 v34, v6

    move/from16 p0, v2

    move/from16 p1, v2

    move/from16 p2, v2

    move/from16 p3, v2

    invoke-static/range {v9 .. v41}, LX/0d87;->A01(LX/1aPl;LX/067b;LX/067b;LX/067b;LX/04eQ;LX/06Kg;LX/00IE;LX/00IE;LX/04nX;LX/04nX;LX/0mBy;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIIIIJJZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x222eecce

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x38

    invoke-static {v1, v5, v4, v3, v0}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_6
    return-void

    :cond_7
    const v0, -0x6d76c0f2

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v13, v11

    goto :goto_2

    :cond_8
    const v0, 0xcfc1ee1

    invoke-static {v9, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v6

    goto :goto_1

    :cond_9
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0jsv;Ljava/lang/String;LX/02bQ;IZ)V
    .locals 11

    const/4 v4, 0x0

    const v0, 0x66d98a4b

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object v8, p1

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move/from16 v10, p5

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, p4, 0xc00

    move-object v9, p3

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x446e6493

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-eqz p2, :cond_7

    if-eqz p5, :cond_7

    const v0, -0x429766df

    invoke-static {p0, p3, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qCx;

    invoke-static {p0, p1, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/4 v1, 0x7

    new-instance v0, LX/0W7W;

    invoke-direct {v0, p1, v2, v1}, LX/0W7W;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v2, v0, v4}, LX/0xA5;->A00(LX/1aPl;LX/0qCx;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1

    :cond_6
    move v1, p4

    goto :goto_0

    :cond_7
    const v0, -0x4295abe9

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :cond_8
    invoke-static {p0, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x213a6471

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_a
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v6, 0x10

    new-instance v4, LX/1Nwc;

    invoke-direct/range {v4 .. v10}, LX/1Nwc;-><init>(IILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method
