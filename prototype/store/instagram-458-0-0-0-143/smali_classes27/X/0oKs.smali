.class public abstract LX/0oKs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01DT;

    const/4 v12, 0x0

    if-nez v1, :cond_0

    const/16 v0, 0x106a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "missing parameter: product in bk.action.ig.cxf.ShareProduct"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_0
    invoke-static {p0}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v0, LX/0mAR;->A00:LX/0mAR;

    invoke-virtual {v0, v1, v5}, LX/0mAR;->A01(LX/01DT;Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/Product;

    move-result-object v4

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    invoke-static {p0}, LX/0248;->A0J(LX/0HDn;)LX/0C6e;

    move-result-object v3

    invoke-static {p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v1

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x1b90

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/0oXK;->A00(LX/02ql;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0nWL;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0nWL;->A00:Lcom/instagram/shopping/intf/ProductDetailsPageArguments;

    if-eqz v0, :cond_5

    iget-object v10, v0, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0N:Ljava/lang/String;

    :cond_1
    iget-object v9, v0, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0O:Ljava/lang/String;

    if-nez v9, :cond_2

    iget-object v9, v0, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0H:Ljava/lang/String;

    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0nWL;->A02:Ljava/lang/String;

    :cond_3
    const/4 v8, 0x0

    invoke-static {v4}, LX/0lzF;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v6

    const/16 v0, 0x17

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    const-string v0, "prior_module"

    invoke-virtual {v2, v0, v10}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prior_submodule"

    invoke-virtual {v2, v0, v9}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0p2n;->A00:LX/04Dh;

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0B(LX/04Dh;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/instagram/user/model/Product;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_checkout_enabled"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "product_id"

    invoke-virtual {v4}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x181

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/instagram/user/model/Product;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x19b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A6U:LX/04Dh;

    invoke-virtual {v2, v0, v7}, LX/02tf;->A0A(LX/04Dh;Ljava/lang/String;)V

    const/16 v0, 0x5f2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v6, v2}, LX/0Skm;->Gyz(LX/02tf;)V

    new-instance v2, LX/0rcU;

    invoke-direct {v2, v3}, LX/0rcU;-><init>(LX/0C6e;)V

    invoke-static {v11}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v1, LX/0DiG;->A00:LX/0DiG;

    sget-object v0, LX/03Yl;->A1Y:LX/03Yl;

    invoke-virtual {v1, v2, v5, v0}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v2

    iget-object v1, v2, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v0, 0x7c7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    return-object v12

    :cond_4
    move-object v0, v12

    :cond_5
    const-string v10, ""

    if-nez v0, :cond_1

    move-object v9, v12

    goto/16 :goto_0

    :cond_6
    return-object v12
.end method
