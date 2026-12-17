.class public final LX/0Vjz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Vjz;->$t:I

    iput-object p1, p0, LX/0Vjz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget v2, p0, LX/0Vjz;->$t:I

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    move-object v0, p2

    if-eq v2, v1, :cond_1

    const/16 v4, 0x8

    instance-of v1, p2, LX/0Vli;

    if-eqz v1, :cond_0

    check-cast v0, LX/0Vli;

    iget v1, v0, LX/0Vli;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v0, LX/0Vli;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/0Vli;->A00:I

    :goto_0
    iget-object v3, v0, LX/0Vli;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Vli;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0Vli;

    invoke-direct {v0, p0, p2, v4}, LX/0Vli;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    instance-of v1, p2, LX/0Vli;

    if-eqz v1, :cond_2

    check-cast v0, LX/0Vli;

    iget v1, v0, LX/0Vli;->$t:I

    if-ne v1, v4, :cond_2

    iget v3, v0, LX/0Vli;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v0, LX/0Vli;->A00:I

    :goto_1
    iget-object v3, v0, LX/0Vli;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Vli;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/0Vli;

    invoke-direct {v0, p0, p2, v4}, LX/0Vli;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Vjz;->A00:Ljava/lang/Object;

    check-cast v5, [LX/0q8D;

    const/16 v1, 0x8

    new-instance v4, LX/0FEX;

    invoke-direct {v4, v5, v1}, LX/0FEX;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/16 v2, 0x14

    new-instance v1, LX/0FMb;

    invoke-direct {v1, v2, v3}, LX/0FMb;-><init>(ILX/0NAF;)V

    iput v6, v0, LX/0Vli;->A00:I

    invoke-static {v0, v4, v1, p1, v5}, LX/00rH;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/0HJW;[LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_4
    const/16 v4, 0xe

    instance-of v0, p2, LX/0Vlo;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, LX/0Vlo;

    iget v1, v0, LX/0Vlo;->$t:I

    if-ne v1, v4, :cond_5

    iget v3, v0, LX/0Vlo;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_5

    sub-int/2addr v3, v2

    iput v3, v0, LX/0Vlo;->A00:I

    :goto_2
    iget-object v3, v0, LX/0Vlo;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Vlo;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v4}, LX/0Vlo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0Vlo;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Vjz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    const/4 v1, 0x7

    new-instance v3, LX/0Arh;

    invoke-direct {v3, p1, v1}, LX/0Arh;-><init>(Ljava/lang/Object;I)V

    iput v2, v0, LX/0Vlo;->A00:I

    goto :goto_3

    :cond_7
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Vjz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    const/16 v1, 0x2e

    new-instance v3, LX/0Arh;

    invoke-direct {v3, p1, v1}, LX/0Arh;-><init>(Ljava/lang/Object;I)V

    iput v2, v0, LX/0Vli;->A00:I

    :goto_3
    invoke-interface {v4, v3, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v7, :cond_9

    return-object v7

    :cond_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
