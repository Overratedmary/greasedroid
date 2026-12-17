.class public final LX/0gVY;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0JZb;


# virtual methods
.method public final A19()V
    .locals 1

    iget-object v0, p0, LX/0gVY;->A00:LX/0JZb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JZb;->close()V

    :cond_0
    return-void
.end method
