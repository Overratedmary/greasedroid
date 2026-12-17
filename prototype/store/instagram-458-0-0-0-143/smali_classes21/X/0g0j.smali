.class public abstract LX/0g0j;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()V
    .locals 18

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0czh;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, LX/0czh;

    iget-object v0, v3, LX/0czh;->A00:LX/0mSs;

    iget-object v1, v0, LX/0mSs;->A0Q:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v4, v3, LX/0czh;->A02:Ljava/lang/String;

    iget-object v3, v3, LX/0czh;->A01:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v8

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_QUERY"

    invoke-virtual {v8, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_MNET_REQUEST_ID"

    invoke-virtual {v8, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v3, 0x1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0czf;

    if-eqz v0, :cond_2

    move-object v5, v1

    check-cast v5, LX/0czf;

    iget-object v4, v5, LX/0czf;->A01:LX/0mSs;

    iget-object v1, v4, LX/0mSs;->A0Q:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v6, LX/01NK;->A00:LX/01NK;

    iget-object v0, v4, LX/0mSs;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1375a0

    invoke-static {v3, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v4, LX/0mSs;->A0T:Ljava/lang/String;

    iget v3, v5, LX/0czf;->A00:I

    iget-object v0, v5, LX/0czf;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v10, 0x0

    const-string v8, ""

    const/16 v16, 0x6

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v17, v3

    invoke-virtual/range {v6 .. v17}, LX/01NK;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)Landroid/os/Bundle;

    move-result-object v8

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0czV;

    if-eqz v0, :cond_3

    move-object v5, v1

    check-cast v5, LX/0czV;

    iget-object v4, v5, LX/0czV;->A02:LX/0mSs;

    iget-object v1, v4, LX/0mSs;->A0Q:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v6, LX/01NK;->A00:LX/01NK;

    iget-object v0, v4, LX/0mSs;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f134e68

    invoke-static {v3, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v4, LX/0mSs;->A0T:Ljava/lang/String;

    iget v13, v5, LX/0czV;->A01:I

    iget v14, v5, LX/0czV;->A00:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v8, ""

    const/16 v12, 0x1d

    move-object v10, v8

    invoke-virtual/range {v6 .. v14}, LX/01NK;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;III)Landroid/os/Bundle;

    move-result-object v8

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0d0E;

    if-eqz v0, :cond_4

    move-object v4, v1

    check-cast v4, LX/0d0E;

    iget-object v0, v4, LX/0d0E;->A02:LX/0mSs;

    iget-object v1, v0, LX/0mSs;->A0Q:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    iget-object v2, v4, LX/0d0E;->A03:Ljava/lang/Integer;

    sget-object v5, LX/01NK;->A00:LX/01NK;

    iget-object v0, v0, LX/0mSs;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f134e52

    invoke-static {v3, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, LX/0d0E;->A05:Ljava/lang/String;

    iget-object v8, v4, LX/0d0E;->A04:Ljava/lang/String;

    iget v3, v4, LX/0d0E;->A00:I

    iget-object v0, v4, LX/0d0E;->A01:LX/0EGJ;

    iget-object v13, v0, LX/0EGJ;->A02:Ljava/util/ArrayList;

    const/4 v9, 0x0

    const/16 v15, 0x25

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move/from16 v16, v3

    invoke-virtual/range {v5 .. v16}, LX/01NK;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)Landroid/os/Bundle;

    move-result-object v8

    goto/16 :goto_0

    :cond_4
    instance-of v0, v1, LX/0d07;

    if-eqz v0, :cond_8

    move-object v8, v1

    check-cast v8, LX/0d07;

    iget-object v5, v8, LX/0d07;->A04:Ljava/util/ArrayList;

    invoke-static {v5}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectSearchResult;

    instance-of v0, v1, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    iget-object v0, v8, LX/0d07;->A01:LX/0mSs;

    iget-object v1, v0, LX/0mSs;->A0Q:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    sget-object v2, LX/0008;->A06:Ljava/lang/Integer;

    iget-object v0, v0, LX/0mSs;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f134e59

    iget-object v7, v8, LX/0d07;->A03:Ljava/lang/String;

    invoke-static {v3, v7, v0}, LX/0E7E;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v8, LX/0d07;->A02:Ljava/lang/Object;

    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    :cond_6
    iget v3, v8, LX/0d07;->A00:I

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v8

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SEE_ALL_TITLE"

    invoke-virtual {v8, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_QUERY"

    invoke-virtual {v8, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_MESSAGES"

    invoke-virtual {v8, v0, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SEE_ALL_SECTION_RANK_INDEX"

    invoke-virtual {v8, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_NEXT_OFFSET"

    invoke-virtual {v8, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_7
    iget-object v1, v8, LX/0d07;->A01:LX/0mSs;

    iget-object v0, v1, LX/0mSs;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/093O;->A00(Lcom/instagram/common/session/UserSession;)LX/093O;

    move-result-object v3

    iget-object v0, v1, LX/0mSs;->A0A:LX/093S;

    iget-object v2, v0, LX/093S;->A0B:Ljava/lang/String;

    const-string v1, "thread_list"

    const-string v0, "universal_search_cta"

    invoke-virtual {v3, v2, v1, v0}, LX/093O;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    instance-of v0, v1, LX/0cz3;

    if-eqz v0, :cond_9

    move-object v5, v1

    check-cast v5, LX/0cz3;

    iget-object v4, v5, LX/0cz3;->A00:LX/0mSs;

    iget-object v1, v4, LX/0mSs;->A0Q:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    sget-object v2, LX/0008;->A0L:Ljava/lang/Integer;

    sget-object v6, LX/01NK;->A00:LX/01NK;

    iget-object v0, v4, LX/0mSs;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f1335b9

    invoke-static {v3, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v4, LX/0mSs;->A0T:Ljava/lang/String;

    iget-object v0, v5, LX/0cz3;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    const-string v8, ""

    const/16 v16, 0x24

    const/16 v17, -0x1

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-virtual/range {v6 .. v17}, LX/01NK;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)Landroid/os/Bundle;

    move-result-object v8

    goto/16 :goto_0

    :cond_9
    instance-of v0, v1, LX/0d03;

    if-eqz v0, :cond_a

    move-object v4, v1

    check-cast v4, LX/0d03;

    iget-object v0, v4, LX/0d03;->A01:LX/0mSs;

    iget-object v1, v0, LX/0mSs;->A0Q:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    sget-object v2, LX/0008;->A0L:Ljava/lang/Integer;

    sget-object v5, LX/01NK;->A00:LX/01NK;

    iget-object v0, v0, LX/0mSs;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f1335b9

    invoke-static {v3, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, LX/0d03;->A03:Ljava/lang/String;

    iget-object v8, v4, LX/0d03;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0d03;->A00:LX/0EGJ;

    iget-object v14, v0, LX/0EGJ;->A01:Ljava/util/ArrayList;

    const/16 v15, 0x24

    const/16 v16, -0x1

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-virtual/range {v5 .. v16}, LX/01NK;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)Landroid/os/Bundle;

    move-result-object v8

    goto/16 :goto_0

    :cond_a
    instance-of v0, v1, LX/0d0F;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, LX/0d0F;

    iget v2, v0, LX/0d0F;->$t:I

    iget-object v5, v0, LX/0d0F;->A04:Ljava/lang/Object;

    if-eqz v2, :cond_d

    const/4 v1, 0x1

    if-eq v2, v1, :cond_c

    check-cast v5, LX/0mSs;

    iget-object v1, v5, LX/0mSs;->A0Q:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v6, LX/01NK;->A00:LX/01NK;

    iget-object v3, v5, LX/0mSs;->A04:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f1382e2

    invoke-static {v4, v3}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, LX/0d0F;->A06:Ljava/lang/String;

    iget-object v9, v5, LX/0mSs;->A0T:Ljava/lang/String;

    iget v13, v0, LX/0d0F;->A01:I

    iget v14, v0, LX/0d0F;->A00:I

    iget-object v3, v0, LX/0d0F;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v10, v0, LX/0d0F;->A05:Ljava/lang/String;

    if-nez v10, :cond_b

    const-string v10, ""

    :cond_b
    const/16 v12, 0x1c

    invoke-virtual/range {v6 .. v14}, LX/01NK;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;III)Landroid/os/Bundle;

    move-result-object v8

    iget-object v0, v0, LX/0d0F;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_RESHARED_CONTENT_HAS_MORE"

    invoke-virtual {v8, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_c
    check-cast v5, LX/0mSs;

    iget-object v1, v5, LX/0mSs;->A0Q:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    iget-object v2, v0, LX/0d0F;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    sget-object v6, LX/01NK;->A00:LX/01NK;

    iget-object v3, v5, LX/0mSs;->A04:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f134e5b

    invoke-static {v4, v3}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, LX/0d0F;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/0d0F;->A05:Ljava/lang/String;

    iget v4, v0, LX/0d0F;->A00:I

    iget v3, v0, LX/0d0F;->A01:I

    iget-object v0, v0, LX/0d0F;->A03:Ljava/lang/Object;

    check-cast v0, LX/0EGJ;

    iget-object v12, v0, LX/0EGJ;->A06:Ljava/util/ArrayList;

    const/4 v10, 0x0

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v4

    move/from16 v17, v3

    invoke-virtual/range {v6 .. v17}, LX/01NK;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)Landroid/os/Bundle;

    move-result-object v8

    goto/16 :goto_0

    :cond_d
    check-cast v5, LX/0mSs;

    iget-object v1, v5, LX/0mSs;->A0Q:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    iget-object v2, v0, LX/0d0F;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    sget-object v6, LX/01NK;->A00:LX/01NK;

    iget-object v3, v5, LX/0mSs;->A04:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget v3, v0, LX/0d0F;->A00:I

    invoke-static {v4, v3}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, LX/0d0F;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/0d0F;->A05:Ljava/lang/String;

    iget v3, v0, LX/0d0F;->A01:I

    iget-object v0, v0, LX/0d0F;->A03:Ljava/lang/Object;

    check-cast v0, LX/0EGJ;

    iget-object v13, v0, LX/0EGJ;->A05:Ljava/util/ArrayList;

    const/4 v10, 0x0

    const/16 v16, 0x16

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v17, v3

    invoke-virtual/range {v6 .. v17}, LX/01NK;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)Landroid/os/Bundle;

    move-result-object v8

    goto/16 :goto_0

    :cond_e
    instance-of v0, v1, LX/0d0C;

    if-eqz v0, :cond_13

    move-object v3, v1

    check-cast v3, LX/0d0C;

    iget v2, v3, LX/0d0C;->$t:I

    iget-object v4, v3, LX/0d0C;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mSs;

    iget-object v1, v4, LX/0mSs;->A0Q:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    if-eqz v2, :cond_10

    const/4 v0, 0x1

    if-eq v2, v0, :cond_f

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v5, LX/01NK;->A00:LX/01NK;

    iget-object v0, v4, LX/0mSs;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f134e52

    invoke-static {v4, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v3, LX/0d0C;->A04:Ljava/lang/String;

    iget-object v8, v3, LX/0d0C;->A03:Ljava/lang/String;

    iget v4, v3, LX/0d0C;->A00:I

    iget-object v0, v3, LX/0d0C;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v9, 0x0

    const/16 v15, 0x25

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move/from16 v16, v4

    invoke-virtual/range {v5 .. v16}, LX/01NK;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)Landroid/os/Bundle;

    move-result-object v8

    goto/16 :goto_0

    :cond_f
    sget-object v2, LX/0008;->A03:Ljava/lang/Integer;

    sget-object v5, LX/01NK;->A00:LX/01NK;

    iget-object v0, v4, LX/0mSs;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f134e5a

    invoke-static {v4, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v3, LX/0d0C;->A04:Ljava/lang/String;

    iget-object v8, v3, LX/0d0C;->A03:Ljava/lang/String;

    iget v4, v3, LX/0d0C;->A00:I

    iget-object v0, v3, LX/0d0C;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EGJ;

    iget-object v10, v0, LX/0EGJ;->A04:Ljava/util/ArrayList;

    const/4 v9, 0x0

    const/16 v15, 0x11

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v16, v4

    invoke-virtual/range {v5 .. v16}, LX/01NK;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)Landroid/os/Bundle;

    move-result-object v8

    goto/16 :goto_0

    :cond_10
    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v5, LX/01NK;->A00:LX/01NK;

    iget-object v0, v4, LX/0mSs;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f134e58

    invoke-static {v4, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v3, LX/0d0C;->A04:Ljava/lang/String;

    iget-object v8, v3, LX/0d0C;->A03:Ljava/lang/String;

    iget v4, v3, LX/0d0C;->A00:I

    iget-object v0, v3, LX/0d0C;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EGJ;

    iget-object v9, v0, LX/0EGJ;->A03:Ljava/util/ArrayList;

    const/4 v10, 0x0

    const/16 v15, 0xf

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 v16, v4

    invoke-virtual/range {v5 .. v16}, LX/01NK;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)Landroid/os/Bundle;

    move-result-object v8

    goto/16 :goto_0

    :pswitch_1
    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_ENABLE_SUGGESTION_REMOVAL"

    invoke-virtual {v8, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :pswitch_2
    const/16 v0, 0x6f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0B:Ljava/lang/String;

    invoke-virtual {v8, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/01cs;->A00(Landroid/os/Parcelable;)Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    move-result-object v2

    const/16 v0, 0x145

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A01:Landroid/graphics/RectF;

    invoke-static {v0}, LX/01cs;->A00(Landroid/os/Parcelable;)Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    move-result-object v2

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_ON_DIRECT_SEND_SUCCESS_EXIT_BOUNDS"

    invoke-virtual {v8, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v9

    const-class v10, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const/16 v0, 0x163

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/08KJ;

    invoke-direct/range {v6 .. v11}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_3
    iget-object v0, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v9

    const-class v10, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const/16 v0, 0x4cb

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/08KJ;

    invoke-direct/range {v6 .. v11}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, LX/08KJ;->A0I(LX/0lqv;)V

    sget-object v0, LX/08KK;->A03:[I

    iput-object v0, v6, LX/08KJ;->A0Q:[I

    const/16 v0, 0xe78

    goto :goto_3

    :pswitch_4
    iget-object v0, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v9

    const-class v10, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const/16 v0, 0x4ca

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/08KJ;

    invoke-direct/range {v6 .. v11}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v1}, LX/0E6d;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v6, v1}, LX/08KJ;->A0I(LX/0lqv;)V

    :cond_11
    sget-object v0, LX/08KK;->A03:[I

    iput-object v0, v6, LX/08KJ;->A0Q:[I

    const/16 v0, 0xe77

    goto :goto_3

    :pswitch_5
    const/16 v0, 0x6f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0B:Ljava/lang/String;

    invoke-virtual {v8, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v9

    const-class v10, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const/16 v0, 0x4c9

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/08KJ;

    invoke-direct/range {v6 .. v11}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v1}, LX/0E6d;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_12

    :goto_2
    invoke-virtual {v6, v1}, LX/08KJ;->A0I(LX/0lqv;)V

    :cond_12
    sget-object v0, LX/08KK;->A03:[I

    iput-object v0, v6, LX/08KJ;->A0Q:[I

    const/16 v0, 0x121

    :goto_3
    invoke-virtual {v6, v1, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_13
    check-cast v1, LX/0cyi;

    iget v0, v1, LX/0cyi;->$t:I

    if-eqz v0, :cond_14

    iget-object v4, v1, LX/0cyi;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0T94;

    invoke-direct {v3, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f134e55

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f134e54

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f131861

    const/16 v1, 0xa

    new-instance v0, LX/0jIs;

    invoke-direct {v0, v4, v1}, LX/0jIs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f1367dd

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_14
    iget-object v0, v1, LX/0cyi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mSs;

    iget-object v4, v0, LX/0mSs;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0WyC;->A03:LX/0WyC;

    const/4 v2, 0x1

    invoke-static {v3, v4, v2}, LX/0QkC;->A08(LX/0WyC;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v0, v0, LX/0mSs;->A06:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v4, v2, v0}, LX/0eIO;->A00(Landroid/app/Activity;LX/0WyC;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final A01()V
    .locals 5

    instance-of v0, p0, LX/0d0E;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0d0E;

    iget-object v0, v0, LX/0d0E;->A02:LX/0mSs;

    :goto_0
    iget-object v4, v0, LX/0mSs;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0mSs;->A06:LX/07An;

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0SS9;

    invoke-direct {v0, v1}, LX/0SS9;-><init>(I)V

    invoke-static {v3, v4, v0, v2}, LX/0tcb;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0d0C;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0d0C;

    iget v1, v2, LX/0d0C;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0d0C;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mSs;

    goto :goto_0
.end method
