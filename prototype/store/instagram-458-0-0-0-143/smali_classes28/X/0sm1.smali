.class public abstract LX/0sm1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0iyS;IJZ)V
    .locals 13

    const v0, -0x73c56b2b

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    move-object v4, p1

    if-nez v0, :cond_10

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v3, p5

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, p2, 0x180

    move-wide/from16 p0, p3

    if-nez v0, :cond_1

    invoke-static {v6, p0, p1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3cde2e2a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-static {v0, v7, v6, v2}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v8}, LX/0D75;->A13(I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3

    if-ne v9, v7, :cond_4

    :cond_3
    const/4 v12, 0x4

    new-instance v9, LX/0RQn;

    invoke-direct/range {v9 .. v14}, LX/0RQn;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v6, v10, v9, v1}, LX/0V95;->A1T(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p5, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x565904e1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p3, 0x3

    :goto_1
    new-instance v12, LX/1Lrh;

    move-object/from16 p4, v4

    invoke-direct/range {v12 .. v18}, LX/1Lrh;-><init>(JIILjava/lang/Object;Z)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v6}, LX/03HC;->A04(LX/1aPl;)F

    move-result v1

    if-eqz p5, :cond_8

    const v0, 0x67e8ff97

    invoke-static {v6, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    const/high16 v0, 0x42580000    # 54.0f

    :goto_2
    invoke-static {v9, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0x67e90312

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/03HC;->A06(LX/1aPl;)F

    move-result v0

    invoke-static {v6, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    goto :goto_2

    :cond_9
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_a
    invoke-static {v6, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12, v10, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez p5, :cond_f

    const v0, 0x76a94e3

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f070028

    invoke-static {v6, v9, v0}, LX/0V63;->A0a(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v10

    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v6}, LX/0dRE;->A01(LX/1aPl;)LX/0dRE;

    move-result-object v8

    invoke-static {v6}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v6, v10, v8, v0, v1}, LX/0Y9v;->A0A(LX/1aPl;LX/067b;LX/0dRE;J)V

    if-nez p5, :cond_e

    const v0, 0x76fa760

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/03HC;->A02(LX/1aPl;)F

    move-result v0

    invoke-static {v6, v9, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    iget-boolean v0, v4, LX/0iyS;->A01:Z

    if-nez v0, :cond_c

    const v0, -0x3990f8a3

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f135521

    :goto_4
    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    :goto_5
    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v6}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v6, v8, v9, v0, v1}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_6
    invoke-static {v7, v2, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x43883425

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_7
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p3, 0x4

    goto/16 :goto_1

    :cond_c
    iget-object v1, v4, LX/0iyS;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x3990ee21

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f137dd6

    goto :goto_4

    :cond_d
    const v0, -0x3990e6a4

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f137dd7

    invoke-static {v6, v1, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_e
    const v0, 0x778b389

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_f
    const v0, 0x76c2fa3

    invoke-static {v6, v7, v9, v0, v2}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v10

    goto :goto_3

    :cond_10
    move v8, p2

    goto/16 :goto_0
.end method
