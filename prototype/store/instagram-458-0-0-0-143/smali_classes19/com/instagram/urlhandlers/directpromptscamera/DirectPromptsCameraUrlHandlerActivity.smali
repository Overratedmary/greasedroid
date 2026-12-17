.class public final Lcom/instagram/urlhandlers/directpromptscamera/DirectPromptsCameraUrlHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 36

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/019I;->A09(Landroid/os/BaseBundle;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_2

    const/4 v13, 0x0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    const-string v0, "collection_type"

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01(Ljava/lang/String;)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v8

    sget-object v0, Lcom/instagram/direct/prompts/DirectPromptTypes;->A07:Lcom/instagram/direct/prompts/DirectPromptTypes;

    if-eq v8, v0, :cond_4

    invoke-static {v2}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v7

    const-string v0, "thread_id"

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "subtitle_text"

    invoke-virtual {v9, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "collection_id"

    invoke-virtual {v9, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const/16 v1, 0x17b

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    :goto_0
    if-eqz v4, :cond_2

    invoke-static {v7, v4}, LX/0E6d;->A0P(Ljava/lang/Object;Ljava/lang/String;)LX/05rF;

    move-result-object v10

    if-eqz v0, :cond_2

    if-eqz v27, :cond_2

    const/4 v4, 0x1

    if-eqz v10, :cond_2

    invoke-virtual {v10}, LX/05rF;->BhS()Z

    move-result v1

    if-eq v1, v4, :cond_2

    invoke-virtual {v10}, LX/05rF;->EYm()Z

    move-result v1

    if-eq v1, v4, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v10}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/05w0;->A01(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v10}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v13, v7}, LX/09CW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0PSw;

    move-result-object v19

    invoke-virtual {v10}, LX/05rF;->DhM()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v10}, LX/05rF;->EJr()Z

    move-result v32

    iget v9, v8, Lcom/instagram/direct/prompts/DirectPromptTypes;->A00:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    new-instance v12, Lcom/instagram/model/direct/DirectShareTarget;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v7

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    invoke-direct/range {v12 .. v35}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(Lcom/instagram/direct/model/thread/ChannelsContextLine;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;LX/007O;LX/0EFq;LX/0PSw;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v7, 0x4

    if-ne v8, v7, :cond_5

    iget-object v7, v12, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    const/16 v21, 0x9

    new-instance v14, Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-object/from16 v17, v12

    move-object/from16 v19, v7

    move/from16 v22, v1

    move/from16 v23, v4

    move/from16 v24, v1

    invoke-direct/range {v14 .. v24}, Lcom/instagram/model/direct/camera/DirectCameraViewModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    invoke-static {v14}, LX/0F7B;->A0A(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    const-string v0, "on_prompt_created"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v0, 0x4bb

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v2, v1, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-static {}, LX/0F7B;->A1b()[I

    move-result-object v0

    iput-object v0, v1, LX/08KJ;->A0Q:[I

    invoke-virtual {v1, v3}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_2
    :goto_1
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    move-object v11, v13

    goto/16 :goto_0

    :cond_4
    sget-object v2, LX/03T5;->A05:LX/03T5;

    const-string v0, "Unsupported prompt type "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectPromptsCameraUrlHandlerActivity"

    invoke-static {v2, v0, v1}, LX/07Be;->A01(LX/03T5;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v0, "Unsupported collection type"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
