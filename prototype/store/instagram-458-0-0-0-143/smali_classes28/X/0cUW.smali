.class public final LX/0cUW;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/06ZZ;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/06ZZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    iput-object p2, p0, LX/0cUW;->A02:LX/0RU1;

    iput-boolean p7, p0, LX/0cUW;->A06:Z

    iput-object p4, p0, LX/0cUW;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0cUW;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p3, p0, LX/0cUW;->A03:LX/06ZZ;

    iput-object p5, p0, LX/0cUW;->A04:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/0cUW;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x29e6e7cb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v3, p0

    iget-object v6, v3, LX/0cUW;->A02:LX/0RU1;

    iget-boolean v13, v3, LX/0cUW;->A06:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v6, v13}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v0, v3, LX/0cUW;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_1

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_2

    :cond_1
    const/4 v10, 0x0

    const/16 v11, 0x16

    new-instance v7, LX/0253;

    move-object v9, v6

    move v12, v13

    move-object v8, v0

    invoke-direct/range {v7 .. v12}, LX/0253;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v1, v7, v6, v2}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/04lP;->A0L:LX/06Jm;

    invoke-interface {v1, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qXa;

    invoke-interface {v4}, LX/0qXa;->Dlq()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v1, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    iget-object v10, v3, LX/0cUW;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v1, v6, v13}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v9, v3, LX/0cUW;->A03:LX/06ZZ;

    invoke-static {v1, v9, v4}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v1, v10, v8, v4}, LX/0V88;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v7, v3, LX/0cUW;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v7, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_4

    :cond_3
    const/4 v11, 0x0

    const/4 v12, 0x4

    new-instance v5, LX/0BUb;

    invoke-direct/range {v5 .. v13}, LX/0BUb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1, v5, v10, v6, v2}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v4, v3, LX/0cUW;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v4}, LX/1aPl;->AS7(I)Z

    move-result v2

    invoke-static {v1, v13, v2}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v2

    invoke-static {v1, v0, v9, v7, v2}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_6

    :cond_5
    const/4 v12, 0x0

    new-instance v10, LX/0251;

    move-object v11, v9

    move-object v14, v7

    move v15, v4

    move/from16 v16, v13

    move-object v13, v0

    invoke-direct/range {v10 .. v16}, LX/0251;-><init>(LX/06ZZ;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1, v10, v3}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x58c8e556

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
