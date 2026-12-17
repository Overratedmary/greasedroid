.class public final LX/09OL;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Z


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/09OL;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/09OL;->$t:I

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p3, LX/0NAF;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/09OL;

    invoke-direct {v1, v0, p3}, LX/09OL;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/09OL;->A00:Ljava/lang/Object;

    iput-boolean v2, v1, LX/09OL;->A01:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/09OL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/09OL;->$t:I

    iget-object v1, p0, LX/09OL;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, LX/05eI;

    iget-boolean v0, p0, LX/09OL;->A01:Z

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/05eI;->BAQ()LX/05bN;

    move-result-object v1

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    invoke-static {v1, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/09OL;->A01:Z

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    goto :goto_0
.end method
