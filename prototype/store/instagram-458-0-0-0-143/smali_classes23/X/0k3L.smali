.class public abstract LX/0k3L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;DFZ)V
    .locals 3

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {p0, v2}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v2

    invoke-virtual {v2}, LX/04HJ;->A0H()V

    invoke-static {v0, v1, p1, p2}, LX/01nL;->A04(DD)LX/01nL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0, p4}, LX/04HJ;->A0G(Z)LX/04HJ;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v2, p3, v1, v0}, LX/04HJ;->A0V(FFF)V

    invoke-virtual {v2, p3, v1, v0}, LX/04HJ;->A0W(FFF)V

    invoke-virtual {v2}, LX/04HJ;->A0I()V

    return-void
.end method
