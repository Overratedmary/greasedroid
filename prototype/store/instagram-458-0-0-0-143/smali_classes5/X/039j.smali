.class public final LX/039j;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)V
    .locals 5

    sget-object v4, LX/04yn;->A00:LX/04yn;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const-string/jumbo v3, "window_focus_gained"

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const-string v0, "post_splash_animation"

    invoke-virtual {v4, v0, v3, v1, v2}, LX/04yn;->A0E(Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    const-string v3, "chrome_ready"

    goto :goto_0

    :cond_1
    const-string v3, "preparation_finished"

    goto :goto_0

    :cond_2
    const-string v3, "preparation_started"

    goto :goto_0

    :cond_3
    const-string v3, "animation_finished"

    goto :goto_0

    :cond_4
    const-string v3, "animation_started"

    goto :goto_0

    :cond_5
    const-string v3, "animation_installed"

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/04yn;->A00:LX/04yn;

    const-string v0, "post_splash_animation"

    invoke-virtual {v1, v0, p0, p1}, LX/04yn;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Integer;)V
    .locals 3

    const-string v2, "outcome"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "readiness_timed_out"

    :goto_0
    invoke-static {v2, v0}, LX/039j;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "playback_timed_out"

    goto :goto_0

    :cond_1
    const-string v0, "failed"

    goto :goto_0

    :cond_2
    const-string v0, "completed"

    goto :goto_0

    :cond_3
    const-string v0, "cancelled"

    goto :goto_0
.end method

.method public final A03(Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "start_type"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x137d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/039j;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "warm_start"

    goto :goto_0
.end method

.method public final A04(Ljava/lang/Integer;)V
    .locals 3

    const-string/jumbo v2, "variant"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "pulse"

    :goto_0
    invoke-static {v2, v0}, LX/039j;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "full_bleed"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "view_finder"

    goto :goto_0
.end method
