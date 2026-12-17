.class public final LX/0JmG;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    iput p1, p0, LX/0JmG;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0JmG;->$t:I

    check-cast p3, LX/0NAF;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/0JmG;

    invoke-direct {v1, v0, p3}, LX/0JmG;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0JmG;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0JmG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0JmG;->$t:I

    iget-object v4, p0, LX/0JmG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0JmG;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0JmG;->A01:Ljava/lang/Object;

    :goto_0
    iput v2, p0, LX/0JmG;->A00:I

    invoke-interface {v4, v1, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_0
    if-nez v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/02jc;->A00:LX/02jc;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JmG;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
