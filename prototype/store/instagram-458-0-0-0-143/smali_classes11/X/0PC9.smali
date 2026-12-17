.class public abstract LX/0PC9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0ic1;ZZ)V
    .locals 16

    const/4 v15, 0x0

    const/4 v12, 0x1

    const/4 v10, 0x2

    move-object/from16 v4, p2

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p3

    iget-object v3, v7, LX/0QTL;->A0Z:Ljava/lang/String;

    invoke-virtual {v7}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0233;->A0Z(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v0, p0

    invoke-static {v0, v4, v3, v2, v15}, LX/06Bj;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v7, LX/0QTL;->A0R:LX/03ZE;

    iget-object v9, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v7, LX/0QTL;->A0g:Ljava/util/List;

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0233;->A0Z(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v2}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/02gl;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    const/4 v2, 0x0

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A02:I

    const/4 v2, 0x1

    if-eq v0, v12, :cond_2

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    const-string v6, "open"

    if-nez v2, :cond_4

    invoke-static {v4}, LX/093O;->A00(Lcom/instagram/common/session/UserSession;)LX/093O;

    move-result-object v5

    const-string v2, "message_list"

    const-string v0, "thread_details"

    invoke-virtual {v5, v3, v2, v0}, LX/093O;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget v0, v7, LX/0QTL;->A0A:I

    if-ne v0, v10, :cond_7

    const-string v7, "group"

    :goto_3
    invoke-static {v9, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p1

    if-eqz p6, :cond_6

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x49

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x34

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "FRAGMENT_ARGUMENT_SHOULD_RENDER_ACTION_BAR"

    invoke-virtual {v2, v0, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "FRAGMENT_ARGUMENT_LAUNCHED_AS_OWN_SURFACE"

    invoke-virtual {v2, v0, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v0, 0x33

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const/16 v0, 0x4c5

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/0213;->A0i(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0GQy;

    invoke-direct {v10}, LX/0GQy;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x49

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x34

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "FRAGMENT_ARGUMENT_SHOULD_RENDER_ACTION_BAR"

    invoke-virtual {v2, v0, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "FRAGMENT_ARGUMENT_LAUNCHED_AS_OWN_SURFACE"

    invoke-virtual {v2, v0, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v0, 0x33

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v10, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v2, v10, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    const/16 v1, 0x9

    new-instance v0, LX/0V3H;

    move-object/from16 v6, p4

    invoke-direct {v0, v10, v6, v1}, LX/0V3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    if-eqz p5, :cond_8

    invoke-static {v5}, LX/0E6d;->A0Q(Landroid/app/Activity;)LX/0DJt;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-static {v4}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v11

    move v13, v12

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/0DJt;->A0K(Landroidx/fragment/app/Fragment;LX/0DJs;ZZZZ)V

    return-void

    :cond_7
    const-string v7, "one_to_one"

    goto/16 :goto_3

    :cond_8
    invoke-static {v3, v10, v5, v4}, LX/0233;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    const-string v0, "message_search_scrim_screen_fragment"

    iput-object v0, v1, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/09Br;->A07()V

    return-void
.end method
