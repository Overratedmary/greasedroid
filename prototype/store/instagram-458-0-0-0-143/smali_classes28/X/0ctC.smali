.class public abstract LX/0ctC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "header_like_bubble_reply_badge"

    return-object v0

    :cond_1
    const-string v0, "header_blend_badge"

    return-object v0
.end method

.method public static final A01(LX/1aAB;LX/1aPl;LX/067b;LX/0A9g;Lkotlin/jvm/functions/Function0;II)V
    .locals 39

    move-object/from16 v18, p2

    move-object/from16 v15, p4

    const/4 v4, 0x0

    const/16 v19, 0x1

    const v0, 0x41a9121e

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v20, p5

    and-int/lit8 v0, p5, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_27

    invoke-static {v6, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    move/from16 v37, p6

    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_26

    or-int/lit16 v12, v12, 0x180

    :cond_0
    :goto_1
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_25

    or-int/lit16 v12, v12, 0xc00

    :cond_1
    :goto_2
    invoke-static {v12}, LX/0V95;->A1I(I)Z

    move-result v0

    invoke-static {v6, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v2, :cond_2

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {v15, v1}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x72ebee8b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v0, LX/06XC;->A01:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v5, LX/0A9g;->A09:Ljava/lang/String;

    iget-object v1, v5, LX/0A9g;->A08:Ljava/lang/String;

    invoke-static {v6, v3, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_4
    if-eqz v3, :cond_23

    new-instance v11, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v11, v3, v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    iget-object v7, v5, LX/0A9g;->A04:LX/00IE;

    iget v1, v5, LX/0A9g;->A00:I

    invoke-interface {v6, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v6, v1}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v6, v11, v9, v3, v0}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_7

    :cond_6
    invoke-virtual {v7}, LX/00IE;->length()I

    move-result v3

    const-string v0, "header_click"

    invoke-virtual {v7, v0, v4, v3}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object v10, v7

    :goto_4
    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LX/00IE;

    invoke-virtual {v7}, LX/00IE;->length()I

    move-result v1

    const-string v0, "header_click"

    invoke-virtual {v7, v0, v4, v1}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v1

    const v0, 0x7badab66

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget v0, v5, LX/0A9g;->A01:I

    int-to-float v7, v0

    const/4 v11, 0x0

    const/high16 v3, 0x40800000    # 4.0f

    move-object/from16 v0, v18

    invoke-static {v0, v7, v3}, LX/0U4R;->A0j(LX/067b;FF)LX/067b;

    move-result-object v3

    iget-object v0, v5, LX/0A9g;->A07:Ljava/lang/String;

    if-eqz v0, :cond_a

    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-static {v12}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-static {v6, v9, v8, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_9

    :cond_8
    const/4 v0, 0x6

    new-instance v7, LX/0sLi;

    invoke-direct {v7, v0, v9, v5, v8}, LX/0sLi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v19

    invoke-static {v13, v11, v11, v7, v0}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-interface {v3, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    :cond_a
    invoke-static {v6, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v12}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_c

    :cond_b
    const/16 v0, 0x33

    invoke-static {v6, v5, v0, v1}, LX/0V73;->A11(LX/1aPl;Ljava/lang/Object;IZ)LX/0STR;

    move-result-object v7

    :cond_c
    invoke-static {v3, v7, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v22

    iget v1, v5, LX/0A9g;->A02:I

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_1a

    const/16 v27, 0x3

    :cond_d
    :goto_5
    iget-object v9, v5, LX/0A9g;->A05:Ljava/lang/Integer;

    invoke-static {v9}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v6, v2, v0}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    if-nez v9, :cond_17

    sget-object v1, LX/02jc;->A00:LX/02jc;

    :goto_6
    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Ljava/util/Map;

    iget-boolean v7, v5, LX/0A9g;->A0C:Z

    invoke-interface {v6, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v9}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-interface {v6, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v6, v0, v2, v7}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_10

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_14

    :cond_10
    if-eqz v9, :cond_13

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v3

    const-string v2, " "

    if-eqz v7, :cond_11

    invoke-static {v9}, LX/0ctC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0V45;->A1O(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v3, v10}, LX/03SK;->A07(LX/00IE;)V

    if-nez v7, :cond_12

    invoke-virtual {v3, v2}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-static {v9}, LX/0ctC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0T75;->A1X(LX/03SK;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v3}, LX/03SK;->A04()LX/00IE;

    move-result-object v10

    :cond_13
    move-object v0, v10

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, LX/00IE;

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v35

    iget v2, v5, LX/0A9g;->A03:I

    invoke-static {v2}, LX/0D4I;->A09(I)J

    move-result-wide v33

    const v32, 0x17f70

    const/16 v30, 0xc00

    move-object/from16 v23, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v1

    move-object/from16 v26, v11

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v31, v4

    move-object/from16 v21, v6

    invoke-static/range {v21 .. v36}, LX/04oV;->A0S(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x31ac557e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_7
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v38, 0x83

    new-instance v0, LX/1Nxv;

    move-object/from16 v34, p0

    move-object/from16 v31, v0

    move-object/from16 v32, v18

    move-object/from16 v33, v15

    move-object/from16 v35, v5

    move/from16 v36, v20

    invoke-direct/range {v31 .. v38}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    invoke-static {v9}, LX/0ctC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_18
    const v0, 0x7f040735

    goto :goto_8

    :cond_19
    const v0, 0x7f040805

    :goto_8
    invoke-static {v2, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A09(I)J

    move-result-wide v7

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v2

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0V63;->A0x(JJ)LX/0907;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/1Nzp;

    invoke-direct {v1, v7, v8, v9, v0}, LX/1Nzp;-><init>(JLjava/lang/Object;I)V

    const v0, 0x28404952

    invoke-static {v2, v1, v0}, LX/0V69;->A0C(LX/0907;Ljava/lang/Object;I)LX/0908;

    move-result-object v0

    invoke-static {v12, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    goto/16 :goto_6

    :cond_1a
    const v0, 0x800005

    and-int/2addr v0, v1

    const/16 v27, 0x5

    if-eqz v0, :cond_d

    const/16 v27, 0x6

    goto/16 :goto_5

    :cond_1b
    invoke-static {v1}, LX/0D4I;->A09(I)J

    move-result-wide v0

    sget-object v3, LX/04nN;->A02:LX/04nN;

    invoke-static {v3, v0, v1}, LX/0V98;->A0g(LX/04nN;J)LX/0IpX;

    move-result-object v17

    iget-object v0, v7, LX/00IE;->A00:Ljava/lang/String;

    new-instance v14, LX/03SK;

    invoke-direct {v14, v0}, LX/03SK;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, LX/00IE;->A03:Ljava/util/List;

    if-nez v0, :cond_1c

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ay;

    iget-object v3, v0, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v3, LX/04nY;

    iget v1, v0, LX/05Ay;->A01:I

    iget v0, v0, LX/05Ay;->A00:I

    invoke-virtual {v14, v3, v1, v0}, LX/03SK;->A0C(LX/04nY;II)V

    goto :goto_9

    :cond_1d
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1e
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05Ay;

    iget-object v10, v13, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4d89fb9

    if-eq v1, v0, :cond_21

    const v0, 0x31240a22

    if-eq v1, v0, :cond_20

    const v0, 0x312907dd

    if-eq v1, v0, :cond_1f

    const v0, 0x38f0e0a2

    if-ne v1, v0, :cond_1e

    const-string v0, "meta_ai"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object v1, v15

    if-eqz v15, :cond_1e

    :goto_b
    const/16 v0, 0x13

    new-instance v3, LX/0bqw;

    invoke-direct {v3, v1, v0}, LX/0bqw;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0IpY;

    move-object/from16 v0, v17

    invoke-direct {v1, v3, v0, v10}, LX/0IpY;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    iget v3, v13, LX/05Ay;->A01:I

    iget v0, v13, LX/05Ay;->A00:I

    invoke-virtual {v14, v1, v3, v0}, LX/03SK;->A09(LX/0IpY;II)V

    goto :goto_a

    :cond_1f
    const/16 v0, 0x62f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v11, :cond_1e

    const/16 v0, 0x6d

    goto :goto_c

    :cond_20
    const/16 v0, 0x62e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v11, :cond_1e

    const/16 v0, 0x6e

    :goto_c
    new-instance v1, LX/1LeA;

    invoke-direct {v1, v9, v11, v0}, LX/1LeA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_b

    :cond_21
    const/16 v0, 0x25

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x303

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    goto :goto_b

    :cond_22
    invoke-virtual {v14}, LX/03SK;->A04()LX/00IE;

    move-result-object v10

    goto/16 :goto_4

    :cond_23
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_24
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_25
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_1

    invoke-static {v6, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_26
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_27
    move/from16 v12, v20

    goto/16 :goto_0
.end method
