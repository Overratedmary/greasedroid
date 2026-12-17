.class public final LX/0qdy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qdy;->$t:I

    iput-object p4, p0, LX/0qdy;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0qdy;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qdy;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v10, p0

    iget v1, v10, LX/0qdy;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    iget-object v5, v10, LX/0qdy;->A02:Ljava/lang/Object;

    check-cast v5, LX/0fBw;

    iget-object v7, v10, LX/0qdy;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/os/Bundle;

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0fBw;->A0E:Ljava/lang/String;

    const-string v0, "direct_privacy_text"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0fBw;->A0F:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v2, v5, LX/0fBw;->A0a:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    iput-object v0, v5, LX/0fBw;->A04:LX/004Q;

    const-string v0, "DirectReplyModalFragment.allow_swipe_down_to_dismiss"

    const/4 v6, 0x0

    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/0fBw;->A0J:Z

    const-string v0, "DirectReplyModalFragment.allow_viewer_avatar_clicks"

    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/0fBw;->A0K:Z

    const/16 v0, 0x76

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v7, v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0fBw;->A0C:Ljava/lang/String;

    const/16 v0, 0x7c1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0fBw;->A0D:Ljava/lang/String;

    const/16 v0, 0x7c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0fBw;->A0A:Ljava/lang/String;

    const-string v0, "DirectReplyModalFragment.story_reply_text"

    invoke-virtual {v7, v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0fBw;->A0G:Ljava/lang/String;

    const/16 v0, 0x26

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_14

    const-string v0, "private_reply_message"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0fBw;->A0N:Z

    const/16 v0, 0x57a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0fBw;->A0L:Z

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0fBw;->A0P:Z

    const/16 v0, 0xcfd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0fBw;->A0Q:Z

    const-string v0, "message_merchant"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0fBw;->A0M:Z

    const/16 v0, 0x56c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const/16 v0, 0x503

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x6a0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x174

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v5, LX/0fBw;->A0O:Z

    const-string v0, "activity_feed"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x1a57

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v2}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810bb50002427bL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, v5, LX/0fBw;->A0U:Z

    const/16 v0, 0x2c9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.fragment.replymodal.DirectReplyModalControllerFactory"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-boolean v0, v5, LX/0fBw;->A0K:Z

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/0fBw;->A0Z:LX/0qzq;

    :goto_0
    invoke-static {v8, v7, v1, v0, v4}, LX/0qRU;->A00(Landroid/content/Context;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0qzq;Ljava/lang/String;)LX/0sa2;

    move-result-object v0

    iput-object v0, v5, LX/0fBw;->A01:LX/0sa2;

    iget-object v9, v10, LX/0qdy;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/os/BaseBundle;

    const-string v11, "replyController"

    if-eqz v9, :cond_6

    const-string v8, "saved_like_state"

    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/0fBw;->A01:LX/0sa2;

    if-nez v1, :cond_5

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, v1, LX/0na5;

    if-eqz v0, :cond_6

    check-cast v1, LX/0na5;

    if-eqz v1, :cond_6

    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0na5;->A00:Z

    :cond_6
    iget-object v0, v5, LX/0fBw;->A01:LX/0sa2;

    if-nez v0, :cond_7

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-interface {v0}, LX/0sa2;->Dt7()LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/0E7E;->A0y(LX/02gl;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0fBw;->A0H:Ljava/util/List;

    iget-object v12, v5, LX/0fBw;->A04:LX/004Q;

    if-nez v12, :cond_8

    const-string/jumbo v0, "threadStore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    const-string v10, "pendingRecipientAsList"

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v0

    invoke-interface/range {v12 .. v17}, LX/004Q;->Ckz(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/05rF;

    move-result-object v0

    iput-object v0, v5, LX/0fBw;->A02:LX/02Qx;

    iget-object v9, v5, LX/0fBw;->A0H:Ljava/util/List;

    if-nez v9, :cond_9

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    const-string/jumbo v8, "thread"

    invoke-virtual {v0}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0fBw;->A0H:Ljava/util/List;

    if-nez v0, :cond_a

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    invoke-static {v1, v13, v0}, LX/09CW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0PSw;

    move-result-object v15

    iget-object v0, v5, LX/0fBw;->A02:LX/02Qx;

    if-nez v0, :cond_b

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    invoke-interface {v0}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v17

    const-string v1, ""

    if-nez v17, :cond_c

    move-object/from16 v17, v1

    :cond_c
    new-instance v14, Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v18, v9

    move/from16 v19, v3

    invoke-direct/range {v14 .. v19}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0PSw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Z)V

    iput-object v14, v5, LX/0fBw;->A06:Lcom/instagram/model/direct/DirectShareTarget;

    sget-object v8, LX/06iw;->A00:LX/0sAM;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0sAM;->Gnv(Lcom/instagram/common/session/UserSession;)LX/0DkC;

    move-result-object v8

    iget-object v0, v5, LX/0fBw;->A06:Lcom/instagram/model/direct/DirectShareTarget;

    if-nez v0, :cond_d

    const-string v0, "shareTarget"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    invoke-static {v8}, LX/0DkC;->A00(LX/0DkC;)LX/05HK;

    move-result-object v0

    iput-object v0, v5, LX/0fBw;->A03:LX/05HK;

    const-string v0, "DirectReplyModalFragment.content_id"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/0AqB;->A0U(LX/0VUU;)LX/02hb;

    move-result-object v8

    sget-object v0, LX/0eNt;->A00:LX/0nfs;

    invoke-virtual {v8, v0, v9}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eNt;

    iput-object v0, v5, LX/0fBw;->A07:LX/0eNt;

    const/16 v0, 0xdc

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0fBw;->A0B:Ljava/lang/String;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/16 v8, 0x9

    new-instance v0, LX/0pld;

    invoke-direct {v0, v7, v8}, LX/0pld;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectPendingLayeredXma;

    iput-object v0, v5, LX/0fBw;->A05:Lcom/instagram/model/direct/DirectPendingLayeredXma;

    const-string v0, "DirectReplyModalFragment.should_show_one_tap_emojis"

    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    const/16 v0, 0x244

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    if-nez v9, :cond_e

    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_e
    invoke-static {v5, v6, v6}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v0

    iput-object v0, v5, LX/0fBw;->A00:LX/0aHq;

    invoke-interface {v0, v5}, LX/0aHq;->ACO(LX/0Mrx;)V

    iget-boolean v0, v5, LX/0fBw;->A0O:Z

    if-eqz v0, :cond_13

    iget-object v0, v5, LX/0fBw;->A01:LX/0sa2;

    if-nez v0, :cond_11

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0qRU;->A00:LX/0qzq;

    goto/16 :goto_0

    :cond_10
    iget-object v2, v10, LX/0qdy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lMk;

    iget-object v0, v10, LX/0qdy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, v10, LX/0qdy;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iget-object v5, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0M:Ljava/lang/String;

    if-nez v5, :cond_15

    const-string v0, "shoppingSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    invoke-interface {v0}, LX/0sa2;->Dt7()LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v0, :cond_12

    move-object v1, v0

    :cond_12
    const v0, 0x7f13373f

    invoke-static {v5, v1, v0}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    :cond_13
    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    const/16 v0, 0x60

    invoke-static {v5, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v0

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0lxA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0lxA;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0lxA;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/0lxA;->A06:LX/0rko;

    iput-object v4, v1, LX/0lxA;->A09:Ljava/lang/String;

    iput-boolean v3, v1, LX/0lxA;->A0D:Z

    iput-boolean v6, v1, LX/0lxA;->A0C:Z

    iput-object v0, v1, LX/0lxA;->A0B:Lkotlin/jvm/functions/Function0;

    iput-boolean v10, v1, LX/0lxA;->A0E:Z

    iput-object v2, v1, LX/0lxA;->A04:LX/0C6e;

    iput-object v13, v1, LX/0lxA;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/0lxA;->A0A:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0fBw;->A08:LX/0lxA;

    goto/16 :goto_3

    :cond_14
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v6, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0K:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0J:Ljava/lang/String;

    const-string/jumbo v3, "tap"

    invoke-virtual/range {v2 .. v7}, LX/0lMk;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "mimicry_cta"

    const/4 v10, 0x0

    const-string v0, "entrypoint"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v0, "program"

    invoke-static {v0, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "country"

    invoke-static {v0, v10, v5, v1}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v9, v0}, LX/0229;->A07(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v3, :cond_17

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v9}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mlF;->A00:Ljava/util/Set;

    invoke-static {v1, v6, v5, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_2

    :cond_16
    invoke-static {v9}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const-wide/16 v21, 0x0

    const v20, 0x2aea1260

    const-string v14, "com.bloks.www.ig_affiliates.post_onboarding_sheet.screen_query"

    new-instance v1, LX/099B;

    move-object v11, v1

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move/from16 v23, v2

    invoke-direct/range {v11 .. v23}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v7}, LX/0D4F;->A0Q(LX/01za;)LX/06X4;

    move-result-object v0

    const/high16 v16, 0x3f800000    # 1.0f

    new-instance v9, LX/071V;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move/from16 v17, v16

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v18, v3

    invoke-direct/range {v9 .. v23}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {v4, v1, v9, v0, v2}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    goto/16 :goto_3

    :cond_17
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v2, v10, LX/0qdy;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget-object v8, v2, LX/00r0;->A0G:LX/02or;

    const-class v9, LX/0QRc;

    invoke-virtual {v8, v9}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    const-string v16, "Required value was null."

    if-eqz v13, :cond_2c

    check-cast v13, LX/0QRc;

    const-string v1, "login_button_clicked"

    const-string v5, ""

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v13, v1, v0, v5}, LX/0QRc;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v6, v10, LX/0qdy;->A02:Ljava/lang/Object;

    check-cast v6, LX/0RSs;

    iget-object v0, v6, LX/0RSs;->A01:LX/0W5u;

    invoke-virtual {v0}, LX/0W5u;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, LX/0RSs;->A00:LX/0W5u;

    invoke-virtual {v1}, LX/0W5u;->A00()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    if-eqz v15, :cond_1a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v6, LX/0RSs;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v8, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0XCh;->A01(Landroid/content/Context;)V

    const-class v3, LX/0mDg;

    invoke-virtual {v8, v3}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_29

    check-cast v4, LX/0mDg;

    iget-object v14, v10, LX/0qdy;->A01:Ljava/lang/Object;

    check-cast v14, LX/00iI;

    invoke-static {v14}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v9

    const/4 v3, 0x0

    const/16 v8, 0x21

    new-instance v5, LX/0D1g;

    invoke-direct {v5, v14, v6, v8}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v12, 0xe

    new-instance v11, LX/0C6X;

    move-object v15, v2

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v10, "password"

    iget-object v2, v4, LX/0mDg;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v1}, LX/0mDg;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    sget-object v1, LX/0mKh;->A00:LX/0VUU;

    const-string v1, "NATIVE_LOGIN_FORM"

    invoke-static {v10, v1, v9}, LX/0mDg;->A01(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    const-string v1, "credential_type"

    invoke-virtual {v8, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/19yy;->A01:LX/0VUU;

    invoke-static {v1}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v2

    new-instance v1, LX/0lO0;

    invoke-direct {v1, v2}, LX/0lO0;-><init>(LX/07Dc;)V

    invoke-virtual {v1, v7}, LX/0lO0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x3f

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v10, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x7a

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "try_num"

    invoke-static {v0, v8, v9}, LX/01J3;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {}, LX/0SV9;->A01()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v2, v6}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "family_device_id"

    invoke-static {}, LX/0mKh;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "waterfall_id"

    sget-object v0, LX/06eV;->A00:LX/06eV;

    invoke-virtual {v0}, LX/013G;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "machine_id"

    invoke-virtual {v2, v6}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "server_login_source"

    const-string v0, "login"

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x273

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb93

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "event_step"

    const-string v0, "home_page"

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xa95

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xb41

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v3}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "com.bloks.www.bloks.caa.login.async.send_login_request"

    invoke-static {v6, v0}, LX/0mKh;->A00(Landroid/content/Context;Ljava/lang/String;)LX/06lS;

    move-result-object v3

    new-instance v2, LX/0aNJ;

    invoke-direct {v2, v0}, LX/0aNJ;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0aNJ;->A03:Ljava/util/Map;

    const/4 v1, 0x2

    new-instance v0, LX/0Rmd;

    invoke-direct {v0, v4, v5, v11, v1}, LX/0Rmd;-><init>(LX/0mDg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v2, LX/0aNJ;->A01:LX/0lpc;

    invoke-virtual {v2, v6, v3}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    :cond_19
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    const/4 v4, 0x1

    invoke-static {v15}, LX/0020;->A1P(I)Z

    move-result v12

    const-string v3, "login_source"

    const-string v1, "Login"

    invoke-static {v3, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    invoke-static {v12}, LX/0D4F;->A0g(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_26

    const-string v10, "auth"

    :goto_4
    const-string v0, "failure_type"

    invoke-static {v0, v10, v11}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v14

    const v10, 0x360435

    if-eqz v12, :cond_1b

    const v10, 0x360434

    :cond_1b
    int-to-long v10, v10

    if-eqz v12, :cond_25

    const-string v13, "Username"

    :goto_5
    const-string v12, "login_credential_type"

    invoke-static {v12, v13}, LX/0BTa;->A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v12, v14}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {}, LX/0QRc;->A00()Ljava/util/LinkedHashMap;

    move-result-object v13

    const/16 v12, 0xa72

    invoke-static {v12}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13, v14}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v20

    const-string v17, "login_failed"

    const/16 v12, 0xb93

    invoke-static {v12}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v18

    const/16 v12, 0x1652

    invoke-static {v12}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v21, v5

    move-wide/from16 v22, v10

    invoke-static/range {v17 .. v23}, LX/0P8k;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;J)V

    invoke-static {v15}, LX/0020;->A1P(I)Z

    move-result v13

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v7}, LX/0020;->A1P(I)Z

    move-result v12

    iget-object v10, v6, LX/0RSs;->A02:LX/0hDC;

    sget-object v11, LX/0hDC;->A04:LX/0hDC;

    if-ne v10, v11, :cond_1c

    if-nez v13, :cond_1d

    :cond_1c
    sget-object v7, LX/0hDC;->A03:LX/0hDC;

    if-ne v10, v7, :cond_24

    if-eqz v12, :cond_24

    :cond_1d
    const/4 v12, 0x1

    :goto_6
    iget-object v7, v6, LX/0RSs;->A03:Ljava/lang/Boolean;

    invoke-static {v7, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v7

    if-nez v7, :cond_1e

    iget-object v10, v8, LX/02or;->A0B:Landroid/content/Context;

    instance-of v7, v10, Landroid/app/Activity;

    if-eqz v7, :cond_27

    check-cast v10, Landroid/app/Activity;

    if-eqz v10, :cond_27

    invoke-virtual {v10}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_27

    :cond_1e
    if-eqz v12, :cond_27

    iget-object v10, v8, LX/02or;->A0B:Landroid/content/Context;

    iget-object v6, v6, LX/0RSs;->A02:LX/0hDC;

    if-eq v6, v11, :cond_1f

    const/4 v4, 0x0

    :cond_1f
    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_2b

    check-cast v11, LX/0QRc;

    const-class v6, LX/0mDg;

    invoke-virtual {v8, v6}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_2a

    if-eqz v4, :cond_23

    const-string v7, "Username"

    :goto_7
    const-string v6, "Empty "

    invoke-static {v6, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "."

    invoke-static {v6, v7}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    invoke-static {v4}, LX/0D4F;->A0g(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_22

    const-string v1, "auth"

    :goto_8
    invoke-static {v0, v1, v3}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "login_error_dialog_shown"

    invoke-virtual {v11, v0, v1, v6}, LX/0QRc;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    if-eqz v4, :cond_21

    invoke-static {v10}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    const v6, 0x7f133ade

    if-eqz v0, :cond_20

    const v6, 0x7f133adf

    :cond_20
    const-string v3, "login_no_username_error_dialog_ok_clicked"

    :goto_9
    const v0, 0x7f135584

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x8

    new-instance v0, LX/0Qoc;

    invoke-direct {v0, v3, v11, v1}, LX/0Qoc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v3, LX/0jce;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0jce;->A01:Ljava/lang/CharSequence;

    iput-object v0, v3, LX/0jce;->A00:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f135585

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x4

    new-instance v7, LX/0QlH;

    move v12, v4

    invoke-direct/range {v7 .. v12}, LX/0QlH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v1, LX/0jce;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jce;->A01:Ljava/lang/CharSequence;

    iput-object v7, v1, LX/0jce;->A00:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0, v5}, LX/0VoF;->A00(LX/0E9r;LX/0jce;LX/0jce;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_21
    const v6, 0x7f133ad0

    const-string v3, "login_no_password_error_dialog_ok_clicked"

    goto :goto_9

    :cond_22
    const-string v1, "id"

    goto :goto_8

    :cond_23
    const-string v7, "Password"

    goto :goto_7

    :cond_24
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_25
    const-string v13, "Password"

    goto/16 :goto_5

    :cond_26
    const-string v10, "id"

    goto/16 :goto_4

    :cond_27
    if-nez v15, :cond_28

    iget-object v0, v6, LX/0RSs;->A01:LX/0W5u;

    :goto_a
    invoke-virtual {v0}, LX/0W5u;->A03()V

    goto/16 :goto_3

    :cond_28
    iget-object v0, v6, LX/0RSs;->A00:LX/0W5u;

    goto :goto_a

    :cond_29
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
