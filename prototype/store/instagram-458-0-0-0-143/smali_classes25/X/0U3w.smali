.class public final LX/0U3w;
.super LX/033J;
.source ""


# instance fields
.field public A00:[Ljava/lang/Object;


# virtual methods
.method public final A01(LX/0qUm;)V
    .locals 2

    iget-object v0, p0, LX/0U3w;->A00:[Ljava/lang/Object;

    new-instance v1, LX/0U48;

    invoke-direct {v1, p1, v0}, LX/0U48;-><init>(LX/0qUm;[Ljava/lang/Object;)V

    invoke-interface {p1, v1}, LX/0qUm;->GOF(LX/0qTm;)V

    iget-boolean v0, v1, LX/0U48;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0U48;->A00()V

    :cond_0
    return-void
.end method
