.class public final LX/0zow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/SharedPreferences;

.field public A02:LX/00At;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z


# direct methods
.method public static final A00(Landroid/content/Context;I)LX/0qhR;
    .locals 2

    if-lez p1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    invoke-static {p0, p1}, LX/0zow;->A01(Landroid/content/Context;I)LX/0qhR;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;I)LX/0qhR;
    .locals 6

    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p1, v0}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ApplicationExitInfo;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v2

    invoke-virtual {v4}, Landroid/app/ApplicationExitInfo;->getStatus()I

    move-result v1

    packed-switch v2, :pswitch_data_0

    const-string v0, "reason_"

    invoke-static {v0, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v4}, Landroid/app/ApplicationExitInfo;->getImportance()I

    move-result v2

    invoke-virtual {v4}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v0

    new-instance v5, LX/0qhR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0qhR;->A02:Ljava/lang/String;

    iput v2, v5, LX/0qhR;->A00:I

    iput-wide v0, v5, LX/0qhR;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v5

    :pswitch_0
    const-string v3, "other"

    goto :goto_0

    :pswitch_1
    const-string v3, "dependency_died"

    goto :goto_0

    :pswitch_2
    const-string v3, "user_stopped"

    goto :goto_0

    :pswitch_3
    const-string v3, "user_requested"

    goto :goto_0

    :pswitch_4
    const-string v3, "excessive_resource_usage"

    goto :goto_0

    :pswitch_5
    const-string v3, "permission_change"

    goto :goto_0

    :pswitch_6
    const-string v3, "initialization_failure"

    goto :goto_0

    :pswitch_7
    const-string v3, "anr"

    goto :goto_0

    :pswitch_8
    const-string v3, "crash_native"

    goto :goto_0

    :pswitch_9
    const-string v3, "crash"

    goto :goto_0

    :pswitch_a
    const/16 v0, 0x1661

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_b
    const-string v0, "signaled_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_c
    const-string v3, "exit_self"

    goto :goto_0

    :pswitch_d
    const-string v3, "unknown"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A02(Landroid/content/Context;)LX/0zow;
    .locals 7

    const/4 v1, 0x0

    const-string v0, "lva_in_flight"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v5, LX/0VTV;

    invoke-direct {v5, p0, v0}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/00A0;->A00:LX/00A0;

    const/4 v0, 0x6

    new-instance v3, LX/0SX4;

    invoke-direct {v3, v0}, LX/0SX4;-><init>(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0Rv3;->A1Q(II)Z

    move-result v0

    new-instance v2, LX/0zow;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0zow;->A01:Landroid/content/SharedPreferences;

    iput-object v4, v2, LX/0zow;->A02:LX/00At;

    iput-object v3, v2, LX/0zow;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v2, LX/0zow;->A05:Z

    iput-object v5, v2, LX/0zow;->A04:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0zow;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A03(LX/0zow;)Z
    .locals 6

    iget-wide v4, p0, LX/0zow;->A00:J

    const-wide/16 v2, -0x1

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zow;->A01:Landroid/content/SharedPreferences;

    const-string v0, "start_ms"

    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iget-wide v1, p0, LX/0zow;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04()V
    .locals 1

    invoke-static {p0}, LX/0zow;->A03(LX/0zow;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zow;->A01:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 2

    const-string v1, "step"

    invoke-static {p0}, LX/0zow;->A03(LX/0zow;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zow;->A01:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method
