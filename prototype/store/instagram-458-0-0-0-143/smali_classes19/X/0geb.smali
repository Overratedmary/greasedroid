.class public abstract LX/0geb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0AxH;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0eFe;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0EHr;

    iget-boolean v0, v1, LX/0EHr;->A08:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0EHr;->A0G:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0EHr;->A0F:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0EHr;->A0A:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0EHr;->A0E:Z

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0EHr;

    iget-boolean v0, v1, LX/0EHr;->A08:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0EHr;->A0G:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0EHr;->A0F:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0EHr;->A0A:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0EHr;->A0E:Z

    if-eqz v0, :cond_4

    :cond_5
    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {p0}, LX/0eFe;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0IAQ;LX/0AxH;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 14

    const/4 v10, 0x0

    move-object/from16 v5, p3

    invoke-static {v10, p0, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v9, 0x2

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p5

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v12, p2

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    move-object/from16 v2, p4

    iget v7, v2, LX/0IAQ;->A01:I

    invoke-static {v5, v2, v4}, LX/0geb;->A05(Lcom/instagram/common/session/UserSession;LX/0IAQ;LX/0AxH;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    invoke-static {v7}, LX/04Bq;->A04(I)Z

    move-result v0

    const-string p0, "Required value was null."

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0IAQ;->A05:LX/03ZE;

    if-eqz v1, :cond_0

    const-string v0, "thread_id"

    invoke-static {v6, v1, v0}, LX/04UD;->A02(Landroid/os/Bundle;LX/0PSw;Ljava/lang/String;)V

    const-string v1, "thread_v2_id"

    iget-object v0, v2, LX/0IAQ;->A0E:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/0IAQ;->A0G:Ljava/util/List;

    invoke-static {v3}, LX/0eFe;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "excluded_ids"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EHr;

    iget-object v1, v0, LX/0EHr;->A01:LX/02gl;

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/02gl;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0AxH;->A03:LX/0AxH;

    const/4 v11, 0x0

    if-ne v4, v0, :cond_4

    iget-object v6, v2, LX/0IAQ;->A05:LX/03ZE;

    if-eqz v6, :cond_3

    iget-object v3, v6, LX/03ZE;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v5}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A04(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "group_thread_member_list_add_member_button_clicked"

    invoke-virtual {v1, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-static {v1, v0, v3}, LX/0213;->A0w(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    if-eqz v6, :cond_17

    invoke-static {p1, v5}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v5

    iget-object v1, v2, LX/0IAQ;->A0E:Ljava/lang/String;

    iget-object v0, v2, LX/0IAQ;->A0G:Ljava/util/List;

    invoke-static {v4, v0}, LX/0geb;->A00(LX/0AxH;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0YQb;->A00(LX/03ZE;Ljava/lang/String;Ljava/util/ArrayList;)LX/0YQb;

    move-result-object v0

    invoke-virtual {v5, v11, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_a

    :cond_3
    move-object v3, v11

    goto :goto_1

    :cond_4
    if-eqz p6, :cond_6

    iget-object v8, v2, LX/0IAQ;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v8, :cond_11

    invoke-static {v12, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v12

    const-string v0, "direct_thread_add_people_button"

    invoke-static {v12, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v12

    invoke-interface {v12}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v8, v8, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-interface {v12, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p6 .. p6}, LX/0eEX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v12}, LX/01AY;->EhE()V

    :cond_5
    const-string v8, "DirectThreadMemberPickFragment.ARGUMENT_ENTRYPOINT"

    invoke-static/range {p6 .. p6}, LX/0eEX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0D(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0IAQ;->A05:LX/03ZE;

    if-eqz v0, :cond_7

    iget-object v11, v0, LX/03ZE;->A00:Ljava/lang/String;

    :cond_7
    invoke-static {v5}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A04(LX/01AM;)LX/06ua;

    move-result-object v8

    invoke-static {v8}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "group_thread_member_list_add_member_button_clicked"

    invoke-virtual {v8, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-static {v8, v0, v11}, LX/0213;->A0w(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    iget-object v8, v2, LX/0IAQ;->A0G:Ljava/util/List;

    invoke-static {v4, v8}, LX/0geb;->A00(LX/0AxH;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    const-string v0, "DirectThreadMemberPickFragment.ARGUMENT_EXCLUDED_IDS"

    invoke-virtual {v6, v0, v11}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v12, v2, LX/0IAQ;->A04:LX/05qM;

    if-eqz v12, :cond_d

    iget-object v0, v12, LX/05qM;->A0F:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    :goto_2
    iget-object v0, v12, LX/05qM;->A0H:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    add-int/2addr v11, v0

    const-string v0, "DirectThreadMemberPickFragment.ARGUMENT_COLLABORATOR_COUNT"

    invoke-virtual {v6, v0, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v12, :cond_b

    iget-object v0, v12, LX/05qM;->A0G:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    :goto_4
    iget-object v0, v12, LX/05qM;->A0I:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_5
    add-int/2addr v11, v0

    const-string v0, "DirectThreadMemberPickFragment.ARGUMENT_MODERATOR_COUNT"

    invoke-virtual {v6, v0, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v5}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v13

    iget-object v11, v2, LX/0IAQ;->A05:LX/03ZE;

    const/4 v12, 0x0

    const/16 v0, 0x1e

    invoke-virtual {v13, v12, v11, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v2, LX/0IAQ;->A0T:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v2, LX/0IAQ;->A0I:Z

    if-nez v0, :cond_a

    :goto_6
    const-string v0, "DirectThreadMemberPickFragment.ARGUMENT_IS_ADMIN_APPROVAL_REQUIRED"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectThreadMemberPickFragment.ARGUMENT_IS_INTEROP_THREAD"

    iget-boolean v0, v2, LX/0IAQ;->A0L:Z

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectThreadMemberPickFragment.ARGUMENT_HAS_EPD_RESTRICTED_MEMBER"

    iget-boolean v0, v2, LX/0IAQ;->A0S:Z

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v11, :cond_10

    const-string v0, "DirectThreadMemberPickFragment.THREAD_ID"

    invoke-static {v6, v11, v0}, LX/04UD;->A02(Landroid/os/Bundle;LX/0PSw;Ljava/lang/String;)V

    const-string v1, "DirectThreadMemberPickFragment.THREAD_V2_ID"

    iget-object v0, v2, LX/0IAQ;->A0E:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectThreadMemberPickFragment.THREAD_SUBTYPE"

    invoke-virtual {v6, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "DirectThreadMemberPickFragment.AUDIENCE_TYPE"

    iget v0, v2, LX/0IAQ;->A00:I

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v0, v2, LX/0IAQ;->A0J:Z

    if-eqz v0, :cond_9

    const-string v1, "DirectThreadMemberPickFragment.GROUP_INVITE_LINK"

    iget-object v0, v2, LX/0IAQ;->A09:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v1, "DirectThreadMemberPickFragment.IS_ADMIN"

    iget-boolean v0, v2, LX/0IAQ;->A0I:Z

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectThreadMemberPickFragment.ARGUMENT_HEADER_TYPE"

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v10}, LX/01Eq;->A00(Lcom/instagram/common/session/UserSession;Z)LX/01Eq;

    move-result-object v0

    invoke-virtual {v0, v9, v9}, LX/01Eq;->A04(II)V

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EHr;

    iget-object v0, v0, LX/0EHr;->A01:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    goto :goto_6

    :cond_b
    const/4 v11, 0x0

    if-eqz v12, :cond_c

    goto/16 :goto_4

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_d
    const/4 v11, 0x0

    if-eqz v12, :cond_e

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2, v1}, LX/09Nn;->A1v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const-string v0, "DirectThreadMemberPickFragment.THREAD_MEMBER_ID"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {p1, v5}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v5

    new-instance v0, LX/0YVc;

    move-object/from16 v1, p7

    invoke-direct {v0, v1}, LX/0YVc;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v6, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, LX/09Br;->A0C()V

    iput-boolean v3, v5, LX/09Br;->A0I:Z

    goto/16 :goto_b

    :cond_10
    invoke-static {p0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    const/16 v0, 0x1d

    if-eq v7, v0, :cond_13

    invoke-static {v7}, LX/04Bq;->A04(I)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {p0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v1

    const v0, 0x7f13313d

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13313c

    invoke-virtual {v1, v0}, LX/0T94;->A09(I)V

    sget-object v0, LX/0gk5;->A00:LX/0gk5;

    invoke-virtual {v1, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1, v3}, LX/0T94;->A0n(Z)V

    invoke-virtual {v1, v3}, LX/0T94;->A0o(Z)V

    invoke-virtual {v1}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_13
    sget-object v3, LX/0AxH;->A02:LX/0AxH;

    if-eq v4, v3, :cond_14

    sget-object v0, LX/0AxH;->A04:LX/0AxH;

    if-eq v4, v0, :cond_14

    invoke-static {v5}, LX/0gBX;->A00(Lcom/instagram/common/session/UserSession;)LX/0gBX;

    move-result-object v0

    invoke-virtual {v0, p0, v4, v7}, LX/0gBX;->A03(Landroid/content/Context;LX/0AxH;I)Landroid/app/Dialog;

    move-result-object v0

    goto :goto_8

    :cond_14
    invoke-static {v5}, LX/0gBX;->A00(Lcom/instagram/common/session/UserSession;)LX/0gBX;

    move-result-object v0

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    invoke-static {p0, v0, v4, v7}, LX/0gBX;->A01(Landroid/content/Context;LX/0gBX;LX/0AxH;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f080f7c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    if-ne v4, v3, :cond_17

    const v0, 0x28035

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Scc;

    iget v10, v2, LX/0IAQ;->A00:I

    iget-object v0, v2, LX/0IAQ;->A05:LX/03ZE;

    if-eqz v0, :cond_15

    iget-object v3, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_9
    iget-object v4, v2, LX/0IAQ;->A0E:Ljava/lang/String;

    iget-object v2, v1, LX/0Scc;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    const-string v5, "moderator_invite_limit_reached"

    const-string v6, "tap"

    const-string v7, "moderator_invite_limit_dialog"

    const-string v8, "add_moderators_sheet"

    invoke-static/range {v2 .. v10}, LX/0S46;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    return-void

    :cond_15
    const/4 v3, 0x0

    goto :goto_9

    :cond_16
    const-string v0, "existing_thread_members"

    invoke-virtual {v6, v0, v4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "has_epd_restricted_members"

    iget-boolean v0, v2, LX/0IAQ;->A0S:Z

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {p1, v5}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v5

    new-instance v0, LX/0GYa;

    invoke-direct {v0}, LX/0GYa;-><init>()V

    invoke-virtual {v5, v6, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_a
    invoke-virtual {v5}, LX/09Br;->A0C()V

    :goto_b
    invoke-virtual {v5}, LX/09Br;->A08()V

    :cond_17
    return-void
.end method

.method public static synthetic A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0IAQ;Ljava/lang/Integer;I)V
    .locals 8

    move-object v6, p5

    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    const/16 v0, 0x297

    new-instance v7, LX/0BVC;

    invoke-direct {v7, v0}, LX/0BVC;-><init>(I)V

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v5, LX/0AxH;->A06:LX/0AxH;

    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    invoke-static/range {v0 .. v7}, LX/0geb;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0IAQ;LX/0AxH;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0IAQ;Z)Z
    .locals 8

    iget-object v7, p2, LX/0IAQ;->A05:LX/03ZE;

    iget v6, p2, LX/0IAQ;->A01:I

    iget-object v4, p2, LX/0IAQ;->A0A:Ljava/lang/String;

    iget-boolean v2, p2, LX/0IAQ;->A0N:Z

    iget-boolean v1, p2, LX/0IAQ;->A0K:Z

    iget-boolean v3, p2, LX/0IAQ;->A0Q:Z

    sget-object v0, LX/01NE;->A17:LX/01NE;

    invoke-virtual {p1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v5

    const/16 v0, 0x1c

    if-eq v6, v0, :cond_1

    const/16 v0, 0x1d

    if-eq v6, v0, :cond_2

    const/16 v0, 0x20

    if-eq v6, v0, :cond_0

    const/16 v0, 0x3d

    if-eq v6, v0, :cond_1

    const/16 v0, 0x3e

    if-eq v6, v0, :cond_0

    const/16 v0, 0x4c

    if-eq v6, v0, :cond_3

    :goto_0
    if-nez v2, :cond_4

    if-eqz v5, :cond_4

    if-eqz v1, :cond_4

    if-eqz v3, :cond_4

    if-nez p3, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz v5, :cond_3

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_1
    if-eqz v5, :cond_3

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/06tv;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_2
    if-eqz v5, :cond_3

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {p0, v0, v7}, LX/07Dp;->A00(Lcom/instagram/common/session/UserSession;LX/02Qx;LX/03ZE;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    :goto_2
    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0IAQ;Z)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iget v1, p2, LX/0IAQ;->A01:I

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0D(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/0IAQ;->A0P:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2, p3}, LX/0geb;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0IAQ;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p2}, LX/0gdh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/0IAQ;LX/0AxH;)Z
    .locals 4

    invoke-static {p0}, LX/0gBX;->A00(Lcom/instagram/common/session/UserSession;)LX/0gBX;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/0IAQ;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    :goto_0
    iget v0, p1, LX/0IAQ;->A01:I

    invoke-virtual {p0, v0}, LX/0gBX;->A02(I)I

    move-result v0

    if-ge v2, v0, :cond_5

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v1, p1, LX/0IAQ;->A04:LX/05qM;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/05qM;->A0F:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    iget-object v0, v1, LX/05qM;->A0H:Ljava/util/List;

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_2
    iget-object v1, p1, LX/0IAQ;->A04:LX/05qM;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/05qM;->A0G:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    iget-object v0, v1, LX/05qM;->A0I:Ljava/util/List;

    :goto_3
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :cond_3
    add-int/2addr v2, v3

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    return v0
.end method
