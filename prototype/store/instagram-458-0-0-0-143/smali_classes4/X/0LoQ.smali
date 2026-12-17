.class public final LX/0LoQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naf;


# instance fields
.field public A00:LX/06Ns;


# virtual methods
.method public final AMw(LX/05Mn;)V
    .locals 1

    iget-object v0, p0, LX/0LoQ;->A00:LX/06Ns;

    invoke-virtual {v0, p1}, LX/06Ns;->A03(LX/05Mn;)V

    return-void
.end method

.method public final DEY()I
    .locals 1

    iget-object v0, p0, LX/0LoQ;->A00:LX/06Ns;

    iget v0, v0, LX/06Ns;->A00:I

    return v0
.end method

.method public final Gra()V
    .locals 1

    iget-object v0, p0, LX/0LoQ;->A00:LX/06Ns;

    invoke-virtual {v0}, LX/06Ns;->A02()V

    return-void
.end method

.method public final Hwz(Z)V
    .locals 2

    iget-object v1, p0, LX/0LoQ;->A00:LX/06Ns;

    iget-boolean v0, v1, LX/06Ns;->A02:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/06Ns;->A02:Z

    invoke-virtual {v1}, LX/06Ns;->A02()V

    :cond_0
    return-void
.end method

.method public final Hy2(I)V
    .locals 2

    iget-object v1, p0, LX/0LoQ;->A00:LX/06Ns;

    iget v0, v1, LX/06Ns;->A00:I

    if-eq v0, p1, :cond_0

    iput p1, v1, LX/06Ns;->A00:I

    invoke-virtual {v1}, LX/06Ns;->A02()V

    :cond_0
    return-void
.end method
