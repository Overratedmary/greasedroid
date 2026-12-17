.class public abstract LX/04Cm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Lzs;LX/04B6;LX/02Ig;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v3, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p3, LX/02Ig;->A03:Z

    move-object v6, p2

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/04B6;->A0C()V

    return-void

    :cond_0
    sget-object v1, LX/04Ce;->A00:LX/04Ce;

    iget-object v0, p3, LX/02Ig;->A01:LX/02If;

    iget-object v0, v0, LX/02If;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View$OnClickListener;

    iget-object v4, p3, LX/02Ig;->A00:LX/02Ie;

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, LX/04Ce;->A00(Landroid/view/View$OnClickListener;LX/0Lzs;LX/02Ie;LX/0Lwo;LX/04B6;)V

    iget-boolean v0, p3, LX/02Ig;->A02:Z

    invoke-static {p0, v0}, LX/0JbT;->A00(Landroid/content/Context;Z)I

    move-result v0

    invoke-virtual {p2, v0}, LX/04B6;->A0H(I)V

    return-void
.end method
