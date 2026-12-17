.class public final Lcom/instagram/aistudio/deeplink/UGCAiCreationUrlHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""

# interfaces
.implements LX/0C6e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 21

    const/4 v4, 0x1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    invoke-static {v5, v4, v3}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v5}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104ef00021636L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    const-string v0, "original_url"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x4ffd33e6

    if-eq v3, v0, :cond_d

    const v0, -0x2f301304

    if-eq v3, v0, :cond_4

    const v0, 0x6760749

    if-eq v3, v0, :cond_2

    const v0, 0xa3bcc2b

    if-ne v3, v0, :cond_10

    const-string v0, "ugc_persona_edit"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v13, "persona_id"

    invoke-virtual {v1, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "sub_action"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v10, "redirect_to_thread"

    invoke-virtual {v1, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "true"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v11, "bot_id"

    invoke-virtual {v1, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "thread_id"

    invoke-virtual {v1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v14, "entry_point"

    invoke-virtual {v1, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const-string v1, "is_public_ai_agent"

    invoke-static {v1, v6}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v15

    invoke-static {v13, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    invoke-static {v11, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    invoke-static {v7, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    invoke-static {v10, v9}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v19

    const-string v0, "is_from_qp"

    invoke-static {v0, v4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v20

    filled-new-array/range {v14 .. v20}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v7

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "add_instruction"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1cc

    :goto_0
    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v2, v7, v5, v1, v0}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    :goto_2
    invoke-virtual {v0, v2}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_0
    :goto_3
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    const-string v0, "add_example_dialog"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1cb

    goto :goto_0

    :cond_2
    const-string v0, "remix"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5}, LX/06Ao;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_3
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    const-string v0, "persona_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_12

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    goto :goto_3

    :cond_4
    const-string v0, "ugc_quick_create"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "description"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "campaign_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "condition"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "freestyle_description_heading"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "freestyle_header_emoji"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v3, "inspirational_campaign"

    :goto_4
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    const-string v0, "AiStudioArgumentKeys.creation_ai_campaign_id"

    if-eqz v4, :cond_5

    invoke-virtual {v7, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v0, "AiStudioArgumentKeys.creation_ai_condition"

    if-eqz v10, :cond_6

    invoke-virtual {v7, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v0, "AiStudioArgumentKeys.creation_ai_freestyle_description_heading"

    if-eqz v9, :cond_7

    invoke-virtual {v7, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v0, "AiStudioArgumentKeys.creation_ai_freestyle_header_emoji"

    if-eqz v8, :cond_8

    invoke-virtual {v7, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v0, "AiStudioArgumentKeys.creation_entry_point"

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v11, :cond_9

    const-string v3, ""

    :goto_5
    const-string v0, "AiStudioArgumentKeys.creation_ai_description"

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8104ef00451652L

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x377

    goto/16 :goto_0

    :cond_9
    move-object v3, v11

    goto :goto_5

    :cond_a
    const-string v3, "deeplink"

    goto :goto_4

    :cond_b
    const/16 v0, 0x40

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x793

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x376

    goto/16 :goto_0

    :cond_c
    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "AI_CREATION_CUSTOM_AI"

    goto/16 :goto_1

    :cond_d
    const-string v0, "ugc_share_ai_via_sharesheet"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "persona_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    const-string v0, "bot_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    const-string v7, "entry_point"

    invoke-virtual {v1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    const-string v3, "Unknown"

    :cond_e
    invoke-static {v5}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A04(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "share_sheet_shown"

    invoke-static {v1, v0, v9}, LX/020p;->A1S(LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v7, v3}, LX/0213;->A0w(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    sget-object v1, LX/0DiG;->A00:LX/0DiG;

    sget-object v0, LX/03Yl;->A0D:LX/03Yl;

    invoke-virtual {v1, v2, v5, v0}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0DiI;->A09(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v3

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v5}, LX/0DJs;-><init>(LX/01za;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0e:Ljava/lang/Boolean;

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, v1, LX/0DJs;->A02:F

    iput-boolean v4, v1, LX/0DJs;->A1r:Z

    new-instance v0, LX/0EV2;

    invoke-direct {v0, v2, v6}, LX/0EV2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0DJt;->A06(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_10
    const-string v0, "has_personas"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    const-string v0, "True"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v0, "entry_point"

    if-eqz v3, :cond_11

    const-string v3, "your_ais_entry_point"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "YOUR_AIS"

    goto/16 :goto_1

    :cond_11
    const-string v3, "AiStudioArgumentKeys.creation_entry_point"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/06Ao;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-class v1, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_16

    const-string v0, "AI_CREATION_CUSTOM_AI"

    goto :goto_6

    :cond_12
    const-string v9, "name"

    invoke-virtual {v1, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v6, ""

    if-nez v8, :cond_13

    move-object v8, v6

    :cond_13
    const-string v4, "tagline"

    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    move-object v3, v6

    :cond_14
    const-string v0, "creator_user_name"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    move-object v6, v0

    :cond_15
    const-string v0, "original_persona_id"

    invoke-virtual {v7, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ai_creator"

    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "AI_REMIX"

    :goto_6
    invoke-static {v2, v7, v5, v1, v0}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0}, LX/08KJ;->A0C()V

    goto/16 :goto_2

    :cond_16
    const-string v0, "AI_CREATION_TEMPLATES"

    goto/16 :goto_1
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "UGCAiCreationUrlHandlerActivity"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
