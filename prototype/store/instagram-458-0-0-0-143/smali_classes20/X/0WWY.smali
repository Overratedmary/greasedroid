.class public final LX/0WWY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rzw;


# instance fields
.field public A00:LX/0USU;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Ait(LX/0gkB;Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Bb1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WWY;->A00:LX/0USU;

    invoke-virtual {v0}, LX/0USU;->A0O()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0WWY;->A01:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final DF3()I
    .locals 1

    iget-object v0, p0, LX/0WWY;->A00:LX/0USU;

    iget-object v0, v0, LX/0USU;->A0P:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v0

    return v0
.end method

.method public final EFn(LX/0sa3;LX/0gk4;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0WWY;->A00:LX/0USU;

    invoke-virtual {v0, p1, p2, p3}, LX/0USU;->A0d(LX/0sa3;LX/0gk4;Ljava/lang/String;)V

    return-void
.end method

.method public final GgL(LX/0sa3;LX/0VPs;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final GkG(LX/0gkE;)Z
    .locals 7

    iget-object v6, p0, LX/0WWY;->A00:LX/0USU;

    iget-object v0, p0, LX/0WWY;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    iget-object v3, p1, LX/0gkE;->A00:LX/0V6x;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0VVY;->A00:LX/0USI;

    sget-object v1, LX/0VVF;->A04:LX/0VVF;

    iget-object v2, v6, LX/0USU;->A0P:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Deque;->size()I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/0USI;->A01(LX/0VVF;I)V

    sget-object v1, LX/0VVI;->A03:LX/0VVI;

    invoke-interface {v2}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VP7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0VP7;->A03:LX/0sa3;

    invoke-interface {v0}, LX/0sa3;->B3C()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v4, v1, v0}, LX/0USI;->A02(LX/0VVI;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5, v6, v3, v0}, LX/0USU;->A0I(Landroid/content/Context;LX/0USU;LX/0V6x;Ljava/lang/Integer;)Z

    move-result v3

    invoke-interface {v2}, Ljava/util/Deque;->size()I

    move-result v2

    const/4 v1, 0x0

    sget-object v0, LX/0VVD;->$redex_init_class:LX/0VVD;

    invoke-virtual {v4, v1, v2, v3}, LX/0USI;->A03(LX/0ldP;IZ)V

    return v3
.end method

.method public final GkK(LX/0gkE;Ljava/lang/String;Z)Z
    .locals 12

    const/4 v9, 0x0

    iget-object v8, p0, LX/0WWY;->A00:LX/0USU;

    iget-object v0, p0, LX/0WWY;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    iget-object v6, p1, LX/0gkE;->A00:LX/0V6x;

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    sget-object v4, LX/0VVY;->A00:LX/0USI;

    sget-object v1, LX/0VVF;->A05:LX/0VVF;

    iget-object v3, v8, LX/0USU;->A0P:Ljava/util/Deque;

    invoke-interface {v3}, Ljava/util/Deque;->size()I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/0USI;->A01(LX/0VVF;I)V

    sget-object v1, LX/0VVI;->A03:LX/0VVI;

    invoke-interface {v3}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VP7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0VP7;->A03:LX/0sa3;

    invoke-interface {v0}, LX/0sa3;->B3C()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v4, v1, v0}, LX/0USI;->A02(LX/0VVI;Ljava/lang/String;)V

    invoke-static {v8}, LX/0USU;->A0J(LX/0USU;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VP7;

    const-string v10, "CDSBloksBottomSheetDelegate"

    if-eqz v0, :cond_6

    invoke-static {v0, p2}, LX/0sa3;->A00(LX/0VP7;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v3}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VP7;

    invoke-static {v0, p2}, LX/0sa3;->A00(LX/0VP7;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ne p3, v5, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    :goto_1
    if-ge v2, v1, :cond_4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v7, v8, v6, v0}, LX/0USU;->A0I(Landroid/content/Context;LX/0USU;LX/0V6x;Ljava/lang/Integer;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Ljava/util/Deque;->size()I

    move-result v2

    const/4 v1, 0x0

    sget-object v0, LX/0VVD;->$redex_init_class:LX/0VVD;

    invoke-virtual {v4, v1, v2, v5}, LX/0USI;->A03(LX/0ldP;IZ)V

    return v5

    :cond_5
    const-string v2, "No screen found with target ID, so no screens were popped."

    invoke-static {v10, v2}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0hdB;->A06:LX/0hdB;

    goto :goto_2

    :cond_6
    const-string v2, "Attempting to pop to the current screen in the CDS bottom sheet, so no pop action was performed. This is a no-op."

    invoke-static {v10, v2}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0hdB;->A04:LX/0hdB;

    :goto_2
    new-instance v1, LX/0ldP;

    invoke-direct {v1, v0, v2}, LX/0ldP;-><init>(LX/0rcm;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Deque;->size()I

    move-result v0

    invoke-virtual {v4, v1, v0, v9}, LX/0USI;->A03(LX/0ldP;IZ)V

    :cond_7
    return v9
.end method

.method public final GoE(LX/0sa3;LX/0VPs;)V
    .locals 2

    iget-object v1, p0, LX/0WWY;->A00:LX/0USU;

    iget-object v0, p0, LX/0WWY;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, p1, p2}, LX/0USU;->A0Y(Landroid/content/Context;LX/0sa3;LX/0VPs;)V

    return-void
.end method

.method public final Gup(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0WWY;->A00:LX/0USU;

    invoke-virtual {v0, p1}, LX/0USU;->A0f(Ljava/lang/String;)V

    return-void
.end method

.method public final GyJ(LX/0sa3;LX/0gk9;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0WWY;->A00:LX/0USU;

    iget-object v0, p0, LX/0WWY;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, p1, p2, p3}, LX/0USU;->A0X(Landroid/content/Context;LX/0sa3;LX/0gk9;Ljava/lang/String;)V

    return-void
.end method
