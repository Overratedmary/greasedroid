.class public abstract LX/0asc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v0

    sput-wide v0, LX/0asc;->A01:J

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v0

    sput-wide v0, LX/0asc;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0Jrz;Ljava/lang/String;II)V
    .locals 36

    move-object/from16 v25, p1

    const/4 v7, 0x0

    const v1, 0x2175fdfd

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v24, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 p4, p2

    if-nez v1, :cond_5

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, v24

    :goto_0
    and-int/lit8 v2, v24, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v3, :cond_2

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x601b12eb

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v23

    invoke-static {v0}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v22

    sget-object v2, LX/04mS;->A00:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v21

    const/16 v2, 0x216

    new-instance v15, LX/03AF;

    invoke-direct {v15, v2}, LX/03AF;-><init>(I)V

    sget-object v20, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v3, v20

    move-object/from16 v2, v25

    invoke-interface {v2, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v10, 0x41300000    # 11.0f

    invoke-static {v2, v10, v10}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v0, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v3

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    const/16 v19, 0x20

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v2, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move/from16 v2, v24

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_1

    :cond_5
    move/from16 v1, v24

    goto/16 :goto_0

    :cond_6
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_7
    invoke-static {v0, v5, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v3, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v0, v6, v3, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    const v4, 0x7f08128c

    invoke-static {v0, v4}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v6}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v4

    const/16 v27, 0x0

    invoke-static {v0, v4, v11}, LX/04tI;->A00(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v6}, LX/04pY;->A09(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v4}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    move-object/from16 v4, p4

    iget-object v4, v4, LX/0Jrz;->A03:Ljava/lang/String;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_11

    const v11, 0x56088f43

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    sget-wide v33, LX/04eQ;->A0C:J

    sget-wide v35, LX/0asc;->A01:J

    sget-object v30, LX/04nN;->A02:LX/04nN;

    invoke-static {v6}, LX/0D75;->A0T(LX/067b;)LX/067b;

    move-result-object v29

    const v32, 0x30db0

    move-object/from16 v28, v0

    move-object/from16 v31, v4

    invoke-static/range {v28 .. v36}, LX/04oV;->A1y(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/String;IJJ)V

    :goto_2
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v4, p4

    iget-object v4, v4, LX/0Jrz;->A01:Ljava/lang/String;

    move-object/from16 v16, v4

    if-eqz v4, :cond_10

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_10

    const v4, 0x560e5bfe

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    const/4 v4, 0x0

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v5, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v18

    invoke-static {v0, v2, v3, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v17

    invoke-static {v0, v11, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v6, v2}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v8

    sget-wide v2, LX/04eQ;->A0C:J

    invoke-static {v0, v8, v7, v2, v3}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-static {v0, v6, v8}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {v2, v3}, LX/04eQ;->A06(J)J

    move-result-wide v31

    sget-wide v33, LX/0asc;->A00:J

    const v30, 0xebf2

    const/16 v29, 0xd80

    move-object/from16 v26, v0

    move-object/from16 v28, v16

    invoke-static/range {v26 .. v34}, LX/04oV;->A2g(LX/1aPl;LX/04nX;Ljava/lang/String;IIJJ)V

    const/4 v2, 0x1

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v2, p4

    iget-object v2, v2, LX/0Jrz;->A00:LX/07BE;

    if-eqz v2, :cond_f

    iget-object v2, v2, LX/07BE;->A03:Ljava/lang/String;

    if-eqz v2, :cond_f

    const v3, 0x561882aa

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v6, v10}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v3, 0x7f133573

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v30

    sget-object v3, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v3, v0}, LX/0ctD;->A04(LX/1aPl;)LX/0cuC;

    move-result-object v28

    sget-object v29, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static/range {v20 .. v20}, LX/04pY;->A0M(LX/067b;)LX/067b;

    move-result-object v8

    invoke-interface {v0, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v6, v1, 0x70

    move/from16 v1, v19

    invoke-static {v6, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v9, v1

    move-object/from16 v3, v22

    move-object/from16 v1, v21

    invoke-static {v0, v3, v1, v9}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_9

    :cond_8
    const/16 v14, 0x12

    new-instance v3, LX/0UQR;

    move-object v9, v3

    move-object/from16 v10, v21

    move-object v11, v15

    move-object/from16 v12, v22

    move-object/from16 v13, p3

    invoke-direct/range {v9 .. v14}, LX/0UQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v8, v3}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v27

    invoke-interface {v0, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v1, v19

    if-ne v6, v1, :cond_a

    const/4 v4, 0x1

    :cond_a
    or-int/2addr v4, v3

    move-object/from16 v6, v22

    move-object/from16 v3, v21

    move-object/from16 v1, v23

    invoke-static {v0, v6, v3, v1, v4}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_c

    :cond_b
    const/16 v16, 0x11

    new-instance v9, LX/0qfg;

    move-object v10, v3

    move-object v11, v15

    move-object v12, v6

    move-object/from16 v13, v23

    move-object v14, v2

    move-object/from16 v15, p3

    invoke-direct/range {v9 .. v16}, LX/0qfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v0

    move-object/from16 v31, v9

    invoke-static/range {v26 .. v31}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v5, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x27c98a2d

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p2, 0xb4

    new-instance v0, LX/1Nyf;

    move-object/from16 v32, v0

    move-object/from16 v33, p4

    move-object/from16 v34, v25

    move-object/from16 v35, p3

    move/from16 p0, v24

    invoke-direct/range {v32 .. v38}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v1, 0x5625b8ef

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_10
    const/4 v4, 0x0

    const v2, 0x56170e0f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_11
    const v4, 0x560d0caf

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2
.end method
