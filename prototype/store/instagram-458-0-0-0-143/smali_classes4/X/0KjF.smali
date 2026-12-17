.class public final LX/0KjF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAM;


# instance fields
.field public A00:I

.field public A01:LX/0TAM;

.field public A02:I


# virtual methods
.method public final AFt(Ljava/lang/Object;LX/1aXn;)V
    .locals 1

    iget-object v0, p0, LX/0KjF;->A01:LX/0TAM;

    invoke-interface {v0, p1, p2}, LX/0TAM;->AFt(Ljava/lang/Object;LX/1aXn;)V

    return-void
.end method

.method public final Ajv(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LX/0KjF;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0KjF;->A02:I

    iget-object v0, p0, LX/0KjF;->A01:LX/0TAM;

    invoke-interface {v0, p1}, LX/0TAM;->Ajv(Ljava/lang/Object;)V

    return-void
.end method

.method public final BZk()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0KjF;->A01:LX/0TAM;

    invoke-interface {v0}, LX/0TAM;->BZk()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final EFo(ILjava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0KjF;->A01:LX/0TAM;

    iget v0, p0, LX/0KjF;->A02:I

    if-nez v0, :cond_0

    iget v0, p0, LX/0KjF;->A00:I

    :goto_0
    add-int/2addr p1, v0

    invoke-interface {v1, p1, p2}, LX/0TAM;->EFo(ILjava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final EFx(ILjava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0KjF;->A01:LX/0TAM;

    iget v0, p0, LX/0KjF;->A02:I

    if-nez v0, :cond_0

    iget v0, p0, LX/0KjF;->A00:I

    :goto_0
    add-int/2addr p1, v0

    invoke-interface {v1, p1, p2}, LX/0TAM;->EFx(ILjava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final EwC(III)V
    .locals 2

    iget v0, p0, LX/0KjF;->A02:I

    if-nez v0, :cond_0

    iget v1, p0, LX/0KjF;->A00:I

    :goto_0
    iget-object v0, p0, LX/0KjF;->A01:LX/0TAM;

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    invoke-interface {v0, p1, p2, p3}, LX/0TAM;->EwC(III)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final synthetic F7y()V
    .locals 0

    return-void
.end method

.method public final synthetic FSl()V
    .locals 0

    return-void
.end method

.method public final Gul(II)V
    .locals 2

    iget-object v1, p0, LX/0KjF;->A01:LX/0TAM;

    iget v0, p0, LX/0KjF;->A02:I

    if-nez v0, :cond_0

    iget v0, p0, LX/0KjF;->A00:I

    :goto_0
    add-int/2addr p1, v0

    invoke-interface {v1, p1, p2}, LX/0TAM;->Gul(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final H49()V
    .locals 1

    iget-object v0, p0, LX/0KjF;->A01:LX/0TAM;

    invoke-interface {v0}, LX/0TAM;->H49()V

    return-void
.end method

.method public final HuM()V
    .locals 1

    iget v0, p0, LX/0KjF;->A02:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0KjF;->A02:I

    iget-object v0, p0, LX/0KjF;->A01:LX/0TAM;

    invoke-interface {v0}, LX/0TAM;->HuM()V

    return-void

    :cond_0
    const-string v0, "OffsetApplier up called with no corresponding down"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final clear()V
    .locals 1

    const-string v0, "Clear is not valid on OffsetApplier"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
