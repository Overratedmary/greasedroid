.class public abstract LX/0wla;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 27

    move-object/from16 v3, p1

    const v1, -0x451e5d3d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v7, p3, 0x1

    const/4 v6, 0x2

    move/from16 v4, p2

    if-eqz v7, :cond_5

    or-int/lit8 v2, p2, 0x6

    :goto_0
    and-int/lit8 v1, v2, 0x3

    const/4 v15, 0x0

    invoke-static {v1, v6}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v7, :cond_0

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x78fb9e03

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    const v1, 0x7f1367c9

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    sget-object v1, LX/04nX;->A03:LX/04nX;

    const/16 v1, 0x8

    invoke-static {v1}, LX/04nS;->A0E(I)J

    move-result-wide v20

    sget-object v12, LX/04nN;->A02:LX/04nN;

    new-instance v10, LX/04nV;

    invoke-direct {v10, v15}, LX/04nV;-><init>(Z)V

    const/4 v9, 0x0

    sget-wide v18, LX/04eQ;->A0B:J

    sget-wide v22, LX/04nT;->A01:J

    new-instance v8, LX/04nX;

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v16, v15

    move/from16 v17, v15

    move-wide/from16 v24, v18

    move-wide/from16 v26, v22

    invoke-direct/range {v8 .. v27}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide p2

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0T83;->A0u(LX/067b;Z)LX/067b;

    move-result-object v7

    const v1, 0x7f06001a

    invoke-static {v0, v1}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v1

    invoke-static {}, LX/04oM;->A00()LX/04oO;

    move-result-object v6

    invoke-static {v7, v6, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v2, v1}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v26

    move-object/from16 p0, v8

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v30}, LX/04oV;->A1o(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x5e662215

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x77

    invoke-static {v1, v3, v4, v5, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_6

    invoke-static {v0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p2

    goto/16 :goto_0

    :cond_6
    move v2, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/Integer;III)V
    .locals 13

    move-object v4, p1

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v3, p2

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4034919b

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 p0, p3

    if-nez v0, :cond_5

    invoke-static {v6, p0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, p2}, LX/0V98;->A08(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    invoke-static {v7}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x32e47fa7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v0, 0x7f137591

    invoke-static {v6, p0, v0}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_7

    if-eq v7, v5, :cond_8

    const/4 v0, 0x2

    if-eq v7, v0, :cond_9

    const/4 v0, 0x3

    if-eq v7, v0, :cond_6

    const v0, -0x55677a9

    invoke-static {v6, v0, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_5
    move v7, p1

    goto :goto_0

    :cond_6
    const v0, -0x556591c

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f137593

    goto :goto_2

    :cond_7
    const v0, -0x55671bd

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f137594

    goto :goto_2

    :cond_8
    const v0, -0x556657b

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f137592

    :goto_2
    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v8

    if-eqz v9, :cond_a

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v9, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_9
    const v0, 0x5a8cc178

    invoke-static {v6, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v8

    :cond_a
    :goto_3
    invoke-interface {v6, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_c

    :cond_b
    const/16 v0, 0x93

    invoke-static {v6, v1, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v9

    :cond_c
    invoke-static {v4, v9}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04pw;->A00:LX/0cdn;

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v12

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v6, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v6, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v6}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    const/4 v9, 0x0

    invoke-static {v6, v10, v11, v0, v1}, LX/04oV;->A2t(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    if-eqz v7, :cond_10

    if-eq v7, v5, :cond_f

    const/4 v0, 0x2

    if-eq v7, v0, :cond_e

    const v0, 0x20d0e6a6

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v9, v2, v5}, LX/0wla;->A00(LX/1aPl;LX/067b;II)V

    :goto_4
    invoke-static {v8, v2, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7b741885

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_e
    const v0, -0x6a91eef

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_f
    const v0, 0x20d1194f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080e08

    invoke-static {v6, v0, v2, v2}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v7

    invoke-static {v6}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407ba

    goto :goto_5

    :cond_10
    const v0, 0x20d0efcf

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080e27

    invoke-static {v6, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v7

    invoke-static {v6}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407a9

    :goto_5
    invoke-static {v1, v6, v0}, LX/0V45;->A04(Landroid/content/Context;LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, LX/04tI;->A0H(LX/1aPl;LX/06Kg;J)V

    goto :goto_4

    :cond_11
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_12
    :goto_6
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 p3, 0x17

    new-instance v12, LX/1Nxb;

    move-object/from16 p5, v4

    move-object/from16 p4, v3

    invoke-direct/range {v12 .. v18}, LX/1Nxb;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method
