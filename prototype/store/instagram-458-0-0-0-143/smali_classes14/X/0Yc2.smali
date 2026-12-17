.class public final LX/0Yc2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cxo;


# instance fields
.field public A00:LX/0Hc2;


# virtual methods
.method public final ABh(LX/0cfl;)V
    .locals 3

    iget-object v2, p0, LX/0Yc2;->A00:LX/0Hc2;

    const/4 v1, 0x0

    new-instance v0, LX/0YCI;

    invoke-direct {v0, p1, v1}, LX/0YCI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Ier;->A07(LX/0Qdo;)V

    return-void
.end method

.method public final EHL()Z
    .locals 1

    iget-object v0, p0, LX/0Yc2;->A00:LX/0Hc2;

    iget-boolean v0, v0, LX/0Ier;->A07:Z

    return v0
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0Yc2;->A00:LX/0Hc2;

    invoke-virtual {v0}, LX/0Ier;->A02()V

    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, LX/0Yc2;->A00:LX/0Hc2;

    invoke-virtual {v0}, LX/0Ier;->A03()V

    return-void
.end method
