.class public final LX/0onp;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Z


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    iput p1, p0, LX/0onp;->$t:I

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0onp;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p4, LX/0NAF;

    const/4 v0, 0x3

    :goto_0
    new-instance v2, LX/0onp;

    invoke-direct {v2, v0, p4}, LX/0onp;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0onp;->A00:Ljava/lang/Object;

    iput-boolean v1, v2, LX/0onp;->A02:Z

    :goto_1
    iput-object p3, v2, LX/0onp;->A01:Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0onp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p4, LX/0NAF;

    new-instance v2, LX/0onp;

    invoke-direct {v2, v0, p4}, LX/0onp;-><init>(ILX/0NAF;)V

    iput-boolean v1, v2, LX/0onp;->A02:Z

    iput-object p2, v2, LX/0onp;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p4, LX/0NAF;

    goto :goto_0

    :cond_2
    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p4, LX/0NAF;

    const/4 v0, 0x0

    new-instance v2, LX/0onp;

    invoke-direct {v2, v0, p4}, LX/0onp;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0onp;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0onp;->A01:Ljava/lang/Object;

    iput-boolean v1, v2, LX/0onp;->A02:Z

    goto :goto_2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0onp;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0onp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fdh;

    iget-boolean v0, p0, LX/0onp;->A02:Z

    iget-object v3, p0, LX/0onp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0r1T;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget v2, v1, LX/0fdh;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, LX/0eP0;->A00(LX/0r1T;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    return-object v0

    :cond_2
    iget-boolean v3, p0, LX/0onp;->A02:Z

    iget-object v1, p0, LX/0onp;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0onp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gHA;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/lit8 v1, v2, 0x1

    if-eqz v3, :cond_4

    iget v0, v0, LX/0gHA;->A00:I

    if-eqz v0, :cond_3

    if-nez v2, :cond_4

    :cond_3
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0onp;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, LX/0onp;->A01:Ljava/lang/Object;

    check-cast v1, LX/02LL;

    iget-boolean v2, p0, LX/0onp;->A02:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v1, LX/02LL;->A05:LX/02LK;

    sget-object v0, LX/02LK;->A09:LX/02LK;

    if-eq v1, v0, :cond_7

    const/4 v1, 0x1

    if-nez v2, :cond_8

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/0onp;->A00:Ljava/lang/Object;

    iget-boolean v3, p0, LX/0onp;->A02:Z

    iget-object v2, p0, LX/0onp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pd3;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/1AYo;->A00:LX/1AYo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    if-eqz v3, :cond_7

    if-eqz v2, :cond_8

    iget-boolean v0, v2, LX/0pd3;->A01:Z

    if-ne v0, v1, :cond_8

    :cond_7
    :goto_1
    const/4 v1, 0x0

    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
