.class public final LX/0fDo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0HlM;Lcom/instagram/direct/model/launcher/AutoSendMessageData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 19

    const/4 v6, 0x0

    move-object/from16 v9, p1

    move-object/from16 v11, p3

    invoke-static {v6, v11, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v10, p2

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v11}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const-string v1, "kai_sidechat_nux_accepted"

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v1, v6}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move-object/from16 v16, p8

    move/from16 v4, p9

    if-eqz v0, :cond_0

    sget-object v0, LX/0KAc;->A00:LX/0KAc;

    invoke-virtual {v0, v11}, LX/0KAc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    sget-object v2, LX/0GYl;->A0N:LX/0GYl;

    new-instance v8, LX/0png;

    move/from16 v18, v4

    move/from16 v17, v5

    invoke-direct/range {v8 .. v18}, LX/0png;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    new-instance v3, LX/0YM8;

    invoke-direct {v3}, LX/0YM8;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "arg_has_agreed_to_meta_ai_terms"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg_main_chat_thread_id"

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_side_chat_thread_id"

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_is_group_chat"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v2

    const/16 v1, 0x59

    new-instance v0, LX/0S7o;

    invoke-direct {v0, v8, v2, v1}, LX/0S7o;-><init>(Lkotlin/jvm/functions/Function0;LX/02iz;I)V

    iput-object v0, v3, LX/0YM8;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    iput-boolean v6, v0, LX/0DJs;->A1T:Z

    iput-boolean v5, v0, LX/0DJs;->A1B:Z

    new-instance v10, LX/0jnu;

    move-object v12, v14

    move-object v13, v15

    move-object v14, v8

    move-object v15, v2

    move/from16 v16, v4

    invoke-direct/range {v10 .. v16}, LX/0jnu;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02iz;Z)V

    iput-object v10, v0, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {v9, v3, v0}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void

    :cond_0
    new-instance v5, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v5, v11}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v6, v9

    move-object v7, v10

    move-object v8, v12

    move-object v9, v13

    move-object v10, v14

    move-object v11, v15

    move-object/from16 v12, v16

    move v13, v4

    invoke-virtual/range {v5 .. v13}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0B(Landroid/app/Activity;LX/0C6e;LX/0HlM;Lcom/instagram/direct/model/launcher/AutoSendMessageData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
