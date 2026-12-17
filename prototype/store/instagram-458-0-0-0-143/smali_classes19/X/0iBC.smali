.class public final LX/0iBC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nft;


# instance fields
.field public A00:LX/07An;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Nfu;

.field public A03:LX/0NAa;

.field public A04:LX/09s1;

.field public A05:LX/0S7D;

.field public A06:LX/0S7D;

.field public A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Ex8(Landroid/graphics/RectF;LX/0NAT;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/util/List;Ljava/util/List;ZZZ)V
    .locals 24

    const/4 v2, 0x0

    move-object/from16 v8, p3

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0iBC;->A05:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05LZ;

    sget-object v0, LX/01NE;->A0r:LX/01NE;

    invoke-virtual {v10, v0}, LX/05LZ;->A05(LX/01NE;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0iBC;->A06:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04VD;

    iget-object v0, v1, LX/0iBC;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06Oq;

    iget-object v3, v10, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v3}, LX/05Go;->BAt()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v15

    const-string v7, "DirectThreadFragment.navigateToExpiringMediaViewerFragment"

    if-nez v15, :cond_1

    sget-object v2, LX/0KAh;->A00:LX/0KAh;

    iget-object v0, v1, LX/0iBC;->A00:LX/07An;

    invoke-virtual {v2, v0, v7}, LX/0KAh;->A00(LX/07An;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, v1, LX/0iBC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    invoke-static {v6, v0}, LX/02bL;->A05(Lcom/instagram/common/session/UserSession;LX/04WL;)Z

    move-result v4

    invoke-virtual {v3}, LX/05Go;->A1C()Z

    move-result v0

    const/16 v21, 0x0

    if-nez v0, :cond_a

    if-nez v4, :cond_a

    const/4 v5, 0x1

    sget-object v0, LX/01NE;->A09:LX/01NE;

    invoke-virtual {v10, v0}, LX/05LZ;->A05(LX/01NE;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/04VD;->A0w:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    const/4 v4, 0x0

    :cond_3
    iget-object v1, v1, LX/0iBC;->A04:LX/09s1;

    iget-object v0, v8, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-virtual {v1, v6, v0, v7}, LX/09s1;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/05pE;

    move-result-object v14

    if-eqz v5, :cond_5

    if-eqz v14, :cond_5

    invoke-virtual {v14}, LX/05pE;->A1e()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v14, LX/05pE;->A0J:LX/06B1;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06B1;->A05:LX/06oj;

    if-nez v0, :cond_9

    :cond_4
    iget-object v0, v14, LX/05pE;->A0a:LX/063A;

    if-eqz v0, :cond_9

    :cond_5
    const/16 v22, 0x0

    :goto_1
    if-eqz v4, :cond_6

    if-eqz v22, :cond_6

    const/16 v0, 0x2c3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v21, 0x1

    :cond_6
    const-string v1, "Required value was null."

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move/from16 v19, p6

    move/from16 v20, p7

    if-eqz p8, :cond_8

    iget-object v0, v3, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_b

    if-eqz v14, :cond_7

    invoke-virtual {v14}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v16

    :goto_2
    const/16 v23, 0x1

    move-object/from16 v18, p4

    move-object/from16 v17, p5

    :goto_3
    invoke-virtual/range {v11 .. v23}, LX/06Oq;->A01(Landroid/graphics/RectF;LX/0NAT;LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    return-void

    :cond_7
    const/16 v16, 0x0

    goto :goto_2

    :cond_8
    if-eqz v14, :cond_0

    iget-object v0, v3, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_c

    invoke-virtual {v14}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v18, v17

    move/from16 v23, v2

    goto :goto_3

    :cond_9
    const/16 v22, 0x1

    goto :goto_1

    :cond_a
    const/4 v5, 0x0

    goto :goto_0

    :cond_b
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Gh1(Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V
    .locals 9

    iget-object v0, p0, LX/0iBC;->A02:LX/0Nfu;

    invoke-interface {v0}, LX/0NAc;->ED8()V

    invoke-virtual {p1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0iBC;->A05:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05LZ;

    iget-object v0, p0, LX/0iBC;->A00:LX/07An;

    invoke-static {v0}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v4

    iget-object v0, v1, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v8

    const-string v7, "Required value was null."

    if-eqz v8, :cond_2

    iget-object v3, p0, LX/0iBC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/05Go;->A0t()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/05w0;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v2, v8, v0}, LX/0Jww;->A01(Landroid/os/Bundle;LX/03ZE;Ljava/lang/String;)V

    const/16 v0, 0x21

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectEmojiReactionsListFragment.MESSAGE_TIMESTAMP_MS"

    invoke-virtual {v2, v0, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_MESSAGE_CLIENT_CONTEXT"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "DirectFragment.ARGUMENT_RECIPIENTS"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v2, v3}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    new-instance v3, Linstagram/features/direct/fragment/visual/DirectVisualMessageActionLogPriorityFragment;

    invoke-direct {v3}, Linstagram/features/direct/fragment/visual/DirectVisualMessageActionLogPriorityFragment;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/0iBC;->A03:LX/0NAa;

    instance-of v1, v2, LX/05DY;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    check-cast v1, LX/05DY;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/05DY;->A01:LX/0rnJ;

    :cond_0
    invoke-virtual {v4, v0}, LX/02wS;->A0c(LX/0rnJ;)V

    invoke-virtual {v4, v3}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    invoke-interface {v2}, LX/0NAa;->F9M()V

    return-void

    :cond_1
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Gyq(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 6

    iget-object v0, p0, LX/0iBC;->A05:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05LZ;

    sget-object v0, LX/01NE;->A0r:LX/01NE;

    invoke-virtual {v3, v0}, LX/05LZ;->A05(LX/01NE;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0iBC;->A04:LX/09s1;

    iget-object v5, p0, LX/0iBC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    const-string v0, "DirectThreadFragment.reportBugForVisualMessage"

    invoke-virtual {v2, v5, v1, v0}, LX/09s1;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/05pE;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/0KoR;->A00(Lcom/instagram/common/session/UserSession;)LX/0KoR;

    move-result-object v1

    iget-object v0, v3, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0KoR;->A01:LX/02Qx;

    iput-object v2, v1, LX/0KoR;->A00:LX/05pE;

    iget-object v4, p0, LX/0iBC;->A00:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13758c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13138a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/bugreporter/source/BugReportSource;->A0A:Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-static {v3, v0, v5, v2, v1}, LX/0HWi;->A01(Landroid/app/Activity;Lcom/instagram/bugreporter/source/BugReportSource;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
