.class public abstract LX/0lyn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01DT;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v4}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    move-object v11, v2

    :cond_1
    const-string v0, "highlight:%s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object v6, p0

    invoke-static {p0}, LX/0293;->A0E(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v7, v10}, LX/0AsH;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04nw;

    move-result-object v1

    invoke-static {p0}, LX/032X;->A09(LX/0HDn;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v1, :cond_2

    invoke-static {v7, v1, v11}, LX/0lyn;->A02(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, p0, v7, v1, v11}, LX/0lyn;->A01(Landroidx/fragment/app/Fragment;LX/0HDn;Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7}, LX/04nn;->A03(Lcom/instagram/common/session/UserSession;)LX/0aFw;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    new-instance v9, LX/0KFv;

    invoke-direct {v9, v1, v0}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    invoke-static {v1, v9}, LX/0R92;->A0u(Landroid/content/Context;LX/0KFv;)V

    invoke-static {v9}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_3
    new-instance v4, LX/0Uhe;

    invoke-direct/range {v4 .. v11}, LX/0Uhe;-><init>(Landroidx/fragment/app/Fragment;LX/0HDn;Lcom/instagram/common/session/UserSession;LX/0aFw;LX/0KFv;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_4

    new-instance v0, LX/0QkV;

    invoke-direct {v0, v4, v3}, LX/0QkV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_4
    invoke-static {p0, v4}, LX/0GzL;->A0O(LX/0HDn;LX/0Ta5;)V

    const/4 v0, 0x1

    invoke-interface {v8, v4, v10, v11, v0}, LX/0aFw;->Gs9(LX/0Lvh;Ljava/lang/String;Ljava/lang/String;Z)LX/0Lvh;

    invoke-static {p0}, LX/0248;->A0J(LX/0HDn;)LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01Hm;->A0L:LX/01Hm;

    invoke-interface {v8, v0, v10, v1, v2}, LX/0aFw;->Ego(LX/01Hm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v2

    :cond_5
    return-object v2
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;LX/0HDn;Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;)V
    .locals 8

    invoke-static {}, LX/024Q;->A0b()LX/06zJ;

    move-result-object v2

    new-instance v1, LX/06zK;

    invoke-direct {v1, p0}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p1}, LX/0248;->A0J(LX/0HDn;)LX/0C6e;

    move-result-object v0

    invoke-virtual {v2, v0, p2, v1}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v1

    invoke-static {v1}, LX/0248;->A1R(LX/06zL;)V

    invoke-static {p2}, LX/04nn;->A05(Lcom/instagram/common/session/UserSession;)LX/0ClY;

    move-result-object v0

    iput-object v0, v1, LX/06zL;->A04:LX/024I;

    if-eqz p4, :cond_0

    new-instance v0, LX/0DcU;

    invoke-direct {v0, p4}, LX/0DcU;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/06zL;->A08:LX/0qxg;

    :cond_0
    invoke-virtual {v1}, LX/06zL;->A00()LX/0CmS;

    move-result-object v1

    const/4 v4, 0x0

    move-object v3, p3

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 p0, 0x1

    const/4 p1, 0x0

    new-instance v2, LX/0CmR;

    move-object v5, v4

    move-object v7, v4

    move p2, p1

    move p3, p1

    move p4, p1

    invoke-direct/range {v2 .. v12}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    sget-object v0, LX/07qZ;->A0F:LX/07qZ;

    invoke-virtual {v1, v0, v2}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p1, p0}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_5

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    const/4 v0, 0x1

    return v0
.end method
