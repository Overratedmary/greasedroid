.class public final LX/0ihw;
.super LX/018r;
.source ""

# interfaces
.implements LX/01ye;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    iput p1, p0, LX/0ihw;->$t:I

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0ihw;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p6, LX/0NAF;

    const/4 v0, 0x2

    new-instance v3, LX/0ihw;

    invoke-direct {v3, v0, p6}, LX/0ihw;-><init>(ILX/0NAF;)V

    iput-object p1, v3, LX/0ihw;->A00:Ljava/lang/Object;

    iput-boolean v2, v3, LX/0ihw;->A03:Z

    iput-object p3, v3, LX/0ihw;->A01:Ljava/lang/Object;

    iput-boolean v1, v3, LX/0ihw;->A04:Z

    iput-object p5, v3, LX/0ihw;->A02:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0ihw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p6, LX/0NAF;

    new-instance v3, LX/0ihw;

    invoke-direct {v3, v0, p6}, LX/0ihw;-><init>(ILX/0NAF;)V

    iput-boolean v1, v3, LX/0ihw;->A03:Z

    iput-object p2, v3, LX/0ihw;->A00:Ljava/lang/Object;

    iput-object p3, v3, LX/0ihw;->A01:Ljava/lang/Object;

    iput-object p4, v3, LX/0ihw;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {p4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p6, LX/0NAF;

    const/4 v0, 0x0

    new-instance v3, LX/0ihw;

    invoke-direct {v3, v0, p6}, LX/0ihw;-><init>(ILX/0NAF;)V

    iput-object p1, v3, LX/0ihw;->A00:Ljava/lang/Object;

    iput-object p2, v3, LX/0ihw;->A01:Ljava/lang/Object;

    iput-object p3, v3, LX/0ihw;->A02:Ljava/lang/Object;

    iput-boolean v1, v3, LX/0ihw;->A03:Z

    :goto_1
    iput-boolean v2, v3, LX/0ihw;->A04:Z

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0ihw;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0ihw;->A00:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0ihw;->A03:Z

    iget-object v3, p0, LX/0ihw;->A01:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0ihw;->A04:Z

    iget-object v2, p0, LX/0ihw;->A02:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v4, v1, v3, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v2, p0, LX/0ihw;->A03:Z

    iget-object v0, p0, LX/0ihw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JsH;

    iget-object v1, p0, LX/0ihw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Js7;

    iget-object v4, p0, LX/0ihw;->A02:Ljava/lang/Object;

    check-cast v4, LX/0JrI;

    iget-boolean v3, p0, LX/0ihw;->A04:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v2, :cond_3

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0Js7;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0fDA;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    iget-object v0, v4, LX/0JrI;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    if-eqz v3, :cond_4

    :cond_3
    :goto_1
    const/4 v0, 0x1

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0C37;->A0Z(Ljava/util/Iterator;)LX/0JQQ;

    move-result-object v1

    invoke-interface {v1}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0KKf;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0Z9k;->A00(LX/0JQQ;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/0ihw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bLm;

    iget-object v3, p0, LX/0ihw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0apK;

    iget-object v2, p0, LX/0ihw;->A02:Ljava/lang/Object;

    check-cast v2, LX/0aqr;

    iget-boolean v4, p0, LX/0ihw;->A03:Z

    iget-boolean v5, p0, LX/0ihw;->A04:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v0, LX/0aU1;

    invoke-direct/range {v0 .. v5}, LX/0aU1;-><init>(LX/0bLm;LX/0aqr;LX/0apK;ZZ)V

    return-object v0
.end method
