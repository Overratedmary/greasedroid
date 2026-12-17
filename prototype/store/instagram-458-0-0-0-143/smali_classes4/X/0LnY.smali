.class public final LX/0LnY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nam;


# instance fields
.field public A00:LX/0HyQ;

.field public A01:LX/021X;

.field public A02:LX/021X;

.field public A03:LX/1aYm;

.field public A04:LX/1aYm;


# virtual methods
.method public final DLX()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EWF()Z
    .locals 1

    iget-object v0, p0, LX/0LnY;->A00:LX/0HyQ;

    iget-object v0, v0, LX/0HyQ;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Esz(Z)V
    .locals 1

    iget-object v0, p0, LX/0LnY;->A00:LX/0HyQ;

    invoke-virtual {v0}, LX/0HyQ;->A00()V

    return-void
.end method

.method public final HNp(I)V
    .locals 2

    iget-object v1, p0, LX/0LnY;->A01:LX/021X;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final HbH(I)V
    .locals 2

    iget-object v1, p0, LX/0LnY;->A02:LX/021X;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final HiF()V
    .locals 3

    iget-object v2, p0, LX/0LnY;->A00:LX/0HyQ;

    iget-boolean v0, v2, LX/0HyQ;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0HyQ;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0HyQ;->A03:LX/021X;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0HyQ;->A02:LX/0JiL;

    iget-object v0, v1, LX/0JiL;->A00:LX/0LbE;

    invoke-virtual {v0}, LX/0LbE;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0HyQ;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0JiL;->A00:LX/0LbE;

    invoke-virtual {v0}, LX/0LbE;->A0C()Z

    :cond_0
    return-void
.end method
