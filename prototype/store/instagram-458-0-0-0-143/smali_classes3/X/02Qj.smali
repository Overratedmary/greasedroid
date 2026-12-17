.class public abstract LX/02Qj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07tC;LX/02Qd;)V
    .locals 2

    iget-object v1, p0, LX/07tC;->A02:LX/04nw;

    iget-object v0, v1, LX/04nw;->A2I:Ljava/lang/String;

    iput-object v0, p1, LX/02Qd;->A00:Ljava/lang/String;

    iget-boolean v0, v1, LX/04nw;->A1s:Z

    iget-object p1, p1, LX/02Qd;->A04:Landroid/widget/LinearLayout;

    const/high16 p0, 0x3f800000    # 1.0f

    const v1, 0x3d4d1cbe

    if-eqz v0, :cond_0

    const p0, 0x3e99999a    # 0.3f

    const v1, 0x4095eff9

    :cond_0
    const-string/jumbo v0, "setAlpha"

    invoke-static {p1, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
