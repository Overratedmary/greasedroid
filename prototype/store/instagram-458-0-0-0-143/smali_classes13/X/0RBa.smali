.class public final LX/0RBa;
.super LX/02IZ;
.source ""


# instance fields
.field public A00:LX/02IZ;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A09(LX/0NAF;IIZZ)Ljava/lang/Object;
    .locals 10

    move v6, p2

    const/16 v3, 0x36

    instance-of v0, p1, LX/0Zez;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Zez;

    iget v0, v5, LX/0Zez;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Zez;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0Zez;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Zez;

    invoke-direct {v5, p0, p1, v3}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RBa;->A00:LX/02IZ;

    const/4 v0, -0x2

    if-ne p2, v0, :cond_2

    invoke-interface {v4}, LX/0aa8;->DDP()I

    move-result v6

    :cond_2
    iput v1, v5, LX/0Zez;->A00:I

    move v7, p3

    move v8, p4

    move v9, p5

    invoke-virtual/range {v4 .. v9}, LX/02IZ;->A09(LX/0NAF;IIZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0RBa;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v4, LX/03si;

    iget-object v0, v4, LX/03si;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0RBa;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v4, LX/04mB;

    iget-object v0, v4, LX/04mB;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0A(II)LX/0q8D;
    .locals 3

    iget-object v0, p0, LX/0RBa;->A00:LX/02IZ;

    invoke-virtual {v0, p1, p2}, LX/02IZ;->A0A(II)LX/0q8D;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0FSC;

    invoke-direct {v0, v2, p0, v1}, LX/0FSC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final A0B(II)LX/0q8D;
    .locals 3

    iget-object v0, p0, LX/0RBa;->A00:LX/02IZ;

    invoke-virtual {v0, p1, p2}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0FSC;

    invoke-direct {v0, v2, p0, v1}, LX/0FSC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final A0C()V
    .locals 1

    iget-object v0, p0, LX/0RBa;->A00:LX/02IZ;

    invoke-virtual {v0}, LX/02IZ;->A0C()V

    return-void
.end method

.method public final A0D(LX/07B9;)V
    .locals 4

    iget-object v3, p0, LX/0RBa;->A00:LX/02IZ;

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0RBa;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0RBa;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0R8m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0R8m;->A00:LX/07B9;

    iput-object v2, v1, LX/0R8m;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0R8m;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v3, v1}, LX/02IZ;->A0D(LX/07B9;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0E()Z
    .locals 1

    iget-object v0, p0, LX/0RBa;->A00:LX/02IZ;

    invoke-virtual {v0}, LX/02IZ;->A0E()Z

    move-result v0

    return v0
.end method

.method public final DDP()I
    .locals 1

    iget-object v0, p0, LX/0RBa;->A00:LX/02IZ;

    invoke-interface {v0}, LX/0aa8;->DDP()I

    move-result v0

    return v0
.end method

.method public final FYG()V
    .locals 1

    iget-object v0, p0, LX/0RBa;->A00:LX/02IZ;

    invoke-interface {v0}, LX/0aa8;->FYG()V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0RBa;->A00:LX/02IZ;

    invoke-interface {v0}, LX/0a6x;->cancel()V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RBa;->A00:LX/02IZ;

    invoke-interface {v0}, LX/0aa8;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCancel()V
    .locals 1

    iget-object v0, p0, LX/0RBa;->A00:LX/02IZ;

    invoke-interface {v0}, LX/0aa8;->onCancel()V

    return-void
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, LX/0RBa;->A00:LX/02IZ;

    invoke-interface {v0}, LX/0aa8;->onStart()V

    return-void
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0RBa;->A00:LX/02IZ;

    invoke-interface {v0}, LX/0aa8;->run()V

    return-void
.end method
