.class public final LX/0Ksa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lui;


# instance fields
.field public A00:LX/0aHv;

.field public A01:LX/0Lui;

.field public A02:LX/03p2;


# virtual methods
.method public final Fes(LX/02Ud;LX/00I0;LX/0A1t;)V
    .locals 2

    invoke-virtual {p2, p1}, LX/00I0;->A0O(LX/02Ud;)V

    const v0, 0x3697bba6

    invoke-static {p3, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    iget-object v0, p0, LX/0Ksa;->A00:LX/0aHv;

    invoke-interface {v0}, LX/0aHv;->ELw()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x303

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ksa;->A02:LX/03p2;

    iget-object v0, v0, LX/03p2;->A0E:LX/06sB;

    iget-object v1, v0, LX/06sB;->A0E:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public final Fnj(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/02j8;)V
    .locals 1

    iget-object v0, p0, LX/0Ksa;->A01:LX/0Lui;

    invoke-interface {v0, p1, p2}, LX/0Lui;->Fnj(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/02j8;)V

    return-void
.end method
