.class public final LX/0QkF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0M3X;

.field public static final A01:LX/0M3g;

.field public static final A02:LX/0QkF;

.field public static final A03:LX/0M3X;

.field public static final A04:LX/05aa;

.field public static final A05:LX/05aV;

.field public static final A06:LX/05aV;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0QkF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QkF;->A02:LX/0QkF;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const-string v1, "unauthenticated"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/07Tc;

    invoke-direct {v2, v1, v0}, LX/07Tc;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const-string v0, "did_facebook_sso"

    new-instance v1, LX/0M3X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0M3X;->A00:LX/0Nbz;

    iput-object v0, v1, LX/0M3X;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0QkF;->A03:LX/0M3X;

    const-string v1, "last_log_in_token"

    new-instance v0, LX/05aV;

    invoke-direct {v0, v2, v1}, LX/05aV;-><init>(LX/0Nbz;Ljava/lang/String;)V

    sput-object v0, LX/0QkF;->A05:LX/05aV;

    const-string v0, "registration_push_sent_v2"

    new-instance v1, LX/0M3X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0M3X;->A00:LX/0Nbz;

    iput-object v0, v1, LX/0M3X;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0QkF;->A00:LX/0M3X;

    const-string v0, "number_of_login_attempts"

    new-instance v1, LX/0M3g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0M3g;->A00:LX/0Nbz;

    iput-object v0, v1, LX/0M3g;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0QkF;->A01:LX/0M3g;

    const-string v1, "last_attempt_time_stamp"

    new-instance v0, LX/05aa;

    invoke-direct {v0, v2, v1}, LX/05aa;-><init>(LX/0Nbz;Ljava/lang/String;)V

    sput-object v0, LX/0QkF;->A04:LX/05aa;

    const-string v1, "last_user_profile_photo_url"

    new-instance v0, LX/05aV;

    invoke-direct {v0, v2, v1}, LX/05aV;-><init>(LX/0Nbz;Ljava/lang/String;)V

    sput-object v0, LX/0QkF;->A06:LX/05aV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized A00()I
    .locals 11

    const-class v10, LX/0QkF;

    monitor-enter v10

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v0, LX/0QkF;->A04:LX/05aa;

    iget-object v7, v0, LX/05aa;->A00:LX/0Nbz;

    const-string v6, "last_attempt_time_stamp"

    const-wide/16 v4, 0x0

    invoke-interface {v7, v6, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/32 v0, 0x240c8400

    add-long/2addr v2, v0

    cmp-long v0, v2, v8

    if-ltz v0, :cond_0

    invoke-interface {v7, v6, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_1

    :cond_0
    sget-object v3, LX/0QkF;->A01:LX/0M3g;

    const/4 v2, 0x0

    iget-object v0, v3, LX/0M3g;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    iget-object v0, v3, LX/0M3g;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_1
    sget-object v0, LX/0QkF;->A01:LX/0M3g;

    iget-object v2, v0, LX/0M3g;->A00:LX/0Nbz;

    iget-object v1, v0, LX/0M3g;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A01()Ljava/lang/String;
    .locals 4

    const-class v3, LX/0QkF;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/0QkF;->A05:LX/05aV;

    iget-object v2, v0, LX/05aV;->A00:LX/0Nbz;

    const-string v1, "last_log_in_token"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A02()V
    .locals 5

    const-class v4, LX/0QkF;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/0QkF;->A04:LX/05aa;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v0, LX/05aa;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "last_attempt_time_stamp"

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    sget-object v3, LX/0QkF;->A01:LX/0M3g;

    iget-object v2, v3, LX/0M3g;->A00:LX/0Nbz;

    iget-object v1, v3, LX/0M3g;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v0, v3, LX/0M3g;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    iget-object v0, v3, LX/0M3g;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A03(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V
    .locals 5

    const-class v4, LX/0QkF;

    monitor-enter v4

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, LX/0QkF;->A05:LX/05aV;

    invoke-virtual {v0, p1}, LX/05aV;->A00(Ljava/lang/String;)V

    sget-object v2, LX/0QkF;->A03:LX/0M3X;

    iget-object v0, v2, LX/0M3X;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    iget-object v0, v2, LX/0M3X;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    sget-object v1, LX/0QkF;->A06:LX/05aV;

    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05aV;->A00(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A04(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V
    .locals 5

    const-class v4, LX/0QkF;

    monitor-enter v4

    const/4 v3, 0x1

    :try_start_0
    sget-object v0, LX/0QkF;->A05:LX/05aV;

    invoke-virtual {v0, p1}, LX/05aV;->A00(Ljava/lang/String;)V

    sget-object v2, LX/0QkF;->A03:LX/0M3X;

    iget-object v0, v2, LX/0M3X;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    iget-object v0, v2, LX/0M3X;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    sget-object v1, LX/0QkF;->A06:LX/05aV;

    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05aV;->A00(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A05()Z
    .locals 4

    const-class v3, LX/0QkF;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/0QkF;->A03:LX/0M3X;

    iget-object v2, v0, LX/0M3X;->A00:LX/0Nbz;

    iget-object v1, v0, LX/0M3X;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A06()Z
    .locals 3

    const-class v2, LX/0QkF;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/0QkF;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0QkF;->A01()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A07()Z
    .locals 4

    const-class v3, LX/0QkF;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/0QkF;->A00:LX/0M3X;

    iget-object v2, v0, LX/0M3X;->A00:LX/0Nbz;

    iget-object v1, v0, LX/0M3X;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A08(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0QkF;->A05:LX/05aV;

    invoke-virtual {v0, p1}, LX/05aV;->A00(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
