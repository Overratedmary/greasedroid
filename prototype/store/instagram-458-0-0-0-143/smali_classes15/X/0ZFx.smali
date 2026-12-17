.class public abstract LX/0ZFx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/widget/TextView;LX/0Ys0;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0Ys0;->A00:LX/0llj;

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0llj;->DYQ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0Ys0;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0qP5;->A02(Landroid/widget/TextView;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
