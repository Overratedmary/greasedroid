.class public final LX/0RAv;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/0QwL;


# direct methods
.method public constructor <init>(LX/0QwL;)V
    .locals 0

    iput-object p1, p0, LX/0RAv;->A00:LX/0QwL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    const v0, 0x6b1abcf1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0RAv;->A00:LX/0QwL;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0QwL;->A0F:Z

    invoke-virtual {v2}, LX/08Ux;->A0U()Landroid/widget/ListView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0AsH;->A0O(LX/08Ux;)Lcom/instagram/ui/widget/refresh/RefreshableListView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    :cond_0
    const v0, 0x1d0cb95d

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 4

    const v0, 0x59290791

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0RAv;->A00:LX/0QwL;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0QwL;->A0F:Z

    invoke-virtual {v2}, LX/08Ux;->A0U()Landroid/widget/ListView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0AsH;->A0O(LX/08Ux;)Lcom/instagram/ui/widget/refresh/RefreshableListView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    :cond_0
    const v0, -0x30546e7

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 13

    const v0, 0x7505e539

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v2

    const-string v12, ""

    const/4 v5, 0x0

    if-eqz v2, :cond_11

    move-object v0, v2

    check-cast v0, LX/05fB;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v6, p0, LX/0RAv;->A00:LX/0QwL;

    iget-object v0, v6, LX/0QwL;->A02:LX/02bC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/02bC;->A06(Ljava/lang/String;)V

    :cond_0
    if-eqz v2, :cond_9

    const/16 v0, 0x249

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    check-cast v2, LX/0p41;

    if-eqz v2, :cond_8

    iget-object v11, v2, LX/0p41;->A07:Ljava/lang/String;

    iget-object v10, v2, LX/0p41;->A02:Ljava/lang/String;

    iget-object v9, v2, LX/0p41;->A06:Ljava/lang/String;

    iget-object v8, v2, LX/0p41;->A01:Ljava/lang/String;

    iget-object v5, v2, LX/0p41;->A04:Ljava/lang/String;

    :goto_1
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v6, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    if-nez v5, :cond_1

    move-object v5, v12

    :cond_1
    const-string v0, "media_id"

    invoke-virtual {v4, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v11, :cond_2

    move-object v11, v12

    :cond_2
    const-string v0, "title"

    invoke-virtual {v4, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v10, :cond_3

    move-object v10, v12

    :cond_3
    const-string v0, "description"

    invoke-virtual {v4, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v9, :cond_4

    move-object v9, v12

    :cond_4
    invoke-static {}, LX/08Cm;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v8, :cond_5

    move-object v8, v12

    :cond_5
    const-string v0, "blocks_logging_data"

    invoke-virtual {v4, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    const v0, 0x2000b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pb8;

    iget-object v0, v6, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v6, v0, v4}, LX/0pb8;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/util/HashMap;)LX/0WSF;

    move-result-object v0

    invoke-virtual {v2, v6}, LX/09Br;->A0G(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x2ea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v7, v2, LX/09Br;->A0D:Z

    :cond_6
    invoke-virtual {v2}, LX/09Br;->A08()V

    :cond_7
    const v0, -0x9a9c3ed

    :goto_2
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_8
    move-object v11, v5

    move-object v10, v5

    move-object v9, v5

    move-object v8, v5

    goto :goto_1

    :cond_9
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v6}, LX/08Ux;->A0U()Landroid/widget/ListView;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/01yH;->A02(Landroid/view/View;)V

    :cond_a
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x2ea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Nfi;->H47()V

    :cond_b
    const v0, -0x3b8fb7cd

    goto :goto_2

    :cond_c
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v12, v0

    :cond_d
    invoke-static {v12}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_f

    invoke-static {v2, v7}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0QwL;->A0M:Landroid/os/Handler;

    new-instance v0, LX/0Zb9;

    invoke-direct {v0, p0, v6, v2}, LX/0Zb9;-><init>(LX/0RAv;LX/0QwL;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v2

    const-string v0, "short_url_feed_post_unavailable"

    iput-object v0, v2, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136d39

    invoke-static {v1, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-virtual {v2}, LX/04Cq;->A03()V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    :cond_e
    :goto_3
    const v0, -0x379f5d3f

    goto/16 :goto_2

    :cond_f
    iget-object v0, v6, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/03ea;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v1, v0}, LX/03NF;->A02(Landroid/app/Activity;Landroid/net/Uri;LX/01za;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    goto :goto_3

    :cond_10
    move-object v1, v5

    goto/16 :goto_0

    :cond_11
    move-object v1, v12

    goto/16 :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 6

    const v0, -0x1aea423

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0p41;

    const v0, -0x3fc28a96

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p0, LX/0RAv;->A00:LX/0QwL;

    iget-object v0, v3, LX/0QwL;->A02:LX/02bC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02bC;->A04()V

    :cond_0
    iget-boolean v0, p1, LX/0p41;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0p41;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, v3, LX/0QwL;->A0C:Ljava/lang/String;

    invoke-static {v3}, LX/0QwL;->A02(LX/0QwL;)V

    :goto_0
    const v0, 0x66afccf1

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x938e2d0

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    iget-object v2, p1, LX/0p41;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/0QwL;->A0M:Landroid/os/Handler;

    new-instance v0, LX/0Zb9;

    invoke-direct {v0, p0, v3, v2}, LX/0Zb9;-><init>(LX/0RAv;LX/0QwL;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
