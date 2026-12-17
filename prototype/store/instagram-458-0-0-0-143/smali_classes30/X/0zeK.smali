.class public final LX/0zeK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19yR;


# instance fields
.field public A00:LX/0nKR;


# virtual methods
.method public final I5f(LX/1AJk;Ljava/lang/Object;I)V
    .locals 2

    check-cast p2, LX/1AaK;

    iget-object v1, p0, LX/0zeK;->A00:LX/0nKR;

    invoke-static {v1, p3}, LX/0uVz;->A00(LX/0nKR;I)V

    move-object v0, p2

    check-cast v0, LX/0zeD;

    invoke-virtual {v0, p1}, LX/0zeD;->A09(LX/1AJk;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0nKR;->A02(I)V

    iget-object v0, v1, LX/0nKR;->A02:LX/0zeK;

    invoke-interface {p1, v0, p2}, LX/1AJk;->I5D(LX/19yR;Ljava/lang/Object;)V

    return-void
.end method
