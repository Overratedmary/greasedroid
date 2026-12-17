.class public final LX/0MbD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/09zX;

.field public final synthetic A02:Lcom/instagram/model/rtc/RtcCallFunnelSessionId;

.field public final synthetic A03:LX/0SXT;

.field public final synthetic A04:Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;

.field public final synthetic A05:LX/05EY;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/09zX;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;LX/0SXT;Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;LX/05EY;Z)V
    .locals 0

    iput-object p6, p0, LX/0MbD;->A05:LX/05EY;

    iput-object p1, p0, LX/0MbD;->A00:Landroid/content/Context;

    iput-boolean p7, p0, LX/0MbD;->A06:Z

    iput-object p4, p0, LX/0MbD;->A03:LX/0SXT;

    iput-object p5, p0, LX/0MbD;->A04:Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;

    iput-object p3, p0, LX/0MbD;->A02:Lcom/instagram/model/rtc/RtcCallFunnelSessionId;

    iput-object p2, p0, LX/0MbD;->A01:LX/09zX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v2, p0, LX/0MbD;->A05:LX/05EY;

    iget-object v1, v2, LX/05EY;->A03:LX/07An;

    invoke-static {v1}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0jHL;->A00:LX/0jHL;

    invoke-virtual {v1}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0MbD;->A00:Landroid/content/Context;

    iget-object v8, v2, LX/05EY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/05EY;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qqh;

    iget-boolean v13, p0, LX/0MbD;->A06:Z

    iget-object v7, v2, LX/05EY;->A04:LX/0C6e;

    iget-object v11, p0, LX/0MbD;->A03:LX/0SXT;

    iget-object v12, p0, LX/0MbD;->A04:Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;

    iget-object v10, p0, LX/0MbD;->A02:Lcom/instagram/model/rtc/RtcCallFunnelSessionId;

    iget-object v6, p0, LX/0MbD;->A01:LX/09zX;

    invoke-virtual/range {v3 .. v13}, LX/0jHL;->A03(Landroid/app/Activity;Landroid/content/Context;LX/09zX;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0qqh;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;LX/0SXT;Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;Z)V

    const/4 v2, 0x0

    invoke-static {v8}, LX/093S;->A00(Lcom/instagram/common/session/UserSession;)LX/093S;

    move-result-object v1

    iget-object v0, v1, LX/093S;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/093S;->A06:LX/02Qx;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/093S;->A0D:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method
