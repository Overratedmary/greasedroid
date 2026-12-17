.class public final LX/03zH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8D;


# instance fields
.field public final synthetic A00:LX/1aXn;

.field public final synthetic A01:LX/0q8D;


# direct methods
.method public constructor <init>(LX/1aXn;LX/0q8D;)V
    .locals 0

    iput-object p2, p0, LX/03zH;->A01:LX/0q8D;

    iput-object p1, p0, LX/03zH;->A00:LX/1aXn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xb

    instance-of v0, p2, LX/09ME;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/09ME;

    iget v1, v0, LX/09ME;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_7

    move-object v6, p2

    check-cast v6, LX/09ME;

    iget v2, v6, LX/09ME;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/09ME;->A00:I

    :goto_0
    iget-object v2, v6, LX/09ME;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/09ME;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    throw v2

    :cond_3
    iget-object v1, v6, LX/09ME;->A03:Ljava/lang/Object;

    :try_start_0
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/04ih; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v3, p0, LX/03zH;->A01:LX/0q8D;

    iget-object v2, p0, LX/03zH;->A00:LX/1aXn;

    const/16 v0, 0x9

    new-instance v1, LX/08eG;

    invoke-direct {v1, v2, p1, v0}, LX/08eG;-><init>(LX/1aXn;LX/0HJW;I)V

    :try_start_1
    iput-object v1, v6, LX/09ME;->A03:Ljava/lang/Object;

    iput v4, v6, LX/09ME;->A00:I

    invoke-interface {v3, v1, v6}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    goto :goto_2
    :try_end_1
    .catch LX/04ih; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v2, LX/04ih;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    invoke-virtual {v6}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    :cond_6
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_7
    new-instance v6, LX/09ME;

    invoke-direct {v6, p0, p2, v3}, LX/09ME;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :goto_2
    return-object v5
.end method
