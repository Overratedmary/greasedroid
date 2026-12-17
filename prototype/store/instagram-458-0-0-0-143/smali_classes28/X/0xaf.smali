.class public abstract LX/0xaf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/1aXn;)LX/00IE;
    .locals 12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1fbc4ace

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f13144c

    const/4 v9, 0x0

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f13144b

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f13144a

    const/4 v7, 0x1

    invoke-static {p0, v11, v6, v0}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0W99;->A03(J)LX/0IpX;

    move-result-object v5

    invoke-static {p0, p1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {p0, v8, v11, v6, v5}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_1
    invoke-static {v8}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v4

    const/16 v0, 0x30

    new-instance v1, LX/0SYG;

    invoke-direct {v1, v10, v0}, LX/0SYG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v11, v9, v9}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_2

    new-instance v0, LX/11wq;

    invoke-direct {v0, v3, v7, v1}, LX/11wq;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0T7i;

    invoke-direct {v1, v0, v5, v3}, LX/0T7i;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-static {v11, v2}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v4, v1, v2, v0}, LX/03SK;->A0A(LX/0T7i;II)V

    :cond_2
    const/16 v0, 0x31

    new-instance v1, LX/0SYG;

    invoke-direct {v1, v10, v0}, LX/0SYG;-><init>(Ljava/lang/Object;I)V

    const-string v3, "https://www.facebook.com/help/1117826977474757"

    invoke-static {v8, v6, v9, v9}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_3

    new-instance v0, LX/11wq;

    invoke-direct {v0, v3, v7, v1}, LX/11wq;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0T7i;

    invoke-direct {v1, v0, v5, v3}, LX/0T7i;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v4, v1, v2, v0}, LX/03SK;->A0A(LX/0T7i;II)V

    :cond_3
    invoke-static {p0, v4}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v1

    :cond_4
    check-cast v1, LX/00IE;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xb533c00

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    return-object v1
.end method

.method public static final A01(Landroid/net/Uri;LX/1aPl;LX/067b;LX/0OeC;Ljava/lang/String;LX/1aXn;II)V
    .locals 37

    move-object/from16 v13, p0

    move-object/from16 v8, p2

    move-object/from16 v35, p3

    move-object/from16 v7, p4

    move-object/from16 v3, p5

    const v0, 0x5d0ce00d

    move-object/from16 v14, p1

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p7

    and-int/lit8 v12, p7, 0x1

    move/from16 v5, p6

    if-eqz v12, :cond_e

    or-int/lit8 v1, p6, 0x6

    :goto_0
    and-int/lit8 v11, p7, 0x2

    if-eqz v11, :cond_d

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_c

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_b

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_a

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v4, v1, 0x2493

    const/16 v0, 0x2492

    const/4 v6, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v12, :cond_4

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v11, :cond_5

    const/4 v13, 0x0

    :cond_5
    invoke-static {v7, v2}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v10, :cond_6

    sget-object v35, LX/0OeC;->A04:LX/0OeC;

    :cond_6
    if-eqz v9, :cond_8

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    const/16 v0, 0xd5

    invoke-static {v14, v0}, LX/0D6E;->A0w(LX/1aPl;I)LX/0czI;

    move-result-object v3

    :cond_7
    check-cast v3, LX/1aXn;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x19eda50c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v8, v0, v1, v0, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    invoke-static {v14}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v14}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v14, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v14

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static/range {v35 .. v35}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v14, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_c
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v13}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_f

    invoke-static {v14, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    goto/16 :goto_0

    :cond_f
    move v1, v5

    goto/16 :goto_0

    :cond_10
    invoke-static {v14, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v13, :cond_12

    const v1, -0x63c81258

    invoke-interface {v14, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v14}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f04077c

    invoke-static {v2, v1}, LX/0TU7;->A0U(Landroid/content/Context;I)J

    move-result-wide v1

    sget-object v9, LX/04eQ;->A0E:LX/04eS;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v9}, LX/04pY;->A0S(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v11, LX/04oM;->A00:LX/04oO;

    invoke-static {v9, v11}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    invoke-static {v9, v11, v1, v2}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v14, v1, v10}, LX/0T75;->A1Q(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_5
    invoke-static {v4, v6}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v1

    invoke-static {v14, v1}, LX/0U4R;->A1G(LX/1aPl;LX/067b;)V

    const v10, 0x7f131449

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_11

    move-object v11, v7

    const v2, 0x5fe11860

    invoke-interface {v14, v2}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v9, 0x1

    invoke-static {v14, v11, v10}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {}, LX/04nS;->A06()J

    move-result-wide v24

    sget-object v17, LX/04nN;->A02:LX/04nN;

    const/16 v19, 0x3

    const v21, 0xff56

    const/4 v15, 0x0

    const-wide/16 v22, 0x0

    const v20, 0x30c00

    move-object/from16 v16, v15

    invoke-static/range {v14 .. v25}, LX/04oV;->A0d(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIJJ)V

    invoke-static {v14, v1}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_15

    if-eq v2, v9, :cond_14

    const/4 v1, 0x2

    if-eq v2, v1, :cond_17

    const/4 v1, 0x3

    if-eq v2, v1, :cond_13

    const v0, 0x5fe1453f

    invoke-static {v14, v4, v0, v6}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    const v2, 0x5fe12020

    invoke-interface {v14, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f131448

    invoke-static {v14, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :cond_12
    const v1, -0x63c0fd35

    invoke-interface {v14, v1}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_13
    const v1, -0x63b08b05

    invoke-interface {v14, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f131442    # 1.955017E38f

    invoke-static {v14, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide p6

    const p5, 0xff76

    const/16 v29, 0xc00

    move-object/from16 p2, v14

    move-object/from16 p3, v15

    invoke-static/range {p2 .. p7}, LX/04oV;->A2m(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    const/4 v2, 0x0

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1, v2, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v14, v0}, LX/08C5;->A01(LX/1aPl;LX/067b;)V

    invoke-static {v14, v3}, LX/0xaf;->A00(LX/1aPl;LX/1aXn;)LX/00IE;

    move-result-object v26

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v33

    const v30, 0x1ff76

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move/from16 v28, v19

    move-wide/from16 v31, v22

    invoke-static/range {v24 .. v34}, LX/04oV;->A0C(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIJJ)V

    goto :goto_8

    :cond_14
    const v0, 0x5fe1686a

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f131441

    goto :goto_7

    :cond_15
    const v0, 0x5fe1c785

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f131444

    :goto_7
    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v18

    const v17, 0xff76

    invoke-static/range {v14 .. v19}, LX/04oV;->A2m(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    goto :goto_8

    :cond_16
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_9

    :cond_17
    const v0, 0x5fe14b65

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v14, v3}, LX/0xaf;->A00(LX/1aPl;LX/1aXn;)LX/00IE;

    move-result-object v26

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v33

    const v30, 0x1ff76

    const/16 v29, 0xc00

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move/from16 v28, v19

    move-wide/from16 v31, v22

    invoke-static/range {v24 .. v34}, LX/04oV;->A0C(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIJJ)V

    :goto_8
    invoke-static {v4, v6, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x3ff3ff2f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_9
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 p2, 0x40

    new-instance v0, LX/1Ntk;

    move-object/from16 v31, v0

    move-object/from16 v32, v13

    move-object/from16 v33, v3

    move-object/from16 v34, v8

    move-object/from16 v36, v7

    move/from16 p0, v5

    invoke-direct/range {v31 .. v39}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void
.end method
