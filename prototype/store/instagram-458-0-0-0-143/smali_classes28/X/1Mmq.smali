.class public final LX/1Mmq;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:LX/056b;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/1aXn;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/067b;LX/056b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;FZ)V
    .locals 1

    iput-object p4, p0, LX/1Mmq;->A04:LX/067b;

    iput p10, p0, LX/1Mmq;->A00:F

    iput-object p1, p0, LX/1Mmq;->A01:Landroidx/compose/foundation/ScrollState;

    iput-boolean p11, p0, LX/1Mmq;->A0A:Z

    iput-object p6, p0, LX/1Mmq;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/1Mmq;->A05:LX/056b;

    iput-object p7, p0, LX/1Mmq;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/1Mmq;->A09:LX/1aXn;

    iput-object p8, p0, LX/1Mmq;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1Mmq;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/1Mmq;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p1

    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x3e319ff6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v5, p0

    iget-object v1, v5, LX/1Mmq;->A04:LX/067b;

    const/16 v19, 0x0

    sget-object v11, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v1, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    iget v1, v5, LX/1Mmq;->A00:F

    invoke-static {v2, v1}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v1

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v3, v12, v1, v2}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v22

    iget-object v6, v5, LX/1Mmq;->A01:Landroidx/compose/foundation/ScrollState;

    iget-boolean v1, v5, LX/1Mmq;->A0A:Z

    const/high16 v14, 0x41c00000    # 24.0f

    const v25, 0x36000

    const/16 v26, 0x4

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v27, v1

    invoke-static/range {v20 .. v27}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A00(LX/0qNF;LX/1aPl;LX/067b;FFIIZ)LX/067b;

    move-result-object v1

    invoke-static {v1, v14}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v3

    const/16 v18, 0x1

    move-object/from16 v2, v19

    move/from16 v1, v18

    invoke-static {v6, v2, v3, v1}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v6

    iget-object v2, v5, LX/1Mmq;->A06:Ljava/lang/String;

    iget-object v1, v5, LX/1Mmq;->A05:LX/056b;

    iget-object v3, v5, LX/1Mmq;->A07:Ljava/lang/String;

    move-object/from16 v31, v3

    iget-object v3, v5, LX/1Mmq;->A09:LX/1aXn;

    move-object/from16 v39, v3

    iget-object v3, v5, LX/1Mmq;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v38, v3

    iget-object v3, v5, LX/1Mmq;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v37, v3

    iget-object v3, v5, LX/1Mmq;->A03:Landroidx/compose/runtime/MutableState;

    move-object/from16 v36, v3

    invoke-static {v0, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/04iO;

    iget-object v3, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v7, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v8, v6, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v22

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v24

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v26

    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v10}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v21

    move-object/from16 v20, v0

    move-object/from16 v23, v2

    invoke-static/range {v20 .. v27}, LX/04oV;->A1t(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;JJ)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_2

    const/16 v5, 0x11

    invoke-static {v0, v1, v5}, LX/0V45;->A12(LX/1aPl;Ljava/lang/Object;I)LX/0RSA;

    move-result-object v5

    :cond_2
    invoke-static {v0, v5, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-wide v5, LX/0yya;->A00:J

    invoke-static/range {v37 .. v37}, LX/0TU7;->A10(Landroidx/compose/runtime/MutableState;)LX/03mO;

    move-result-object v24

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_3

    const/16 v6, 0x4a

    move-object/from16 v5, v37

    invoke-static {v0, v5, v6}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v9

    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_4

    if-ne v5, v3, :cond_5

    :cond_4
    const/16 v5, 0x17

    invoke-static {v0, v2, v5}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v5

    :cond_5
    invoke-static {v11, v5, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v2

    const/high16 v8, 0x43160000    # 150.0f

    invoke-static {v2, v8}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v15}, LX/0V95;->A0Z(LX/1aPl;LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v2, v12}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v2, v1}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v21

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v13

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v1

    sget-wide v5, LX/0yya;->A00:J

    invoke-static {v13, v1, v2, v5, v6}, LX/04nX;->A0P(LX/04nX;JJ)LX/04nX;

    move-result-object v23

    sget-wide v16, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_6:J

    invoke-static/range {v16 .. v17}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v22

    const v27, 0xbfd8

    const/16 v26, 0x30

    move-object/from16 v25, v9

    invoke-static/range {v19 .. v27}, LX/090h;->A09(LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0, v10, v14}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v30

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v32

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v34

    invoke-static {v10}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v29

    move-object/from16 v28, v0

    invoke-static/range {v28 .. v35}, LX/04oV;->A1t(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;JJ)V

    invoke-static/range {v36 .. v36}, LX/0TU7;->A10(Landroidx/compose/runtime/MutableState;)LX/03mO;

    move-result-object v24

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_6

    const/16 v2, 0x4b

    move-object/from16 v1, v36

    invoke-static {v0, v1, v2}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v9

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v31

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    if-ne v1, v3, :cond_8

    :cond_7
    const/16 v2, 0x18

    move-object/from16 v1, v31

    invoke-static {v0, v1, v2}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v1

    :cond_8
    invoke-static {v11, v1, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static {v1, v8}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v15}, LX/0V95;->A0Z(LX/1aPl;LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v1, v12}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v21

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v8, v1, v2, v5, v6}, LX/04nX;->A0P(LX/04nX;JJ)LX/04nX;

    move-result-object v23

    invoke-static/range {v16 .. v17}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v22

    const/4 v6, 0x0

    move-object/from16 v25, v9

    invoke-static/range {v19 .. v27}, LX/090h;->A09(LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0, v10, v14}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static/range {v37 .. v37}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static/range {v37 .. v37}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v36 .. v36}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/4 v6, 0x1

    :cond_9
    const v1, 0x7f137915

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v21

    if-eqz v6, :cond_e

    sget-wide v23, LX/04eQ;->A01:J

    :goto_0
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    const/16 v1, 0x3d

    invoke-static {v0, v1}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_a
    invoke-static {v11, v1, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v5

    sget-wide v1, LX/04eQ;->A0C:J

    invoke-static {v5, v15, v1, v2}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v5

    if-eqz v6, :cond_d

    const v6, 0x18e00b81

    move-object/from16 v2, v39

    move-object/from16 v1, v38

    invoke-static {v0, v2, v1, v6}, LX/0V95;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_b

    if-ne v6, v3, :cond_c

    :cond_b
    const/16 v8, 0xf

    move-object/from16 v6, v38

    move-object v3, v2

    move-object/from16 v2, v36

    move-object/from16 v1, v37

    invoke-static {v6, v2, v3, v1, v8}, LX/0T75;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SyW;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v19

    move/from16 v1, v18

    invoke-static {v10, v3, v3, v6, v1}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    invoke-static {v7, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-interface {v5, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1, v12}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v1, v4}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v20

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v24}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x508f551f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_d
    const v1, 0x18e32f15

    invoke-static {v0, v7, v10, v1, v4}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v1

    goto :goto_1

    :cond_e
    sget-wide v23, LX/04eQ;->A05:J

    goto :goto_0

    :cond_f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_10
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
