.class public final LX/0CiX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0CiW;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0CiW;JZ)V
    .locals 0

    iput-object p1, p0, LX/0CiX;->A01:LX/0CiW;

    iput-wide p2, p0, LX/0CiX;->A00:J

    iput-boolean p4, p0, LX/0CiX;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/0CiX;->A01:LX/0CiW;

    iget-object v3, v0, LX/0CiW;->A01:LX/0CiT;

    iget-wide v6, p0, LX/0CiX;->A00:J

    iget-boolean v10, p0, LX/0CiX;->A02:Z

    iget-object v5, v3, LX/0CiT;->A03:LX/0CmS;

    iget-object v0, v5, LX/0CmS;->A0u:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v2

    iget-object v4, v3, LX/0CiT;->A02:LX/0CmR;

    iget-object v1, v4, LX/0CmR;->A00:LX/04nw;

    invoke-static {v1, v2}, LX/0ClW;->A01(LX/04nw;LX/0ClW;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v1, v1, LX/04nw;->A2I:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0ClW;->A04(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v1, v0}, LX/0ClW;->A00(LX/0ClW;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v8

    iget-object v1, v2, LX/0ClW;->A00:LX/04os;

    const-string v0, "launcher_launch_callback"

    invoke-virtual {v1, v8, v9, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v0, v5, LX/0CmS;->A09:LX/0aa2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aa2;->G70()V

    :cond_0
    iget-object v0, v3, LX/0CiT;->A01:LX/0Cht;

    iget-object v2, v0, LX/0Cht;->A02:LX/0aSm;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0aSm;->isLoading()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, LX/0aSm;->Hnz()V

    :cond_1
    iget-object v3, v3, LX/0CiT;->A00:LX/07qZ;

    invoke-static/range {v3 .. v10}, LX/0CmS;->A07(LX/07qZ;LX/0CmR;LX/0CmS;JJZ)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
