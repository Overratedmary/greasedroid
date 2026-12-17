.class public final Lcom/instagram/consent/urlhandlers/consentflow/ConsentFlowUrlHandlerActivity;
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
    .locals 23

    move-object/from16 v12, p3

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v5, 0x2

    move-object/from16 v0, p2

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0293;->A0c(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v15, p0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v16, 0x0

    invoke-static {v1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v1, "ConsentFlowUrlHandlerActivity"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0kti;

    invoke-direct {v1, v0, v12}, LX/0kti;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "trigger_key"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v13, "Required value was null."

    const/16 v0, 0x196

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "app_id"

    const/4 v10, 0x0

    const/16 v0, 0x9

    invoke-static {v10, v0, v5}, LX/0C53;->A01(III)Ljava/lang/String;

    move-result-object v6

    const-string v8, "source"

    const-string v9, "flow_name"

    if-eqz v11, :cond_1

    const/16 v0, 0x1e9

    new-instance v5, LX/0X8X;

    invoke-direct {v5, v0}, LX/0X8X;-><init>(I)V

    const-class v0, LX/0aLF;

    invoke-static {v12, v0, v5}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aLF;

    monitor-enter v7

    :try_start_0
    iget-object v5, v7, LX/0aLF;->A00:Ljava/util/HashSet;

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    invoke-static {v12}, LX/0Z52;->A00(LX/01za;)LX/0Z52;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_2

    invoke-virtual {v3, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v3, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v17, v1

    goto :goto_2

    :cond_2
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    monitor-exit v7

    if-eqz v0, :cond_3

    new-instance v0, LX/0Tuj;

    invoke-direct {v0, v11, v7, v10}, LX/0Tuj;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0Z52;->A00(LX/01za;)LX/0Z52;

    move-result-object v14

    invoke-virtual {v3, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_4

    invoke-virtual {v3, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v3, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    :goto_2
    invoke-virtual/range {v14 .. v22}, LX/0Z52;->A01(Landroid/content/Context;LX/0jG2;LX/0kti;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v15}, Landroid/app/Activity;->finish()V

    return-void

    :cond_4
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
