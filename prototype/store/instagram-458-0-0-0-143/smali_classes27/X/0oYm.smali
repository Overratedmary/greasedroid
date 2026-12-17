.class public abstract LX/0oYm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)LX/0X77;
    .locals 4

    const v2, 0x7f0e1793

    const v1, 0x7f140452

    new-instance v0, LX/0pQU;

    invoke-direct {v0, v2, v1}, LX/0pQU;-><init>(II)V

    new-instance v3, LX/0X77;

    invoke-direct {v3, p0, v0}, LX/0X77;-><init>(Landroid/content/Context;LX/0pQU;)V

    iget-object v1, v3, LX/0X77;->A03:Landroid/widget/TextView;

    const v0, 0x7f131576

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v3, LX/0X77;->A00:Landroid/widget/TextView;

    const v0, 0x7f131571

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v3, LX/0X77;->A01:Landroid/widget/TextView;

    const v0, 0x7f131570

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    const/16 v1, 0x17

    new-instance v0, LX/0XzN;

    invoke-direct {v0, v3, v1}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v3, LX/0X77;->A02:Landroid/widget/TextView;

    const v0, 0x7f13156f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 v1, 0x6

    new-instance v0, LX/0XzO;

    invoke-direct {v0, v3, p1, v1}, LX/0XzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v3}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-object v3
.end method
