.class public abstract LX/0M41;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lBk;LX/0ig2;LX/0nhj;)V
    .locals 13

    iget-object v0, p1, LX/0ig2;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v12, 0x0

    const v0, 0x5307ce4e

    invoke-static {v1, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p1, LX/0ig2;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, LX/0lBk;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0ig2;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x3f

    invoke-static {v1, p2, v0}, LX/0PY9;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p2, LX/0nhj;->A05:LX/06oj;

    if-eqz v1, :cond_0

    iget-object v6, p2, LX/0nhj;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0FvB;->A00:LX/0QpG;

    invoke-virtual {v1, v6, v0}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v4, 0x2997e708

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/01BC;->A00:LX/01BC;

    const/16 v1, 0xd1b

    invoke-interface {v5, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    sget-object v8, LX/0dNF;->A0A:LX/0dNF;

    invoke-virtual {v2, v8, v6, v0, v3}, LX/01BC;->A03(LX/0dNF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0HhJ;

    invoke-direct {v7, v6}, LX/0HhJ;-><init>(LX/07Dc;)V

    invoke-interface {v5, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, LX/0HhJ;->A00(LX/0dNF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
