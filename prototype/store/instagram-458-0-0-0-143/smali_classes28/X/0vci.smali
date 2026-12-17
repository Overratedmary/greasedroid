.class public final LX/0vci;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:Ljava/util/Set;

.field public A03:LX/1aA8;


# direct methods
.method public static final A00(LX/0vci;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    move-object v5, p0

    iget-object v1, p0, LX/0vci;->A00:Landroid/content/Context;

    const v0, 0x7f134645

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v3, p0, LX/0vci;->A03:LX/1aA8;

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v2, LX/01tk;->A00:LX/0Mna;

    const/4 v9, 0x0

    const/16 v10, 0xd

    new-instance v4, LX/0kba;

    move-object v7, p1

    move-object v6, p2

    invoke-direct/range {v4 .. v10}, LX/0kba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v4, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 p2, 0x12

    new-instance v10, LX/0kaK;

    move-object v11, p1

    move-object v12, p0

    move-object p0, v8

    move-object p1, v9

    invoke-direct/range {v10 .. v15}, LX/0kaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v10, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x41

    new-instance v0, LX/0kbc;

    invoke-direct {v0, v7, v5, v9, v1}, LX/0kbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 15

    const/4 v12, 0x0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0vci;->A02:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_1

    iget-object v13, p0, LX/0vci;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-string v5, "connector_add_account"

    const/4 v3, 0x0

    sget-object v11, LX/018G;->A00:LX/018G;

    new-instance v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    move-object v4, v3

    move-object v6, v2

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v1 .. v12}, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    invoke-static {v0}, LX/10Zc;->A04(LX/1aYm;)Ljava/lang/String;

    move-result-object v14

    sget-object v9, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A07:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iget-object v10, v13, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A02:LX/0xol;

    new-instance v8, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    move-object v11, v1

    move-object v12, v3

    invoke-direct/range {v8 .. v14}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;-><init>(Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;LX/0xol;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/0WqG;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;)V

    const/16 v0, 0x18

    new-instance v1, LX/0qhe;

    invoke-direct {v1, v2, p0, v0}, LX/0qhe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v1, v8, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0qhe;->invoke()Ljava/lang/Object;

    :cond_0
    const/16 v1, 0x19

    new-instance v0, LX/0qhe;

    invoke-direct {v0, v2, p0, v1}, LX/0qhe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p0, v8, v0}, LX/0vci;->A00(LX/0vci;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
