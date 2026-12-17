.class public final LX/0aYd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/07De;

.field public final synthetic A03:LX/07De;

.field public final synthetic A04:LX/05iG;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07De;LX/07De;LX/05iG;Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 0

    iput-object p1, p0, LX/0aYd;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0aYd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0aYd;->A04:LX/05iG;

    iput-object p3, p0, LX/0aYd;->A03:LX/07De;

    iput-object p4, p0, LX/0aYd;->A02:LX/07De;

    iput-object p7, p0, LX/0aYd;->A06:Ljava/util/LinkedHashMap;

    iput-object p6, p0, LX/0aYd;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, Ljava/lang/String;

    iget-object v5, p0, LX/0aYd;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0aYd;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0aYd;->A04:LX/05iG;

    iget-object v7, p0, LX/0aYd;->A03:LX/07De;

    iget-object v8, p0, LX/0aYd;->A02:LX/07De;

    iget-object v12, p0, LX/0aYd;->A06:Ljava/util/LinkedHashMap;

    const/4 v11, 0x0

    iget-object v2, p0, LX/0aYd;->A05:Ljava/lang/String;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0a:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v10, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v1, 0x1

    iput-boolean v1, v10, LX/05iG;->A6I:Z

    if-eqz v2, :cond_0

    iget-object v0, v10, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v2, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0R:Ljava/lang/String;

    :cond_0
    iget-object v0, v10, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A12:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_3

    invoke-static {v10}, LX/0252;->A19(LX/05iG;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v3

    invoke-virtual {v3}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v2

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v2, v0, :cond_1

    iput-object p1, v3, LX/05iG;->A4k:Ljava/lang/String;

    :cond_2
    const/4 v0, 0x0

    new-instance v9, LX/0eCy;

    invoke-direct {v9, v10, v0}, LX/0eCy;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0TwR;

    invoke-direct/range {v4 .. v12}, LX/0TwR;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07De;LX/07De;LX/0kbZ;LX/05iG;LX/0OEs;Ljava/util/LinkedHashMap;)V

    invoke-static {v4}, LX/02zn;->A03(LX/0aa8;)V

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v0, v5, v6}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-virtual {v0, v10, v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/05iG;Z)V

    invoke-static {v6}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    iget-object v0, v10, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0L(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
