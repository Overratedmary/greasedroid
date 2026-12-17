.class public abstract LX/0o6E;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/02ql;LX/01DT;LX/01DT;)V
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p3, LX/01DT;->A05:I

    const/16 v0, 0x340b

    if-eq v1, v0, :cond_1

    const-string v1, "invalid_extension_used"

    const-string v0, "bk.components.AvatarImageExtension should only be used for image components"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    const/16 v1, 0x23

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, v1, v0}, LX/01DT;->A02(IF)F

    move-result v3

    const/16 v1, 0x26

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, LX/01DT;->A02(IF)F

    move-result v2

    const v0, -0x57a07ec0

    invoke-static {p0, v3, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x4af3e2ce    # 7991655.0f

    invoke-static {p0, v3, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    invoke-static {p0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    mul-float/2addr v1, v2

    mul-float/2addr v1, v3

    const v0, -0x548b8c1e

    invoke-static {p0, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    new-instance v1, LX/0qsX;

    invoke-direct {v1, v3, v2}, LX/0qsX;-><init>(FF)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {p1, p2}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pAP;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0pAP;->A00:Landroid/view/View$OnLayoutChangeListener;

    return-void
.end method
