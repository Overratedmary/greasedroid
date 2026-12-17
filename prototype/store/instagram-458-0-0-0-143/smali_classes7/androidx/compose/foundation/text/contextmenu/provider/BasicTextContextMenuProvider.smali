.class public final Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1YAG;


# instance fields
.field public A00:LX/02r5;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:LX/01yd;


# virtual methods
.method public final A00(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 10

    const v0, 0x2b25d11e

    move-object v8, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v7, p2

    if-nez v0, :cond_a

    invoke-interface {p1, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_2

    invoke-interface {p1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p1, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5d3ccb48

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/096u;

    if-nez v5, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7b76a446

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v1, 0x4

    :goto_1
    new-instance v0, LX/0PYx;

    invoke-direct {v0, p3, v1, p0, p2}, LX/0PYx;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    iget-object v4, p0, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;->A02:LX/01yd;

    iget-object v6, v5, LX/096u;->A00:LX/0qBg;

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v0, v0, 0x380

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface/range {v4 .. v9}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x288b72e5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v1, 0x3

    goto :goto_1

    :cond_a
    move v3, p3

    goto :goto_0
.end method

.method public final Hjl(LX/0qBg;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    instance-of v0, p2, LX/0HdG;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0HdG;

    iget v0, v6, LX/0HdG;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0HdG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0HdG;->A00:I

    :goto_0
    iget-object v2, v6, LX/0HdG;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0HdG;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0HdG;

    invoke-direct {v6, p0, p2, v7}, LX/0HdG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v4, LX/096u;

    invoke-direct {v4, p0, p1}, LX/096u;-><init>(Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;LX/0qBg;)V

    iget-object v3, p0, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;->A00:LX/02r5;

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0AVQ;

    invoke-direct {v1, v4, p0, v2, v0}, LX/0AVQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v6, LX/0HdG;->A00:I

    sget-object v0, LX/046u;->A02:LX/046u;

    invoke-virtual {v3, v0, v6, v1}, LX/02r5;->A02(LX/046u;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
