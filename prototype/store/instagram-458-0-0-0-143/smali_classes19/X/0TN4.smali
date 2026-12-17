.class public final LX/0TN4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0TN4;->$t:I

    iput-object p4, p0, LX/0TN4;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0TN4;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0TN4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0TN4;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v3, 0x2b

    instance-of v0, p2, LX/0S49;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0S49;

    iget v0, v8, LX/0S49;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0S49;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0S49;->A00:I

    :goto_0
    iget-object v2, v8, LX/0S49;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0S49;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v6, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0S49;

    invoke-direct {v8, p0, p2, v3}, LX/0S49;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    const/16 v3, 0x14

    instance-of v0, p2, LX/0U1p;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0U1p;

    iget v0, v5, LX/0U1p;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U1p;->A00:I

    :goto_1
    iget-object v2, v5, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0U1p;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0U1p;

    invoke-direct {v5, p0, p2, v3}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_3
    const/16 v3, 0x9

    instance-of v0, p2, LX/0690;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/0690;

    iget v0, v5, LX/0690;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v5, LX/0690;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0690;->A00:I

    :goto_2
    iget-object v2, v5, LX/0690;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0690;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v5, LX/0690;

    invoke-direct {v5, p0, p2, v3}, LX/0690;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0TN4;->A01:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v2, p0, LX/0TN4;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0TN4;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v4, LX/0UYS;

    invoke-direct {v4, v0, v2, v1, p1}, LX/0UYS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v5, LX/0690;->A00:I

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0TN4;->A01:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v2, p0, LX/0TN4;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0TN4;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v4, LX/0BZE;

    invoke-direct {v4, v0, p1, v1, v2}, LX/0BZE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v5, LX/0U1p;->A00:I

    :goto_3
    invoke-interface {v6, v4, v5}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0TN4;->A01:Ljava/lang/Object;

    check-cast v5, [LX/0q8D;

    const/16 v0, 0x1c

    new-instance v4, LX/0T1X;

    invoke-direct {v4, v5, v0}, LX/0T1X;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0TN4;->A02:Ljava/lang/Object;

    check-cast v3, LX/0KfC;

    iget-object v2, p0, LX/0TN4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LbE;

    const/4 v1, 0x0

    new-instance v0, LX/0onm;

    invoke-direct {v0, v2, v3, v1}, LX/0onm;-><init>(LX/0LbE;LX/0KfC;LX/0NAF;)V

    iput v6, v8, LX/0S49;->A00:I

    invoke-static {v8, v4, v0, p1, v5}, LX/00rH;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/0HJW;[LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v7, :cond_9

    return-object v7

    :cond_8
    instance-of v0, v2, LX/01to;

    if-nez v0, :cond_a

    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5
.end method
