.class public final LX/0YcM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aCs;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0SiS;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0SiS;)V
    .locals 0

    iput-object p2, p0, LX/0YcM;->A01:LX/0SiS;

    iput-object p1, p0, LX/0YcM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9Y(LX/0Sxi;LX/0aGi;)V
    .locals 5

    iget-object v1, p0, LX/0YcM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0YcM;->A01:LX/0SiS;

    iget-object v0, v4, LX/0SiS;->A0C:LX/0C6e;

    invoke-static {v0, v1}, LX/0SEe;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0SEe;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4K;->A05()V

    invoke-static {p1}, LX/0Vhf;->A00(Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/0SiS;->A0O:LX/0aGi;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0Sxi;->A00:Lcom/instagram/video/live/streaming/common/BroadcastFailureType;

    iget-object v2, p1, LX/0Sxi;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0QnW;

    invoke-direct {v0, v2, v1, p1}, LX/0QnW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v3, v4}, LX/0SiS;->A02(Lcom/facebook/video/common/livestreaming/LiveStreamingError;Lcom/instagram/video/live/streaming/common/BroadcastFailureType;LX/0SiS;)V

    return-void

    :cond_0
    const-string v1, "IgLiveStreamingController"

    const-string v0, "Unexpected error from another LiveStreamingSession."

    invoke-static {v1, v0, p1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final FR7()V
    .locals 5

    iget-object v4, p0, LX/0YcM;->A01:LX/0SiS;

    iget-object v1, v4, LX/0SiS;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-wide v2, v4, LX/0SiS;->A05:J

    iget-object v0, v4, LX/0SiS;->A0S:LX/10OM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10OM;->DlO()J

    move-result-wide v0

    add-long/2addr v2, v0

    :cond_0
    iget-object v0, v4, LX/0SiS;->A0R:LX/0YcN;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0YcN;->A00:J

    add-long/2addr v2, v0

    :cond_1
    iget-object v0, v4, LX/0SiS;->A0I:LX/0YbK;

    iput-wide v2, v0, LX/0YbK;->A03:J

    new-instance v0, LX/0Yul;

    invoke-direct {v0, v4, v2, v3}, LX/0Yul;-><init>(LX/0Vfx;J)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
