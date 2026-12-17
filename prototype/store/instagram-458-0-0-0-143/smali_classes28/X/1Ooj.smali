.class public final LX/1Ooj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

.field public final synthetic A04:LX/0HLU;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0d4D;

.field public final synthetic A08:LX/04rF;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0C:LX/01yc;

.field public final synthetic A0D:LX/01yd;

.field public final synthetic A0E:LX/1aA8;

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0HLU;LX/0RU1;LX/0RU1;LX/0d4D;LX/04rF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01yd;LX/1aA8;FFFZ)V
    .locals 1

    iput-object p5, p0, LX/1Ooj;->A07:LX/0d4D;

    iput-object p6, p0, LX/1Ooj;->A08:LX/04rF;

    iput-object p1, p0, LX/1Ooj;->A03:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iput-object p8, p0, LX/1Ooj;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/1Ooj;->A0B:Lkotlin/jvm/functions/Function3;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1Ooj;->A0F:Z

    iput-object p11, p0, LX/1Ooj;->A0D:LX/01yd;

    iput p13, p0, LX/1Ooj;->A01:F

    iput p14, p0, LX/1Ooj;->A00:F

    iput-object p3, p0, LX/1Ooj;->A05:LX/0RU1;

    iput-object p4, p0, LX/1Ooj;->A06:LX/0RU1;

    move/from16 v0, p15

    iput v0, p0, LX/1Ooj;->A02:F

    iput-object p2, p0, LX/1Ooj;->A04:LX/0HLU;

    iput-object p7, p0, LX/1Ooj;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/1Ooj;->A0E:LX/1aA8;

    iput-object p10, p0, LX/1Ooj;->A0C:LX/01yc;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v22, p1

    move-object/from16 v3, p2

    check-cast v22, LX/1aRl;

    check-cast v3, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v21

    const/4 v10, 0x0

    move-object/from16 v0, v22

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v21, 0x6

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v21, v21, v0

    :cond_0
    invoke-static/range {v21 .. v21}, LX/0055;->A0m(I)Z

    move-result v1

    move/from16 v0, v21

    invoke-static {v3, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x43242767

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v0, v22

    check-cast v0, LX/0dSg;

    iget-wide v0, v0, LX/0dSg;->A00:J

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    int-to-float v15, v0

    move-object/from16 v8, p0

    iget-object v6, v8, LX/1Ooj;->A07:LX/0d4D;

    iget v0, v8, LX/1Ooj;->A01:F

    invoke-interface {v6, v0}, LX/0d4D;->Hr2(F)F

    move-result v5

    iget-object v0, v8, LX/1Ooj;->A08:LX/04rF;

    if-eqz v0, :cond_20

    iget v0, v0, LX/04rF;->A00:F

    invoke-interface {v6, v0}, LX/0d4D;->Hr2(F)F

    move-result v7

    :goto_0
    iget v0, v8, LX/1Ooj;->A00:F

    invoke-interface {v6, v0}, LX/0d4D;->Hr2(F)F

    move-result v4

    invoke-interface {v3, v15}, LX/1aPl;->AS6(F)Z

    move-result v1

    invoke-interface {v3, v5}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v3, v7, v4, v1, v0}, LX/0V95;->A1P(LX/1aPl;FFZZ)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_b

    :cond_2
    new-instance v9, LX/0vlA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move v2, v15

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v11

    if-lez v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    iput v2, v9, LX/0vlA;->A02:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v11

    if-lez v0, :cond_5

    const/4 v4, 0x0

    :cond_5
    cmpg-float v0, v4, v1

    if-gez v0, :cond_6

    const/4 v4, 0x0

    :cond_6
    iput v4, v9, LX/0vlA;->A00:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v11

    if-lez v0, :cond_7

    const/4 v7, 0x0

    :cond_7
    cmpg-float v0, v7, v1

    if-gez v0, :cond_8

    const/4 v7, 0x0

    :cond_8
    const v0, 0x3ef0a3d7    # 0.47f

    mul-float/2addr v7, v0

    add-float/2addr v7, v4

    cmpl-float v0, v7, v2

    if-gtz v0, :cond_9

    move v2, v7

    :cond_9
    iput v2, v9, LX/0vlA;->A03:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v11

    if-lez v0, :cond_a

    const/4 v5, 0x0

    :cond_a
    add-float/2addr v5, v4

    invoke-static {v5, v1, v2}, LX/019l;->A05(FFF)F

    move-result v0

    iput v0, v9, LX/0vlA;->A01:F

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v3

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, LX/0vlA;

    invoke-interface {v3, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v1, 0x19

    new-instance v0, LX/0baG;

    invoke-direct {v0, v9, v1}, LX/0baG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A00(Lkotlin/jvm/functions/Function1;)LX/0ACZ;

    move-result-object v1

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v3, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v8, LX/1Ooj;->A03:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    :cond_e
    const/16 v0, 0x76

    invoke-static {v3, v7, v1, v0}, LX/0D6X;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVW;

    move-result-object v2

    :cond_f
    invoke-static {v3, v2}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-static {v3, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    iget-object v4, v8, LX/1Ooj;->A05:LX/0RU1;

    iget-object v13, v8, LX/1Ooj;->A06:LX/0RU1;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v11, :cond_10

    const/16 v0, 0x575

    invoke-static {v2, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v12

    const/16 v0, 0x576

    invoke-static {v4, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v4

    const/16 v0, 0x577

    invoke-static {v13, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/10zx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/10zx;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iput-object v12, v5, LX/10zx;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/10zx;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/10zx;->A03:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v3

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, LX/10zx;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_11

    const/16 v0, 0x574

    invoke-static {v2, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0cCm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0cCm;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iput-object v0, v4, LX/0cCm;->A01:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v3

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, LX/0cCm;

    invoke-virtual {v7}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v7}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A05()LX/0kdE;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/0mJm;->A03:LX/0mJm;

    iget v2, v9, LX/0vlA;->A02:F

    invoke-virtual {v9, v0}, LX/0vlA;->A00(LX/0mJm;)F

    move-result v0

    sub-float/2addr v2, v0

    sget-object v0, LX/0mJm;->A02:LX/0mJm;

    iget v1, v9, LX/0vlA;->A02:F

    invoke-virtual {v9, v0}, LX/0vlA;->A00(LX/0mJm;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v12, v2, v1}, LX/019l;->A05(FFF)F

    move-result v2

    :goto_1
    sub-float v20, v15, v2

    iget-object v0, v7, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0mJm;->A04:LX/0mJm;

    if-ne v0, v12, :cond_12

    iget-object v0, v7, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0D:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_12

    iget-object v0, v7, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    iget v1, v9, LX/0vlA;->A02:F

    invoke-virtual {v9, v12}, LX/0vlA;->A00(LX/0mJm;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/021Q;->A00(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    const/4 v12, 0x1

    if-ltz v0, :cond_13

    :cond_12
    const/4 v12, 0x0

    :cond_13
    iget-object v13, v8, LX/1Ooj;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v13, v12}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    if-ne v0, v11, :cond_15

    :cond_14
    const/16 v0, 0x67

    invoke-static {v3, v13, v0, v12}, LX/0D6X;->A0n(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)LX/0SUw;

    move-result-object v0

    :cond_15
    invoke-static {v3, v0}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    int-to-float v14, v0

    iget v0, v8, LX/1Ooj;->A02:F

    invoke-interface {v6, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v15}, LX/019l;->A05(FFF)F

    move-result v16

    iget v0, v9, LX/0vlA;->A03:F

    move/from16 v35, v0

    move/from16 v12, v20

    invoke-static {v12, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v15, v0

    sget v0, LX/0xmu;->A02:F

    invoke-static {v6}, LX/0d4D;->A04(LX/0d4D;)F

    move-result v12

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v19, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v19

    if-gtz v0, :cond_16

    cmpg-float v0, v14, v1

    if-gez v0, :cond_17

    :cond_16
    const/4 v14, 0x0

    :cond_17
    add-float v16, v16, v12

    sub-float v15, v15, v16

    sub-float/2addr v15, v12

    cmpg-float v0, v15, v1

    if-gez v0, :cond_18

    const/4 v15, 0x0

    :cond_18
    const/high16 v13, 0x3f100000    # 0.5625f

    invoke-static {v14, v13, v15}, LX/0Rv3;->A08(FFF)F

    move-result v18

    mul-float v13, v13, v18

    sub-float/2addr v14, v13

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v14, v0

    sub-float v15, v15, v18

    div-float/2addr v15, v0

    add-float v16, v16, v15

    invoke-static {v14}, LX/03if;->A01(F)I

    move-result v17

    invoke-static/range {v16 .. v16}, LX/03if;->A01(F)I

    move-result v15

    iget-object v0, v8, LX/1Ooj;->A0B:Lkotlin/jvm/functions/Function3;

    move-object/from16 v23, v0

    sget-object v16, LX/067b;->A00:LX/04fZ;

    move/from16 v0, v17

    invoke-static {v3, v0, v15}, LX/0D75;->A19(LX/1aPl;II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_19

    if-ne v14, v11, :cond_1a

    :cond_19
    const/4 v0, 0x5

    new-instance v14, LX/0owR;

    move v12, v0

    move/from16 v0, v17

    invoke-direct {v14, v0, v15, v12}, LX/0owR;-><init>(III)V

    invoke-interface {v3, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v0, v16

    invoke-static {v0, v14}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    invoke-interface {v6, v13}, LX/0d4D;->Hqo(F)F

    move-result v13

    move/from16 v0, v18

    invoke-interface {v6, v0}, LX/0d4D;->Hqo(F)F

    move-result v12

    invoke-static {v14, v13, v12}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v12

    move-object/from16 v0, v23

    invoke-static {v12, v3, v0, v10}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    iget-boolean v0, v8, LX/1Ooj;->A0F:Z

    move/from16 v37, v0

    invoke-interface {v3, v0}, LX/1aPl;->ASA(Z)Z

    move-result v13

    iget-object v0, v8, LX/1Ooj;->A04:LX/0HLU;

    move-object/from16 v17, v0

    iget-object v0, v8, LX/1Ooj;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    iget-object v0, v8, LX/1Ooj;->A0E:LX/1aA8;

    move-object v14, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_1b

    if-ne v12, v11, :cond_1c

    :cond_1b
    sget-object v26, LX/02i5;->A03:LX/02i5;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    new-instance v11, LX/0D5D;

    move-object/from16 v23, v11

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move-object/from16 v27, v17

    move-object/from16 v29, v28

    move/from16 v30, v37

    invoke-direct/range {v23 .. v30}, LX/0D5D;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0jqQ;LX/02i5;LX/0HLU;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v24, 0x2

    new-instance v0, LX/11ac;

    move-object/from16 v23, v0

    move-object/from16 v25, v7

    move-object/from16 v26, v16

    move-object/from16 v27, v14

    move/from16 v28, v37

    invoke-direct/range {v23 .. v28}, LX/11ac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v11, v0, v7, v10}, LX/03Cq;->A01(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-interface {v3, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v12, LX/067b;

    sget-object v26, LX/0xmu;->A01:LX/04oO;

    iget v10, v9, LX/0vlA;->A03:F

    iget v13, v9, LX/0vlA;->A01:F

    sub-float/2addr v10, v13

    const/high16 v11, 0x3f800000    # 1.0f

    cmpl-float v0, v10, v1

    if-lez v0, :cond_1e

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v19

    if-gtz v0, :cond_1e

    sub-float v0, v20, v13

    invoke-static {v0, v10, v1, v11}, LX/0D4I;->A00(FFFF)F

    move-result v0

    :goto_2
    iget v10, v9, LX/0vlA;->A00:F

    sub-float/2addr v11, v0

    mul-float/2addr v10, v11

    sget-object v9, LX/04oW;->A00:LX/06Jm;

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0V6V;->A0N(LX/06Jm;J)LX/04lM;

    move-result-object v9

    iget-object v0, v8, LX/1Ooj;->A0C:LX/01yc;

    new-instance v1, LX/1Mxt;

    move-object/from16 v25, v17

    move-object/from16 v27, v12

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v16

    move-object/from16 v31, v0

    move-object/from16 v32, v14

    move/from16 v33, v2

    move/from16 v34, v20

    move/from16 v36, v10

    move-object/from16 v23, v1

    move-object/from16 v24, v7

    invoke-direct/range {v23 .. v37}, LX/1Mxt;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0HLU;LX/04oO;LX/067b;LX/0cCm;LX/10zx;Lkotlin/jvm/functions/Function0;LX/01yc;LX/1aA8;FFFFZ)V

    const v0, 0x1f979934

    invoke-static {v3, v9, v1, v0}, LX/0D59;->A15(LX/1aPl;LX/04lM;Ljava/lang/Object;I)V

    iget-object v5, v8, LX/1Ooj;->A0D:LX/01yd;

    int-to-float v0, v15

    add-float v0, v0, v18

    invoke-interface {v6, v0}, LX/0d4D;->Hqo(F)F

    move-result v0

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v7

    invoke-interface {v6, v2}, LX/0d4D;->Hqo(F)F

    move-result v0

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v8

    and-int/lit8 v0, v21, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v6, v22

    move-object v9, v3

    invoke-interface/range {v5 .. v10}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0xf983e3e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1d
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_1f
    iget-object v0, v7, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0D:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mJm;

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v2, v9, LX/0vlA;->A02:F

    invoke-virtual {v9, v0}, LX/0vlA;->A00(LX/0mJm;)F

    move-result v0

    sub-float/2addr v2, v0

    goto/16 :goto_1

    :cond_20
    move v7, v15

    goto/16 :goto_0

    :cond_21
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_3
.end method
