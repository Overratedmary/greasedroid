.class public final LX/0FGR;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    iput p1, p0, LX/0FGR;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 2

    iget v1, p0, LX/0FGR;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v1, 0x2

    :goto_0
    new-instance v0, LX/0FGR;

    invoke-direct {v0, v1, p2}, LX/0FGR;-><init>(ILX/0NAF;)V

    iput-object p1, v0, LX/0FGR;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0FGR;->$t:I

    check-cast p2, LX/0NAF;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    :goto_0
    new-instance v1, LX/0FGR;

    invoke-direct {v1, v0, p2}, LX/0FGR;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0FGR;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FGR;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0FGR;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aUm;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iput-object v2, p0, LX/0FGR;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    invoke-interface {v2, v0, p0}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1
.end method
