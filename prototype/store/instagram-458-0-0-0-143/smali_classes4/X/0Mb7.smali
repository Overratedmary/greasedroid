.class public final LX/0Mb7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07An;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0qqh;

.field public final synthetic A03:Lcom/instagram/model/rtc/RtcCallFunnelSessionId;

.field public final synthetic A04:LX/0SXT;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0qqh;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;LX/0SXT;Z)V
    .locals 0

    iput-object p1, p0, LX/0Mb7;->A00:LX/07An;

    iput-object p2, p0, LX/0Mb7;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Mb7;->A03:Lcom/instagram/model/rtc/RtcCallFunnelSessionId;

    iput-object p3, p0, LX/0Mb7;->A02:LX/0qqh;

    iput-boolean p6, p0, LX/0Mb7;->A05:Z

    iput-object p5, p0, LX/0Mb7;->A04:LX/0SXT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v3, p0, LX/0Mb7;->A00:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v5, p0, LX/0Mb7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/01OZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/01OZ;

    move-result-object v0

    iget-object v0, v0, LX/01OZ;->A00:Landroid/content/Context;

    new-instance v1, LX/02vv;

    invoke-direct {v1, v0}, LX/02vv;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02vv;->A0E(Z)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0T94;

    invoke-direct {v1, v2}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1398ce

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1398cd

    invoke-virtual {v1, v0}, LX/0T94;->A09(I)V

    invoke-virtual {v1}, LX/0T94;->A07()V

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    sget-object v2, LX/0jHL;->A00:LX/0jHL;

    iget-object v1, p0, LX/0Mb7;->A03:Lcom/instagram/model/rtc/RtcCallFunnelSessionId;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v5, v1, v0}, LX/0jHL;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, LX/0jHL;->A00:LX/0jHL;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v6, p0, LX/0Mb7;->A02:LX/0qqh;

    iget-boolean v10, p0, LX/0Mb7;->A05:Z

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    iget-object v8, p0, LX/0Mb7;->A04:LX/0SXT;

    iget-object v7, p0, LX/0Mb7;->A03:Lcom/instagram/model/rtc/RtcCallFunnelSessionId;

    const/4 v3, 0x0

    move-object v9, v3

    invoke-virtual/range {v0 .. v10}, LX/0jHL;->A03(Landroid/app/Activity;Landroid/content/Context;LX/09zX;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0qqh;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;LX/0SXT;Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;Z)V

    return-void
.end method
