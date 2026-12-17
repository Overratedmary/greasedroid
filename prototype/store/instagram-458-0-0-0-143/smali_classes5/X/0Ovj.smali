.class public final LX/0Ovj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZI;


# instance fields
.field public A00:LX/0Noi;


# virtual methods
.method public final GAt()V
    .locals 2

    iget-object v1, p0, LX/0Ovj;->A00:LX/0Noi;

    sget-object v0, LX/0dF6;->A04:LX/0dF6;

    iput-object v0, v1, LX/0Noi;->A00:LX/0dF6;

    return-void
.end method

.method public final GIO(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 1

    iget-object v0, p0, LX/0Ovj;->A00:LX/0Noi;

    invoke-virtual {v0}, LX/0Noi;->A00()V

    return-void
.end method

.method public final GIS(Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ovj;->A00:LX/0Noi;

    invoke-virtual {v0}, LX/0Noi;->A00()V

    :cond_0
    return-void
.end method
