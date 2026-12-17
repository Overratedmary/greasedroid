.class public final LX/00yK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rla;


# instance fields
.field public final A00:LX/1aXn;

.field public final A01:LX/0rla;


# direct methods
.method public constructor <init>(LX/1aXn;LX/0rla;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00yK;->A01:LX/0rla;

    iput-object p1, p0, LX/00yK;->A00:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final D8l()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/00yK;->A01:LX/0rla;

    invoke-interface {v0}, LX/0rla;->D8l()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x38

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

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/08hH;

    invoke-direct {v5, p0, p2, v3}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, p0, LX/00yK;->A01:LX/0rla;

    iget-object v1, p0, LX/00yK;->A00:LX/1aXn;

    new-instance v0, LX/03zu;

    invoke-direct {v0, v1, p1}, LX/03zu;-><init>(LX/1aXn;LX/0HJW;)V

    iput v3, v5, LX/08hH;->A00:I

    invoke-interface {v2, v0, v5}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
