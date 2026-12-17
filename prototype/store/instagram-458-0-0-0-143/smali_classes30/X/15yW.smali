.class public final LX/15yW;
.super LX/0q0j;
.source ""


# instance fields
.field public A00:LX/0kGI;

.field public A01:Ljava/lang/String;

.field public A02:LX/0q0j;

.field public A03:Z


# virtual methods
.method public final A00()J
    .locals 2

    iget-object v0, p0, LX/15yW;->A02:LX/0q0j;

    invoke-virtual {v0}, LX/0q0j;->A00()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A02()LX/0mWV;
    .locals 1

    iget-object v0, p0, LX/15yW;->A02:LX/0q0j;

    invoke-virtual {v0}, LX/0q0j;->A02()LX/0mWV;

    move-result-object v0

    return-object v0
.end method

.method public final A03()LX/0uif;
    .locals 2

    iget-object v0, p0, LX/15yW;->A02:LX/0q0j;

    invoke-virtual {v0}, LX/0q0j;->A03()LX/0uif;

    move-result-object v0

    new-instance v1, LX/13yI;

    invoke-direct {v1, p0, v0}, LX/13yI;-><init>(LX/15yW;LX/0uif;)V

    new-instance v0, LX/0rPp;

    invoke-direct {v0, v1}, LX/0rPp;-><init>(LX/0uhe;)V

    return-object v0
.end method
