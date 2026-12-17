.class public abstract LX/0GV5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Z)V
    .locals 3

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0H()V

    invoke-virtual {v0, v1}, LX/04HJ;->A0K(F)V

    invoke-virtual {v0}, LX/04HJ;->A0B()LX/04HJ;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0GV6;

    invoke-direct {v0, p0, v1}, LX/0GV6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04HJ;->A0A:LX/0Mvu;

    invoke-virtual {v2}, LX/04HJ;->A0I()V

    return-void

    :cond_0
    const v0, -0x277b5c41

    invoke-static {p0, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, -0x2566533f

    invoke-static {p0, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
