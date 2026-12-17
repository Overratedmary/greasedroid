.class public final LX/0qwK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0jqQ;

.field public A01:Landroidx/compose/foundation/lazy/LazyListState;

.field public A02:LX/0RU1;

.field public A03:LX/0RU1;

.field public A04:LX/1aA8;


# virtual methods
.method public final A00()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0qwK;->A02:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    if-eqz v0, :cond_0

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(I)V
    .locals 4

    invoke-virtual {p0}, LX/0qwK;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_1

    :cond_0
    iget-object v3, p0, LX/0qwK;->A04:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0dia;

    invoke-direct {v0, p0, v2, p1, v1}, LX/0dia;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void
.end method

.method public final A02()Z
    .locals 1

    iget-object v0, p0, LX/0qwK;->A03:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    return v0
.end method
