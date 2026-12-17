.class public final LX/0TK6;
.super LX/0S3P;
.source ""

# interfaces
.implements LX/0jpQ;


# instance fields
.field public A00:LX/0Vtd;

.field public A01:Z

.field public A02:Z


# virtual methods
.method public final A08(Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/0TK6;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0TK6;->A01:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-super {p0, v0}, LX/0S3P;->A08(Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final CKh()LX/0Vtd;
    .locals 1

    iget-object v0, p0, LX/0TK6;->A00:LX/0Vtd;

    return-object v0
.end method
