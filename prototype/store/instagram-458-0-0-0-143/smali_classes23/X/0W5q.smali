.class public final LX/0W5q;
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

    iput p3, p0, LX/0W5q;->$t:I

    iput-object p2, p0, LX/0W5q;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0W5q;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0W5q;->$t:I

    if-eqz v0, :cond_1

    const/16 v3, 0x10

    instance-of v0, p2, LX/0rie;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0rie;

    iget v0, v4, LX/0rie;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rie;->A00:I

    :goto_0
    iget-object v3, v4, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0rie;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0rie;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rie;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/16 v3, 0x1c

    instance-of v0, p2, LX/0V2U;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0V2U;

    iget v0, v4, LX/0V2U;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0V2U;->A00:I

    :goto_1
    iget-object v3, v4, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0V2U;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0V2U;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0V2U;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0W5q;->A00:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v1, p0, LX/0W5q;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v3, LX/0U6V;

    invoke-direct {v3, p1, v1, v0}, LX/0U6V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, v4, LX/0V2U;->A00:I

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0W5q;->A00:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v1, p0, LX/0W5q;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    new-instance v3, LX/0U6V;

    invoke-direct {v3, p1, v1, v0}, LX/0U6V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, v4, LX/0rie;->A00:I

    :goto_2
    invoke-interface {v5, v3, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
