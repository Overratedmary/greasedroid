.class public final LX/0hCh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lst;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0hCh;->$t:I

    iput-object p1, p0, LX/0hCh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v9, p1

    iget v1, p0, LX/0hCh;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    check-cast v9, LX/0SIp;

    iget-object v0, p0, LX/0hCh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yx9;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Yx9;->A00:Ljava/util/IdentityHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_0

    sget-object v2, LX/018H;->A00:LX/018H;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    iget-boolean v0, v0, LX/0Yx9;->A01:Z

    if-nez v0, :cond_1

    sget-object v2, LX/018H;->A00:LX/018H;

    :cond_1
    new-instance v1, LX/0cYq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0cYq;->A00:LX/0dd0;

    iput-object v2, v1, LX/0cYq;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    check-cast v9, Ljava/lang/String;

    iget-object v1, p0, LX/0hCh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/arlink/fragment/NametagController;

    iget-object v2, v1, Lcom/instagram/arlink/fragment/NametagController;->A01:Landroid/content/Context;

    iget-object v3, v1, Lcom/instagram/arlink/fragment/NametagController;->mRootView:Landroid/view/ViewGroup;

    iget-object v4, v1, Lcom/instagram/arlink/fragment/NametagController;->A0A:LX/0C6e;

    iget-object v5, v1, Lcom/instagram/arlink/fragment/NametagController;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, Lcom/instagram/arlink/fragment/NametagController;->A0G:Ljava/lang/String;

    iget-boolean v8, v1, Lcom/instagram/arlink/fragment/NametagController;->A0I:Z

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v2 .. v8}, LX/0FOV;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0roi;

    move-result-object v0

    invoke-interface {v0}, LX/0roi;->I2o()V

    iget-object v6, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/arlink/fragment/NametagController;->A0F:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const-string v8, "download_qr_code"

    invoke-static/range {v4 .. v9}, LX/0Byu;->A0H(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    check-cast v9, Ljava/lang/String;

    iget-object v1, p0, LX/0hCh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/arlink/fragment/NametagController;

    iget-object v2, v1, Lcom/instagram/arlink/fragment/NametagController;->A01:Landroid/content/Context;

    iget-object v3, v1, Lcom/instagram/arlink/fragment/NametagController;->mRootView:Landroid/view/ViewGroup;

    iget-object v4, v1, Lcom/instagram/arlink/fragment/NametagController;->A0A:LX/0C6e;

    iget-object v5, v1, Lcom/instagram/arlink/fragment/NametagController;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, Lcom/instagram/arlink/fragment/NametagController;->A0G:Ljava/lang/String;

    iget-boolean v8, v1, Lcom/instagram/arlink/fragment/NametagController;->A0I:Z

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static/range {v2 .. v8}, LX/0FOV;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0roi;

    move-result-object v0

    invoke-interface {v0}, LX/0roi;->I2o()V

    iget-object v6, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/arlink/fragment/NametagController;->A0F:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const-string v8, "download_qr_code"

    invoke-static/range {v4 .. v9}, LX/0Byu;->A0H(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    check-cast v9, Ljava/lang/String;

    iget-object v3, p0, LX/0hCh;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/arlink/fragment/NametagController;

    iget-object v1, v3, Lcom/instagram/arlink/fragment/NametagController;->A00:Landroid/app/Activity;

    invoke-static {v1, v9}, LX/0liL;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LX/0P5i;->A00(Landroid/content/Context;Landroid/view/View;Z)V

    iget-object v5, v3, Lcom/instagram/arlink/fragment/NametagController;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, Lcom/instagram/arlink/fragment/NametagController;->A0A:LX/0C6e;

    iget-object v6, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v7, v3, Lcom/instagram/arlink/fragment/NametagController;->A0F:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v8, "copy_link"

    invoke-static/range {v4 .. v9}, LX/0Byu;->A0H(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "share_surface"

    invoke-static {v0, v8}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "qr_share_completed"

    invoke-static {v4, v5, v0, v1}, LX/0wJf;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    return-object v2

    :cond_5
    iget-object v0, p0, LX/0hCh;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
