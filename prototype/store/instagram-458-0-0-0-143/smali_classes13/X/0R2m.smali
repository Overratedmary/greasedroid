.class public final LX/0R2m;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:LX/0FU7;

.field public A01:LX/0FUU;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final close()V
    .locals 3

    iget-object v2, p0, LX/0R2m;->A00:LX/0FU7;

    iget-object v1, v2, LX/0FU7;->A05:LX/0FUU;

    iget-object v0, p0, LX/0R2m;->A01:LX/0FUU;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0FU7;->A05:LX/0FUU;

    :cond_0
    invoke-super {p0}, LX/07Ap;->close()V

    return-void
.end method
