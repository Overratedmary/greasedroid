.class public final LX/09ML;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05wy;LX/0NAF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, LX/09ML;->$t:I

    iput-object p1, p0, LX/09ML;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/09ML;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/09ML;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x3

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/09ML;->$t:I

    check-cast p3, LX/0NAF;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09ML;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/09ML;

    invoke-direct {v1, v0, p3}, LX/09ML;-><init>(Lkotlin/jvm/functions/Function1;LX/0NAF;)V

    iput-object p1, v1, LX/09ML;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/09ML;->A02:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/09ML;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/09ML;->A02:Ljava/lang/Object;

    check-cast v0, LX/05wy;

    new-instance v1, LX/09ML;

    invoke-direct {v1, v0, p3}, LX/09ML;-><init>(LX/05wy;LX/0NAF;)V

    iput-object p1, v1, LX/09ML;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/09ML;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/09ML;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/09ML;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/09ML;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Eyl;

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    new-instance v1, LX/08xn;

    invoke-direct {v1, v0, v2}, LX/08xn;-><init>(LX/0Eyl;Ljava/lang/Object;)V

    iget-object v0, p0, LX/09ML;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v5, p0, LX/09ML;->A00:Ljava/lang/Object;

    check-cast v5, LX/05bE;

    iget-object v4, p0, LX/09ML;->A01:Ljava/lang/Object;

    check-cast v4, LX/05bR;

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v3, p0, LX/09ML;->A02:Ljava/lang/Object;

    check-cast v3, LX/05wy;

    iget v1, v4, LX/05bR;->A00:I

    iget-object v0, v5, LX/05bE;->A02:LX/03vy;

    iget v0, v0, LX/03vy;->A00:I

    if-eq v1, v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    new-instance v2, LX/05yX;

    invoke-direct {v2, v5, v4}, LX/05yX;-><init>(LX/05bE;LX/05bR;)V

    iget-object v1, v3, LX/05wy;->A02:LX/021X;

    :cond_2
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/05wy;->A03:LX/021X;

    :cond_3
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
