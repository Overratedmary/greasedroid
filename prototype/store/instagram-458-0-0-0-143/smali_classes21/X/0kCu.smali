.class public final LX/0kCu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0kCu;->$t:I

    iput-object p2, p0, LX/0kCu;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0kCu;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0kCu;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0kCu;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 5

    iget v1, p0, LX/0kCu;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "HatchPendingCallCoordinator"

    const-string v0, "Pending Hatch call handler failed"

    invoke-static {v1, v0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, LX/0kCu;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    iget-object v3, p0, LX/0kCu;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0kCu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fJR;

    sget-object v1, LX/0eGU;->A03:LX/0eGU;

    const-string v0, ""

    invoke-static {v4, v2, v1, v3, v0}, LX/0in9;->A00(Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;LX/0fJR;LX/0eGU;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0kCu;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f0810bf

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f13190b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kCu;->A02:Ljava/lang/Object;

    check-cast v2, LX/07zl;

    iget-object v1, p0, LX/0kCu;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0kCu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gFS;

    iget-object v0, v0, LX/0gFS;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v2, v0}, LX/07zl;->A00(LX/07zl;LX/017L;)V

    const-string v1, "WearablesFeatureDiscoveryNotificationSender"

    const-string v0, "Failed to fetch provider-linking status from C50"

    invoke-static {v1, v0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 10

    iget v1, p0, LX/0kCu;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    check-cast p1, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "success"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to parse pending Hatch call result"

    const-string v0, "HatchPendingCallCoordinator"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    const/4 v5, 0x1

    :cond_0
    :goto_1
    iget-object v4, p0, LX/0kCu;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    iget-object v3, p0, LX/0kCu;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0kCu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fJR;

    if-eqz v5, :cond_1

    sget-object v1, LX/0eGU;->A05:LX/0eGU;

    :goto_2
    const-string v0, ""

    invoke-static {v4, v2, v1, v3, v0}, LX/0in9;->A00(Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;LX/0fJR;LX/0eGU;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v1, LX/0eGU;->A03:LX/0eGU;

    goto :goto_2

    :cond_2
    iget-object v6, p0, LX/0kCu;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0kCu;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v3, p0, LX/0kCu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FSg;

    invoke-virtual {v3}, LX/0FSg;->A09()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, LX/0kCu;->A03:Ljava/lang/String;

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    const v0, 0x7f131910

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f1318ee

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v4, LX/0ZfY;

    invoke-direct/range {v4 .. v9}, LX/0ZfY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v4, v1, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v1}, LX/04Cq;->A01()V

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    invoke-static {}, LX/01Qz;->A00()LX/01Qz;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01Qz;->A02()V

    :cond_3
    sget-object v2, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00:Lcom/instagram/clips/api/ClipsApiUtilHelper;

    invoke-virtual {v3}, LX/0FSg;->A09()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v6, v1, v0, v0}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02IZ;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0KKR;

    invoke-direct {v0, v1}, LX/0KKR;-><init>(I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    const v0, 0x518fd50f

    invoke-static {v2, v0}, LX/02zn;->A04(LX/0aa8;I)V

    return-void

    :cond_4
    check-cast p1, LX/0Kl1;

    iget-object v3, p0, LX/0kCu;->A02:Ljava/lang/Object;

    check-cast v3, LX/07zl;

    if-nez p1, :cond_5

    :try_start_1
    iget-object v1, p0, LX/0kCu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L2P;

    iget-object v0, p0, LX/0kCu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gFS;

    iget-object v0, v0, LX/0gFS;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_3

    :cond_5
    iget-object v0, v3, LX/07zl;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/07zl;->A05:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/08dG;

    invoke-virtual {v0}, LX/08dG;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/07zl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p1, LX/0Kl1;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v1, p0, LX/0kCu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L2P;

    iget-object v0, p0, LX/0kCu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gFS;

    iget-object v0, v0, LX/0gFS;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_3
    invoke-static {v3, v0}, LX/07zl;->A00(LX/07zl;LX/017L;)V

    goto :goto_5

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PoI;

    iget-boolean v0, v1, LX/0PoI;->A03:Z

    if-eqz v0, :cond_8

    iget v1, v1, LX/0PoI;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    const/4 v0, 0x7

    if-eq v1, v0, :cond_9

    const/16 v0, 0x8

    if-eq v1, v0, :cond_9

    const/16 v0, 0x9

    if-eq v1, v0, :cond_9

    const/16 v0, 0xb

    if-eq v1, v0, :cond_9

    const/16 v0, 0x14

    if-eq v1, v0, :cond_9

    goto :goto_4

    :cond_9
    sget-object v0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A09:[LX/0VUU;

    const/16 v0, 0x9

    if-eq v1, v0, :cond_8

    iget-object v7, v3, LX/07zl;->A08:LX/01yc;

    iget-object v6, p0, LX/0kCu;->A01:Ljava/lang/Object;

    check-cast v6, LX/0gFS;

    iget-object v5, v6, LX/0gFS;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0kCu;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0kCu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0L2P;

    const/16 v1, 0x13

    new-instance v0, LX/0T0t;

    invoke-direct {v0, v1, v2, v6, v3}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v5, v4, v2, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    iget-object v1, p0, LX/0kCu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L2P;

    iget-object v0, p0, LX/0kCu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gFS;

    iget-object v0, v0, LX/0gFS;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_3

    :goto_5
    return-void

    :goto_6
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, p0, LX/0kCu;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0kCu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gFS;

    iget-object v0, v0, LX/0gFS;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v3, v0}, LX/07zl;->A00(LX/07zl;LX/017L;)V

    const-string v1, "Wearables feature-discovery evaluation failed"

    const-string v0, "WearablesFeatureDiscoveryNotificationSender"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
