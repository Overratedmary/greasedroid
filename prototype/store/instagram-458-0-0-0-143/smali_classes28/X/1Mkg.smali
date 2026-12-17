.class public final LX/1Mkg;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/02bQ;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0RU1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;FJJZZ)V
    .locals 1

    iput p6, p0, LX/1Mkg;->A00:F

    iput-object p5, p0, LX/1Mkg;->A07:LX/02bQ;

    iput-wide p7, p0, LX/1Mkg;->A01:J

    iput-wide p9, p0, LX/1Mkg;->A02:J

    iput-boolean p11, p0, LX/1Mkg;->A09:Z

    iput-boolean p12, p0, LX/1Mkg;->A08:Z

    iput-object p4, p0, LX/1Mkg;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1Mkg;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/1Mkg;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/1Mkg;->A03:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v4, p1

    check-cast v4, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x0

    const/16 v26, 0x2

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x50106883

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    sget v0, LX/0bNR;->A00:F

    const/high16 v0, 0x41800000    # 16.0f

    move-object/from16 v9, p0

    iget v6, v9, LX/1Mkg;->A00:F

    mul-float/2addr v0, v6

    const/high16 v8, 0x41400000    # 12.0f

    mul-float/2addr v8, v6

    invoke-static {v7, v0, v0, v0, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    iget-object v0, v9, LX/1Mkg;->A07:LX/02bQ;

    move-object/from16 v46, v0

    iget-wide v0, v9, LX/1Mkg;->A01:J

    move-wide/from16 v44, v0

    iget-wide v0, v9, LX/1Mkg;->A02:J

    move-wide/from16 v42, v0

    iget-boolean v0, v9, LX/1Mkg;->A09:Z

    move/from16 v25, v0

    iget-boolean v0, v9, LX/1Mkg;->A08:Z

    move/from16 v24, v0

    iget-object v0, v9, LX/1Mkg;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v41, v0

    iget-object v0, v9, LX/1Mkg;->A05:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v9, LX/1Mkg;->A04:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v9, LX/1Mkg;->A03:LX/0RU1;

    move-object/from16 v40, v0

    sget-object v14, LX/04qQ;->A07:LX/0Mxm;

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    invoke-static {v14, v4, v0, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v4, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v4

    check-cast v2, LX/04iO;

    iget-object v12, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v12, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v4, v9, v11, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v10

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v1

    sget-object v21, LX/03RH;->A00:LX/03RH;

    sget-object v15, LX/04qQ;->A04:LX/0gw0;

    invoke-static {v15, v4}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v18

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    invoke-static {v4, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v4, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v18

    invoke-static {v4, v7, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v16

    invoke-static {v4, v7, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v7, v17

    invoke-static {v4, v9, v10, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v4, v15, v1}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v20

    const/high16 v19, 0x3f800000    # 1.0f

    move/from16 v15, v19

    move-object/from16 v7, v20

    invoke-virtual {v7, v5, v15, v3}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v15

    const/4 v7, 0x0

    invoke-static {v15, v7, v7, v8, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v18

    invoke-static {v14, v4, v0, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v17

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v4, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v4, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v16

    invoke-static {v4, v9, v10, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v4, v14, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v23, :cond_7

    invoke-static/range {v23 .. v23}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, -0x497ada7

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v16

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v4, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v16

    invoke-static {v4, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v9, v10, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v4, v0, v1}, LX/0V6V;->A0Z(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04nX;

    move-result-object v0

    invoke-static {v0, v6}, LX/0bNR;->A00(LX/04nX;F)LX/04nX;

    move-result-object v29

    sget-object v30, LX/04nN;->A02:LX/04nN;

    invoke-static {v4}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v38

    move/from16 v1, v19

    move-object/from16 v0, v20

    invoke-virtual {v0, v5, v1, v3}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v28

    const/16 v36, 0x186

    const v37, 0xabd8

    const/4 v9, 0x1

    const/high16 v35, 0x30000

    move-object/from16 v27, v4

    move-object/from16 v31, v23

    move/from16 v32, v3

    move/from16 v33, v9

    move/from16 v34, v26

    invoke-static/range {v27 .. v39}, LX/04oV;->A0Y(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJ)V

    const v1, 0x7f080fea

    move/from16 v0, v26

    invoke-static {v4, v1, v3, v0, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    invoke-static {v4}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    const/high16 v10, 0x40800000    # 4.0f

    mul-float/2addr v10, v6

    invoke-static {v5, v10, v7, v7, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    const/high16 v7, 0x41600000    # 14.0f

    mul-float/2addr v7, v6

    invoke-static {v10, v7}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-static {v4, v7, v11, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_0
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v22, :cond_6

    invoke-static/range {v22 .. v22}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, -0x489b80e

    invoke-static {v4, v0}, LX/0V73;->A0f(LX/1aPl;I)LX/04nX;

    move-result-object v0

    invoke-static {v0, v6}, LX/0bNR;->A00(LX/04nX;F)LX/04nX;

    move-result-object v9

    invoke-static {v4}, LX/0T75;->A0X(LX/1aPl;)J

    move-result-wide v0

    move-object/from16 v7, v22

    invoke-static {v4, v9, v7, v0, v1}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_1
    invoke-static {v2, v3}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v7

    if-eqz v25, :cond_5

    const v0, 0x20576213

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f08068d

    if-eqz v24, :cond_2

    const v1, 0x7f08068c

    :cond_2
    move/from16 v0, v26

    invoke-static {v4, v1, v3, v0, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v10

    sget v0, LX/0bNR;->A00:F

    invoke-static {v5, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    const/16 v13, 0x17

    new-instance v0, LX/0eON;

    move-object v11, v0

    move-object/from16 v12, v41

    move-wide/from16 v14, v42

    move-wide/from16 v16, v44

    invoke-direct/range {v11 .. v17}, LX/0eON;-><init>(Lkotlin/jvm/functions/Function0;IJJ)V

    invoke-static {v1, v0}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v9

    move-wide/from16 v0, v44

    invoke-static {v4, v9, v10, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_2
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v46

    invoke-static {v4, v2, v0, v7}, LX/0TU7;->A1S(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_4

    :cond_3
    invoke-static/range {v46 .. v46}, LX/0wji;->A01(Ljava/util/List;)LX/0f2p;

    move-result-object v9

    invoke-interface {v4, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/0f2p;

    invoke-static/range {v40 .. v40}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v14

    invoke-static {v5, v8}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v5

    move-object/from16 v1, v21

    move/from16 v0, v19

    invoke-virtual {v1, v5, v0, v3}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v11

    move-object v10, v4

    move-object v12, v9

    move v13, v6

    move v15, v3

    move/from16 v16, v3

    move-wide/from16 v17, v44

    move-wide/from16 v19, v42

    invoke-static/range {v10 .. v20}, LX/0bNR;->A02(LX/1aPl;LX/067b;LX/0f2p;FIIIJJ)V

    invoke-static {v2, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x24350e48

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_5
    const v0, 0x2062a8d4

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_6
    const v0, -0x48566b6

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_7
    const v0, -0x48ac276

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_0

    :cond_8
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
