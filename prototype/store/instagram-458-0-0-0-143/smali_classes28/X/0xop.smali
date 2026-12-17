.class public final LX/0xop;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/1aPl;LX/0xop;I)V
    .locals 38

    const v0, -0x3b8356bf

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v21, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v11, 0x2

    move-object/from16 v4, p1

    if-nez v0, :cond_1

    invoke-static {v5, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v10, p2, v0

    :goto_0
    and-int/lit8 v0, v10, 0x3

    const/16 v20, 0x1

    const/4 v12, 0x0

    invoke-static {v0, v11}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xa7efd4b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v19, LX/04pY;->A02:LX/04pZ;

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v6, 0x41000000    # 8.0f

    move-object/from16 v1, v19

    move/from16 v0, v18

    invoke-static {v1, v0, v6}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v3

    sget-object v0, LX/04qQ;->A07:LX/0Mxm;

    sget-object v15, LX/04pw;->A02:LX/0cdn;

    invoke-static {v0, v5, v15, v12}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v9

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v5, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v5

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move/from16 v10, v21

    goto :goto_0

    :cond_2
    invoke-static {v5, v3, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v9, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v5, v2, v9, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v2, LX/03RH;->A00:LX/03RH;

    const v0, 0x7f080b65

    invoke-static {v5, v0, v12, v11, v12}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v1

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v7, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v2, v0}, LX/0T83;->A0d(LX/03RH;LX/067b;)LX/067b;

    move-result-object v0

    const/16 v23, 0x0

    invoke-static {v5, v0, v1}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v5, v7}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    const v0, 0x7f1388f1

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0T75;->A17(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0V95;->A0S(LX/1aPl;LX/04nX;Ljava/lang/String;)J

    move-result-wide v33

    invoke-static {v5, v7, v6}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v0, 0x7f1388ed

    iget-object v1, v4, LX/0xop;->A02:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v11, v1}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_3
    invoke-static {v11}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v0

    invoke-static {v11, v1, v12, v12}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_4

    sget-object v26, LX/04nN;->A02:LX/04nN;

    const v32, 0xfffb

    new-instance v11, LX/04nY;

    move-object/from16 v22, v11

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-wide/from16 v35, v33

    move-wide/from16 v37, v33

    move-wide/from16 p1, v33

    invoke-direct/range {v22 .. v40}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v0, v11, v1, v2}, LX/0V69;->A1Q(LX/03SK;LX/04nY;Ljava/lang/String;I)V

    :cond_4
    invoke-static {v5, v0}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v2

    :cond_5
    check-cast v2, LX/00IE;

    invoke-static {v5}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v5, v2, v11, v0, v1}, LX/04oV;->A2H(LX/1aPl;LX/00IE;LX/04nX;J)V

    move/from16 v0, v18

    invoke-static {v5, v7, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static/range {v18 .. v18}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v0

    invoke-static {v0, v5, v15}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v11

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v5, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5, v3, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v5, v8, v0, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v5, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v8, 0x7f080f97

    const v0, 0x7f1388ee

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    shl-int/lit8 v0, v10, 0x6

    and-int/lit16 v2, v0, 0x380

    invoke-static {v5, v4, v1, v8, v2}, LX/0xop;->A01(LX/1aPl;LX/0xop;Ljava/lang/String;II)V

    const v1, 0x7f08100b

    const v0, 0x7f1388f2

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0, v1, v2}, LX/0xop;->A01(LX/1aPl;LX/0xop;Ljava/lang/String;II)V

    const v1, 0x7f080d5a

    const v0, 0x7f1388f0

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0, v1, v2}, LX/0xop;->A01(LX/1aPl;LX/0xop;Ljava/lang/String;II)V

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v7}, LX/0U4R;->A1G(LX/1aPl;LX/067b;)V

    const v0, 0x7f1388f3

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v10

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v1, 0x3c

    new-instance v0, LX/0qby;

    invoke-direct {v0, v4, v1}, LX/0qby;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v8, v5

    move-object/from16 v9, v19

    move-object v13, v0

    invoke-static/range {v8 .. v13}, LX/0ctE;->A05(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v7, v6}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v0, 0x7f1388ef

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, LX/0ctD;->A01(LX/1aPl;)LX/0dsE;

    move-result-object v10

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 v1, 0x3d

    new-instance v0, LX/0qby;

    invoke-direct {v0, v4, v1}, LX/0qby;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v13, v0

    invoke-static/range {v8 .. v13}, LX/0ctE;->A05(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x494d13b3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_a
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_b
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 v1, 0x19

    move/from16 v0, v21

    invoke-static {v2, v4, v0, v1}, LX/1Nsh;->A01(LX/04kY;Ljava/lang/Object;II)V

    :cond_c
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0xop;Ljava/lang/String;II)V
    .locals 12

    const v0, 0x2464880d

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move v10, p3

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/0339;->A08(LX/1aPl;I)I

    move-result v0

    or-int v5, p4, v0

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v2, v5, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5f54e1ee

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {p0, v1}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v5, v11

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v3, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v5, p3}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v3

    invoke-static {v6}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p0, v6, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {p0, v0, p2, v5}, LX/0W93;->A1B(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x460a8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0xb4

    new-instance v7, LX/1Nwm;

    move-object v8, p1

    invoke-direct/range {v7 .. v12}, LX/1Nwm;-><init>(Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void
.end method
