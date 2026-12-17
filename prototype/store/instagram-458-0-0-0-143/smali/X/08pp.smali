.class public final LX/08pp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)V
    .locals 0

    .line 0
    iput-object p3, p0, LX/08pp;->A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    .line 1
    .line 2
    iput-object p1, p0, LX/08pp;->A00:Landroid/content/Context;

    .line 3
    .line 4
    iput-object p2, p0, LX/08pp;->A01:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v4, p0, LX/08pp;->A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    .line 1
    .line 2
    iget-object v5, v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09:Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    .line 3
    .line 4
    iget-object v1, p0, LX/08pp;->A00:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v3, v5, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A0B:LX/1aA8;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-instance v2, LX/07u5;

    .line 10
    .line 11
    invoke-direct {v2, v1, v5, v0}, LX/07u5;-><init>(Landroid/content/Context;Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;LX/0NAF;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 15
    .line 16
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 17
    .line 18
    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 19
    .line 20
    .line 21
    iget-boolean v0, v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v1, v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A08:Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {v1, v0}, LX/02ku;->A04(LX/0rjn;Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, LX/02ku;->A05()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->onAppForegrounded()V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, LX/08pp;->A01:Lcom/instagram/common/session/UserSession;

    .line 41
    .line 42
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v2, LX/02ny;->A06:LX/02ny;

    .line 47
    .line 48
    const-wide v0, 0x81062a00231e18L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 54
    .line 55
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A04()V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method
