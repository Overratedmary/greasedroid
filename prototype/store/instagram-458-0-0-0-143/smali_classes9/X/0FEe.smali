.class public final LX/0FEe;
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

    iput p3, p0, LX/0FEe;->$t:I

    iput-object p2, p0, LX/0FEe;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0FEe;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0FEe;->$t:I

    if-eqz v0, :cond_1

    const/16 v3, 0x32

    instance-of v0, p2, LX/0364;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0364;

    iget v0, v5, LX/0364;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0364;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0364;->A00:I

    :goto_0
    iget-object v2, v5, LX/0364;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0364;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0364;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0364;

    move-result-object v5

    goto :goto_0

    :cond_1
    const/16 v3, 0x45

    instance-of v0, p2, LX/0471;

    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, LX/0471;

    iget v0, v8, LX/0471;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v8, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0471;->A00:I

    :goto_1
    iget-object v2, v8, LX/0471;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0471;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0471;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0471;

    move-result-object v8

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0FEe;->A00:Ljava/lang/Object;

    check-cast v6, [LX/0q8D;

    new-instance v5, LX/0FEa;

    invoke-direct {v5, v6, v7}, LX/0FEa;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    iget-object v3, p0, LX/0FEe;->A01:Ljava/lang/Object;

    const/4 v2, 0x4

    const/16 v1, 0x2a

    new-instance v0, LX/035W;

    invoke-direct {v0, v3, v4, v2, v1}, LX/035W;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput v7, v8, LX/0471;->A00:I

    invoke-static {v8, v5, v0, p1, v6}, LX/00rH;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/0HJW;[LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FEe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v2, p0, LX/0FEe;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    new-instance v0, LX/0247;

    invoke-direct {v0, p1, v2, v1}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v4, v5, LX/0364;->A00:I

    invoke-interface {v3, v0, v5}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v9, :cond_6

    return-object v9

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
