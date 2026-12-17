.class public final LX/0ka4;
.super LX/018r;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    iput p9, p0, LX/0ka4;->$t:I

    iput-object p1, p0, LX/0ka4;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0ka4;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0ka4;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0ka4;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ka4;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0ka4;->A01:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0ka4;->A07:Z

    iput-object p7, p0, LX/0ka4;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v0, p0, LX/0ka4;->$t:I

    move-object v8, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ka4;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0ka4;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0ka4;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0ka4;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0ka4;->A06:Ljava/lang/Object;

    iget-object v4, p0, LX/0ka4;->A01:Ljava/lang/Object;

    iget-boolean v10, p0, LX/0ka4;->A07:Z

    iget-object v7, p0, LX/0ka4;->A05:Ljava/lang/Object;

    const/4 v9, 0x1

    :goto_0
    new-instance v0, LX/0ka4;

    invoke-direct/range {v0 .. v10}, LX/0ka4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0ka4;->A06:Ljava/lang/Object;

    iget-object v1, p0, LX/0ka4;->A00:Ljava/lang/Object;

    iget-boolean v10, p0, LX/0ka4;->A07:Z

    iget-object v2, p0, LX/0ka4;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0ka4;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0ka4;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0ka4;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0ka4;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ka4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ka4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    iget v0, v2, LX/0ka4;->$t:I

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0chN;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v2, LX/0ka4;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v8, v2, LX/0ka4;->A03:Ljava/lang/Object;

    check-cast v8, LX/0G5C;

    iget-object v7, v2, LX/0ka4;->A04:Ljava/lang/Object;

    check-cast v7, LX/0YBQ;

    iget-object v4, v2, LX/0ka4;->A02:Ljava/lang/Object;

    check-cast v4, LX/07An;

    iget-object v5, v2, LX/0ka4;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0ka4;->A01:Ljava/lang/Object;

    check-cast v6, LX/0liw;

    iget-boolean v10, v2, LX/0ka4;->A07:Z

    iget-object v9, v2, LX/0ka4;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v11, 0x1

    iput-boolean v11, v7, LX/0YBQ;->A03:Z

    invoke-static {v5}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/08YS;->A09(Lcom/facebook/common/callercontext/CallerContext;)LX/04KS;

    move-result-object v15

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move/from16 v19, v11

    invoke-static/range {v12 .. v19}, LX/0bRz;->A00(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/04KS;LX/0liw;LX/0YBQ;LX/0G5C;Z)V

    invoke-static/range {v3 .. v11}, LX/0bRz;->A01(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/0liw;LX/0YBQ;LX/0G5C;Lcom/instagram/igds/components/button/IgdsButton;ZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0ka4;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_4

    iget-object v4, v2, LX/0ka4;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_4

    :cond_1
    iget-object v1, v2, LX/0ka4;->A00:Ljava/lang/Object;

    sget-object v0, LX/0gNE;->A02:LX/0gNE;

    if-ne v1, v0, :cond_5

    iget-boolean v0, v2, LX/0ka4;->A07:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0ka4;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v2, LX/0ka4;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0gNE;->A04:LX/0gNE;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    iget-object v1, v2, LX/0ka4;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_4
    iget-object v0, v2, LX/0ka4;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/0gNE;->A04:LX/0gNE;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v2, LX/0ka4;->A07:Z

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0ka4;->A04:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
