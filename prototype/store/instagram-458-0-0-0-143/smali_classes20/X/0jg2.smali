.class public abstract LX/0jg2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02ql;LX/01DT;)V
    .locals 4

    const v1, 0x7f0b3e7b

    const v0, 0x7f0b05e5

    invoke-virtual {p0, v0}, LX/02ql;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iCe;

    invoke-virtual {p1}, LX/01DT;->A0E()LX/055J;

    move-result-object v2

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    const/4 v0, 0x3

    new-instance v1, LX/0AjE;

    invoke-direct {v1, p0, p1, v2, v0}, LX/0AjE;-><init>(LX/02ql;LX/01DT;LX/055J;I)V

    iget-object v0, v3, LX/0iCe;->A00:Landroid/view/View;

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v3, LX/0iCe;->A02:Landroid/view/View;

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v3, LX/0iCe;->A01:Landroid/view/View;

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void
.end method
