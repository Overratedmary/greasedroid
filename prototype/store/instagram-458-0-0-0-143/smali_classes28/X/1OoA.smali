.class public final LX/1OoA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p12, p0, LX/1OoA;->$t:I

    iput-object p10, p0, LX/1OoA;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/1OoA;->A03:Ljava/lang/Object;

    iput-object p11, p0, LX/1OoA;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/1OoA;->A00:Ljava/lang/Object;

    iput-boolean p13, p0, LX/1OoA;->A0B:Z

    iput-object p5, p0, LX/1OoA;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/1OoA;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/1OoA;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/1OoA;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/1OoA;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/1OoA;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/1OoA;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v7, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    iget v1, v7, LX/1OoA;->$t:I

    move-object/from16 v2, p3

    if-eqz v1, :cond_e

    check-cast v5, LX/1aAB;

    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_0

    invoke-static {v0, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0xe978be7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    sget-object v16, LX/067b;->A00:LX/04fZ;

    const/16 v28, 0x0

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    const/16 v27, 0x0

    invoke-static {v10}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v9, 0x42400000    # 48.0f

    invoke-static {v1}, LX/04pY;->A0L(LX/067b;)LX/067b;

    move-result-object v11

    iget-object v4, v7, LX/1OoA;->A07:Ljava/lang/Object;

    check-cast v4, LX/10Xy;

    iget-object v8, v7, LX/1OoA;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v12, v7, LX/1OoA;->A09:Ljava/lang/String;

    iget-object v3, v7, LX/1OoA;->A01:Ljava/lang/Object;

    check-cast v3, LX/10il;

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v26, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object/from16 v1, v26

    invoke-static {v0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v25, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v1, v25

    invoke-static {v0, v15, v1}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v24

    move-object/from16 v1, v24

    invoke-static {v0, v13, v1, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v23

    sget-object v22, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v22

    invoke-static {v0, v11, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    sget-object v1, LX/05Ak;->A00:LX/05Ak;

    const v11, 0x7f1348eb

    invoke-static {v0, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v32

    sget-object v11, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-virtual {v1, v11, v10}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v14

    move/from16 v13, v27

    invoke-static {v14, v9, v13}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v20, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v13, v20

    if-ne v14, v13, :cond_3

    const/16 v13, 0xdc

    invoke-static {v0, v13}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v14

    :cond_3
    invoke-static {v15, v14, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v30

    iget-object v14, v4, LX/10Xy;->A00:LX/04nX;

    sget-object v13, LX/04nN;->A07:LX/04nN;

    const-wide/16 v35, 0x0

    invoke-static {v14, v13}, LX/04nX;->A0e(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v31

    const/16 v34, 0x38

    const/high16 v19, 0x41a00000    # 20.0f

    move-object/from16 v29, v0

    move/from16 v33, v6

    invoke-static/range {v29 .. v36}, LX/10Wv;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    sget-object v14, LX/04pw;->A0A:Landroidx/compose/ui/Alignment;

    move-object/from16 v13, v16

    invoke-static {v1, v14, v13, v9}, LX/0V63;->A0W(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;F)LX/067b;

    move-result-object v14

    invoke-static {v6}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v13

    const/4 v1, 0x1

    move-object/from16 v9, v28

    invoke-static {v14, v13, v9, v8, v1}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v13

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_4

    move-object/from16 v8, v20

    if-ne v9, v8, :cond_5

    :cond_4
    const/16 v8, 0x3e

    invoke-static {v0, v12, v8}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v9

    :cond_5
    invoke-static {v13, v9, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v8

    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v8, v26

    invoke-static {v0, v2, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v25

    invoke-static {v0, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v24

    invoke-static {v0, v9, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v23

    move-object/from16 v8, v22

    invoke-static {v0, v8, v9, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v21

    invoke-static {v0, v11, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v8, LX/0nAi;->A0X:LX/0nAi;

    invoke-static {v0, v8}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v13

    const/high16 v11, 0x41c00000    # 24.0f

    move-object/from16 v8, v16

    invoke-static {v8, v11}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v12

    iget-wide v8, v3, LX/10il;->A0V:J

    invoke-static {v0, v12, v13, v8, v9}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-interface {v5, v10, v9, v1}, LX/1aAB;->I23(LX/067b;FZ)LX/067b;

    move-result-object v13

    iget-object v12, v7, LX/1OoA;->A05:Ljava/lang/Object;

    check-cast v12, LX/0yaw;

    iget-object v5, v7, LX/1OoA;->A00:Ljava/lang/Object;

    move-object/from16 v32, v5

    iget-object v8, v7, LX/1OoA;->A08:Ljava/lang/Object;

    check-cast v8, LX/0RU1;

    iget-object v5, v7, LX/1OoA;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gtb;

    iget-boolean v14, v7, LX/1OoA;->A0B:Z

    move/from16 v18, v14

    iget-object v14, v7, LX/1OoA;->A06:Ljava/lang/Object;

    move-object/from16 v31, v14

    iget-object v14, v7, LX/1OoA;->A0A:Ljava/lang/String;

    move-object/from16 v30, v14

    iget-object v7, v7, LX/1OoA;->A03:Ljava/lang/Object;

    move-object/from16 v29, v7

    invoke-static {v0, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v17

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v7, v26

    invoke-static {v0, v2, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v25

    move-object/from16 v7, v17

    invoke-static {v0, v7, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v24

    invoke-static {v0, v14, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v15, v23

    move-object/from16 v14, v22

    move/from16 v7, v16

    invoke-static {v0, v14, v15, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v21

    invoke-static {v0, v13, v7}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v13

    iget-boolean v7, v12, LX/0yaw;->A0A:Z

    if-eqz v7, :cond_b

    const v7, -0x1c5883bd

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-virtual {v13, v10, v9, v1}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v7

    invoke-static {v7}, LX/0r2U;->A00(LX/067b;)LX/067b;

    move-result-object v11

    const/high16 v13, 0x41800000    # 16.0f

    move/from16 v9, v27

    move/from16 v7, v19

    invoke-static {v9, v13, v7}, LX/0T75;->A0j(FFF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v13

    move-object/from16 v7, v32

    invoke-static {v0, v7, v12, v8}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0, v5, v3, v4, v7}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_6

    move-object/from16 v7, v20

    if-ne v9, v7, :cond_7

    :cond_6
    const/16 v22, 0x10

    new-instance v9, LX/0eDy;

    move-object/from16 v23, v12

    move-object/from16 v24, v4

    move-object/from16 v25, v8

    move-object/from16 v26, v3

    move-object/from16 v27, v5

    move-object/from16 v28, v32

    move-object/from16 v21, v9

    invoke-direct/range {v21 .. v28}, LX/0eDy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v0, v11, v9}, LX/03CL;->A06(LX/1aCn;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-static {v2, v8, v6}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qxQ;

    invoke-virtual {v4}, LX/0qxQ;->A00()Z

    move-result v15

    if-nez v18, :cond_a

    const v4, -0x1c10558f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-wide v3, v3, LX/10il;->A0K:J

    invoke-static {v0, v3, v4}, LX/0d4b;->A00(LX/1aPl;J)V

    const v3, 0x7f1348ec

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v4, v31

    move-object/from16 v3, v30

    invoke-static {v0, v5, v4, v3}, LX/0V98;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v3, v29

    invoke-static {v0, v3, v4}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_8

    move-object/from16 v3, v20

    if-ne v7, v3, :cond_9

    :cond_8
    const/16 v25, 0x9

    new-instance v7, LX/1Lcf;

    move-object/from16 v20, v7

    move-object/from16 v21, v29

    move-object/from16 v22, v5

    move-object/from16 v23, v31

    move-object/from16 v24, v30

    invoke-direct/range {v20 .. v25}, LX/1Lcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/high16 v5, 0x41800000    # 16.0f

    move/from16 v4, v19

    invoke-static {v10, v4, v5, v4}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v9

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    const v14, 0xf7d0

    const/high16 v13, 0x30000

    move-object v8, v0

    move-object v12, v7

    move/from16 v16, v1

    invoke-static/range {v8 .. v16}, LX/0duE;->A07(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_1
    invoke-static {v2, v6, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x3723ab7a

    goto/16 :goto_4

    :cond_a
    const v3, -0x1c07e710

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_b
    const v4, -0x1c1da849

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-boolean v12, v12, LX/0yaw;->A09:Z

    if-eqz v12, :cond_d

    sget-object v7, LX/0mgR;->A03:LX/0mgR;

    :goto_2
    const v4, -0x3ab68da8

    invoke-interface {v0, v4, v7}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    const v4, 0x7f1348dd

    if-eqz v12, :cond_c

    const v4, 0x7f1348dc

    :cond_c
    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v13, v10, v9, v1}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v4

    invoke-static {v4, v11}, LX/04sL;->A0h(LX/067b;F)LX/067b;

    move-result-object v12

    iget-object v4, v5, LX/0gtb;->A01:LX/0vcF;

    sget-object v13, LX/0nB8;->A5J:LX/0nB8;

    const/16 v16, 0x1c0

    move-object v11, v0

    move-object v14, v7

    move-object v15, v4

    move/from16 v17, v6

    invoke-static/range {v11 .. v17}, LX/0szz;->A00(LX/1aPl;LX/067b;LX/0nB8;LX/0mgR;LX/0vcF;II)LX/067b;

    move-result-object v22

    iget-wide v11, v3, LX/10il;->A0e:J

    const/16 v26, 0x34

    move-object/from16 v21, v0

    move-object/from16 v23, v28

    move/from16 v25, v6

    move-wide/from16 v27, v11

    invoke-static/range {v21 .. v28}, LX/10Wv;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_0

    :cond_d
    sget-object v7, LX/0mgR;->A04:LX/0mgR;

    goto :goto_2

    :cond_e
    check-cast v5, LX/1aXn;

    check-cast v0, LX/1aPl;

    invoke-static {v2, v5}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_f

    invoke-static {v0, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_f
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x7dc21374

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_10
    iget-object v11, v7, LX/1OoA;->A0A:Ljava/lang/String;

    iget-object v10, v7, LX/1OoA;->A03:Ljava/lang/Object;

    check-cast v10, LX/02bQ;

    iget-object v1, v7, LX/1OoA;->A09:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v12, v7, LX/1OoA;->A00:Ljava/lang/Object;

    check-cast v12, LX/06Kg;

    iget-boolean v1, v7, LX/1OoA;->A0B:Z

    move/from16 v25, v1

    iget-object v9, v7, LX/1OoA;->A02:Ljava/lang/Object;

    check-cast v9, LX/0pXY;

    iget-object v8, v7, LX/1OoA;->A01:Ljava/lang/Object;

    check-cast v8, LX/0q7A;

    iget-object v1, v7, LX/1OoA;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-wide v1, v8, LX/0q7A;->A02:J

    :goto_3
    iget-object v14, v7, LX/1OoA;->A06:Ljava/lang/Object;

    invoke-static {v0, v14, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v13, v7, LX/1OoA;->A07:Ljava/lang/Object;

    invoke-static {v0, v13, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    iget-object v4, v7, LX/1OoA;->A08:Ljava/lang/Object;

    invoke-static {v0, v4, v6}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    iget-object v7, v7, LX/1OoA;->A05:Ljava/lang/Object;

    invoke-static {v0, v7, v6}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v15, :cond_11

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v15, :cond_12

    :cond_11
    const/16 v21, 0xa

    new-instance v6, LX/0qiv;

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v11

    invoke-direct/range {v15 .. v21}, LX/0qiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x1000

    shl-int/lit8 v3, v3, 0x1b

    invoke-static {v3, v4}, LX/0252;->A02(II)I

    move-result v22

    move-object v13, v0

    move-object v14, v12

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v23

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move-wide/from16 v23, v1

    invoke-static/range {v13 .. v25}, LX/0zrn;->A02(LX/1aPl;LX/06Kg;LX/0pXY;LX/0q7A;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;IJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x24abf9b0

    :goto_4
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    iget-wide v1, v8, LX/0q7A;->A03:J

    goto :goto_3

    :cond_15
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_5
.end method
