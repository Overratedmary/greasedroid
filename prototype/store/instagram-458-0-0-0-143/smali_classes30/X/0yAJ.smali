.class public final LX/0yAJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tkr;


# instance fields
.field public A00:LX/1A10;

.field public A01:[B


# virtual methods
.method public final Bci()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0yAJ;->A00:LX/1A10;

    invoke-interface {v0}, LX/1A10;->Bci()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final Bcs()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EgL(LX/0h4P;LX/0tmq;)V
    .locals 2

    iget-object v1, p0, LX/0yAJ;->A00:LX/1A10;

    iget-object v0, p0, LX/0yAJ;->A01:[B

    invoke-interface {v1, v0}, LX/1A10;->AXq([B)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0tmq;->FLT(Ljava/lang/Object;)V

    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final cleanup()V
    .locals 0

    return-void
.end method
