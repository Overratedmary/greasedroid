.class public final LX/00GX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:LX/03cA;

.field public final synthetic A03:LX/0HJW;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/03cA;LX/0HJW;I)V
    .locals 0

    iput-object p2, p0, LX/00GX;->A02:LX/03cA;

    iput p4, p0, LX/00GX;->A00:I

    iput-object p3, p0, LX/00GX;->A03:LX/0HJW;

    iput-object p1, p0, LX/00GX;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x35

    instance-of v0, p2, LX/08hH;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/08hH;

    iget v0, v6, LX/08hH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/08hH;->A00:I

    :goto_0
    iget-object v2, v6, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/08hH;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_4

    if-eq v1, v4, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/08hH;

    invoke-direct {v6, p0, p2, v3}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/00GX;->A02:LX/03cA;

    iget v0, v1, LX/03cA;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v1, LX/03cA;->A00:I

    iget v0, p0, LX/00GX;->A00:I

    iget-object v1, p0, LX/00GX;->A03:LX/0HJW;

    if-ge v2, v0, :cond_3

    iput v3, v6, LX/08hH;->A00:I

    invoke-interface {v1, p1, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v5, :cond_5

    return-object v5

    :cond_3
    iget-object v0, p0, LX/00GX;->A01:Ljava/lang/Object;

    iput v4, v6, LX/08hH;->A00:I

    invoke-static {p1, v0, v6, v1}, LX/05Mz;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;LX/0HJW;)LX/02cp;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
