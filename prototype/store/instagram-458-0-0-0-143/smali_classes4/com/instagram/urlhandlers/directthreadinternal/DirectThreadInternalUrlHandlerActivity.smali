.class public final Lcom/instagram/urlhandlers/directthreadinternal/DirectThreadInternalUrlHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    return-void
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/urlhandlers/directthreadinternal/DirectThreadInternalUrlHandlerActivity;LX/02gl;)V
    .locals 2

    const-string v0, "DirectMessageInternalUrlHandler"

    new-instance v1, LX/03lx;

    invoke-direct {v1, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    const-string v0, "direct_thread"

    invoke-static {p1, v1, p0, v0}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object p0

    invoke-static {p2}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/03kY;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/062k;

    invoke-direct {v0, v1}, LX/062k;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/08KF;->A0I:LX/0PSw;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08KF;->A1C:Z

    invoke-virtual {p0}, LX/08KD;->A0B()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v12, p3

    invoke-static {v0, v12}, LX/019I;->A09(Landroid/os/BaseBundle;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v10, 0x0

    const/4 v9, 0x1

    :try_start_0
    const/4 v8, 0x0

    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/03ea;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v9}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v0, "is_ai_agent"

    invoke-virtual {v1, v0, v10}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "DirectMessageInternalUrlHandler"

    new-instance v4, LX/03lx;

    invoke-direct {v4, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "story_creator_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "persona_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "867051314767696"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v12}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A04(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ai_agent_thread_deeplink_clicked"

    invoke-virtual {v1, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-static {v2}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v14, :cond_2

    new-instance v11, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v11, v12}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v17, 0x3f4

    move-object v12, v3

    move-object v13, v4

    move-object v15, v6

    move-object/from16 v16, v7

    move/from16 v18, v10

    invoke-virtual/range {v11 .. v18}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0E(Landroid/app/Activity;LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :catch_0
    :cond_1
    :goto_0
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    new-instance v2, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v2, v12}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual/range {v2 .. v10}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0F(Landroid/app/Activity;LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_3
    const-string v0, "is_interop_user"

    invoke-virtual {v1, v0, v10}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v12}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/02gg;->A02(J)LX/02gl;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v14, LX/01rU;->A02:LX/01rU;

    const/4 v0, 0x4

    new-instance v13, LX/0Tzy;

    invoke-direct {v13, v12, v3, v0}, LX/0Tzy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v14, LX/01rU;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v11, LX/0Yx4;

    move-object v15, v5

    move/from16 v16, v9

    invoke-direct/range {v11 .. v16}, LX/0Yx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v14, v11, v12, v5}, LX/01rU;->A01(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v12}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v2, LX/01rU;->A02:LX/01rU;

    const/4 v1, 0x5

    new-instance v0, LX/0Tzy;

    invoke-direct {v0, v12, v3, v1}, LX/0Tzy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v12, v0, v5}, LX/01rU;->A02(Lcom/instagram/common/session/UserSession;LX/0vaf;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v12, v3, v0}, Lcom/instagram/urlhandlers/directthreadinternal/DirectThreadInternalUrlHandlerActivity;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/urlhandlers/directthreadinternal/DirectThreadInternalUrlHandlerActivity;LX/02gl;)V

    goto :goto_0
.end method
