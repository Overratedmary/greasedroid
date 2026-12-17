.class public final LX/0zfB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19yW;


# instance fields
.field public A00:LX/0oJW;


# virtual methods
.method public final I4g(LX/1AKP;Ljava/lang/Object;I)V
    .locals 3

    iget-object v2, p0, LX/0zfB;->A00:LX/0oJW;

    shl-int/lit8 v1, p3, 0x3

    or-int/lit8 v0, v1, 0x3

    invoke-virtual {v2, v0}, LX/0oJW;->A05(I)V

    iget-object v0, v2, LX/0oJW;->A00:LX/0zfB;

    invoke-interface {p1, v0, p2}, LX/1AKP;->I4F(LX/19yW;Ljava/lang/Object;)V

    or-int/lit8 v0, v1, 0x4

    invoke-virtual {v2, v0}, LX/0oJW;->A05(I)V

    return-void
.end method
