.class public final LX/0iqa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0qSh;

.field public A02:LX/0GcR;

.field public A03:LX/0GcR;

.field public A04:LX/0GcR;

.field public A05:LX/0qNA;

.field public A06:LX/0qIF;

.field public A07:LX/0jGn;

.field public A08:LX/0pwS;

.field public A09:LX/0iOF;

.field public A0A:LX/0h0I;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static A00(LX/0iqa;)V
    .locals 4

    iget-object v3, p0, LX/0iqa;->A01:LX/0qSh;

    if-eqz v3, :cond_2

    iget-boolean v0, p0, LX/0iqa;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0iqa;->A0C:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    check-cast v3, LX/0c23;

    invoke-static {v3}, LX/0c23;->A00(LX/0c23;)LX/0V4r;

    move-result-object v1

    new-instance v0, LX/0nPo;

    invoke-direct {v0, v3, v2}, LX/0nPo;-><init>(LX/0c23;Z)V

    invoke-interface {v1, v0}, LX/0V4r;->H4r(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public static A01(LX/0iqa;)V
    .locals 4

    iget-object v3, p0, LX/0iqa;->A01:LX/0qSh;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    check-cast v3, LX/0c23;

    invoke-static {v3}, LX/0c23;->A00(LX/0c23;)LX/0V4r;

    move-result-object v1

    new-instance v0, LX/0nPn;

    invoke-direct {v0, v3, v2}, LX/0nPn;-><init>(LX/0c23;LX/0h0I;)V

    invoke-interface {v1, v0}, LX/0V4r;->H4r(Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/0iqa;->A01:LX/0qSh;

    :cond_0
    return-void
.end method

.method public static A02(LX/0iqa;I)V
    .locals 2

    iget v0, p0, LX/0iqa;->A00:I

    if-eq p1, v0, :cond_0

    iput p1, p0, LX/0iqa;->A00:I

    iget-object v0, p0, LX/0iqa;->A02:LX/0GcR;

    iget-object p1, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h0Q;

    iget-object v0, v0, LX/0h0Q;->A00:LX/0lzj;

    iget-object v0, v0, LX/0lzj;->A08:LX/0ixr;

    invoke-virtual {v0}, LX/0ixr;->A03()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
