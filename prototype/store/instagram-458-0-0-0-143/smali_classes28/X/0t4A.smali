.class public abstract LX/0t4A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/PdpRating;II)V
    .locals 26

    move-object/from16 v5, p1

    const/4 v7, 0x0

    const v0, -0x28112bb7

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v10, 0x2

    move-object/from16 v4, p2

    if-nez v0, :cond_7

    invoke-static {v6, v4, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    move/from16 v11, p4

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_6

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v9, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x768cba10

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    iget-wide v0, v4, Lcom/meta/hatch/shopping/model/PdpRating;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v8, v2}, LX/0E7E;->A0v(Ljava/lang/Object;Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f1345af

    iget v12, v4, Lcom/meta/hatch/shopping/model/PdpRating;->A01:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v9, v0, v1}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    const v1, 0x7f110149

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0, v1, v12}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0, v9, v7, v7}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    invoke-static {v0}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v0

    if-ltz v1, :cond_3

    sget-object v16, LX/04nN;->A05:LX/04nN;

    const v22, 0xfffb

    const-wide/16 v23, 0x0

    new-instance v12, LX/04nY;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v25, v23

    move-wide/from16 p1, v23

    move-wide/from16 p3, v23

    invoke-direct/range {v12 .. v30}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v0, v12, v9, v1}, LX/0V69;->A1Q(LX/03SK;LX/04nY;Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {v0}, LX/03SK;->A04()LX/00IE;

    move-result-object v9

    invoke-static {v5}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v12

    invoke-interface {v6, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x47

    invoke-static {v6, v8, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_5
    invoke-static {v12, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v0

    invoke-static {v0, v6}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v6, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v6

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_7
    move v9, v3

    goto/16 :goto_0

    :cond_8
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    invoke-static {v6, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080a12

    invoke-static {v6, v0, v7, v10, v7}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v10

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/0U4R;->A0T(LX/067b;)LX/067b;

    move-result-object v7

    sget-wide v0, LX/0zAC;->A00:J

    invoke-static {v6, v7, v10, v0, v1}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v6}, LX/10Ab;->A00(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {v6}, LX/10il;->A00(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {v6, v9, v0}, LX/04tV;->A0O(LX/1aPl;LX/00IE;LX/04nX;)V

    invoke-static {v8, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x343f429f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0xa

    invoke-static {v5, v4, v3, v11, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method
