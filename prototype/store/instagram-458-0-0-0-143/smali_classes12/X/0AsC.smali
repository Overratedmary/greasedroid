.class public final LX/0AsC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8D;


# instance fields
.field public final synthetic A00:LX/02UB;

.field public final synthetic A01:LX/0q8D;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/02UB;LX/0q8D;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0AsC;->A01:LX/0q8D;

    iput-boolean p3, p0, LX/0AsC;->A02:Z

    iput-object p1, p0, LX/0AsC;->A00:LX/02UB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p2, LX/0BQe;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0BQe;

    iget v0, v6, LX/0BQe;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0BQe;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0BQe;->A00:I

    :goto_0
    iget-object v2, v6, LX/0BQe;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0BQe;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0BQe;

    invoke-direct {v6, p0, p2, v3}, LX/0BQe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AsC;->A01:LX/0q8D;

    iget-boolean v2, p0, LX/0AsC;->A02:Z

    iget-object v1, p0, LX/0AsC;->A00:LX/02UB;

    new-instance v0, LX/09n5;

    invoke-direct {v0, v1, p1, v4, v2}, LX/09n5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput v4, v6, LX/0BQe;->A00:I

    invoke-interface {v3, v0, v6}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
