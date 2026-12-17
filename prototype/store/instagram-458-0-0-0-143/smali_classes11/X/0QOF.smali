.class public abstract LX/0QOF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/06oj;LX/04nw;LX/07qZ;)V
    .locals 10

    move-object v5, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    move-object v7, p3

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 p0, p6

    invoke-static {p0}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p3}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    iget-object v0, p3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v1

    const/4 v3, 0x0

    move-object v8, p4

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/04nw;->A1X:Ljava/util/Set;

    invoke-interface {v0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/04nw;->A1K:Ljava/util/List;

    invoke-interface {v0, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v2, 0x1

    :goto_0
    move-object v9, p5

    iget-object v1, p5, LX/04nw;->A0A:LX/06od;

    sget-object v0, LX/06od;->A04:LX/06od;

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {p4}, LX/06oj;->A7F()Z

    move-result v0

    if-eqz v0, :cond_3

    const v3, 0x7f1378f6

    const v1, 0x7f1378f3

    const v0, 0x7f1378f4

    if-eqz v2, :cond_2

    const v0, 0x7f1378f5

    :cond_2
    :goto_1
    invoke-static {v5}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0T94;->A0A(I)V

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    invoke-virtual {v2, v4}, LX/0T94;->A0n(Z)V

    invoke-virtual {v2, v4}, LX/0T94;->A0o(Z)V

    const/4 v4, 0x3

    new-instance v3, LX/0Qm1;

    move-object v6, p2

    invoke-direct/range {v3 .. v10}, LX/0Qm1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v1, 0x32

    new-instance v0, LX/0mbn;

    invoke-direct {v0, p1, v1}, LX/0mbn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2, p1}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_3
    if-eqz v3, :cond_4

    const v3, 0x7f1378fa

    const v1, 0x7f1378f8

    const v0, 0x7f1378f9

    goto :goto_1

    :cond_4
    const v3, 0x7f1378ca

    const v1, 0x7f1378c7

    const v0, 0x7f1378c8

    if-eqz v2, :cond_2

    const v0, 0x7f1378c9

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0Xky;Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/util/List;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v1

    iget-object v0, p2, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/06vl;->A1W(LX/06oj;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x59

    new-instance v0, LX/0T3F;

    invoke-direct {v0, p1, v1}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    invoke-interface {p0}, LX/0Xky;->D5Y()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {p1}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    iget-object v0, p2, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04no;->A0i(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04np;

    invoke-static {v0, p1, p2}, LX/00B7;->A03(LX/04np;Lcom/instagram/common/session/UserSession;LX/04nw;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/04no;->A0P(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/04nw;

    move-result-object v1

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04np;

    invoke-static {v0, p1, v1, v4}, LX/00B7;->A04(LX/04np;Lcom/instagram/common/session/UserSession;LX/04nw;Z)V

    return-void
.end method
