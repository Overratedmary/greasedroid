.class public abstract LX/0Y0Z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/igds/components/button/IgdsButton;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 2

    sget-object v0, LX/04Qp;->A05:LX/04Qp;

    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    sget-object v0, LX/04Qq;->A06:LX/04Qq;

    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setSize(LX/04Qq;)V

    const v0, 0x7f1313c3

    if-eqz p2, :cond_0

    const v0, 0x7f1313c1

    :cond_0
    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const v0, 0x3d600cbc

    invoke-static {p0, v0, p3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const/4 v1, 0x6

    new-instance v0, LX/0bnT;

    invoke-direct {v0, p1, v1}, LX/0bnT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
