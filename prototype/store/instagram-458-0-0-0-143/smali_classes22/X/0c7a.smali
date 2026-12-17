.class public abstract LX/0c7a;
.super LX/0kx7;
.source ""

# interfaces
.implements LX/0qTE;


# virtual methods
.method public final Hsg()V
    .locals 3

    iget-object v0, p0, LX/0kx7;->A00:LX/0fL8;

    iget-object v2, v0, LX/0fL8;->A04:LX/0eQR;

    iget-object v1, v2, LX/0eQR;->A04:LX/0hsK;

    new-instance v0, LX/0mtM;

    invoke-direct {v0, v2}, LX/0mtM;-><init>(LX/0eQR;)V

    invoke-virtual {v1, v0}, LX/0hsK;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
