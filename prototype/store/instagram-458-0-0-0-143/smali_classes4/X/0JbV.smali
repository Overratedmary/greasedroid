.class public abstract LX/0JbV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08UB;)V
    .locals 2

    iget-object v1, p0, LX/08UB;->A01:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    :cond_0
    iget-object p0, p0, LX/08UB;->A00:LX/0HBk;

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/0HBk;->A01:Landroid/widget/ImageView;

    const v0, -0xeb58311

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, LX/0HBk;->A00:Landroid/view/View;

    const v0, -0x5a7edb84

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_1
    return-void
.end method
