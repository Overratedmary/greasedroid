.class public final LX/0B64;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0B64;->$t:I

    iput-object p2, p0, LX/0B64;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0B64;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p1

    iget v1, p0, LX/0B64;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0B64;->A01:Ljava/lang/Object;

    check-cast v4, LX/07Ap;

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    iget-object v2, p0, LX/0B64;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x16

    new-instance v1, LX/0RcD;

    invoke-direct/range {v1 .. v6}, LX/0RcD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object v3, p0, LX/0B64;->A01:Ljava/lang/Object;

    check-cast v3, LX/07Ap;

    invoke-virtual {v3}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    iget-object v2, p0, LX/0B64;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v7, 0x1

    new-instance v1, LX/0Pto;

    invoke-direct/range {v1 .. v7}, LX/0Pto;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;DI)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0B64;->A01:Ljava/lang/Object;

    check-cast v5, LX/07Ap;

    invoke-virtual {v5}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    iget-object v4, p0, LX/0B64;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x15

    new-instance v2, LX/0RcD;

    invoke-direct/range {v2 .. v7}, LX/0RcD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0B64;->A01:Ljava/lang/Object;

    check-cast v4, LX/07Ap;

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    iget-object v2, p0, LX/0B64;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x14

    new-instance v1, LX/0RcD;

    invoke-direct/range {v1 .. v6}, LX/0RcD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_4
    check-cast v3, Landroid/view/View$OnClickListener;

    iget-object v1, p0, LX/0B64;->A01:Ljava/lang/Object;

    check-cast v1, LX/01sB;

    invoke-static {v1}, LX/01sB;->A0v(LX/01sB;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/01sB;->A0L:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0B64;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v3, v0, v1}, LX/01sB;->A0c(Landroid/view/View$OnClickListener;Landroid/view/View;LX/01sB;)V

    goto :goto_0
.end method
