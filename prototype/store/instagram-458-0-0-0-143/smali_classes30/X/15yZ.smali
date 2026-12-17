.class public final LX/15yZ;
.super LX/0q0j;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0kGI;

.field public A02:Ljava/io/FileOutputStream;

.field public A03:Ljava/lang/String;

.field public A04:LX/0q0j;

.field public A05:Z


# virtual methods
.method public final A00()J
    .locals 2

    iget-object v0, p0, LX/15yZ;->A04:LX/0q0j;

    invoke-virtual {v0}, LX/0q0j;->A00()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A02()LX/0mWV;
    .locals 1

    iget-object v0, p0, LX/15yZ;->A04:LX/0q0j;

    invoke-virtual {v0}, LX/0q0j;->A02()LX/0mWV;

    move-result-object v0

    return-object v0
.end method

.method public final A03()LX/0uif;
    .locals 2

    new-instance v1, LX/13yJ;

    invoke-direct {v1, p0}, LX/13yJ;-><init>(LX/15yZ;)V

    new-instance v0, LX/0rPp;

    invoke-direct {v0, v1}, LX/0rPp;-><init>(LX/0uhe;)V

    return-object v0
.end method
