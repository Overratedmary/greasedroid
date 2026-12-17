.class public final LX/0AsI;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0AsI;->$t:I

    iput-object p2, p0, LX/0AsI;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0AsI;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0AsI;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0AsI;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0AsI;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0AsI;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0AsI;->A04:Ljava/lang/Object;

    check-cast v5, LX/0VAE;

    iget-object v4, p0, LX/0AsI;->A02:Ljava/lang/Object;

    check-cast v4, LX/0PoW;

    iget-object v8, p0, LX/0AsI;->A03:Ljava/lang/Object;

    sget-object v3, LX/0Gn2;->A0C:LX/0Gn2;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v2, p0, LX/0AsI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AsI;->A00:Ljava/lang/Object;

    const/16 v0, 0x3f

    new-instance v9, LX/0UYR;

    invoke-direct {v9, v0, v1, v2, p1}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static/range {v2 .. v9}, LX/0VAE;->A01(LX/0hFZ;LX/0Gn2;LX/0PoW;LX/0VAE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    check-cast p1, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x33d88d88

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v5, p0, LX/0AsI;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0AsI;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0AsI;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0AsI;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0AsI;->A03:Ljava/lang/Object;

    const/16 v2, 0x15

    new-instance v1, LX/0fnS;

    invoke-direct/range {v1 .. v7}, LX/0fnS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x586f7e88

    invoke-static {p1, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {p1, v0}, LX/061p;->A08(LX/1aPl;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6f636971

    goto/16 :goto_1

    :cond_3
    check-cast p1, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x30b0cc67

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v3, p0, LX/0AsI;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v2, p0, LX/0AsI;->A02:Ljava/lang/Object;

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    new-instance v1, LX/0RuA;

    invoke-direct {v1, v2, v11}, LX/0RuA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1}, LX/06Zw;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    iget-object v9, p0, LX/0AsI;->A00:Ljava/lang/Object;

    check-cast v9, LX/1aXn;

    iget-object v8, p0, LX/0AsI;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;

    iget-object v7, p0, LX/0AsI;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p1}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p1

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v9, v11}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    const/4 v0, 0x6

    invoke-virtual {v8, p1, v7, v0}, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x13a0bc79

    goto :goto_1

    :cond_7
    check-cast p1, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5800e6fa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v4, p0, LX/0AsI;->A04:Ljava/lang/Object;

    check-cast v4, LX/0VAE;

    invoke-interface {p1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/0AsI;->A01:Ljava/lang/Object;

    invoke-static {p1, v3, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, p0, LX/0AsI;->A02:Ljava/lang/Object;

    invoke-static {p1, v2, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v1, 0x12

    new-instance v0, LX/0qhm;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0qhm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v0}, Landroidx/compose/runtime/EffectsKt;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, LX/0AsI;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0AsI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aPR;

    const/16 v0, 0xa

    new-instance v1, LX/0Sc5;

    invoke-direct {v1, v3, v2, v4, v0}, LX/0Sc5;-><init>(Lcom/instagram/common/session/UserSession;LX/0aPR;LX/0VAE;I)V

    const v0, 0x47f92645

    invoke-static {p1, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "productive_pause_projects_story"

    invoke-static {p1, v3, v0, v1}, LX/04mO;->A03(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x399c805e

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_b
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :cond_c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    const v0, 0x2417ce7f

    invoke-static {v2, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x5c2f9c78

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    sget-object v7, LX/067b;->A00:LX/04fZ;

    iget-object v1, p0, LX/0AsI;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v6, p0, LX/0AsI;->A00:Ljava/lang/Object;

    check-cast v6, LX/06SH;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x36b18415

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    const/4 v5, 0x0

    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A1R(I)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_10

    :cond_f
    new-instance v4, LX/06XD;

    invoke-direct {v4, v1, v6}, LX/06XD;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06SH;)V

    invoke-static {v2, v4}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    check-cast v4, LX/06XD;

    const/4 v3, 0x0

    invoke-static {v7, v4, v3}, LX/03Bi;->A00(LX/067b;LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/067b;

    move-result-object v1

    invoke-static {v2}, LX/03Be;->A01(LX/1aPl;)LX/03Bg;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/03Bi;->A00(LX/067b;LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/067b;

    move-result-object v3

    invoke-static {v2, v4, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_12

    :cond_11
    new-instance v0, LX/06XE;

    invoke-direct {v0, v6, v4}, LX/06XE;-><init>(LX/06SH;LX/06XD;)V

    invoke-static {v2, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v3, v0, v6}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x517795dc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    iget-object v8, p0, LX/0AsI;->A04:Ljava/lang/Object;

    check-cast v8, LX/06SJ;

    iget-object v4, p0, LX/0AsI;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0AsI;->A02:Ljava/lang/Object;

    const v0, -0xa3b61f2

    invoke-static {v2, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0xf35641a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    if-nez v4, :cond_17

    if-nez v1, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x1fdc606

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    check-cast v2, LX/04iO;

    invoke-static {v2}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x35fdcbe0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    invoke-static {v2}, LX/04iO;->A0I(LX/04iO;)V

    return-object v3

    :cond_17
    invoke-static {v2, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {v2, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static {v2}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_18

    const/4 v0, 0x2

    new-array v9, v0, [I

    invoke-interface {v2, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, [I

    invoke-interface {v2, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v5, 0x1

    :cond_19
    invoke-static {v2, v9, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2, v10}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v2, v6, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1a

    if-ne v5, v4, :cond_1b

    :cond_1a
    new-instance v5, LX/06XF;

    invoke-direct/range {v5 .. v10}, LX/06XF;-><init>(LX/0RU1;LX/0RU1;LX/06SJ;[IF)V

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v3, v5, v8}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x379eca36

    goto :goto_2

    :cond_1c
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast p2, Landroid/view/View;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AsI;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0AsI;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x1

    if-eqz v7, :cond_1d

    iget-object v0, p0, LX/0AsI;->A04:Ljava/lang/Object;

    check-cast v0, LX/0EQN;

    iget-object v5, v0, LX/0EQN;->A06:LX/0UA5;

    iget-object v4, v0, LX/0EQN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0EQN;->A04:LX/0Mar;

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x8f

    new-instance v0, LX/0C3a;

    invoke-direct {v0, v7, v1}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v2, v3, v4, v0}, LX/0UA5;->FP0(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_1d
    iget-object v4, p0, LX/0AsI;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ESM;

    if-eqz v4, :cond_1e

    if-eqz v2, :cond_1e

    iget-object v1, p0, LX/0AsI;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    const/4 v6, 0x0

    goto :goto_3

    :cond_1f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_20

    iget-object v0, p0, LX/0AsI;->A04:Ljava/lang/Object;

    check-cast v0, LX/0EQN;

    iget-object v3, v0, LX/0EQN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0ESM;->A00:LX/0IaZ;

    iget-object v0, v0, LX/0EQN;->A04:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0ESM;->A01:Ljava/lang/String;

    invoke-static {p2, v3, v2, v1, v0}, LX/03K9;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0IaZ;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
.end method
