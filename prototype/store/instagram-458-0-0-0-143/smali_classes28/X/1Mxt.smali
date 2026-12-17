.class public final LX/1Mxt;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

.field public final synthetic A05:LX/0HLU;

.field public final synthetic A06:LX/04oO;

.field public final synthetic A07:LX/067b;

.field public final synthetic A08:LX/0cCm;

.field public final synthetic A09:LX/10zx;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:LX/01yc;

.field public final synthetic A0C:LX/1aA8;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0HLU;LX/04oO;LX/067b;LX/0cCm;LX/10zx;Lkotlin/jvm/functions/Function0;LX/01yc;LX/1aA8;FFFFZ)V
    .locals 1

    iput p10, p0, LX/1Mxt;->A02:F

    iput-object p3, p0, LX/1Mxt;->A06:LX/04oO;

    iput p11, p0, LX/1Mxt;->A03:F

    iput-object p6, p0, LX/1Mxt;->A09:LX/10zx;

    iput-object p1, p0, LX/1Mxt;->A04:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iput-boolean p14, p0, LX/1Mxt;->A0D:Z

    iput-object p2, p0, LX/1Mxt;->A05:LX/0HLU;

    iput-object p5, p0, LX/1Mxt;->A08:LX/0cCm;

    iput p12, p0, LX/1Mxt;->A00:F

    iput p13, p0, LX/1Mxt;->A01:F

    iput-object p8, p0, LX/1Mxt;->A0B:LX/01yc;

    iput-object p4, p0, LX/1Mxt;->A07:LX/067b;

    iput-object p7, p0, LX/1Mxt;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/1Mxt;->A0C:LX/1aA8;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p1

    check-cast v3, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0}, LX/0D75;->A0x(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7adb7288

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v8, LX/067b;->A00:LX/04fZ;

    move-object/from16 v7, p0

    iget v4, v7, LX/1Mxt;->A02:F

    invoke-interface {v3, v4}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x58

    invoke-static {v3, v4, v0}, LX/0D6X;->A0Y(LX/1aPl;FI)LX/0d5u;

    move-result-object v1

    :cond_2
    invoke-static {v8, v1}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    iget-object v0, v7, LX/1Mxt;->A06:LX/04oO;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    iget v6, v7, LX/1Mxt;->A03:F

    invoke-interface {v3, v6}, LX/1aPl;->AS6(F)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0x2d

    new-instance v0, LX/0fnY;

    invoke-direct {v0, v6, v1}, LX/0fnY;-><init>(FI)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v4, v0}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v3, v0}, LX/0V88;->A0U(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    iget-object v0, v7, LX/1Mxt;->A09:LX/10zx;

    invoke-static {v1, v0, v5}, LX/03Bi;->A00(LX/067b;LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/067b;

    move-result-object v10

    iget-object v5, v7, LX/1Mxt;->A04:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    sget-object v14, LX/02i5;->A03:LX/02i5;

    iget-boolean v4, v7, LX/1Mxt;->A0D:Z

    if-eqz v4, :cond_6

    iget-object v0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0mJm;->A03:LX/0mJm;

    if-ne v0, v1, :cond_5

    iget-object v0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0D:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_6

    :cond_5
    const/16 v18, 0x1

    :goto_0
    iget-object v9, v7, LX/1Mxt;->A05:LX/0HLU;

    iget-object v1, v7, LX/1Mxt;->A08:LX/0cCm;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    new-instance v0, LX/0D5D;

    move-object v11, v0

    move-object v12, v5

    move-object v13, v1

    move-object v15, v9

    move-object/from16 v17, v16

    invoke-direct/range {v11 .. v18}, LX/0D5D;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0jqQ;LX/02i5;LX/0HLU;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    invoke-interface {v10, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    iget v11, v7, LX/1Mxt;->A00:F

    iget v10, v7, LX/1Mxt;->A01:F

    iget-object v0, v7, LX/1Mxt;->A0B:LX/01yc;

    move-object/from16 v21, v0

    iget-object v0, v7, LX/1Mxt;->A07:LX/067b;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/1Mxt;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/1Mxt;->A0C:LX/1aA8;

    move-object/from16 v18, v0

    sget-object v14, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v3, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v3

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v18, 0x0

    goto :goto_0

    :cond_7
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_8
    invoke-static {v3, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v13, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v3, v9, v13, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v15, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    invoke-static {v8}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v15

    invoke-interface {v3, v6}, LX/1aPl;->AS6(F)Z

    move-result v8

    invoke-static {v3, v11, v10, v8}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v12

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_9

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_a

    :cond_9
    new-instance v8, LX/1Nzi;

    invoke-direct {v8, v6, v11, v10}, LX/1Nzi;-><init>(FFF)V

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v15, v8}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v3, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v3, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v11, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v8, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v3, v9, v0, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v3, v6, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v3, v4}, LX/1aPl;->ASA(Z)Z

    move-result v6

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v3, v1, v0, v6}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_c

    :cond_b
    const/16 v9, 0x26

    new-instance v6, LX/0T0T;

    move-object v8, v6

    move-object v10, v1

    move-object/from16 v11, v18

    move-object v12, v5

    move v13, v4

    invoke-direct/range {v8 .. v13}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-static {v1, v6, v3, v0, v2}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    invoke-static {v7}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x4b6958eb    # 1.5292651E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
