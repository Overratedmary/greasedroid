.class public final LX/0fpJ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V
    .locals 1

    iput p6, p0, LX/0fpJ;->$t:I

    iput-object p1, p0, LX/0fpJ;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0fpJ;->A04:Ljava/lang/Object;

    iput p4, p0, LX/0fpJ;->A00:F

    iput p5, p0, LX/0fpJ;->A01:F

    iput-object p3, p0, LX/0fpJ;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    move-object/from16 v4, p3

    iget v2, p0, LX/0fpJ;->$t:I

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    iget-object v1, p0, LX/0fpJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/01yg;

    iget-object v2, p0, LX/0fpJ;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0fpJ;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, LX/0fpJ;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v0, p0, LX/0fpJ;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    sget-object v8, LX/03pj;->A0m:LX/03pj;

    const/4 v5, 0x0

    move-object v9, v5

    invoke-interface/range {v1 .. v9}, LX/01yg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v1, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {v4, v3}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x47636745

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v6, p0, LX/0fpJ;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    iget v12, p0, LX/0fpJ;->A01:F

    iget v13, p0, LX/0fpJ;->A00:F

    iget-object v11, p0, LX/0fpJ;->A03:Ljava/lang/Object;

    iget-object v10, p0, LX/0fpJ;->A04:Ljava/lang/Object;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v1, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v1

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v9, v4, v3, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0crC;->A00:LX/0crC;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_4

    const/16 v0, 0x47

    invoke-static {v1, v0}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v0

    :cond_4
    invoke-static {v8, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-interface {v1, v12}, LX/1aPl;->AS6(F)Z

    move-result v2

    invoke-interface {v1, v13}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v1, v11, v2, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_5

    if-ne v9, v7, :cond_6

    :cond_5
    const/4 v14, 0x5

    new-instance v9, LX/0eNP;

    invoke-direct/range {v9 .. v14}, LX/0eNP;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-interface {v1, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v9}, LX/03SH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v6, v4}, LX/03RI;->A08(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7a236c43

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :cond_8
    check-cast v1, LX/0JZr;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    const/4 v10, 0x1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0fpJ;->A03:Ljava/lang/Object;

    check-cast v7, LX/0bZw;

    iget-object v0, v7, LX/0bZw;->A0P:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0bZw;->A0P:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YOS;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0YOS;->A06:Z

    if-ne v0, v10, :cond_9

    iget-object v0, p0, LX/0fpJ;->A04:Ljava/lang/Object;

    check-cast v0, LX/1aUl;

    check-cast v0, LX/06Ka;

    invoke-static {v0}, LX/0D75;->A03(LX/0pMu;)F

    move-result v2

    iget-boolean v0, v7, LX/0bZw;->A0V:Z

    if-nez v0, :cond_9

    iput-boolean v10, v7, LX/0bZw;->A0V:Z

    iput v2, v7, LX/0bZw;->A01:F

    :cond_9
    iget-object v0, v7, LX/0bZw;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    iget-wide v3, v1, LX/0JZr;->A0A:J

    const/16 v11, 0x20

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v5

    iget v0, v7, LX/0bZw;->A03:F

    invoke-static {v5, v0}, LX/021Q;->A00(FF)F

    move-result v8

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/020p;->A01(JJ)F

    move-result v4

    iget-object v0, v7, LX/0bZw;->A0D:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v4, v0}, LX/021Q;->A00(FF)F

    move-result v6

    iget v3, v7, LX/0bZw;->A00:F

    cmpl-float v0, v8, v3

    if-gez v0, :cond_a

    cmpl-float v0, v6, v3

    if-ltz v0, :cond_b

    :cond_a
    iput-boolean v10, v7, LX/0bZw;->A0W:Z

    :cond_b
    iget-boolean v0, v7, LX/0bZw;->A0V:Z

    if-eqz v0, :cond_d

    iget-object v0, v7, LX/0bZw;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    iget v3, v7, LX/0bZw;->A01:F

    cmpl-float v0, v8, v3

    if-gez v0, :cond_c

    cmpl-float v0, v6, v3

    if-ltz v0, :cond_12

    :cond_c
    cmpl-float v0, v8, v6

    if-ltz v0, :cond_e

    sget-object v3, LX/02i5;->A02:LX/02i5;

    :goto_1
    iget-object v0, v7, LX/0bZw;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, v7, LX/0bZw;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02i5;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_10

    if-eqz v3, :cond_f

    if-eq v3, v10, :cond_11

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v3, LX/02i5;->A03:LX/02i5;

    goto :goto_1

    :cond_f
    iget-object v0, v7, LX/0bZw;->A0E:LX/0QQA;

    invoke-interface {v0, v4}, LX/0QQA;->HHO(F)V

    goto :goto_2

    :cond_10
    iget-object v0, v7, LX/0bZw;->A0E:LX/0QQA;

    invoke-interface {v0, v4}, LX/0QQA;->HHO(F)V

    :cond_11
    iput v5, v7, LX/0bZw;->A02:F

    iget v0, v7, LX/0bZw;->A03:F

    sub-float/2addr v5, v0

    float-to-double v5, v5

    iget-wide v8, v7, LX/0bZw;->A04:J

    long-to-double v3, v8

    mul-double/2addr v5, v3

    double-to-long v3, v5

    iget-object v0, v7, LX/0bZw;->A0G:LX/0gw1;

    invoke-interface {v0, v3, v4}, LX/0gw1;->HNc(J)V

    :cond_12
    :goto_2
    iget-object v0, p0, LX/0fpJ;->A04:Ljava/lang/Object;

    check-cast v0, LX/1aUl;

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v3, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    shr-long v5, v3, v11

    long-to-int v0, v5

    int-to-float v6, v0

    and-long/2addr v3, v1

    long-to-int v0, v3

    int-to-float v3, v0

    iget v1, p0, LX/0fpJ;->A00:F

    iget v2, p0, LX/0fpJ;->A01:F

    iget-object v0, v7, LX/0bZw;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-boolean v0, v7, LX/0bZw;->A0W:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_13

    iget-boolean v0, v7, LX/0bZw;->A0V:Z

    if-eqz v0, :cond_18

    iget-object v0, v7, LX/0bZw;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_13
    iget-object v0, v7, LX/0bZw;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0bZw;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_14
    :goto_3
    if-nez v12, :cond_0

    invoke-virtual {v7}, LX/0bZw;->A05()LX/0bqu;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v0, p0, LX/0fpJ;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    invoke-virtual {v7}, LX/0bZw;->A06()LX/0YDB;

    move-result-object v5

    if-eqz v5, :cond_16

    iget-object v0, v7, LX/0bZw;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02i5;->A02:LX/02i5;

    if-eq v1, v0, :cond_16

    iget-object v0, v7, LX/0bZw;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aka;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aka;->A00:LX/0apA;

    iget-object v4, v0, LX/0apA;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0fpJ;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v2, v5, LX/0YDB;->A00:I

    iget-object v0, v5, LX/0YDB;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0maN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0maN;->A02:Ljava/lang/String;

    iput v2, v1, LX/0maN;->A00:I

    iput-object v0, v1, LX/0maN;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v0, v7, LX/0bZw;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02i5;->A02:LX/02i5;

    if-eq v1, v0, :cond_17

    invoke-virtual {v7}, LX/0bZw;->A08()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v7, LX/0bZw;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YD4;

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/0bZw;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aka;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aka;->A00:LX/0apA;

    iget-object v4, v0, LX/0apA;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0fpJ;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v2, v1, LX/0YD4;->A00:I

    iget-object v0, v1, LX/0YD4;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0bqx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bqx;->A02:Ljava/lang/String;

    iput v2, v1, LX/0bqx;->A00:I

    iput-object v0, v1, LX/0bqx;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v0, v7, LX/0bZw;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aka;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aka;->A00:LX/0apA;

    iget-object v6, v0, LX/0apA;->A02:Ljava/lang/String;

    invoke-virtual {v7}, LX/0bZw;->A03()I

    move-result v5

    invoke-virtual {v7}, LX/0bZw;->A04()J

    move-result-wide v3

    iget-object v0, v7, LX/0bZw;->A0Q:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v5, v0, :cond_1e

    iget-wide v1, v7, LX/0bZw;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1e

    goto/16 :goto_0

    :cond_18
    sget-object v0, LX/02i5;->A03:LX/02i5;

    if-ne v5, v0, :cond_1d

    move-object v1, v4

    :goto_4
    iget-object v0, v7, LX/0bZw;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, LX/02i5;->A02:LX/02i5;

    if-eq v5, v0, :cond_19

    iget-object v0, v7, LX/0bZw;->A0E:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v0, v3, v2}, LX/0YSO;->A00(FFF)Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_19

    iget-object v0, v7, LX/0bZw;->A0P:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YOS;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0YOS;->A02:LX/0arA;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0arA;->A02:LX/02be;

    invoke-static {v7, v0}, LX/0bZw;->A01(LX/0bZw;LX/02be;)LX/017L;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1b

    iget-object v0, v7, LX/0bZw;->A0E:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_1b

    :cond_19
    :goto_5
    iget-object v0, v7, LX/0bZw;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0bZw;->A07()Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_1a

    iget-object v0, v7, LX/0bZw;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    :cond_1a
    iget-object v0, v7, LX/0bZw;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v10}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_3

    :cond_1b
    cmpl-float v0, v2, v1

    if-lez v0, :cond_1c

    iget-object v0, v7, LX/0bZw;->A0E:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_1c

    goto :goto_5

    :cond_1c
    move-object v4, v6

    goto :goto_5

    :cond_1d
    iget v0, v7, LX/0bZw;->A02:F

    invoke-static {v0, v6, v1}, LX/0YSO;->A00(FFF)Ljava/lang/Float;

    move-result-object v1

    goto :goto_4

    :cond_1e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0bZw;->A0Q:Ljava/lang/Integer;

    iput-wide v3, v7, LX/0bZw;->A05:J

    iget-object v2, p0, LX/0fpJ;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0bqy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0bqy;->A02:Ljava/lang/String;

    iput v5, v1, LX/0bqy;->A00:I

    iput-wide v3, v1, LX/0bqy;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1f
    check-cast v3, LX/0Ndk;

    check-cast v1, LX/0gwM;

    invoke-static {v4, v3, v1}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v0, p0, LX/0fpJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0D59;->A00(LX/0RU1;)F

    move-result v0

    invoke-interface {v3, v0}, LX/0d4D;->Hr2(F)F

    move-result v10

    iget-object v0, p0, LX/0fpJ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0WZ2;

    iget-object v8, v0, LX/0WZ2;->A01:[F

    iget-object v9, v0, LX/0WZ2;->A00:[F

    iget v0, p0, LX/0fpJ;->A01:F

    invoke-interface {v3, v0}, LX/0d4D;->Hr2(F)F

    move-result v11

    iget v0, p0, LX/0fpJ;->A00:F

    invoke-interface {v3, v0}, LX/0d4D;->Hr2(F)F

    move-result v12

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    int-to-float v13, v4

    iget-object v2, p0, LX/0fpJ;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    int-to-float v14, v0

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v2

    array-length v0, v8

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v5, :cond_20

    aget v0, v8, v2

    add-float/2addr v0, v10

    add-float/2addr v14, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_20
    invoke-static/range {v8 .. v14}, LX/0Y6j;->A00([F[FFFFFF)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v2

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {v0, v4, v2, v2}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v5

    iget v4, v5, LX/06Kj;->A01:I

    iget v2, v5, LX/06Kj;->A00:I

    const/16 v0, 0x1b

    new-instance v1, LX/0RI9;

    invoke-direct {v1, v5, v0}, LX/0RI9;-><init>(LX/06Kj;I)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v3, v0, v1, v4, v2}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method
