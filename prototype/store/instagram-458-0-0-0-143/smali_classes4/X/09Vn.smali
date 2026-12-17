.class public final LX/09Vn;
.super LX/019M;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v1, p0

    iput p2, p0, LX/09Vn;->$t:I

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const-class v3, LX/05CK;

    const-string v5, "getDirectSendHelper()Lcom/instagram/direct/fragment/thread/sendcontroller/intf/DirectSendHelper;"

    const/4 v6, 0x0

    const-string v4, "directSendHelper"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/019M;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/05DN;

    const-string v5, "getPowerupsEffectsManager()Lcom/facebook/xac/powerups/PowerupsEffectsManager;"

    const/4 v6, 0x0

    const-string v4, "powerupsEffectsManager"

    goto :goto_0

    :cond_1
    const-class v3, LX/05Aq;

    const-string v5, "isResumed()Z"

    const/4 v6, 0x0

    const-string v4, "isResumed"

    goto :goto_0

    :cond_2
    const-class v3, LX/05Aq;

    const-string v5, "getThreadKey()Lcom/instagram/model/direct/DirectThreadKey;"

    const/4 v6, 0x0

    const-string/jumbo v4, "threadKey"

    goto :goto_0

    :cond_3
    const-class v3, LX/0Awf;

    const-string v5, "getDatabase()Lcom/instagram/notifications/persistence/room/IgNotificationsDatabase;"

    const/4 v6, 0x0

    const-string v4, "database"

    goto :goto_0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/09Vn;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05CK;

    invoke-virtual {v0}, LX/05CK;->A03()LX/05NE;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v7, Lcom/instagram/notifications/persistence/room/IgNotificationsDatabase;->A00:LX/0LgE;

    sget-object v6, LX/07Db;->A00:LX/07Da;

    const-class v5, Lcom/instagram/notifications/persistence/room/IgNotificationsDatabase;

    invoke-virtual {v6, v5}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    monitor-enter v7

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A00:LX/06QJ;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0X:LX/07An;

    iget v2, v0, Landroidx/fragment/app/Fragment;->mState:I

    const/4 v1, 0x7

    const/4 v0, 0x0

    if-lt v2, v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    invoke-virtual {v0}, LX/05Aq;->A0K()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    return-object v0

    :goto_0
    :try_start_0
    invoke-virtual {v6, v5}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgDeviceScopedRoomDatabase;

    if-nez v0, :cond_6

    invoke-virtual {v6}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    const-string v0, "device_ig_notifications_db"

    invoke-static {v1, v5, v0}, LX/05aI;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/05aK;

    move-result-object v4

    const v3, 0x7de600ab

    const v2, 0x609ed4da

    const/4 v1, 0x3

    const/4 v0, -0x1

    invoke-static {v4, v3, v2, v1, v0}, LX/05aR;->A00(LX/05aK;IIII)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/05aK;->A01()V

    invoke-virtual {v4}, LX/05aK;->A00()LX/06Pd;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgDeviceScopedRoomDatabase;

    invoke-virtual {v6, v5, v0}, LX/07Dc;->A04(Ljava/lang/Class;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v7

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
