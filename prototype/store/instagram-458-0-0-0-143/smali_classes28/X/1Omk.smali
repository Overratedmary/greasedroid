.class public final LX/1Omk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/10vt;

.field public final synthetic A03:LX/10zt;

.field public final synthetic A04:LX/0uuj;

.field public final synthetic A05:LX/0mEi;

.field public final synthetic A06:LX/0zdv;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:LX/1aXn;


# direct methods
.method public constructor <init>(LX/10vt;LX/10zt;LX/0uuj;LX/0mEi;LX/0zdv;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;FF)V
    .locals 1

    iput p11, p0, LX/1Omk;->A01:F

    iput p12, p0, LX/1Omk;->A00:F

    iput-object p3, p0, LX/1Omk;->A04:LX/0uuj;

    iput-object p4, p0, LX/1Omk;->A05:LX/0mEi;

    iput-object p5, p0, LX/1Omk;->A06:LX/0zdv;

    iput-object p8, p0, LX/1Omk;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/1Omk;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1Omk;->A03:LX/10zt;

    iput-object p1, p0, LX/1Omk;->A02:LX/10vt;

    iput-object p10, p0, LX/1Omk;->A0B:LX/1aXn;

    iput-object p6, p0, LX/1Omk;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/1Omk;->A07:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v8, p1

    move-object/from16 v12, p2

    check-cast v8, LX/1aRl;

    check-cast v12, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_0

    invoke-static {v12, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit8 v1, v9, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5a4e6d5d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v12}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v3

    move-object v0, v8

    check-cast v0, LX/0dSg;

    iget-wide v0, v0, LX/0dSg;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    int-to-float v4, v0

    move-object/from16 v7, p0

    iget v2, v7, LX/1Omk;->A01:F

    mul-float/2addr v2, v4

    iget v0, v7, LX/1Omk;->A00:F

    div-float/2addr v2, v0

    iget-object v11, v7, LX/1Omk;->A06:LX/0zdv;

    iget-object v0, v11, LX/0zdv;->A02:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    const/high16 v10, 0x42500000    # 52.0f

    :cond_2
    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v1}, LX/0TU7;->A00(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    add-float/2addr v1, v10

    const/high16 v0, 0x42400000    # 48.0f

    add-float/2addr v1, v0

    invoke-interface {v3, v1}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v4, v2, v0}, LX/0zeo;->A01(FFF)LX/0qf6;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1bec65e9

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v2, v7, LX/1Omk;->A04:LX/0uuj;

    iget-object v10, v7, LX/1Omk;->A05:LX/0mEi;

    invoke-static {v12, v2, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v10, v0}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v1

    iget-object v3, v7, LX/1Omk;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 v18, 0x0

    new-instance v0, LX/0RT1;

    move-object v13, v0

    move-object v14, v10

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move/from16 v19, v6

    invoke-direct/range {v13 .. v19}, LX/0RT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v12, v0, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v7, LX/1Omk;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v7, LX/1Omk;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_8

    :cond_7
    invoke-static {v12, v3, v1, v6}, LX/0D6X;->A0x(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v14

    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/1Omk;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_a

    :cond_9
    invoke-static {v12, v3, v1, v5}, LX/0D6X;->A0x(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v15

    :cond_a
    check-cast v15, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v9}, LX/0D59;->A1P(I)Z

    move-result v0

    invoke-static {v12, v2, v4, v0}, LX/0V88;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    invoke-static {v12, v4, v2, v8, v5}, LX/0V69;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eNN;

    move-result-object v1

    :cond_c
    invoke-static {v3, v1}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-static {v12, v2, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    invoke-static {v12, v4, v2, v6}, LX/0V73;->A12(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsC;

    move-result-object v1

    :cond_e
    invoke-static {v3, v1}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    iget-object v0, v7, LX/1Omk;->A03:LX/10zt;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/03Bi;->A00(LX/067b;LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/067b;

    move-result-object v3

    iget-object v2, v2, LX/0uuj;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    sget-object v19, LX/02i5;->A03:LX/02i5;

    iget-object v1, v7, LX/1Omk;->A02:LX/10vt;

    new-instance v0, LX/0D5D;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move/from16 v23, v5

    invoke-direct/range {v16 .. v23}, LX/0D5D;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0jqQ;LX/02i5;LX/0HLU;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    invoke-interface {v3, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    iget-object v0, v7, LX/1Omk;->A0B:LX/1aXn;

    const/16 v17, 0x6000

    move/from16 v18, v6

    move/from16 v19, v5

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v19}, LX/107d;->A01(LX/0zdv;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3bb59925

    goto/16 :goto_0

    :cond_f
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
