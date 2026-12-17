.class public final LX/01I4;
.super LX/01rr;
.source ""


# instance fields
.field public A00:LX/01rr;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final getInnerRunnable()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/01I4;->A00:LX/01rr;

    invoke-virtual {v0}, LX/01rr;->getInnerRunnable()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getRunnableName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01I4;->A00:LX/01rr;

    invoke-virtual {v0}, LX/01rr;->getRunnableName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final run()V
    .locals 2

    iget-object v1, p0, LX/01I4;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/01I4;->A00:LX/01rr;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01I4;->A00:LX/01rr;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
