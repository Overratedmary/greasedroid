.class public final LX/0VCe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dA0;

.field public A01:LX/02qo;

.field public A02:LX/0qKx;

.field public A03:LX/02rN;


# virtual methods
.method public final A00(Landroid/content/Context;LX/04ws;LX/0pSi;)V
    .locals 9

    move-object v6, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VCe;->A03:LX/02rN;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0VCe;->A01:LX/02qo;

    invoke-interface {v0}, LX/02qo;->CDh()LX/02rN;

    move-result-object v0

    iput-object v0, p0, LX/0VCe;->A03:LX/02rN;

    :cond_0
    iget-object v0, p0, LX/0VCe;->A02:LX/0qKx;

    invoke-static {p1}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v5, p2

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    invoke-interface/range {v0 .. v8}, LX/0qKx;->Aco(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/04Lb;LX/04ws;LX/0pSi;Ljava/lang/Object;Z)LX/02rN;

    move-result-object v4

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0VCe;->A00:LX/0dA0;

    iget-object v3, p0, LX/0VCe;->A01:LX/02qo;

    invoke-interface {v3}, LX/02qo;->BH0()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v3}, LX/02qo;->CDU()LX/059k;

    move-result-object v6

    move-object v1, v2

    move-object v5, v2

    invoke-interface/range {v0 .. v7}, LX/0dA0;->As5(Landroid/graphics/Rect;LX/0Pza;LX/02qo;LX/02rN;LX/0Fak;LX/059k;Ljava/lang/Object;)Z

    return-void
.end method

.method public final A01(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p0, LX/0VCe;->A01:LX/02qo;

    invoke-interface {v0}, LX/02qo;->CDh()LX/02rN;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02rN;->A03:LX/04ws;

    :goto_0
    new-instance v2, LX/04wt;

    invoke-direct {v2, v0}, LX/04wt;-><init>(LX/04ws;)V

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/04ws;

    invoke-direct {v1, v2}, LX/04ws;-><init>(LX/04wt;)V

    iget-object v0, p0, LX/0VCe;->A01:LX/02qo;

    invoke-interface {v0}, LX/02qo;->CDh()LX/02rN;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02rN;->A04:LX/0pSi;

    :goto_1
    invoke-virtual {p0, p1, v1, v0}, LX/0VCe;->A00(Landroid/content/Context;LX/04ws;LX/0pSi;)V

    return-void

    :cond_0
    sget-object v0, LX/0IbD;->A01:LX/0Hku;

    goto :goto_1

    :cond_1
    sget-object v0, LX/04ws;->A0P:LX/04ws;

    goto :goto_0
.end method
