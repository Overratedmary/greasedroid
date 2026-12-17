.class public abstract LX/0zvo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 7

    const v0, -0x57315746

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v1, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x17d6888b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f136927

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f081451

    invoke-static {p0, v1, v0}, LX/14xx;->A00(LX/1aPl;Ljava/lang/String;I)V

    const v0, 0x7f136928

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f080dcd

    invoke-static {p0, v1, v0}, LX/14xx;->A00(LX/1aPl;Ljava/lang/String;I)V

    const v0, 0x7f136929

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f08131a

    invoke-static {p0, v1, v0}, LX/14xx;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x23cd2d3e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xc5

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_4
    return-void
.end method

.method public static final A01(LX/1aPl;Lcom/instagram/schools/management/data/SchoolSocialContext;I)V
    .locals 14

    const v0, 0x4d7b6aac    # 2.636295E8f

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    move-object v3, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p2

    :goto_0
    and-int/lit8 v0, v8, 0x3

    const/4 v6, 0x1

    const/4 p1, 0x0

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3a021ed0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v12, 0x0

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {p0, v0, p1, v6}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    invoke-static {p0, p1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v8, v2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_3
    invoke-static {p0, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v7, v5, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f136921

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const/16 p2, 0x6

    move-object p0, v12

    invoke-static/range {v11 .. v16}, LX/0zvo;->A04(LX/1aPl;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    if-eqz v3, :cond_6

    const v0, -0x53c03de4

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v8, 0xe

    invoke-static {v11, v3, v0}, LX/0zvo;->A02(LX/1aPl;Lcom/instagram/schools/management/data/SchoolSocialContext;I)V

    :goto_1
    invoke-static {v1, p1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v11, p1}, LX/0zvo;->A00(LX/1aPl;I)V

    invoke-static {v1, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2d3dbc2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x71

    invoke-static {v1, v3, v2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    const v0, -0x53bf89b4

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1
.end method

.method public static final A02(LX/1aPl;Lcom/instagram/schools/management/data/SchoolSocialContext;I)V
    .locals 31

    const/4 v1, 0x0

    const v2, -0x685809e8

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p2

    and-int/lit8 v2, p2, 0x6

    move-object/from16 v11, p1

    if-nez v2, :cond_1

    invoke-static {v0, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v3, p2, v2

    :goto_0
    invoke-static {v3}, LX/0D75;->A11(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x132d6d14

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    const v2, 0x4d82e338

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v11, Lcom/instagram/schools/management/data/SchoolSocialContext;->A01:LX/02bQ;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/schools/management/data/SchoolSocialContextFacepileMember;

    iget-object v2, v2, Lcom/instagram/schools/management/data/SchoolSocialContextFacepileMember;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0V69;->A0N(LX/1aPl;Ljava/lang/String;)LX/06Kg;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move v3, v14

    goto :goto_0

    :cond_2
    move-object v2, v0

    check-cast v2, LX/04iO;

    invoke-static {v2, v4, v1}, LX/0U4R;->A19(LX/04iO;Ljava/lang/Iterable;Z)LX/02bQ;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    const v3, 0x62dbb094

    invoke-static {v0, v3}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v10

    const/4 v7, 0x0

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v10, v3, v7, v3, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    invoke-static {v0, v1}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v2, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v6, v5, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v20, 0x41c00000    # 24.0f

    const/16 v16, 0x0

    invoke-static {v10}, LX/04sL;->A0S(LX/067b;)LX/067b;

    move-result-object v18

    const/16 v25, 0x188

    const/16 v26, 0xf8

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v27, v1

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v27}, LX/0S3W;->A00(LX/1aPl;LX/067b;LX/02bQ;FFFFFIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x528dd8b6

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_4
    const v3, -0x6470a9e4

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const/4 v6, 0x1

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v4

    iget-object v3, v11, Lcom/instagram/schools/management/data/SchoolSocialContext;->A01:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v5, ""

    if-eqz v3, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/schools/management/data/SchoolSocialContextFacepileMember;

    iget-object v3, v3, Lcom/instagram/schools/management/data/SchoolSocialContextFacepileMember;->A01:Ljava/lang/String;

    if-eqz v3, :cond_5

    move-object v5, v3

    :cond_5
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const v3, 0x7f110222

    iget v5, v11, Lcom/instagram/schools/management/data/SchoolSocialContext;->A00:I

    invoke-static {v0, v5, v3}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v6, :cond_a

    const v7, -0x593f2e88

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v1}, LX/0TU7;->A1A(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_d

    const v7, -0x593e0a74

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    if-nez v5, :cond_9

    const v7, -0x6e3bc63d

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v8, 0x7f13693c

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v7

    :goto_3
    invoke-static {v0, v2, v7, v8}, LX/0U4R;->A0y(LX/1aPl;LX/04iO;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-static {v9}, LX/0U4R;->A0D(Ljava/lang/String;)I

    move-result v7

    add-int/lit8 v8, v7, -0x1

    invoke-static {v9, v10, v8, v1}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v7

    invoke-static {v10, v7}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v10

    sget-object v19, LX/04nN;->A02:LX/04nN;

    const v25, 0xfffb

    const-wide/16 v26, 0x0

    new-instance v15, LX/04nY;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    move-wide/from16 p1, v26

    invoke-direct/range {v15 .. v33}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v15, v7, v10}, LX/03SK;->A0C(LX/04nY;II)V

    if-lez v5, :cond_7

    invoke-static {v9, v3, v8, v1}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    invoke-static {v3, v5}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v3

    new-instance v15, LX/04nY;

    invoke-direct/range {v15 .. v33}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v15, v5, v3}, LX/03SK;->A0C(LX/04nY;II)V

    :cond_7
    :goto_4
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v2, v4, v1}, LX/0V87;->A0y(LX/04iO;LX/03SK;Z)LX/00IE;

    move-result-object v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, -0x2006d335

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_8
    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v0, v7, v5, v3, v4}, LX/04oV;->A2H(LX/1aPl;LX/00IE;LX/04nX;J)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_9
    const v7, -0x6e3bb798

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v8, 0x7f13693d

    filled-new-array {v10, v3}, [Ljava/lang/Object;

    move-result-object v7

    goto :goto_3

    :cond_a
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v6, :cond_e

    const v7, -0x592d9b4b

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v1}, LX/0TU7;->A1A(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v6}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v12, :cond_c

    if-eqz v10, :cond_c

    const v7, -0x592b4ae7

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    if-nez v5, :cond_b

    const v7, -0x6e3b2cc1

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v8, 0x7f13693e

    filled-new-array {v12, v10}, [Ljava/lang/Object;

    move-result-object v7

    :goto_6
    invoke-static {v0, v2, v7, v8}, LX/0U4R;->A0y(LX/1aPl;LX/04iO;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-static {v9}, LX/0U4R;->A0D(Ljava/lang/String;)I

    move-result v7

    add-int/lit8 v8, v7, -0x1

    invoke-static {v9, v12, v8, v1}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v7

    invoke-static {v12, v7}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v13

    sget-object v19, LX/04nN;->A02:LX/04nN;

    const v25, 0xfffb

    const-wide/16 v26, 0x0

    new-instance v12, LX/04nY;

    move-object v15, v12

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    move-wide/from16 p1, v26

    invoke-direct/range {v15 .. v33}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v12, v7, v13}, LX/03SK;->A0C(LX/04nY;II)V

    invoke-static {v9, v10, v8, v1}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v7

    invoke-static {v10, v7}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v12

    new-instance v10, LX/04nY;

    move-object v15, v10

    invoke-direct/range {v15 .. v33}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v10, v7, v12}, LX/03SK;->A0C(LX/04nY;II)V

    if-lez v5, :cond_7

    invoke-static {v9, v3, v8, v1}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v7

    invoke-static {v3, v7}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v5

    new-instance v3, LX/04nY;

    move-object v15, v3

    invoke-direct/range {v15 .. v33}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v3, v7, v5}, LX/03SK;->A0C(LX/04nY;II)V

    goto/16 :goto_4

    :cond_b
    const v7, -0x6e3b12d7

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v8, 0x7f13693f

    filled-new-array {v12, v10, v3}, [Ljava/lang/Object;

    move-result-object v7

    goto :goto_6

    :cond_c
    const v3, -0x5915dab1

    goto :goto_7

    :cond_d
    const v3, -0x592efb31

    :goto_7
    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_e
    const v3, -0x5915c371

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_9

    :cond_10
    const v3, 0x62e4756a

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    :goto_8
    invoke-static {v2, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x503b4d02

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_11
    :goto_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v0, 0x72

    invoke-static {v1, v11, v14, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_12
    return-void
.end method

.method public static final A03(LX/1aPl;Lcom/instagram/schools/management/data/SchoolSocialContext;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IZ)V
    .locals 31

    const/16 v30, 0x0

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    invoke-static {v7, v6, v5, v4}, LX/0V88;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3c5f3d3b

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_11

    invoke-static {v15, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v13, p8

    if-nez v0, :cond_3

    invoke-static {v15, v13}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v9, p1

    if-nez v0, :cond_4

    invoke-static {v15, v9}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-object/from16 v14, p6

    if-nez v0, :cond_5

    invoke-static {v15, v14}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_5
    const v1, 0x92493

    and-int/2addr v1, v10

    const v0, 0x92492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x46f50e1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object v18, LX/0Wj6;->A02:LX/0Wj6;

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_7

    const/16 v0, 0x6a8

    invoke-static {v15, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v8

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/0D75;->A13(I)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    if-ne v2, v11, :cond_9

    :cond_8
    const/16 v0, 0x395

    invoke-static {v15, v5, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/0V88;->A1I(I)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v11, :cond_b

    :cond_a
    const/16 v0, 0x396

    invoke-static {v15, v4, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/0V88;->A1F(I)Z

    move-result v12

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_c

    if-ne v0, v11, :cond_d

    :cond_c
    const/16 v0, 0x397

    invoke-static {v15, v6, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x23

    new-instance v12, LX/0SHT;

    invoke-direct {v12, v9, v11}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const v11, 0x7e3e8742

    invoke-static {v15, v12, v11}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v25

    and-int/lit8 v11, v10, 0xe

    const v12, 0x60001b0

    or-int/2addr v11, v12

    invoke-static {v10, v11}, LX/0T75;->A0O(II)I

    move-result v27

    shr-int/lit8 v10, v10, 0x6

    and-int/lit16 v10, v10, 0x380

    const/16 v29, 0xe10

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v24, v16

    move/from16 v28, v10

    move/from16 p0, v13

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v26, v14

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    invoke-static/range {v15 .. v31}, LX/10Vr;->A04(LX/1aPl;LX/067b;LX/00IE;LX/0Wj6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x29a1659d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_1
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v23, 0x5

    new-instance v0, LX/1Mge;

    move-object v15, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v14

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move/from16 v22, v3

    move/from16 v24, v13

    invoke-direct/range {v15 .. v24}, LX/1Mge;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_11
    move v10, v3

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 26

    move-object/from16 v11, p1

    move-object/from16 v0, p3

    const v1, 0x46fcf0f7

    move-object/from16 v7, p0

    invoke-interface {v7, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 v15, p2

    if-nez v2, :cond_b

    invoke-static {v7, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_a

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_9

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v7, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    move-object v11, v6

    :cond_2
    if-eqz v4, :cond_4

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_3

    const/16 v0, 0x127

    invoke-static {v7, v0}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v0

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x3ee40af5

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    sget-object v8, LX/04pY;->A02:LX/04pZ;

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    const/high16 v4, 0x42c00000    # 96.0f

    const v2, 0x7f080ae0

    invoke-static {v4, v2}, LX/14yn;->A00(FI)LX/14yn;

    move-result-object v10

    and-int/lit8 v2, v3, 0xe

    or-int/lit16 v5, v2, 0x1b0

    shl-int/lit8 v4, v3, 0x9

    const v2, 0xe000

    invoke-static {v4, v2, v5, v3}, LX/0V95;->A0C(IIII)I

    move-result v23

    const/16 v24, 0x0

    const v25, 0x3ff60

    const-wide/16 p0, 0x0

    move-object v9, v6

    move-object v12, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-wide/from16 p2, p0

    invoke-static/range {v6 .. v29}, LX/0d5E;->A01(LX/1aCn;LX/1aPl;LX/067b;LX/00IE;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0xbacb159

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_7

    const/16 p5, 0x4e

    new-instance v2, LX/1Nyf;

    move-object/from16 p0, v11

    move-object/from16 p1, v0

    move-object/from16 p2, v15

    move/from16 p3, v1

    move-object/from16 v25, v2

    invoke-direct/range {v25 .. v31}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_a
    and-int/lit8 v2, v1, 0x30

    if-nez v2, :cond_0

    invoke-static {v7, v11, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_b
    move v3, v1

    goto/16 :goto_0
.end method
