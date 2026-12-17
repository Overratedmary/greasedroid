.class public final LX/06Iz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:LX/02iz;

.field public final synthetic A01:LX/0HJW;

.field public final synthetic A02:LX/05wN;

.field public final synthetic A03:LX/01Cz;


# direct methods
.method public constructor <init>(LX/02iz;LX/0HJW;LX/05wN;LX/01Cz;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/06Iz;->A01:LX/0HJW;

    iput-object p4, p0, LX/06Iz;->A03:LX/01Cz;

    iput-object p3, p0, LX/06Iz;->A02:LX/05wN;

    iput-object p1, p0, LX/06Iz;->A00:LX/02iz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/05bE;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x11

    instance-of v0, p2, LX/09ME;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/09ME;

    iget v0, v5, LX/09ME;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/09ME;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/09ME;->A00:I

    :goto_0
    iget-object v4, v5, LX/09ME;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/09ME;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/09ME;

    invoke-direct {v5, p2, p0, v3}, LX/09ME;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v4, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/06Iz;->A01:LX/0HJW;

    iput-object p1, v5, LX/09ME;->A01:Ljava/lang/Object;

    iput v1, v5, LX/09ME;->A00:I

    invoke-interface {v0, p1, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p1, v5, LX/09ME;->A01:Ljava/lang/Object;

    check-cast p1, LX/05bE;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/06Iz;->A02:LX/05wN;

    iget v1, v0, LX/05wN;->A00:I

    iget-object v0, p1, LX/05bE;->A02:LX/03vy;

    iget v0, v0, LX/03vy;->A00:I

    if-gez v1, :cond_5

    const/4 v1, 0x0

    :cond_5
    if-gez v0, :cond_6

    const/4 v0, 0x0

    :cond_6
    if-eq v1, v0, :cond_7

    iget-object v1, p0, LX/06Iz;->A00:LX/02iz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    :cond_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/05bE;

    invoke-virtual {p0, p1, p2}, LX/06Iz;->A00(LX/05bE;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
