.class public abstract LX/0Jxi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/view/View;Landroid/widget/PopupWindow;)I
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0, v1, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public static final A01(Landroid/view/View;LX/09JB;LX/05Ps;)V
    .locals 53

    const/4 v4, 0x1

    move-object/from16 v8, p0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p1

    iget-object v0, v5, LX/09JB;->A05:LX/09Iw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v0, "Does not use this click handler"

    const/4 v3, 0x0

    move-object/from16 v1, p2

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v1}, LX/05Ps;->A00(LX/05Ps;)Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    move-result-object v3

    if-eqz v3, :cond_16

    const v2, 0x2c00d

    iget-object v0, v1, LX/05Ps;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NLE;

    iget-object v0, v1, LX/05Ps;->A04:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/0NLE;->A01(Landroid/app/Activity;Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;Lcom/instagram/hallpass/model/HallPassViewModel;)V

    return-void

    :pswitch_1
    invoke-static {v1}, LX/05Ps;->A01(LX/05Ps;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-static {v0}, LX/04WL;->A01(LX/05Go;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/05Ps;->A01(LX/05Ps;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A05:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0v()V

    :cond_0
    iget-object v0, v1, LX/05Ps;->A04:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v6, LX/01vk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

    new-instance v7, LX/0bAy;

    invoke-direct {v7, v0, v1, v6, v2}, LX/0bAy;-><init>(Landroid/content/Context;LX/05Ps;LX/01vk;I)V

    const/16 v2, 0x8

    new-instance v10, LX/0bAy;

    invoke-direct {v10, v0, v1, v6, v2}, LX/0bAy;-><init>(Landroid/content/Context;LX/05Ps;LX/01vk;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const v5, 0x7f139852

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    const v5, 0x7f081496

    invoke-virtual {v0, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const/16 v5, 0xb

    new-instance v9, LX/0bFd;

    invoke-direct {v9, v10, v5}, LX/0bFd;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const/4 v10, -0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0lrW;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v9

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v27

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v4

    move/from16 v38, v3

    invoke-direct/range {v10 .. v38}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v9, 0x7f130b8d

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    const v9, 0x7f080d9d

    invoke-virtual {v0, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    new-instance v9, LX/0bFd;

    invoke-direct {v9, v7, v5}, LX/0bFd;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0lrW;

    move-object v15, v9

    invoke-direct/range {v10 .. v38}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v2, v6, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v4, v1, LX/05Ps;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0D6a;

    invoke-direct {v6, v0, v4, v12, v3}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v6, v2}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v6}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-static {v8, v6}, LX/0Jxi;->A00(Landroid/view/View;Landroid/widget/PopupWindow;)I

    move-result v5

    add-int/lit8 v5, v5, 0xc

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v1, LX/05Ps;->A04:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v6, LX/01vk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    new-instance v10, LX/0bAy;

    invoke-direct {v10, v0, v1, v6, v2}, LX/0bAy;-><init>(Landroid/content/Context;LX/05Ps;LX/01vk;I)V

    const/4 v2, 0x6

    new-instance v7, LX/0bAy;

    invoke-direct {v7, v0, v1, v6, v2}, LX/0bAy;-><init>(Landroid/content/Context;LX/05Ps;LX/01vk;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const v5, 0x7f131469

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    const v5, 0x7f081496

    invoke-virtual {v0, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const/16 v5, 0xb

    new-instance v9, LX/0bFd;

    invoke-direct {v9, v10, v5}, LX/0bFd;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const/4 v10, -0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0lrW;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v9

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v27

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v4

    move/from16 v38, v3

    invoke-direct/range {v10 .. v38}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v9, 0x7f131468

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    const v9, 0x7f080d9d

    invoke-virtual {v0, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    new-instance v9, LX/0bFd;

    invoke-direct {v9, v7, v5}, LX/0bFd;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0lrW;

    move-object v15, v9

    invoke-direct/range {v10 .. v38}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v2, v6, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v4, v1, LX/05Ps;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0D6a;

    invoke-direct {v6, v0, v4, v12, v3}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v6, v2}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-static {v8, v6}, LX/0Jxi;->A00(Landroid/view/View;Landroid/widget/PopupWindow;)I

    move-result v5

    :goto_0
    neg-int v5, v5

    invoke-virtual {v6, v8, v5, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    const v3, 0x7f139852

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x7f131469

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v5, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const v3, 0x7f130b8d

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v3, 0x7f131468

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    iget-object v7, v1, LX/05Ps;->A05:LX/0C6e;

    invoke-static {v1}, LX/05Ps;->A02(LX/05Ps;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lrW;

    iget-object v1, v0, LX/0lrW;->A0J:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/09Iw;->A0h:LX/09Iw;

    :goto_2
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/09Iw;->A0F:LX/09Iw;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    sget-object v0, LX/0D3I;->A02:LX/0D3I;

    goto/16 :goto_10

    :pswitch_3
    invoke-static {v1}, LX/05Ps;->A01(LX/05Ps;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-object v0, v0, LX/04WL;->A0h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A6P:Ljava/lang/String;

    if-eqz v0, :cond_4

    :goto_3
    iget-object v5, v1, LX/05Ps;->A06:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_4
    invoke-static {v5}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A04(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "thread_view_bar_create_group_chat_button_clicked"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_5
    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const-string v2, "ai_group_chat_disclaimer_seen"

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v2, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/05Ps;->A04:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/0IyM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_6
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v8

    const/16 v0, 0x62

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0xa9

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v2, LX/0GVm;->A02:LX/0GVm;

    const/16 v0, 0xa8

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v1}, LX/05Ps;->A01(LX/05Ps;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-object v0, v0, LX/04WL;->A0h:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    move-object v7, v6

    goto/16 :goto_4

    :cond_9
    move-object v0, v6

    goto/16 :goto_3

    :cond_a
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v2}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/02gl;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v7}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v2, LX/0YH9;

    invoke-direct {v2}, LX/0YH9;-><init>()V

    invoke-virtual {v2, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v1, LX/05Ps;->A04:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/09Br;

    invoke-direct {v0, v1, v5}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    iput-boolean v4, v0, LX/09Br;->A0F:Z

    invoke-virtual {v0, v6, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void

    :pswitch_4
    iget-object v0, v1, LX/05Ps;->A04:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v7, v1, LX/05Ps;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v1}, LX/05Ps;->A01(LX/05Ps;)LX/05LZ;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/0KdZ;

    invoke-direct {v0, v7, v2, v3}, LX/0KdZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0YNu;LX/05LZ;)V

    invoke-virtual {v0}, LX/0KdZ;->A01()LX/0IAQ;

    move-result-object v8

    iget-object v6, v1, LX/05Ps;->A05:LX/0C6e;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v10, 0x40

    invoke-static/range {v4 .. v10}, LX/0geb;->A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0IAQ;Ljava/lang/Integer;I)V

    return-void

    :pswitch_5
    iget-object v0, v1, LX/05Ps;->infraProvider:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v2

    invoke-virtual {v2}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_16

    iget-object v0, v1, LX/05Ps;->A04:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_16

    sget-object v3, LX/0YM8;->A05:LX/0fDo;

    iget-object v6, v1, LX/05Ps;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Nfw;->B1b()Ljava/lang/String;

    move-result-object v10

    :goto_7
    iget-object v5, v1, LX/05Ps;->A05:LX/0C6e;

    invoke-virtual {v2}, LX/05Go;->A19()Z

    move-result v12

    const/4 v7, 0x0

    const-string v11, "igd_meta_ai_side_chat_thread_header"

    move-object v8, v7

    invoke-virtual/range {v3 .. v12}, LX/0fDo;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0HlM;Lcom/instagram/direct/model/launcher/AutoSendMessageData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_c
    const/4 v10, 0x0

    goto :goto_7

    :pswitch_6
    iget-object v0, v1, LX/05Ps;->A04:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-eqz v10, :cond_16

    iget-object v0, v1, LX/05Ps;->infraProvider:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v12

    invoke-virtual {v12}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_16

    iget-object v8, v1, LX/05Ps;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0033;->A0f(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v17

    if-eqz v17, :cond_16

    invoke-virtual/range {v17 .. v17}, LX/05rF;->Bqa()LX/0gUk;

    move-result-object v7

    if-eqz v7, :cond_16

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v12, v0}, LX/05Go;->A1J(Ljava/lang/String;)Z

    move-result v11

    invoke-static {v8, v4}, LX/01jN;->A0W(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    sget-object v0, LX/0f2S;->A05:LX/0f2S;

    const/4 v14, 0x0

    if-eqz v2, :cond_d

    invoke-static {v0, v1, v11}, LX/05Ps;->A05(LX/0f2S;LX/05Ps;Z)V

    :pswitch_7
    const-string v0, "info_button"

    invoke-virtual {v1, v0}, LX/05Ps;->A0T(Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-static {v0, v1, v11}, LX/05Ps;->A05(LX/0f2S;LX/05Ps;Z)V

    iget-object v6, v7, LX/0gUk;->A0C:Ljava/lang/String;

    if-nez v6, :cond_e

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0Mho;->A00:LX/0Mho;

    const-class v0, LX/0KtU;

    invoke-virtual {v8, v0, v2}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KtU;

    iget-object v2, v0, LX/0KtU;->A00:Landroid/util/LruCache;

    const v0, 0xae47b21

    invoke-static {v2, v9, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :cond_e
    invoke-virtual/range {v17 .. v17}, LX/05rF;->Dgr()LX/03m2;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v4, v0, LX/03m2;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    const v2, -0x42661787

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v4, v2, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0CBk;

    invoke-direct {v0, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v5, -0x541ee4b0

    invoke-interface {v15, v5, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_f

    move-object v4, v2

    :cond_f
    :goto_8
    check-cast v4, Lcom/google/common/collect/ImmutableList;

    if-eqz v4, :cond_10

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_10

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    :cond_10
    invoke-virtual/range {v17 .. v17}, LX/05rF;->EHe()Z

    move-result v19

    iget-object v2, v7, LX/0gUk;->A09:Ljava/lang/String;

    if-nez v2, :cond_11

    move-object v2, v14

    :cond_11
    invoke-virtual/range {v17 .. v17}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v14

    iget-object v0, v12, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0Nfw;->DgF()Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v12

    :goto_9
    move-object/from16 v17, v9

    move/from16 v18, v11

    move/from16 v20, v3

    move-object v13, v7

    move-object v15, v6

    move-object/from16 v16, v2

    move-object v11, v8

    invoke-static/range {v11 .. v20}, LX/0SZF;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0gUk;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0SZY;

    move-result-object v4

    const/16 v16, 0x20

    new-instance v0, LX/0qhx;

    move-object v11, v0

    move-object v12, v10

    move-object v14, v1

    move-object v15, v9

    invoke-direct/range {v11 .. v16}, LX/0qhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v4, LX/0SZY;->A0P:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x15

    new-instance v0, LX/0poh;

    invoke-direct {v0, v1, v3}, LX/0poh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0SZY;->A0R:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x16

    new-instance v0, LX/0poh;

    invoke-direct {v0, v1, v2}, LX/0poh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0SZY;->A0S:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0plm;

    invoke-direct {v0, v1, v3}, LX/0plm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0SZY;->A0O:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/05Ps;->infraProvider:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v0, LX/0plw;

    invoke-direct {v0, v4, v1}, LX/0plw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/05Go;->A0L:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x3

    new-instance v0, LX/0plw;

    invoke-direct {v0, v4, v2}, LX/0plw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/05Go;->A0M:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0DJs;

    invoke-direct {v0, v8}, LX/0DJs;-><init>(LX/01za;)V

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v10, v4}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    invoke-static {v10}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/0joT;

    invoke-direct {v0, v3, v2}, LX/0joT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/02wS;->A0d(LX/0Ean;)V

    return-void

    :cond_12
    const/4 v12, 0x0

    goto :goto_9

    :cond_13
    invoke-interface {v15, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0CBi;

    invoke-direct {v0, v14, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    move-object v4, v2

    goto :goto_b

    :cond_15
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_b
    invoke-interface {v15, v13, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :pswitch_8
    iget-object v5, v5, LX/09JB;->A09:Ljava/util/List;

    iget-object v2, v1, LX/05Ps;->A04:LX/07An;

    invoke-static {v2}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1}, LX/05Ps;->A01(LX/05Ps;)LX/05LZ;

    move-result-object v2

    iget-object v2, v2, LX/05LZ;->A06:LX/05Go;

    invoke-static {v2}, LX/04WL;->A00(LX/05Go;)I

    move-result v6

    const/16 v2, 0x59

    if-ne v6, v2, :cond_17

    const v2, 0x7f13842f

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    const v2, 0x7f0810bf

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/16 v2, 0xa

    new-instance v14, LX/0bFd;

    invoke-direct {v14, v1, v2}, LX/0bFd;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0lrW;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v26

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v4

    move/from16 v37, v3

    invoke-direct/range {v9 .. v37}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v0}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v5

    const v2, 0x7f138430

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v47

    const v2, 0x7f0814d8

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v28

    new-instance v2, LX/0bFf;

    invoke-direct {v2, v0, v1, v4}, LX/0bFf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    new-instance v5, LX/0lrW;

    move-object/from16 v27, v5

    move-object/from16 v29, v11

    move-object/from16 v32, v2

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v40, v39

    move-object/from16 v41, v11

    move-object/from16 v42, v39

    move-object/from16 v43, v11

    move-object/from16 v44, v26

    move-object/from16 v45, v11

    move-object/from16 v46, v26

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move/from16 v50, v3

    move/from16 v51, v3

    move/from16 v52, v3

    move/from16 p0, v3

    move/from16 p1, v4

    move/from16 p2, v3

    invoke-direct/range {v27 .. v55}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    iget-object v2, v1, LX/05Ps;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0D6a;

    invoke-direct {v1, v0, v2, v11, v3}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    filled-new-array {v9, v5}, [LX/0lrW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-static {v8, v1}, LX/0Jxi;->A00(Landroid/view/View;Landroid/widget/PopupWindow;)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v1, v8, v0, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_16
    :pswitch_9
    return-void

    :cond_17
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    if-eqz v5, :cond_1d

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/16 v23, 0x0

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v11, v23, 0x1

    if-gez v23, :cond_18

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    check-cast v7, LX/09JB;

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v7, LX/09JB;->A05:LX/09Iw;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/16 v2, 0x22

    if-eq v9, v2, :cond_1c

    const/16 v2, 0x23

    if-eq v9, v2, :cond_1b

    iget-object v2, v10, LX/09Iw;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_19

    :goto_d
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_1a

    :cond_19
    const-string v33, ""

    :cond_1a
    iget v2, v10, LX/09Iw;->A00:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    new-instance v18, LX/0LdY;

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    invoke-direct/range {v18 .. v23}, LX/0LdY;-><init>(Landroid/view/View;LX/09JB;LX/05Ps;LX/05Ps;I)V

    const/4 v15, 0x0

    sget-object v30, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v13, LX/0lrW;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v30

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v4

    move/from16 v41, v3

    invoke-direct/range {v13 .. v41}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v6, v13}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move/from16 v23, v11

    goto/16 :goto_c

    :cond_1b
    const v2, 0x7f135985

    goto :goto_e

    :cond_1c
    const v2, 0x7f13113b

    :goto_e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_d

    :cond_1d
    iget-object v4, v1, LX/05Ps;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v2, LX/0D6a;

    invoke-direct {v2, v0, v4, v7, v3}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-static {v8, v2}, LX/0Jxi;->A00(Landroid/view/View;Landroid/widget/PopupWindow;)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v2, v8, v0, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    iget-object v7, v1, LX/05Ps;->A05:LX/0C6e;

    invoke-static {v1}, LX/05Ps;->A02(LX/05Ps;)Ljava/lang/String;

    move-result-object v8

    if-nez v5, :cond_1e

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_1e
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09JB;

    iget-object v0, v0, LX/09JB;->A05:LX/09Iw;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    sget-object v0, LX/0D3I;->A08:LX/0D3I;

    :goto_10
    invoke-static {v0, v7, v4, v8, v6}, LX/0KbY;->A02(LX/0D3I;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :pswitch_a
    iget-object v0, v1, LX/05Ps;->A04:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v13, v1, LX/05Ps;->A0L:LX/0VUU;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0leT;

    const-string/jumbo v0, "standalone_video"

    invoke-virtual {v2, v0}, LX/0leT;->A01(Ljava/lang/String;)LX/0iIp;

    move-result-object v0

    new-instance v7, LX/02iz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x8

    new-instance v5, LX/0AvI;

    invoke-direct {v5, v2, v1, v7, v0}, LX/0AvI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, LX/0PJU;->A01:LX/0PJU;

    iget-object v12, v1, LX/05Ps;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05Ps;->A01(LX/05Ps;)LX/05LZ;

    move-result-object v2

    iget-object v2, v2, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v2}, LX/05Go;->A0j()LX/03kY;

    move-result-object v17

    invoke-static {v1}, LX/05Ps;->A08(LX/05Ps;)Z

    move-result v23

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0leT;

    const/16 v2, 0x9

    new-instance v9, LX/0sNx;

    invoke-direct {v9, v5, v1, v2}, LX/0sNx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x13f

    new-instance v11, LX/0D4u;

    invoke-direct {v11, v5, v2}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x16

    new-instance v10, LX/0plm;

    invoke-direct {v10, v1, v2}, LX/0plm;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    new-instance v7, LX/0a0t;

    invoke-direct {v7, v0, v1, v2}, LX/0a0t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    move-object v15, v6

    move-object/from16 v16, v12

    move-object/from16 v18, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    invoke-virtual/range {v14 .. v23}, LX/0PJU;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03kY;LX/0iIp;LX/0leT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/0lrW;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    const v7, 0x7f139852

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v34

    const v7, 0x7f081496

    invoke-virtual {v6, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    const/16 v10, 0xb

    new-instance v7, LX/0bFd;

    invoke-direct {v7, v9, v10}, LX/0bFd;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v10, -0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    sget-object v31, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v14, LX/0lrW;

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v31

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v4

    move/from16 v42, v3

    move-object/from16 v16, v9

    invoke-direct/range {v14 .. v42}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-le v7, v4, :cond_21

    new-instance v7, LX/0D6a;

    invoke-direct {v7, v6, v12, v9, v3}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v7, v2}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v7}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_21

    const/4 v1, 0x2

    new-instance v2, LX/0mgv;

    invoke-direct {v2, v5, v1}, LX/0mgv;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_11

    :cond_21
    :pswitch_b
    invoke-virtual {v1, v3}, LX/05Ps;->A0W(Z)V

    return-void

    :pswitch_c
    iget-object v0, v1, LX/05Ps;->A04:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v13, v1, LX/05Ps;->A0L:LX/0VUU;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0leT;

    const-string/jumbo v0, "standalone_audio"

    invoke-virtual {v2, v0}, LX/0leT;->A01(Ljava/lang/String;)LX/0iIp;

    move-result-object v0

    new-instance v2, LX/02iz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v7, 0x8

    new-instance v5, LX/0AvI;

    invoke-direct {v5, v7, v1, v2, v0}, LX/0AvI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, LX/0PJU;->A01:LX/0PJU;

    iget-object v12, v1, LX/05Ps;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05Ps;->A01(LX/05Ps;)LX/05LZ;

    move-result-object v2

    iget-object v2, v2, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v2}, LX/05Go;->A0j()LX/03kY;

    move-result-object v17

    invoke-static {v1}, LX/05Ps;->A08(LX/05Ps;)Z

    move-result v23

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0leT;

    new-instance v9, LX/0sNx;

    invoke-direct {v9, v5, v1, v7}, LX/0sNx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x13e

    new-instance v11, LX/0D4u;

    invoke-direct {v11, v5, v2}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x14

    new-instance v10, LX/0plm;

    invoke-direct {v10, v1, v2}, LX/0plm;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance v7, LX/0a0t;

    invoke-direct {v7, v0, v1, v2}, LX/0a0t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    move-object v15, v6

    move-object/from16 v16, v12

    move-object/from16 v18, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    invoke-virtual/range {v14 .. v23}, LX/0PJU;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03kY;LX/0iIp;LX/0leT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/0lrW;

    move-result-object v7

    if-eqz v7, :cond_22

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    const v7, 0x7f130b8d

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v34

    const v7, 0x7f080d9d

    invoke-virtual {v6, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    const/16 v10, 0xb

    new-instance v7, LX/0bFd;

    invoke-direct {v7, v9, v10}, LX/0bFd;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v10, -0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    sget-object v31, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v14, LX/0lrW;

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v31

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v4

    move/from16 v42, v3

    move-object/from16 v16, v9

    invoke-direct/range {v14 .. v42}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-le v7, v4, :cond_23

    new-instance v7, LX/0D6a;

    invoke-direct {v7, v6, v12, v9, v3}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v7, v2}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v7}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_23

    new-instance v2, LX/0mgv;

    invoke-direct {v2, v5, v4}, LX/0mgv;-><init>(Ljava/lang/Object;I)V

    :goto_11
    invoke-virtual {v7, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-static {v8, v7}, LX/0Jxi;->A00(Landroid/view/View;Landroid/widget/PopupWindow;)I

    move-result v1

    add-int/lit8 v1, v1, 0xc

    neg-int v1, v1

    invoke-virtual {v7, v8, v1, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0leT;

    invoke-virtual {v1, v0}, LX/0leT;->A02(LX/0iIp;)V

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0leT;

    invoke-virtual {v1, v0}, LX/0leT;->A03(LX/0iIp;)V

    return-void

    :cond_23
    :pswitch_d
    invoke-virtual {v1, v3}, LX/05Ps;->A0V(Z)V

    return-void

    :pswitch_e
    invoke-virtual {v1, v4}, LX/05Ps;->A0V(Z)V

    return-void

    :pswitch_f
    invoke-virtual {v1, v4}, LX/05Ps;->A0W(Z)V

    return-void

    :pswitch_10
    invoke-virtual {v1}, LX/05Ps;->A0I()V

    return-void

    :pswitch_11
    invoke-virtual {v1}, LX/05Ps;->A0M()V

    return-void

    :pswitch_12
    invoke-virtual {v1}, LX/05Ps;->A0D()V

    return-void

    :pswitch_13
    invoke-virtual {v1}, LX/05Ps;->A0B()V

    return-void

    :pswitch_14
    invoke-virtual {v1}, LX/05Ps;->A0F()V

    return-void

    :pswitch_15
    invoke-virtual {v1}, LX/05Ps;->A0E()V

    return-void

    :pswitch_16
    invoke-virtual {v1}, LX/05Ps;->A0C()V

    return-void

    :pswitch_17
    invoke-virtual {v1}, LX/05Ps;->A0K()V

    return-void

    :pswitch_18
    invoke-virtual {v1, v4}, LX/05Ps;->A0U(Z)V

    return-void

    :pswitch_19
    invoke-virtual {v1, v3}, LX/05Ps;->A0U(Z)V

    return-void

    :pswitch_1a
    invoke-virtual {v1}, LX/05Ps;->A0J()V

    return-void

    :pswitch_1b
    invoke-virtual {v1}, LX/05Ps;->A0H()V

    return-void

    :pswitch_1c
    invoke-virtual {v1, v8, v3}, LX/05Ps;->A0P(Landroid/view/View;Z)V

    return-void

    :pswitch_1d
    invoke-virtual {v1, v8, v4}, LX/05Ps;->A0P(Landroid/view/View;Z)V

    return-void

    :pswitch_1e
    invoke-virtual {v1}, LX/05Ps;->A0A()V

    return-void

    :pswitch_1f
    invoke-virtual {v1}, LX/05Ps;->A0N()V

    return-void

    :pswitch_20
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_21
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_b
        :pswitch_d
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_a
        :pswitch_c
        :pswitch_2
        :pswitch_f
        :pswitch_e
        :pswitch_9
        :pswitch_9
        :pswitch_10
        :pswitch_11
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_12
        :pswitch_13
        :pswitch_3
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_4
        :pswitch_1b
        :pswitch_1b
        :pswitch_5
        :pswitch_1c
        :pswitch_1d
        :pswitch_8
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_6
    .end packed-switch
.end method
