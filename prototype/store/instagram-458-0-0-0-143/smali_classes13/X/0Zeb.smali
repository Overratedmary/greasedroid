.class public final LX/0Zeb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0q8D;I)V
    .locals 0

    iput p3, p0, LX/0Zeb;->$t:I

    iput-object p2, p0, LX/0Zeb;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Zeb;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0Zeb;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/16 v3, 0x19

    instance-of v0, p2, LX/0Zfa;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0Zfa;

    iget v0, v4, LX/0Zfa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Zfa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zfa;->A00:I

    :goto_0
    iget-object v3, v4, LX/0Zfa;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0Zfa;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v2, :cond_b

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Zfa;

    invoke-direct {v4, p0, p2, v3}, LX/0Zfa;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    const/16 v3, 0x22

    instance-of v0, p2, LX/0BWb;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0BWb;

    iget v0, v4, LX/0BWb;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/0BWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BWb;->A00:I

    :goto_1
    iget-object v3, v4, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0BWb;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_b

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0BWb;

    invoke-direct {v4, p0, p2, v3}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_3
    const/16 v3, 0x13

    instance-of v0, p2, LX/0BWb;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0BWb;

    iget v0, v4, LX/0BWb;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/0BWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BWb;->A00:I

    :goto_2
    iget-object v3, v4, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0BWb;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_b

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v4, LX/0BWb;

    invoke-direct {v4, p0, p2, v3}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Zeb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v0, p0, LX/0Zeb;->A01:Ljava/lang/String;

    new-instance v3, LX/0C1G;

    invoke-direct {v3, v0, p1, v2}, LX/0C1G;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_6
    const/4 v3, 0x7

    instance-of v0, p2, LX/0BWb;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0BWb;

    iget v0, v4, LX/0BWb;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0BWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BWb;->A00:I

    :goto_3
    iget-object v3, v4, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0BWb;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v2, :cond_b

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v4, LX/0BWb;

    invoke-direct {v4, p0, p2, v3}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Zeb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v1, p0, LX/0Zeb;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Zeb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v1, p0, LX/0Zeb;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    :goto_4
    new-instance v3, LX/0C1G;

    invoke-direct {v3, v1, p1, v0}, LX/0C1G;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_5
    iput v2, v4, LX/0BWb;->A00:I

    goto :goto_6

    :cond_a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Zeb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v1, p0, LX/0Zeb;->A01:Ljava/lang/String;

    const/4 v0, 0x4

    new-instance v3, LX/0C1G;

    invoke-direct {v3, v1, p1, v0}, LX/0C1G;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v2, v4, LX/0Zfa;->A00:I

    :goto_6
    invoke-interface {v5, v3, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6

    :cond_b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
