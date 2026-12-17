.class public final LX/0bD8;
.super LX/0tsz;
.source ""


# instance fields
.field public A00:LX/0kJs;

.field public A01:LX/10ID;

.field public A02:LX/02A1;


# virtual methods
.method public final A00()V
    .locals 2

    invoke-super {p0}, LX/0tsz;->A00()V

    iget-object v0, p0, LX/0bD8;->A01:LX/10ID;

    invoke-static {v0}, LX/04AM;->A00(LX/0EA8;)V

    iget-object v1, p0, LX/0bD8;->A02:LX/02A1;

    iget-object v0, p0, LX/0bD8;->A00:LX/0kJs;

    invoke-virtual {v1, v0}, LX/02A1;->A0C(LX/0pSa;)V

    return-void
.end method
