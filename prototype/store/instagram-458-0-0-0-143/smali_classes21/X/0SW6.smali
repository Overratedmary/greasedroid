.class public final LX/0SW6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qZf;


# instance fields
.field public A00:I

.field public A01:LX/0aa8;


# virtual methods
.method public final Ap3()V
    .locals 5

    iget-object v4, p0, LX/0SW6;->A01:LX/0aa8;

    iget v3, p0, LX/0SW6;->A00:I

    const/4 v2, 0x0

    const v1, 0x6395abb4

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v0, v2}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/0SW6;->A01:LX/0aa8;

    instance-of v0, v1, LX/0a6x;

    if-eqz v0, :cond_0

    check-cast v1, LX/0a6x;

    invoke-interface {v1}, LX/0a6x;->cancel()V

    :cond_0
    return-void
.end method
