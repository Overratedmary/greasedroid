.class public final LX/0qoH;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A02:LX/02gl;

.field public final synthetic A03:LX/0fGi;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/instagram/common/typedurl/ImageUrl;LX/02gl;LX/0fGi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p4, p0, LX/0qoH;->A03:LX/0fGi;

    iput-object p5, p0, LX/0qoH;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0qoH;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0qoH;->A02:LX/02gl;

    iput-object p2, p0, LX/0qoH;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p7, p0, LX/0qoH;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0qoH;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0qoH;->A00:Landroid/os/Bundle;

    iput-object p9, p0, LX/0qoH;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0qoH;->A03:LX/0fGi;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v9

    iget-object v5, v6, LX/0qoH;->A07:Ljava/lang/String;

    iget-object v14, v6, LX/0qoH;->A08:Ljava/lang/String;

    iget-object v3, v6, LX/0qoH;->A02:LX/02gl;

    iget-object v2, v3, LX/02gl;->A08:LX/02fj;

    iget-object v10, v2, LX/02fj;->A6o:Ljava/lang/String;

    const-string v24, ""

    if-nez v10, :cond_0

    move-object/from16 v10, v24

    :cond_0
    iget-object v8, v6, LX/0qoH;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object v2, v8

    if-nez v8, :cond_1

    invoke-static/range {v24 .. v24}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    :cond_1
    const/4 v7, 0x0

    const/4 v13, 0x1

    sget-object v16, LX/02fl;->A07:LX/02fl;

    const/16 v32, -0x1

    new-instance v15, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v13

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v1

    move/from16 v51, v1

    move/from16 v52, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v14

    move-object/from16 v23, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    invoke-direct/range {v15 .. v52}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/02fl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v20, v10

    invoke-interface/range {v15 .. v20}, LX/004Q;->Ckz(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/05rF;

    move-result-object v15

    invoke-virtual {v15}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7, v10}, LX/09CW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0PSw;

    move-result-object v17

    invoke-virtual {v15}, LX/05rF;->DhM()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    move-object/from16 v24, v8

    :cond_2
    const/4 v8, 0x0

    new-instance v23, Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v19, v24

    move/from16 v21, v13

    move-object/from16 v16, v23

    invoke-direct/range {v16 .. v21}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0PSw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v11, v6, LX/0qoH;->A06:Ljava/lang/String;

    if-eqz v11, :cond_d

    invoke-virtual {v15}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v10

    invoke-interface {v9, v10, v11}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-virtual {v11}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v11}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v19

    iget-object v12, v11, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v10, v11, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v21, "story_viewer_list_reply_modal"

    new-instance v9, LX/0KAR;

    move-object/from16 v16, v9

    move-object/from16 v17, v12

    move-object/from16 v20, v10

    move/from16 v22, v1

    invoke-direct/range {v16 .. v22}, LX/0KAR;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v10, v11, LX/07Gm;->A19:Ljava/lang/String;

    iput-object v10, v9, LX/0KAR;->A0M:Ljava/lang/String;

    new-instance v10, LX/03YZ;

    invoke-direct {v10, v9}, LX/03YZ;-><init>(LX/0KAR;)V

    :goto_0
    iget-object v9, v6, LX/0qoH;->A04:Ljava/lang/String;

    if-eqz v9, :cond_c

    iget-object v12, v6, LX/0qoH;->A00:Landroid/os/Bundle;

    const/16 v10, 0x259

    invoke-static {v10}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-class v10, Lcom/instagram/direct/send/DirectSendShareManagerSendCommentReshareParcelable;

    invoke-static {v12, v10, v11}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/direct/send/DirectSendShareManagerSendCommentReshareParcelable;

    if-eqz v10, :cond_7

    iget-object v10, v10, Lcom/instagram/direct/send/DirectSendShareManagerSendCommentReshareParcelable;->A00:LX/0e2p;

    if-eqz v10, :cond_7

    if-eqz v2, :cond_3

    new-instance v11, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v11, v2, v5}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    new-instance v8, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v8, v11}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_3
    iget-object v6, v6, LX/0qoH;->A05:Ljava/lang/String;

    new-instance v15, Lcom/instagram/model/direct/DirectPendingLayeredXma;

    move-object/from16 v16, v7

    move-object/from16 v19, v14

    move-object/from16 v20, v6

    move/from16 v21, v1

    move/from16 v22, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    invoke-direct/range {v15 .. v22}, Lcom/instagram/model/direct/DirectPendingLayeredXma;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;LX/02gl;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v7, LX/06iw;->A00:LX/0sAM;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-interface {v7, v6}, LX/0sAM;->Gnv(Lcom/instagram/common/session/UserSession;)LX/0DkC;

    move-result-object v6

    invoke-static {v6}, LX/0DkC;->A00(LX/0DkC;)LX/05HK;

    move-result-object v20

    const/16 v6, 0x7e

    invoke-static {v6}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-object/from16 v24, v9

    move-object/from16 v25, v4

    move/from16 v27, v1

    invoke-virtual/range {v20 .. v27}, LX/05HK;->A0D(LX/0e2p;Lcom/instagram/model/direct/DirectPendingLayeredXma;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    const-string v6, "ig4a-instagram-schema"

    const v4, 0x14090ac6

    invoke-static {v3, v6, v4, v1}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_5

    const-string v3, "stripped_media_id"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v7, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v7, :cond_b

    const-string v3, "is_story_like"

    invoke-virtual {v7, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string v1, "emoji_reaction"

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "reply_text"

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "comment_text"

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_8

    const-string v7, "reply"

    :goto_2
    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v0, v1}, LX/032X;->A0H(LX/07An;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v1, "reel_viewer_dashboard_send_reply"

    invoke-static {v3, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v1, 0x5e6

    invoke-static {v3, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v6, v1}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    invoke-static {v9}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v1, "target_user_id"

    invoke-virtual {v6, v1, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, LX/0233;->A0e(LX/08lS;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0339;->A0U(Ljava/lang/Number;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v1, "target_user_type"

    invoke-virtual {v6, v1, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, LX/0229;->A0A(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/0AtB;->A1N(LX/06ua;J)V

    iget-object v1, v0, LX/0fGi;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v6, v1}, LX/06ua;->A28(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v6, v7}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v3

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v1, v3, LX/04Cq;->A0H:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/04Cq;->A03()V

    if-eqz v2, :cond_6

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v2, v5}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    iput-object v1, v3, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_6
    const v1, 0x7f1335ee

    invoke-static {v0, v14, v1}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-boolean v13, v3, LX/04Cq;->A0T:Z

    const v1, 0x7f133800

    invoke-static {v0, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v11, 0x5

    new-instance v1, LX/0noG;

    move-object v6, v1

    move-object v8, v0

    move-object/from16 v9, v23

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/0noG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v1, v3, LX/04Cq;->A0C:LX/0HLR;

    invoke-static {v3}, LX/0055;->A0j(LX/04Cq;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    if-eqz v4, :cond_9

    const-string v7, "quick_reaction"

    goto/16 :goto_2

    :cond_9
    if-eqz v1, :cond_a

    const-string v7, "comment"

    goto/16 :goto_2

    :cond_a
    if-eqz v6, :cond_b

    const-string v7, "like"

    goto/16 :goto_2

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v7

    invoke-virtual {v15}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v9

    const-string v11, "none"

    const-string v12, "story_viewer_list_reply_modal"

    move-object v8, v10

    move-object v10, v4

    invoke-virtual/range {v7 .. v12}, LX/05Gv;->A0X(LX/03YZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    move-object v10, v7

    goto/16 :goto_0
.end method
