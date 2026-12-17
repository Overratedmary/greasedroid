.class public final LX/0RdZ;
.super LX/00gX;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsTimerBackgroundComponent_render"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/0BRI;->A0l(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {p1}, LX/01Sy;->A04(LX/0da7;)I

    move-result v0

    invoke-static {v1, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v1

    const-string v0, "clips_delayed_skip_ads_watch_in_timer_background"

    invoke-static {v1, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2}, LX/0BRI;->A11(LX/00iC;Z)LX/01Fk;

    move-result-object v0

    return-object v0
.end method
