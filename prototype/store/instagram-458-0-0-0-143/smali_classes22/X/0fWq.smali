.class public abstract LX/0fWq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/01DT;)V
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/01DT;->A0S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x26

    const/4 v0, 0x5

    invoke-virtual {p1, v1, v0}, LX/01DT;->A03(II)I

    move-result v3

    const/16 v0, 0x24

    invoke-static {p1, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v2

    const v0, 0x7f0b059f

    invoke-virtual {p0, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v1, 0x7f0b05a0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b059e

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
