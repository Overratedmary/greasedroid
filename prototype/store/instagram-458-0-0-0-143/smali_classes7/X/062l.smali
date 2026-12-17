.class public final LX/062l;
.super LX/00Vf;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements LX/007l;


# instance fields
.field public A00:LX/062F;

.field public A01:LX/00Wp;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final A06(LX/00Ve;LX/00Vn;)LX/00Ve;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/062l;->A02:Z

    return-object p1
.end method

.method public final A07(LX/00Wp;Ljava/util/List;)LX/00Wp;
    .locals 1

    iget-object v0, p0, LX/062l;->A00:LX/062F;

    invoke-virtual {v0, p1}, LX/062F;->A04(LX/00Wp;)V

    iget-boolean v0, v0, LX/062F;->A0N:Z

    if-eqz v0, :cond_0

    sget-object p1, LX/00Wp;->A01:LX/00Wp;

    :cond_0
    return-object p1
.end method

.method public final A08(LX/00Vn;)V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/062l;->A02:Z

    iput-boolean v0, p0, LX/062l;->A03:Z

    iget-object v7, p0, LX/062l;->A01:LX/00Wp;

    iget-object v0, p1, LX/00Vn;->A00:LX/00Vj;

    invoke-virtual {v0}, LX/00Vj;->A09()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    if-eqz v7, :cond_0

    iget-object v3, p0, LX/062l;->A00:LX/062F;

    invoke-virtual {v3, v7}, LX/062F;->A05(LX/00Wp;)V

    iget-object v2, v3, LX/062F;->A0D:LX/062M;

    const/16 v1, 0x8

    iget-object v0, v7, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    invoke-static {v0}, LX/062D;->A05(LX/00Pf;)LX/062L;

    move-result-object v1

    iget-object v0, v2, LX/062M;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, LX/062F;->A04(LX/00Wp;)V

    :cond_0
    iput-object v4, p0, LX/062l;->A01:LX/00Wp;

    return-void
.end method

.method public final A09(LX/00Vn;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/062l;->A02:Z

    iput-boolean v0, p0, LX/062l;->A03:Z

    return-void
.end method

.method public final F4g(Landroid/view/View;LX/00Wp;)LX/00Wp;
    .locals 4

    iput-object p2, p0, LX/062l;->A01:LX/00Wp;

    iget-object v3, p0, LX/062l;->A00:LX/062F;

    iget-object v2, v3, LX/062F;->A0D:LX/062M;

    const/16 v1, 0x8

    iget-object v0, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    invoke-static {v0}, LX/062D;->A05(LX/00Pf;)LX/062L;

    move-result-object v1

    iget-object v0, v2, LX/062M;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/062l;->A02:Z

    if-eqz v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    iget-boolean v0, v3, LX/062F;->A0N:Z

    if-eqz v0, :cond_1

    sget-object p2, LX/00Wp;->A01:LX/00Wp;

    :cond_1
    return-object p2

    :cond_2
    iget-boolean v0, p0, LX/062l;->A03:Z

    if-nez v0, :cond_0

    invoke-virtual {v3, p2}, LX/062F;->A05(LX/00Wp;)V

    invoke-virtual {v3, p2}, LX/062F;->A04(LX/00Wp;)V

    goto :goto_0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 3

    iget-boolean v0, p0, LX/062l;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/062l;->A02:Z

    iput-boolean v0, p0, LX/062l;->A03:Z

    iget-object v2, p0, LX/062l;->A01:LX/00Wp;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/062l;->A00:LX/062F;

    invoke-virtual {v1, v2}, LX/062F;->A05(LX/00Wp;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v2}, LX/062F;->A04(LX/00Wp;)V

    iput-object v0, p0, LX/062l;->A01:LX/00Wp;

    :cond_0
    return-void
.end method
