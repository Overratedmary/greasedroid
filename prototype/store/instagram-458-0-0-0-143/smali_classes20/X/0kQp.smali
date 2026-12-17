.class public abstract LX/0kQp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/igds/components/button/IgdsButton;LX/0myb;)V
    .locals 6

    sget-object v0, LX/04Qp;->A04:LX/04Qp;

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    const v0, 0x7f0810fc

    invoke-static {p1, v0}, LX/0kQo;->A00(Lcom/instagram/igds/components/button/IgdsButton;I)V

    iget-object v0, p2, LX/0myb;->A00:LX/0pkR;

    iget-object v0, v0, LX/0pkR;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x13

    new-instance v5, LX/0SJ2;

    invoke-direct {v5, p2, v0}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/01Tf;

    move-object v1, p0

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, p1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, -0x4954fff

    invoke-static {p1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, p2, LX/0myb;->A01:LX/0rnL;

    invoke-interface {v0, p1}, LX/0rnL;->F86(Landroid/view/View;)V

    return-void
.end method
