.class public final LX/0zz0;
.super LX/0vLZ;
.source ""


# instance fields
.field public A00:LX/0uEw;

.field public A01:LX/0zw1;

.field public A02:LX/0zw1;

.field public A03:LX/0zx2;

.field public A04:LX/0zze;


# virtual methods
.method public final A01()V
    .locals 4

    invoke-super {p0}, LX/0vLZ;->A01()V

    iget-object v3, p0, LX/0zz0;->A03:LX/0zx2;

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v3, LX/0zx2;->A00:[LX/0zx0;

    array-length v0, v1

    if-ge v2, v0, :cond_0

    aget-object v0, v1, v2

    iget-object v1, v0, LX/0vJp;->A00:[S

    const/16 v0, 0x400

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([SS)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0zz0;->A01:LX/0zw1;

    invoke-virtual {v0}, LX/0vLM;->A00()V

    iget-object v0, p0, LX/0zz0;->A02:LX/0zw1;

    invoke-virtual {v0}, LX/0vLM;->A00()V

    return-void
.end method
