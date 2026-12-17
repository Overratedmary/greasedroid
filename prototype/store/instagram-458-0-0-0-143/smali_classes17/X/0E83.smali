.class public final LX/0E83;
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

    iput p3, p0, LX/0E83;->$t:I

    iput-object p2, p0, LX/0E83;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0E83;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0E83;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v3, 0x12

    instance-of v0, p2, LX/0E7H;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0E7H;

    iget v0, v4, LX/0E7H;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E7H;->A00:I

    :goto_0
    iget-object v2, v4, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0E7H;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0E7H;

    invoke-direct {v4, p0, p2, v3}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    const/16 v3, 0xe

    instance-of v0, p2, LX/0E7H;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0E7H;

    iget v0, v4, LX/0E7H;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E7H;->A00:I

    :goto_1
    iget-object v2, v4, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0E7H;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v5, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0E7H;

    invoke-direct {v4, p0, p2, v3}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_3
    const/16 v3, 0xc

    instance-of v0, p2, LX/0E7H;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0E7H;

    iget v0, v4, LX/0E7H;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E7H;->A00:I

    :goto_2
    iget-object v2, v4, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0E7H;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v4, LX/0E7H;

    invoke-direct {v4, p0, p2, v3}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0E83;->A00:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v1, p0, LX/0E83;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0E83;->A00:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v1, p0, LX/0E83;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    :goto_3
    new-instance v2, LX/0F4D;

    invoke-direct {v2, v1, p1, v0}, LX/0F4D;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_7
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0E83;->A01:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v1, p0, LX/0E83;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v2, LX/0F4D;

    invoke-direct {v2, p1, v1, v0}, LX/0F4D;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_4
    iput v5, v4, LX/0E7H;->A00:I

    invoke-interface {v3, v2, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :cond_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
