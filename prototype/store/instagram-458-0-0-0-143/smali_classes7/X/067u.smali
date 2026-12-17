.class public final LX/067u;
.super LX/0T06;
.source ""

# interfaces
.implements LX/0Fnm;


# instance fields
.field public A00:LX/062F;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0P()V
    .locals 3

    invoke-static {p0}, LX/084p;->A00(LX/0pMu;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/062F;->A01(Landroid/view/View;)LX/062F;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/062F;->A03(Landroid/view/View;)V

    iget-object v0, p0, LX/067u;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0guQ;

    iget-object v0, p0, LX/0T06;->A00:LX/0guQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0T06;->A00:LX/0guQ;

    invoke-virtual {p0}, LX/0SvC;->A0T()V

    :cond_0
    iput-object v2, p0, LX/067u;->A00:LX/062F;

    invoke-super {p0}, LX/0SvC;->A0P()V

    return-void
.end method

.method public final A0Q()V
    .locals 3

    invoke-static {p0}, LX/084p;->A00(LX/0pMu;)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/067u;->A00:LX/062F;

    if-eqz v1, :cond_0

    iget v0, v1, LX/062F;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/062F;->A00:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    invoke-static {v2, v0}, LX/00Vn;->A01(Landroid/view/View;LX/00Vf;)V

    iget-object v0, v1, LX/062F;->A0A:LX/062l;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    invoke-super {p0}, LX/0SvC;->A0Q()V

    return-void
.end method
