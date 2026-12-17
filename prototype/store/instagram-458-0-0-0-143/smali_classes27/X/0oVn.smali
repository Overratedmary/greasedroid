.class public abstract LX/0oVn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gWY;LX/0gWi;LX/0gWu;Lcom/instagram/common/session/UserSession;LX/02mQ;LX/02mQ;LX/04QP;I)V
    .locals 11

    move-object v9, p4

    invoke-virtual {p4}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    move/from16 v1, p7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {p4}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Qp;->A07:LX/04Qp;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    move-object v10, p2

    if-eqz p2, :cond_1

    const v0, 0xe1e6649

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    new-instance v2, LX/0qh5;

    move-object v7, p0

    move-object v6, p1

    move-object v5, p3

    move-object/from16 v8, p5

    move-object/from16 v4, p6

    invoke-direct/range {v2 .. v10}, LX/0qh5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    sget-object v0, LX/04Qp;->A06:LX/04Qp;

    goto :goto_0

    :cond_1
    const v0, 0x3d6f0b5c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
