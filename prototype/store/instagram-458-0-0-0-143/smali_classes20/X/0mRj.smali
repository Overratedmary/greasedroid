.class public abstract LX/0mRj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/Object;

.field public static A01:Ljava/lang/Runnable;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v4

    sput-object v4, LX/0mRj;->A00:Ljava/lang/Object;

    sget-object v3, LX/01rn;->A01:LX/01rn;

    const/16 v0, 0x75d

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0C4a;

    invoke-direct {v0, v4, p0, v1}, LX/0C4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v2, v0}, LX/01rn;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0pil;

    invoke-direct {v2, p0, v4}, LX/0pil;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    sput-object v2, LX/0mRj;->A01:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7530

    invoke-static {v2, v0, v1}, LX/01vh;->A04(Ljava/lang/Runnable;J)V

    return-object v4
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object p0

    const/16 v0, 0xb0c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    const/16 v0, 0x4e7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {p0}, LX/0TAI;->apply()V

    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/0mRj;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rn;->A01(Ljava/lang/Object;)V

    :cond_0
    const/4 v1, 0x0

    sput-object v1, LX/0mRj;->A00:Ljava/lang/Object;

    sget-object v0, LX/0mRj;->A01:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01vh;->A00(Ljava/lang/Runnable;)V

    :cond_1
    sput-object v1, LX/0mRj;->A01:Ljava/lang/Runnable;

    sget-boolean v0, LX/02xd;->A0S:Z

    if-eqz v0, :cond_2

    sput-boolean v2, LX/02xd;->A0S:Z

    invoke-static {p0}, LX/02wx;->A00(Lcom/instagram/common/session/UserSession;)LX/02xd;

    move-result-object v0

    invoke-virtual {v0, v1, p0, v2}, LX/02xd;->A0C(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    :cond_2
    sget-boolean v0, LX/02xd;->A0T:Z

    if-eqz v0, :cond_3

    sput-boolean v2, LX/02xd;->A0T:Z

    invoke-static {p0}, LX/04ng;->A01(Lcom/instagram/common/session/UserSession;)LX/04ng;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/04ng;->A03(Lcom/instagram/common/session/UserSession;)V

    :cond_3
    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    sget-object v0, LX/0mRj;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-static {}, LX/01rn;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0mRj;->A02(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0mRj;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/01rn;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/0mRj;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, LX/0mRj;->A00:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    const/4 v2, 0x0

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02bo;->A0H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0mRj;->A02(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0mRj;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rn;->A01(Ljava/lang/Object;)V

    :cond_2
    const/4 v1, 0x0

    sput-object v1, LX/0mRj;->A00:Ljava/lang/Object;

    sget-object v0, LX/0mRj;->A01:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01vh;->A00(Ljava/lang/Runnable;)V

    :cond_3
    sput-object v1, LX/0mRj;->A01:Ljava/lang/Runnable;

    sput-boolean v2, LX/02xd;->A0S:Z

    sput-boolean v2, LX/02xd;->A0T:Z

    return-void
.end method

.method public static final A05(Landroid/content/Context;I)Z
    .locals 5

    const/4 v0, -0x1

    const/4 v4, 0x0

    if-eq p1, v0, :cond_4

    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_4

    :try_start_0
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$AppTask;

    invoke-virtual {v0}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    iget v0, v2, Landroid/app/ActivityManager$RecentTaskInfo;->taskId:I

    goto :goto_0

    :cond_2
    iget v0, v2, Landroid/app/ActivityManager$RecentTaskInfo;->persistentId:I

    :goto_0
    if-ne v0, p1, :cond_1

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return v4

    :cond_4
    return v4
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;)Z
    .locals 13

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v12

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v3, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0xb0c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v7, -0x1

    invoke-interface {v3, v0, v7}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v6

    const/16 v0, 0x1b

    new-instance v5, LX/0T3h;

    invoke-direct {v5, v12, v0}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v4, LX/0S68;

    invoke-direct {v4, v12, v3, v0}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    cmp-long v0, v10, v1

    if-lez v0, :cond_0

    sub-long/2addr v8, v10

    cmp-long v0, v8, v1

    if-ltz v0, :cond_0

    const-wide/32 v1, 0x124f80

    cmp-long v0, v8, v1

    if-gez v0, :cond_0

    if-eq v6, v7, :cond_0

    invoke-virtual {v5}, LX/0T3h;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ne v6, v0, :cond_0

    invoke-virtual {v4}, LX/0S68;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    return v3

    :cond_0
    invoke-static {p0}, LX/0mRj;->A01(Lcom/instagram/common/session/UserSession;)V

    return v3
.end method
