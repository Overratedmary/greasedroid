.class public final LX/0foy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p4, p0, LX/0foy;->$t:I

    iput-object p3, p0, LX/0foy;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0foy;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0foy;->A03:Z

    iput-object p2, p0, LX/0foy;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p0

    move-object/from16 v14, p1

    move-object/from16 v0, p2

    iget v2, v3, LX/0foy;->$t:I

    if-eqz v2, :cond_11

    const/4 v1, 0x1

    if-eq v2, v1, :cond_b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7

    check-cast v14, LX/1aXn;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v13

    const/4 v8, 0x0

    invoke-static {v14, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v13, 0x6

    if-nez v1, :cond_0

    invoke-static {v0, v14}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_0
    invoke-static {v13}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v13, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x66ceee72

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    sget-object v22, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1}, LX/04pY;->A0H(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v1

    const/high16 v4, 0x42a60000    # 83.0f

    invoke-static {v5, v4, v1, v2}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v2

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v12, 0x0

    invoke-static {v2, v12, v1}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v5

    sget-object v21, LX/04pw;->A04:LX/0cdo;

    iget-object v1, v3, LX/0foy;->A02:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v3, LX/0foy;->A01:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, Landroidx/compose/runtime/MutableState;

    iget-boolean v1, v3, LX/0foy;->A03:Z

    move/from16 v19, v1

    iget-object v1, v3, LX/0foy;->A00:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v6

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/04iO;

    iget-object v1, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v7, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v6, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v0, v3, v6, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v4

    sget-object v2, LX/04sO;->A00:LX/04sO;

    const/16 v23, 0x0

    move-object/from16 v1, v22

    invoke-virtual {v2, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v2, v12, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v7, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    invoke-static {v0, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v15, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v2, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v20 .. v20}, LX/0D9D;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    if-nez v1, :cond_5

    const v1, -0x3ff4eec

    invoke-static {v0, v1}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v1

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v16

    move-object/from16 v11, v24

    move-object v3, v1

    move-wide/from16 v1, v16

    invoke-static {v0, v3, v11, v1, v2}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_0
    invoke-static {v7, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v1, v13, 0xe

    invoke-static {v0, v14, v1}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    const/4 v3, 0x1

    invoke-static {v7, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v1, LX/04pw;->A0A:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v7, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v15, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v1, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v19, :cond_1a

    invoke-static/range {v20 .. v20}, LX/0D9D;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    if-nez v1, :cond_1a

    const v1, -0x17e1b804

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v22

    invoke-static {v1, v12, v12}, LX/04sL;->A0m(LX/067b;FF)LX/067b;

    move-result-object v13

    invoke-static {}, LX/04qQ;->A00()LX/03SY;

    move-result-object v2

    move-object/from16 v1, v21

    invoke-static {v2, v0, v1}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v7, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v15, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v1, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_4

    :cond_3
    const/high16 v1, 0x41a00000    # 20.0f

    invoke-interface {v2, v1}, LX/1aSo;->HrB(F)J

    move-result-wide v1

    new-instance v11, LX/04nT;

    invoke-direct {v11, v1, v2}, LX/04nT;-><init>(J)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, LX/04nT;

    iget-wide v1, v11, LX/04nT;->A00:J

    move-wide/from16 v16, v1

    const v1, -0x76f5e092

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/0zaC;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v14}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    const/high16 v2, 0x41c00000    # 24.0f

    move-object/from16 v1, v22

    invoke-static {v1, v2}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v8}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v7, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v15, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v1, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v12

    move-wide/from16 v1, v16

    invoke-static {v12, v1, v2}, LX/04nX;->A0H(LX/04nX;J)LX/04nX;

    move-result-object v1

    invoke-static {v0, v1, v11}, LX/04oV;->A2P(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v7, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_5
    const v1, -0x3fc5a73

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v7, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_7
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x37fac7da

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    iget-object v5, v3, LX/0foy;->A01:Ljava/lang/Object;

    check-cast v5, LX/0WnG;

    iget-object v2, v5, LX/0WnG;->A04:Ljava/lang/String;

    iget-object v1, v3, LX/0foy;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v4, v3, LX/0foy;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v5}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_a

    :cond_9
    const/16 v1, 0x14

    new-instance v2, LX/0bAi;

    invoke-direct {v2, v5, v4, v1}, LX/0bAi;-><init>(LX/0WnG;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v1, 0x7f133b56

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    iget-boolean v1, v3, LX/0foy;->A03:Z

    const/4 v4, 0x0

    const/16 v8, 0x8

    move-object v3, v0

    move-object v7, v2

    move v9, v8

    move v11, v1

    invoke-static/range {v3 .. v11}, LX/10Yv;->A06(LX/1aPl;LX/067b;LX/0WnG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x3f0830b

    goto/16 :goto_5

    :cond_b
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v6, 0x10

    const/4 v5, 0x0

    invoke-static {v1, v6}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x219dd97a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c
    iget-object v7, v3, LX/0foy;->A01:Ljava/lang/Object;

    check-cast v7, LX/0XK7;

    iget-object v2, v7, LX/0XK7;->A00:LX/0giS;

    instance-of v1, v2, LX/0cjK;

    if-eqz v1, :cond_f

    const v1, 0x73cca63b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    check-cast v2, LX/0cjK;

    iget v1, v2, LX/0cjK;->A00:I

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_2
    iget-object v2, v7, LX/0XK7;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0foy;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-boolean v4, v3, LX/0foy;->A03:Z

    iget-object v3, v3, LX/0foy;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v7}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_e

    :cond_d
    const/16 v1, 0x88

    invoke-static {v0, v3, v7, v1}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v2

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    move-object v9, v0

    move-object v11, v8

    move-object v12, v2

    move v13, v5

    move v14, v6

    move/from16 v16, v4

    invoke-static/range {v9 .. v16}, LX/10Ym;->A07(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x6759aa69

    goto/16 :goto_5

    :cond_f
    instance-of v1, v2, LX/0cjS;

    if-eqz v1, :cond_10

    const v1, 0x73ccb161

    invoke-static {v0, v1, v5}, LX/0339;->A14(LX/1aPl;IZ)V

    check-cast v2, LX/0cjS;

    iget-object v8, v2, LX/0cjS;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_10
    const v1, 0x73cc9bc6

    invoke-static {v0, v1, v5}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2, v14}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x5577d44

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_12
    const v1, 0x7f13265a

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    iget-boolean v8, v3, LX/0foy;->A03:Z

    const/4 v13, 0x0

    if-eqz v8, :cond_18

    iget-object v5, v3, LX/0foy;->A02:Ljava/lang/String;

    :goto_3
    xor-int/lit8 v17, v8, 0x1

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v0, v8}, LX/1aPl;->ASA(Z)Z

    move-result v1

    iget-object v6, v3, LX/0foy;->A02:Ljava/lang/String;

    invoke-static {v0, v6, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_13

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_14

    :cond_13
    const/16 v2, 0x1d

    new-instance v1, LX/0qlW;

    invoke-direct {v1, v6, v8, v2}, LX/0qlW;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v7, v1, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v7

    invoke-static {v0}, LX/0zoN;->A01(LX/1aPl;)LX/0pJV;

    move-result-object v1

    iget-object v1, v1, LX/0pJV;->A01:LX/0zoy;

    iget-object v1, v1, LX/0zoy;->A08:LX/0zdj;

    iget-boolean v1, v1, LX/0zdj;->A0E:Z

    if-eqz v1, :cond_15

    sget-object v13, LX/0YvV;->A00:Lkotlin/jvm/functions/Function3;

    :cond_15
    iget-object v6, v3, LX/0foy;->A00:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v3, LX/0foy;->A01:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_17

    :cond_16
    const/16 v1, 0x2a

    invoke-static {v0, v6, v3, v1}, LX/0RsF;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsF;

    move-result-object v2

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x17c8

    const/4 v8, 0x0

    move-object v6, v0

    move-object v10, v5

    move-object v11, v2

    move-object v12, v8

    move v14, v4

    move v15, v4

    move/from16 v18, v4

    invoke-static/range {v6 .. v18}, LX/0d5c;->A02(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x61e74b2e

    goto :goto_5

    :cond_18
    move-object v5, v13

    goto :goto_3

    :cond_19
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_1a
    const v1, -0x17d3c05c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v7, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v20 .. v20}, LX/0D9D;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    invoke-static {v1}, LX/0033;->A1Q(I)Z

    move-result v27

    move-object/from16 v1, v18

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_1c

    :cond_1b
    const/16 v5, 0x2d

    new-instance v4, LX/0qij;

    move-object/from16 v2, v20

    move-object/from16 v1, v18

    invoke-direct {v4, v2, v1, v5}, LX/0qij;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x4

    move-object/from16 v22, v0

    move-object/from16 v24, v4

    move/from16 v25, v8

    invoke-static/range {v22 .. v27}, LX/0apa;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v7, v3}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x1bdc4cb6

    :goto_5
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1d
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
