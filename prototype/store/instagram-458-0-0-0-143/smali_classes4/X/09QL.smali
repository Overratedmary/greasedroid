.class public final LX/09QL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/09QL;->$t:I

    iput-object p2, p0, LX/09QL;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/09QL;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    iget v2, p0, LX/09QL;->$t:I

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    move-object v0, p2

    if-eq v2, v1, :cond_1

    const/16 v4, 0x1b

    instance-of v1, p2, LX/09OY;

    if-eqz v1, :cond_0

    check-cast v0, LX/09OY;

    iget v1, v0, LX/09OY;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v0, LX/09OY;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/09OY;->A00:I

    :goto_0
    iget-object v2, v0, LX/09OY;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/09OY;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/09OY;

    invoke-direct {v0, p0, p2, v4}, LX/09OY;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    const/16 v4, 0x15

    instance-of v1, p2, LX/09OY;

    if-eqz v1, :cond_2

    check-cast v0, LX/09OY;

    iget v1, v0, LX/09OY;->$t:I

    if-ne v1, v4, :cond_2

    iget v3, v0, LX/09OY;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v0, LX/09OY;->A00:I

    :goto_1
    iget-object v2, v0, LX/09OY;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/09OY;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/09OY;

    invoke-direct {v0, p0, p2, v4}, LX/09OY;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v4, p0, LX/09QL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    iget-object v2, p0, LX/09QL;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v3, LX/09Pl;

    invoke-direct {v3, v2, p1, v1}, LX/09Pl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_4
    const/16 v3, 0x3e

    instance-of v0, p2, LX/0Jr0;

    if-eqz v0, :cond_5

    move-object v7, p2

    check-cast v7, LX/0Jr0;

    iget v0, v7, LX/0Jr0;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v7, LX/0Jr0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Jr0;->A00:I

    :goto_2
    iget-object v2, v7, LX/0Jr0;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0Jr0;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v6, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v7, LX/0Jr0;

    invoke-direct {v7, p0, p2, v3}, LX/0Jr0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/09QL;->A00:Ljava/lang/Object;

    check-cast v5, [LX/0q8D;

    const/16 v0, 0xf

    new-instance v4, LX/08Il;

    invoke-direct {v4, v5, v0}, LX/08Il;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iget-object v2, p0, LX/09QL;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0M9f;

    invoke-direct {v0, v3, v2, v1}, LX/0M9f;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    iput v6, v7, LX/0Jr0;->A00:I

    invoke-static {v7, v4, v0, p1, v5}, LX/00rH;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/0HJW;[LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/09QL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    iget-object v1, p0, LX/09QL;->A01:Ljava/lang/Object;

    new-instance v3, LX/09Pl;

    invoke-direct {v3, v1, p1, v5}, LX/09Pl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_3
    iput v5, v0, LX/09OY;->A00:I

    invoke-interface {v4, v3, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v8, :cond_9

    return-object v8

    :cond_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
