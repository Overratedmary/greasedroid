.class public final LX/00cV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/03cA;

.field public final synthetic A02:LX/0HJW;


# direct methods
.method public constructor <init>(LX/03cA;LX/0HJW;I)V
    .locals 0

    iput-object p1, p0, LX/00cV;->A01:LX/03cA;

    iput p3, p0, LX/00cV;->A00:I

    iput-object p2, p0, LX/00cV;->A02:LX/0HJW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x33

    instance-of v0, p2, LX/08hH;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/08hH;

    iget v0, v5, LX/08hH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/08hH;->A00:I

    :goto_0
    iget-object v2, v5, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/08hH;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/08hH;

    invoke-direct {v5, p0, p2, v3}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    instance-of v0, v2, LX/01to;

    if-nez v0, :cond_5

    iget-object v2, p0, LX/00cV;->A01:LX/03cA;

    iget v1, v2, LX/03cA;->A00:I

    iget v0, p0, LX/00cV;->A00:I

    if-lt v1, v0, :cond_3

    iget-object v0, p0, LX/00cV;->A02:LX/0HJW;

    iput v3, v5, LX/08hH;->A00:I

    invoke-interface {v0, p1, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/03cA;->A00:I

    :cond_4
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_5
    check-cast v2, LX/01to;

    iget-object v0, v2, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0
.end method
