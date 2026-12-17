.class public final LX/044n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02tg;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0PZJ;

.field public final synthetic A03:LX/0A52;

.field public final synthetic A04:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A05:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public final synthetic A06:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

.field public final synthetic A07:LX/0PXC;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02tg;Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/0A52;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/store/PendingMediaStore;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;LX/0PXC;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/044n;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/044n;->A05:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iput-object p7, p0, LX/044n;->A06:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    iput-object p4, p0, LX/044n;->A03:LX/0A52;

    iput-object p9, p0, LX/044n;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/044n;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p1, p0, LX/044n;->A00:LX/02tg;

    iput-object p3, p0, LX/044n;->A02:LX/0PZJ;

    iput-object p8, p0, LX/044n;->A07:LX/0PXC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    invoke-static {}, LX/02bo;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/044n;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02bo;->A0H(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0MN3;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115ca0005784dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, LX/044n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v4

    iget-object v5, p0, LX/044n;->A05:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v0, p0, LX/044n;->A06:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    iget-object v9, p0, LX/044n;->A03:LX/0A52;

    iget-object v6, p0, LX/044n;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/044n;->A00:LX/02tg;

    iget-object v3, p0, LX/044n;->A02:LX/0PZJ;

    iget-object v11, p0, LX/044n;->A07:LX/0PXC;

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v1 .. v6}, LX/044W;->A02(LX/02tg;Lcom/instagram/common/session/UserSession;LX/0PZJ;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Lcom/instagram/pendingmedia/store/PendingMediaStore;Ljava/lang/String;)V

    new-instance v7, LX/046R;

    move-object v8, v3

    move-object v10, v5

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, LX/046R;-><init>(LX/0PZJ;LX/0A52;Lcom/instagram/pendingmedia/store/PendingMediaStore;LX/0PXC;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A08(Ljava/lang/Runnable;)V

    return-void
.end method
