.class public final LX/04k8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0ahm;


# static fields
.field public static final A0A:LX/04k9;


# instance fields
.field public A00:LX/0U38;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:I

.field public final A07:LX/02qn;

.field public final A08:LX/03kP;

.field public final A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04k9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04k8;->A0A:LX/04k9;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04k8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/03kP;->A00(Lcom/instagram/common/session/UserSession;)LX/03kP;

    move-result-object v0

    iput-object v0, p0, LX/04k8;->A08:LX/03kP;

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, p1}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/04k8;->A03:Ljava/lang/String;

    new-instance v2, LX/04kL;

    invoke-direct {v2, p2, p0}, LX/04kL;-><init>(Lcom/instagram/common/session/UserSession;LX/04k8;)V

    iput-object v2, p0, LX/04k8;->A07:LX/02qn;

    invoke-static {p2}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A0k:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A02(LX/02ka;)LX/02kb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02kb;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "Not initiated"

    :cond_1
    iput-object v0, p0, LX/04k8;->A04:Ljava/lang/String;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p1, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "PRECISE"

    :goto_0
    iput-object v0, p0, LX/04k8;->A05:Ljava/lang/String;

    invoke-static {p2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/04kS;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208100ec000102b6L    # 4.058196815061767E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/04k8;->A09:Z

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8200ec00030393L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    if-gez v0, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput v0, p0, LX/04k8;->A06:I

    return-void

    :cond_3
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {p1, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "IMPRECISE"

    goto :goto_0

    :cond_4
    const-string v0, "UNKNOWN"

    goto :goto_0
.end method

.method public static final declared-synchronized A00(LX/04k8;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/04k8;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/04k8;->A00:LX/0U38;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A01(LX/04k8;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 15

    const-string v8, "ig_place_tagging"

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/04k8;->A02:Ljava/lang/String;

    move-object/from16 v12, p1

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p0, LX/04k8;->A06:I

    const/4 v10, 0x0

    move/from16 v5, p3

    if-ge v5, v0, :cond_7

    invoke-static {}, LX/04k9;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02ku;->A06()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v4, p0, LX/04k8;->A08:LX/03kP;

    invoke-virtual {v4}, LX/03kP;->A03()LX/03kR;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v14, 0x0

    invoke-static {v1, v0, v10, v10, v14}, LX/03kR;->A00(LX/03kR;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/04k8;->A00:LX/0U38;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0AUD;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0AUD;->cancel(Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-virtual {v4}, LX/03kP;->A07()LX/0U38;

    move-result-object v7

    iput-object v7, p0, LX/04k8;->A00:LX/0U38;

    move-object/from16 v6, p2

    if-nez p3, :cond_2

    if-eqz p2, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    const-string v8, "ig_place_tagging_extra"

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "ig_place_tagging_extra"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_4
    :goto_0
    const/4 v11, 0x0

    const/4 v13, 0x1

    if-eqz p3, :cond_5

    const-wide/16 v2, 0x2710

    const-wide/32 v0, 0x1b7740

    new-instance v11, LX/0U3v;

    invoke-direct {v11, v2, v3, v0, v1}, LX/0U3v;-><init>(JJ)V

    iput-boolean v13, v11, LX/0U3v;->A00:Z

    :cond_5
    new-instance v9, LX/0U3W;

    invoke-direct/range {v9 .. v14}, LX/0U3W;-><init>(LX/0TT8;LX/0U3v;Ljava/lang/String;ZZ)V

    sget-object v0, LX/03kO;->A1d:LX/03kO;

    invoke-virtual {v7, v9, v8, v0}, LX/0U38;->A04(LX/0U3W;Ljava/lang/String;LX/03kO;)V

    iget-object v2, p0, LX/04k8;->A00:LX/0U38;

    if-eqz v2, :cond_6

    new-instance v1, LX/0O7e;

    invoke-direct {v1, p0, v12, v6, v5}, LX/0O7e;-><init>(LX/04k8;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/03kP;->A0A()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_6
    :try_start_3
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_1
    throw v1

    :cond_7
    iput-object v10, p0, LX/04k8;->A02:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_8
    :goto_2
    monitor-exit p0

    return-void

    :catchall_1
    :try_start_4
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 4

    const v0, 0x22603958

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-boolean v0, p0, LX/04k8;->A09:Z

    if-eqz v0, :cond_1

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/04k8;->A00:LX/0U38;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0AUD;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0AUD;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/04k8;->A02:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_1
    const v0, -0x42c5032e

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x4cb40a98

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x7a3f0fe5

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 3

    iget-object v0, p0, LX/04k8;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/04kS;

    iget-object v0, p0, LX/04k8;->A07:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    invoke-static {}, LX/04k9;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/02ku;->A03(LX/0rjn;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/04k8;->A01:Lcom/instagram/common/session/UserSession;

    return-void

    :cond_1
    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    goto :goto_0
.end method
