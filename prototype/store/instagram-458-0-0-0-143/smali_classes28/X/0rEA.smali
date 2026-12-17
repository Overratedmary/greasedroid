.class public abstract LX/0rEA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;I)V
    .locals 20

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    invoke-static {v3, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, -0x49b0d45d

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {v13, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    invoke-static {v8}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x209200c9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v6, LX/04qQ;->A02:LX/0gw0;

    sget-object v5, LX/04pw;->A00:LX/0cdn;

    invoke-static {v4}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v1, v0}, LX/0U4R;->A0Z(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v6, v13, v5}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v11

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v13

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v8, v2

    goto :goto_0

    :cond_3
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_4
    invoke-static {v13, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v11, v9, v5, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    const v5, 0x7f081223

    invoke-static {v13, v5, v7}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v10

    sget-object v12, LX/067b;->A00:LX/04fZ;

    const/4 v14, 0x0

    invoke-static {v12}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v11

    invoke-interface {v13, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v5

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_5

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_6

    :cond_5
    const/4 v5, 0x7

    invoke-static {v13, v5, v0, v1}, LX/0V6V;->A0m(LX/1aPl;IJ)LX/0RK3;

    move-result-object v9

    :cond_6
    invoke-static {v11, v9}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v13, v0, v10}, LX/04tI;->A01(LX/1aPl;LX/067b;LX/06Kg;)V

    const v0, 0x7f1306cb

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    const/16 p1, 0x3

    const/16 p3, 0xbe

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move/from16 p0, v7

    move/from16 p2, v7

    invoke-static/range {v13 .. v23}, LX/0eUT;->A00(LX/1aPl;LX/067b;LX/00IE;LX/1Pkk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIII)V

    const v0, 0x7f1306ca

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v13, v0, v1}, LX/04oV;->A23(LX/1aPl;LX/067b;Ljava/lang/String;)V

    const v0, 0x7f1306c9

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v5

    invoke-static {v8}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x6b

    invoke-static {v13, v3, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v5, v7, v1}, LX/0ctE;->A0V(LX/1aPl;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x65a89d68

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0xe

    invoke-static {v1, v4, v3, v2, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_a
    return-void
.end method
