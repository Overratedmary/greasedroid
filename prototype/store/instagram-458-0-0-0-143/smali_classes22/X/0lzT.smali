.class public final LX/0lzT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pm4;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/001o;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final FdQ(Z)V
    .locals 3

    iput-boolean p1, p0, LX/0lzT;->A03:Z

    iget-boolean v0, p0, LX/0lzT;->A04:Z

    if-eqz p1, :cond_2

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0lzT;->A00:Landroid/view/View;

    invoke-static {v1}, LX/002k;->A00(Landroid/view/View;)LX/000d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000d;->CjE()LX/001v;

    move-result-object v2

    invoke-static {v1}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v1

    iget-object v0, p0, LX/0lzT;->A01:LX/001o;

    if-eqz v1, :cond_1

    invoke-virtual {v2, v0, v1}, LX/001v;->A03(LX/001o;LX/000X;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lzT;->A04:Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, v0}, LX/001v;->A02(LX/001o;)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0lzT;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lzT;->A04:Z

    iget-object v0, p0, LX/0lzT;->A01:LX/001o;

    invoke-virtual {v0}, LX/001o;->A02()V

    return-void
.end method
