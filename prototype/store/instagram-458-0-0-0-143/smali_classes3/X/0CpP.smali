.class public final LX/0CpP;
.super LX/06s2;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06s2;

.field public A02:Z


# virtual methods
.method public final A0L(LX/02dj;)V
    .locals 1

    iget-object v0, p0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0, p1}, LX/06s2;->A0L(LX/02dj;)V

    return-void
.end method

.method public final A0M(LX/06s3;)V
    .locals 1

    iget-boolean v0, p0, LX/0CpP;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0, p1}, LX/06s2;->A0M(LX/06s3;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/06s2;->A0M(LX/06s3;)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0CpP;->A01:LX/06s2;

    invoke-virtual {v0}, LX/06s2;->close()V

    return-void
.end method
