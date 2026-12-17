.class public final LX/0fz2;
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

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V
    .locals 1

    iput p1, p0, LX/0fz2;->$t:I

    iput-object p6, p0, LX/0fz2;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0fz2;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0fz2;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0fz2;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0fz2;->A04:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0fz2;->A08:Z

    iput-object p3, p0, LX/0fz2;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0fz2;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/0fz2;->A03:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0fz2;->A09:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v11, p2

    iget v1, v0, LX/0fz2;->$t:I

    move-object/from16 v2, p3

    check-cast v11, LX/1aPl;

    if-eqz v1, :cond_b

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v4, 0x10

    const/4 v3, 0x0

    invoke-static {v1, v4}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x640472e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v6, v0, LX/0fz2;->A06:Ljava/lang/Object;

    check-cast v6, LX/0yba;

    iget-object v10, v6, LX/0yba;->A08:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v10, v1, :cond_6

    iget-object v2, v6, LX/0yba;->A07:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0fz2;->A08:Z

    invoke-static {v10, v2, v1}, LX/0zzz;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)Z

    move-result v1

    new-instance v7, LX/15zl;

    invoke-direct {v7, v1}, LX/15zl;-><init>(Z)V

    sget-object v5, LX/0c1i;->A00:LX/0c1i;

    sget-object v2, LX/0c1x;->A00:LX/0c1x;

    :goto_0
    new-instance v12, LX/0ax4;

    invoke-direct {v12, v5, v7, v2}, LX/0ax4;-><init>(LX/1PlA;LX/1a3n;LX/0gmK;)V

    invoke-interface {v11, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LX/0fz2;->A02:Ljava/lang/Object;

    invoke-static {v11, v5, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v0, LX/0fz2;->A03:Ljava/lang/Object;

    invoke-static {v11, v2, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_2

    :cond_1
    const/16 v1, 0x33

    new-instance v13, LX/0TTU;

    invoke-direct {v13, v1, v5, v6, v2}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0fz2;->A05:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/0fz2;->A04:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0fz2;->A07:Ljava/lang/Object;

    invoke-interface {v11, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LX/0fz2;->A00:Ljava/lang/Object;

    invoke-static {v11, v5, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v0, LX/0fz2;->A01:Ljava/lang/Object;

    invoke-static {v11, v2, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0x9

    new-instance v0, LX/0TUf;

    invoke-direct {v0, v1, v5, v6, v2}, LX/0TUf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    move/from16 v19, v4

    move-object/from16 v17, v0

    move/from16 v18, v3

    invoke-static/range {v11 .. v19}, LX/0zgq;->A01(LX/1aPl;LX/0ax4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4837be45

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-boolean v2, v6, LX/0yba;->A0B:Z

    iget-object v9, v6, LX/0yba;->A07:Ljava/lang/Integer;

    iget-boolean v8, v0, LX/0fz2;->A08:Z

    invoke-static {v10, v9, v8}, LX/0zzz;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)Z

    move-result v1

    if-eqz v2, :cond_9

    new-instance v7, LX/0c1j;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v7, LX/0c1j;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    check-cast v7, LX/1a3n;

    iget-boolean v1, v0, LX/0fz2;->A09:Z

    const v5, 0x7f137a39

    if-eqz v1, :cond_7

    const v5, 0x7f137a3a

    :cond_7
    new-array v1, v3, [Ljava/lang/Object;

    new-instance v2, LX/03eF;

    invoke-direct {v2, v5, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v5, LX/15zi;

    invoke-direct {v5, v2, v1}, LX/15zi;-><init>(LX/0BQU;LX/0BQU;)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v10, v9, v8}, LX/0zzz;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)Z

    move-result v1

    if-ne v9, v2, :cond_8

    new-instance v2, LX/0c1l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0c1l;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    check-cast v2, LX/0gmK;

    goto/16 :goto_0

    :cond_8
    new-instance v2, LX/15zw;

    invoke-direct {v2, v1}, LX/15zw;-><init>(Z)V

    goto :goto_3

    :cond_9
    new-instance v7, LX/15zl;

    invoke-direct {v7, v1}, LX/15zl;-><init>(Z)V

    goto :goto_2

    :cond_a
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    move-object/from16 v1, p1

    invoke-static {v2, v1}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v1, -0x4796c72c

    invoke-static {v11, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x1de58cc3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c
    iget-object v6, v0, LX/0fz2;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v1

    if-ne v3, v1, :cond_16

    invoke-static {v11}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0d4D;

    iget-object v4, v0, LX/0fz2;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v1, v4, Lcom/meta/compose/component/swipeable/SwipeableState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v4, Lcom/meta/compose/component/swipeable/SwipeableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, LX/0b4S;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v1, v4, Lcom/meta/compose/component/swipeable/SwipeableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/meta/compose/component/swipeable/SwipeableState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v11, v4, v6}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v14, v0, LX/0fz2;->A05:Ljava/lang/Object;

    check-cast v14, LX/0Xx9;

    invoke-static {v11, v14, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v5, v0, LX/0fz2;->A07:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    invoke-static {v11, v5, v13, v1}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    const/high16 v3, 0x42fa0000    # 125.0f

    invoke-static {v11, v3, v1}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_f

    :cond_e
    const/16 v17, 0x0

    new-instance v12, LX/0diU;

    move-object/from16 v18, v5

    move/from16 v19, v3

    move-object/from16 v16, v6

    move-object v15, v4

    invoke-direct/range {v12 .. v19}, LX/0diU;-><init>(LX/0d4D;LX/0Xx9;Lcom/meta/compose/component/swipeable/SwipeableState;Ljava/util/Map;LX/0NAF;LX/1aXn;F)V

    move-object v1, v11

    check-cast v1, LX/04iO;

    invoke-virtual {v1, v12}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v11, v12, v6, v4}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, LX/067b;->A00:LX/04fZ;

    iget-object v1, v4, Lcom/meta/compose/component/swipeable/SwipeableState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v19

    iget-object v12, v4, Lcom/meta/compose/component/swipeable/SwipeableState;->A03:LX/0gnJ;

    iget-object v13, v0, LX/0fz2;->A04:Ljava/lang/Object;

    check-cast v13, LX/02i5;

    iget-boolean v6, v0, LX/0fz2;->A08:Z

    iget-object v14, v0, LX/0fz2;->A01:Ljava/lang/Object;

    check-cast v14, LX/0HLU;

    iget-object v3, v0, LX/0fz2;->A02:Ljava/lang/Object;

    invoke-interface {v11, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x0

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_11

    :cond_10
    const/4 v1, 0x2

    new-instance v5, LX/0djc;

    invoke-direct {v5, v3, v7, v1}, LX/0djc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v11, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v4, v0, LX/0fz2;->A03:Ljava/lang/Object;

    invoke-interface {v11, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_12

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_13

    :cond_12
    const/4 v3, 0x1

    new-instance v1, LX/0dje;

    invoke-direct {v1, v4, v7, v3}, LX/0dje;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-boolean v0, v0, LX/0fz2;->A09:Z

    move/from16 v20, v0

    move-object/from16 v17, v1

    move/from16 v18, v6

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v20}, LX/0FNj;->A02(LX/0gnJ;LX/02i5;LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZZ)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x4aee75ac    # 7813846.0f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    invoke-static {v11, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v1

    :cond_15
    const-string v0, "The initial value must have an associated anchor."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "You cannot have two anchors mapped to the same state."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "You must have at least one anchor."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
