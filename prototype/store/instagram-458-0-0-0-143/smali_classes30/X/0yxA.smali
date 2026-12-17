.class public final LX/0yxA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AKN;


# instance fields
.field public final synthetic A00:LX/0xPA;


# direct methods
.method public constructor <init>(LX/0xPA;)V
    .locals 0

    iput-object p1, p0, LX/0yxA;->A00:LX/0xPA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GHa(LX/0wBg;I)V
    .locals 1

    iget-object v0, p0, LX/0yxA;->A00:LX/0xPA;

    check-cast p1, LX/0mFn;

    iput-object p1, v0, LX/0xPA;->A02:LX/0mFn;

    invoke-static {v0, p2}, LX/0xPA;->A04(LX/0xPA;I)V

    return-void
.end method

.method public final synthetic GHb(LX/0wBg;)V
    .locals 1

    iget-object v0, p0, LX/0yxA;->A00:LX/0xPA;

    check-cast p1, LX/0mFn;

    iput-object p1, v0, LX/0xPA;->A02:LX/0mFn;

    return-void
.end method

.method public final bridge synthetic GHf(LX/0wBg;I)V
    .locals 1

    iget-object v0, p0, LX/0yxA;->A00:LX/0xPA;

    check-cast p1, LX/0mFn;

    iput-object p1, v0, LX/0xPA;->A02:LX/0mFn;

    invoke-static {v0, p2}, LX/0xPA;->A04(LX/0xPA;I)V

    return-void
.end method

.method public final bridge synthetic GHg(LX/0wBg;Z)V
    .locals 4

    check-cast p1, LX/0mFn;

    sget-object v2, LX/0xPA;->A08:LX/0xHl;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onSessionResumed with wasSuspended = %b"

    invoke-virtual {v2, v0, v1}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/0yxA;->A00:LX/0xPA;

    iput-object p1, v3, LX/0xPA;->A02:LX/0mFn;

    invoke-static {v3}, LX/0xPA;->A01(LX/0xPA;)V

    iget-object v1, v3, LX/0xPA;->A05:LX/0weJ;

    invoke-static {v1}, LX/08je;->A02(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0xPA;->A06:LX/0wze;

    invoke-static {v1, v0}, LX/0wze;->A00(LX/0weJ;LX/0wze;)LX/0o8w;

    move-result-object v0

    invoke-static {v0, p2}, LX/0wze;->A01(LX/0o8w;Z)V

    invoke-virtual {v0}, LX/0o8y;->A03()LX/0nJm;

    move-result-object v2

    check-cast v2, LX/0oHS;

    iget-object v1, v3, LX/0xPA;->A04:LX/0vqY;

    const/16 v0, 0xe3

    invoke-virtual {v1, v2, v0}, LX/0vqY;->A00(LX/0oHS;I)V

    invoke-static {v3}, LX/0xPA;->A03(LX/0xPA;)V

    invoke-static {v3}, LX/0W59;->A1A(LX/0xPA;)V

    return-void
.end method

.method public final bridge synthetic GHh(LX/0wBg;Ljava/lang/String;)V
    .locals 12

    check-cast p1, LX/0mFn;

    sget-object v3, LX/0xPA;->A08:LX/0xHl;

    const/4 v6, 0x1

    const/4 v4, 0x0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onSessionResuming with sessionId = %s"

    invoke-virtual {v3, v0, v1}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, LX/0yxA;->A00:LX/0xPA;

    iput-object p1, v5, LX/0xPA;->A02:LX/0mFn;

    iget-object v9, v5, LX/0xPA;->A00:Landroid/content/SharedPreferences;

    invoke-static {v5, p2}, LX/0xPA;->A06(LX/0xPA;Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "Use the existing ApplicationAnalyticsSession if it is available and valid."

    invoke-virtual {v3, v0, v1}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v5, LX/0xPA;->A05:LX/0weJ;

    invoke-static {v4}, LX/08je;->A02(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v4}, LX/08je;->A02(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0xPA;->A06:LX/0wze;

    invoke-static {v4, v0}, LX/0wze;->A00(LX/0weJ;LX/0wze;)LX/0o8w;

    move-result-object v3

    iget-object v0, v3, LX/0o8y;->A00:LX/0nJm;

    check-cast v0, LX/0oHS;

    iget-object v2, v0, LX/0oHS;->zzS:LX/0oHD;

    if-nez v2, :cond_0

    sget-object v2, LX/0oHD;->zzb:LX/0oHD;

    :cond_0
    sget-object v0, LX/0oHD;->zzb:LX/0oHD;

    invoke-static {v0}, LX/0zeD;->A06(LX/0nJm;)LX/0o8y;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0o8y;->A06(LX/0nJm;)V

    check-cast v1, LX/0o8X;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, LX/0o8X;->A07(I)V

    invoke-virtual {v1}, LX/0o8y;->A03()LX/0nJm;

    move-result-object v0

    check-cast v0, LX/0oHD;

    invoke-virtual {v3, v0}, LX/0o8w;->A08(LX/0oHD;)V

    invoke-static {v3, v6}, LX/0wze;->A01(LX/0o8w;Z)V

    invoke-virtual {v3}, LX/0o8y;->A03()LX/0nJm;

    move-result-object v2

    check-cast v2, LX/0oHS;

    iget-object v1, v5, LX/0xPA;->A04:LX/0vqY;

    const/16 v0, 0xe2

    invoke-virtual {v1, v2, v0}, LX/0vqY;->A00(LX/0oHS;I)V

    return-void

    :cond_1
    iget-object v2, v5, LX/0xPA;->A03:Lcom/google/android/gms/internal/cast/zzaf;

    if-eqz v9, :cond_2

    new-instance v8, LX/0weJ;

    invoke-direct {v8, v2}, LX/0weJ;-><init>(Lcom/google/android/gms/internal/cast/zzaf;)V

    const-string v0, "is_output_switcher_enabled"

    invoke-interface {v9, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, LX/0weJ;->A0E:Z

    const-string v1, "application_id"

    invoke-interface {v9, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v10, ""

    invoke-interface {v9, v1, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0weJ;->A05:Ljava/lang/String;

    const-string v1, "receiver_metrics_id"

    invoke-interface {v9, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9, v1, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0weJ;->A06:Ljava/lang/String;

    const-string v11, "analytics_session_id"

    invoke-interface {v9, v11}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-interface {v9, v11, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v8, LX/0weJ;->A04:J

    const-string v1, "event_sequence_number"

    invoke-interface {v9, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, LX/0weJ;->A00:I

    const-string v1, "receiver_session_id"

    invoke-interface {v9, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9, v1, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0weJ;->A07:Ljava/lang/String;

    const/16 v0, 0x540

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, LX/0weJ;->A01:I

    const-string v0, "device_model_name"

    invoke-interface {v9, v0, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0weJ;->A08:Ljava/lang/String;

    const-string v0, "manufacturer"

    invoke-interface {v9, v0, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0weJ;->A09:Ljava/lang/String;

    const/16 v0, 0x161

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0weJ;->A0A:Ljava/lang/String;

    const-string v0, "build_type"

    invoke-interface {v9, v0, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0weJ;->A0B:Ljava/lang/String;

    const-string v0, "cast_build_version"

    invoke-interface {v9, v0, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0weJ;->A0C:Ljava/lang/String;

    const-string v0, "system_build_number"

    invoke-interface {v9, v0, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0weJ;->A0D:Ljava/lang/String;

    const-string v0, "device_category"

    invoke-interface {v9, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, LX/0weJ;->A02:I

    const-string v0, "analytics_session_start_type"

    invoke-interface {v9, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, LX/0weJ;->A03:I

    :goto_1
    iput-object v8, v5, LX/0xPA;->A05:LX/0weJ;

    invoke-static {v5, p2}, LX/0xPA;->A06(LX/0xPA;Ljava/lang/String;)Z

    move-result v0

    new-array v1, v4, [Ljava/lang/Object;

    if-eqz v0, :cond_3

    const-string v0, "Use the restored ApplicationAnalyticsSession if it is valid."

    invoke-virtual {v3, v0, v1}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v5, LX/0xPA;->A05:LX/0weJ;

    invoke-static {v4}, LX/08je;->A02(Ljava/lang/Object;)V

    iget-wide v2, v4, LX/0weJ;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/0weJ;->A0G:J

    goto/16 :goto_0

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    const-string v0, "The restored ApplicationAnalyticsSession is not valid, create a new one."

    invoke-virtual {v3, v0, v1}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, LX/0weJ;

    invoke-direct {v4, v2}, LX/0weJ;-><init>(Lcom/google/android/gms/internal/cast/zzaf;)V

    sget-wide v2, LX/0weJ;->A0G:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/0weJ;->A0G:J

    iput-object v4, v5, LX/0xPA;->A05:LX/0weJ;

    iget-object v0, v5, LX/0xPA;->A02:LX/0mFn;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0mFn;->A08:Lcom/google/android/gms/internal/cast/zzbf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzbf;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    :cond_4
    iput-boolean v7, v4, LX/0weJ;->A0E:Z

    iget-object v1, v5, LX/0xPA;->A05:LX/0weJ;

    invoke-static {v1}, LX/08je;->A02(Ljava/lang/Object;)V

    invoke-static {}, LX/0W59;->A0j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0weJ;->A05:Ljava/lang/String;

    iget-object v4, v5, LX/0xPA;->A05:LX/0weJ;

    invoke-static {v4}, LX/08je;->A02(Ljava/lang/Object;)V

    iput-object p2, v4, LX/0weJ;->A07:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final bridge synthetic GHi(LX/0wBg;I)V
    .locals 1

    iget-object v0, p0, LX/0yxA;->A00:LX/0xPA;

    check-cast p1, LX/0mFn;

    iput-object p1, v0, LX/0xPA;->A02:LX/0mFn;

    invoke-static {v0, p2}, LX/0xPA;->A04(LX/0xPA;I)V

    return-void
.end method

.method public final bridge synthetic GHj(LX/0wBg;Ljava/lang/String;)V
    .locals 4

    check-cast p1, LX/0mFn;

    sget-object v2, LX/0xPA;->A08:LX/0xHl;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onSessionStarted with sessionId = %s"

    invoke-virtual {v2, v0, v1}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/0yxA;->A00:LX/0xPA;

    iput-object p1, v3, LX/0xPA;->A02:LX/0mFn;

    invoke-static {v3}, LX/0xPA;->A01(LX/0xPA;)V

    iget-object v1, v3, LX/0xPA;->A05:LX/0weJ;

    iput-object p2, v1, LX/0weJ;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/0xPA;->A06:LX/0wze;

    invoke-static {v1, v0}, LX/0wze;->A00(LX/0weJ;LX/0wze;)LX/0o8w;

    move-result-object v0

    invoke-virtual {v0}, LX/0o8y;->A03()LX/0nJm;

    move-result-object v2

    check-cast v2, LX/0oHS;

    iget-object v1, v3, LX/0xPA;->A04:LX/0vqY;

    const/16 v0, 0xde

    invoke-virtual {v1, v2, v0}, LX/0vqY;->A00(LX/0oHS;I)V

    invoke-static {v3}, LX/0xPA;->A03(LX/0xPA;)V

    invoke-static {v3}, LX/0W59;->A1A(LX/0xPA;)V

    return-void
.end method

.method public final bridge synthetic GHl(LX/0wBg;)V
    .locals 5

    check-cast p1, LX/0mFn;

    sget-object v3, LX/0xPA;->A08:LX/0xHl;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "onSessionStarting"

    invoke-virtual {v3, v0, v1}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, LX/0yxA;->A00:LX/0xPA;

    iput-object p1, v4, LX/0xPA;->A02:LX/0mFn;

    iget-object v0, v4, LX/0xPA;->A05:LX/0weJ;

    if-eqz v0, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "Start a session while there\'s already an active session. Create a new one."

    invoke-virtual {v3, v0, v1}, LX/0xHl;->A06(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/0xPA;->A02(LX/0xPA;)V

    iget-object v1, v4, LX/0xPA;->A06:LX/0wze;

    iget-object v0, v4, LX/0xPA;->A05:LX/0weJ;

    invoke-static {v0, v1}, LX/0wze;->A00(LX/0weJ;LX/0wze;)LX/0o8w;

    move-result-object v3

    iget v1, v0, LX/0weJ;->A03:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/0o8y;->A00:LX/0nJm;

    check-cast v0, LX/0oHS;

    iget-object v2, v0, LX/0oHS;->zzS:LX/0oHD;

    if-nez v2, :cond_1

    sget-object v2, LX/0oHD;->zzb:LX/0oHD;

    :cond_1
    sget-object v0, LX/0oHD;->zzb:LX/0oHD;

    invoke-static {v0}, LX/0zeD;->A06(LX/0nJm;)LX/0o8y;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0o8y;->A06(LX/0nJm;)V

    check-cast v1, LX/0o8X;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, LX/0o8X;->A07(I)V

    invoke-virtual {v1}, LX/0o8y;->A03()LX/0nJm;

    move-result-object v0

    check-cast v0, LX/0oHD;

    invoke-virtual {v3, v0}, LX/0o8w;->A08(LX/0oHD;)V

    :cond_2
    invoke-virtual {v3}, LX/0o8y;->A03()LX/0nJm;

    move-result-object v2

    check-cast v2, LX/0oHS;

    iget-object v1, v4, LX/0xPA;->A04:LX/0vqY;

    const/16 v0, 0xdd

    invoke-virtual {v1, v2, v0}, LX/0vqY;->A00(LX/0oHS;I)V

    return-void
.end method

.method public final bridge synthetic GHm(LX/0wBg;I)V
    .locals 4

    check-cast p1, LX/0mFn;

    sget-object v2, LX/0xPA;->A08:LX/0xHl;

    invoke-static {p2}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onSessionSuspended with reason = %d"

    invoke-virtual {v2, v0, v1}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/0yxA;->A00:LX/0xPA;

    iput-object p1, v3, LX/0xPA;->A02:LX/0mFn;

    invoke-static {v3}, LX/0xPA;->A01(LX/0xPA;)V

    iget-object v1, v3, LX/0xPA;->A05:LX/0weJ;

    invoke-static {v1}, LX/08je;->A02(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0xPA;->A06:LX/0wze;

    invoke-virtual {v0, v1, p2}, LX/0wze;->A02(LX/0weJ;I)LX/0oHS;

    move-result-object v2

    iget-object v1, v3, LX/0xPA;->A04:LX/0vqY;

    const/16 v0, 0xe1

    invoke-virtual {v1, v2, v0}, LX/0vqY;->A00(LX/0oHS;I)V

    invoke-static {v3}, LX/0xPA;->A03(LX/0xPA;)V

    iget-object v1, v3, LX/0xPA;->A01:Landroid/os/Handler;

    iget-object v0, v3, LX/0xPA;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
