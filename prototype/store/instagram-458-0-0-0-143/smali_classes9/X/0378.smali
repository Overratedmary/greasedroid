.class public final LX/0378;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    iput p4, p0, LX/0378;->$t:I

    iput-boolean p5, p0, LX/0378;->A02:Z

    iput-object p1, p0, LX/0378;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0378;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget v1, p0, LX/0378;->$t:I

    move-object v3, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-boolean v5, p0, LX/0378;->A02:Z

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0378;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0378;->A00:Ljava/lang/Object;

    const/4 v4, 0x3

    :goto_0
    new-instance v0, LX/0378;

    invoke-direct/range {v0 .. v5}, LX/0378;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0378;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0378;->A01:Ljava/lang/Object;

    const/4 v4, 0x2

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0378;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0378;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0378;->A02:Z

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0378;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0378;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0378;->A02:Z

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0378;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0378;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0378;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0378;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, p0, LX/0378;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-boolean v3, p0, LX/0378;->A02:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0US3;

    invoke-static {v4, v0, v3}, LX/0U9e;->A05(Lcom/instagram/common/session/UserSession;LX/0US3;Z)LX/0BQz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0378;->A02:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0378;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pr1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0pr1;->ATK(Z)V

    :cond_2
    iget-object v0, p0, LX/0378;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0378;->A02:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0378;->A00:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    return-object v2
.end method
