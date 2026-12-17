.class public final LX/1Ojt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0oP8;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0oP8;Ljava/lang/String;FF)V
    .locals 1

    iput-object p5, p0, LX/1Ojt;->A06:LX/0oP8;

    iput p7, p0, LX/1Ojt;->A01:F

    iput p8, p0, LX/1Ojt;->A00:F

    iput-object p1, p0, LX/1Ojt;->A04:LX/0RU1;

    iput-object p2, p0, LX/1Ojt;->A05:LX/0RU1;

    iput-object p3, p0, LX/1Ojt;->A03:LX/0RU1;

    iput-object p4, p0, LX/1Ojt;->A02:LX/0RU1;

    iput-object p6, p0, LX/1Ojt;->A07:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    check-cast v3, LX/1aRl;

    check-cast v1, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v1, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x70007072

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v1}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v10

    check-cast v3, LX/0dSg;

    iget-wide v2, v3, LX/0dSg;->A00:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    int-to-float v3, v2

    move-object/from16 v2, p0

    iget v9, v2, LX/1Ojt;->A00:F

    invoke-interface {v10, v9}, LX/0d4D;->Hr2(F)F

    move-result v12

    iget-object v14, v2, LX/1Ojt;->A06:LX/0oP8;

    iget v4, v14, LX/0oP8;->A02:F

    invoke-interface {v10, v4}, LX/0d4D;->Hr2(F)F

    move-result v13

    sub-float v8, v0, v13

    iget-boolean v4, v14, LX/0oP8;->A05:Z

    const/high16 v7, 0x40000000    # 2.0f

    if-eqz v4, :cond_7

    div-float v4, v12, v7

    sub-float/2addr v0, v4

    :goto_0
    sub-float/2addr v0, v4

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v5, v0, v5

    if-gez v5, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_2
    sub-float/2addr v3, v12

    div-float/2addr v3, v7

    sget-object v17, LX/067b;->A00:LX/04fZ;

    sget-object v16, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v1, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1, v13, v8, v5}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v7

    iget v11, v2, LX/1Ojt;->A01:F

    invoke-interface {v1, v11}, LX/1aPl;->AS6(F)Z

    move-result v5

    or-int/2addr v5, v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_3

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_4

    :cond_3
    const/16 v23, 0x5

    new-instance v7, LX/1Lgm;

    move/from16 v22, v11

    move-object/from16 v18, v7

    move-object/from16 v19, v14

    move/from16 v20, v13

    move/from16 v21, v8

    invoke-direct/range {v18 .. v23}, LX/1Lgm;-><init>(Ljava/lang/Object;FFFI)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v5, v16

    invoke-static {v1, v5, v7}, LX/0V45;->A1N(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    sget-object v7, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-interface {v1, v4}, LX/1aPl;->AS6(F)Z

    move-result v8

    invoke-interface {v1, v0}, LX/1aPl;->AS6(F)Z

    move-result v5

    invoke-static {v1, v11, v12, v8, v5}, LX/0V95;->A1P(LX/1aPl;FFZZ)Z

    move-result v5

    invoke-static {v1, v3, v5}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_5

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_6

    :cond_5
    const/16 v24, 0x1

    new-instance v8, LX/0bco;

    move/from16 v22, v4

    move/from16 v23, v0

    move-object/from16 v18, v8

    move/from16 v19, v11

    move/from16 v20, v12

    move/from16 v21, v3

    invoke-direct/range {v18 .. v24}, LX/0bco;-><init>(FFFFFI)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v5, v17

    invoke-static {v5, v8}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-static {v5, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v8

    iget-object v5, v2, LX/1Ojt;->A07:Ljava/lang/String;

    move-object/from16 v38, v5

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v1, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v1

    check-cast v5, LX/04iO;

    iget-object v8, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    move v4, v13

    move v0, v8

    goto/16 :goto_0

    :cond_8
    invoke-static {v1, v5, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v9}, LX/1aSo;->HrB(F)J

    move-result-wide v30

    const/16 v25, 0x3

    const/16 v19, 0x0

    sget-object v8, LX/04nX;->A03:LX/04nX;

    sget-wide v28, LX/04eQ;->A0B:J

    sget-wide v32, LX/04nT;->A01:J

    new-instance v18, LX/04nX;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v26, v6

    move/from16 v27, v6

    move-wide/from16 v34, v28

    move-wide/from16 v36, v32

    invoke-direct/range {v18 .. v37}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const/4 v9, 0x1

    move-object/from16 v8, v17

    invoke-static {v7, v8, v9}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v20

    const v24, 0x30030

    const/16 v25, 0x3d8

    move-object/from16 v19, v1

    move-object/from16 v21, v18

    move-object/from16 v22, v38

    move/from16 v23, v6

    invoke-static/range {v19 .. v25}, LX/04tV;->A0L(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;III)V

    invoke-static {v5, v4, v9}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v8, v7, v5}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v1, v4, v0}, LX/0V87;->A1U(LX/1aPl;FF)Z

    move-result v5

    iget-object v11, v2, LX/1Ojt;->A04:LX/0RU1;

    invoke-static {v1, v11, v5}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    iget-object v9, v2, LX/1Ojt;->A05:LX/0RU1;

    invoke-interface {v1, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1, v3, v7, v5}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v5

    iget-object v8, v2, LX/1Ojt;->A03:LX/0RU1;

    invoke-static {v1, v8, v5}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v7, v2, LX/1Ojt;->A02:LX/0RU1;

    invoke-static {v1, v7, v5}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_9

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_a

    :cond_9
    new-instance v2, LX/0YBb;

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move/from16 v22, v4

    move/from16 v23, v0

    move/from16 v24, v3

    invoke-direct/range {v17 .. v24}, LX/0YBb;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;FFF)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v0, v16

    invoke-static {v0, v2, v10}, LX/03Cq;->A02(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x43b2d1ad

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_b
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_c
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
