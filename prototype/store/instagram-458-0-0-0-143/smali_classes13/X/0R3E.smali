.class public final LX/0R3E;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:LX/0DUc;

.field public A01:LX/0FUa;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final close()V
    .locals 3

    iget-object v2, p0, LX/0R3E;->A00:LX/0DUc;

    iget-object v1, v2, LX/0DUc;->A00:LX/0FUa;

    iget-object v0, p0, LX/0R3E;->A01:LX/0FUa;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0DUc;->A00:LX/0FUa;

    :cond_0
    invoke-super {p0}, LX/07Ap;->close()V

    return-void
.end method
