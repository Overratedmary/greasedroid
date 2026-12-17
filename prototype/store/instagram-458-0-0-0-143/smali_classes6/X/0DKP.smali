.class public final LX/0DKP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fkz;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/07qZ;

.field public final synthetic A03:LX/0CmK;

.field public final synthetic A04:LX/0CmR;

.field public final synthetic A05:LX/0aWo;

.field public final synthetic A06:LX/0CmS;

.field public final synthetic A07:LX/07sW;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/07qZ;LX/0CmK;LX/0CmR;LX/0aWo;LX/0CmS;LX/07sW;Ljava/lang/Integer;JJZ)V
    .locals 0

    iput-object p5, p0, LX/0DKP;->A06:LX/0CmS;

    iput-wide p8, p0, LX/0DKP;->A00:J

    iput-object p3, p0, LX/0DKP;->A04:LX/0CmR;

    iput-object p1, p0, LX/0DKP;->A02:LX/07qZ;

    iput-wide p10, p0, LX/0DKP;->A01:J

    iput-boolean p12, p0, LX/0DKP;->A09:Z

    iput-object p7, p0, LX/0DKP;->A08:Ljava/lang/Integer;

    iput-object p6, p0, LX/0DKP;->A07:LX/07sW;

    iput-object p4, p0, LX/0DKP;->A05:LX/0aWo;

    iput-object p2, p0, LX/0DKP;->A03:LX/0CmK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G3k(F)V
    .locals 0

    return-void
.end method

.method public final GCH()V
    .locals 12

    iget-object v5, p0, LX/0DKP;->A06:LX/0CmS;

    iget-object v4, v5, LX/0CmS;->A0v:LX/0aaP;

    iget-wide v2, p0, LX/0DKP;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "animate_reveal"

    invoke-interface {v4, v0, v1}, LX/0aaP;->EYn(Ljava/lang/String;Ljava/lang/Long;)Z

    move-result v0

    const-string/jumbo v4, "stories_viewer"

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0CmS;->A0u:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v0

    iget-object v1, v0, LX/0ClW;->A00:LX/04os;

    const-string v0, "launcher_handle_on_reveal_early_return"

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    sget-object v2, LX/04yn;->A00:LX/04yn;

    const-string/jumbo v1, "story_pog_blocked_reason"

    const-string v0, "not_resumed_on_reveal"

    invoke-virtual {v2, v4, v1, v0}, LX/04yn;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04yn;->A00:LX/04yn;

    const-string/jumbo v0, "story_pog_blocked"

    invoke-virtual {v1, v4, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0DKP;->onCancel()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/0CmS;->A09:LX/0aa2;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0aa2;->Fvj()V

    :cond_2
    iget-object v0, v5, LX/0CmS;->A0u:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v0

    iget-object v1, v0, LX/0ClW;->A00:LX/04os;

    const-string v0, "launcher_handle_on_reveal_launch_internal"

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    sget-object v1, LX/04yn;->A00:LX/04yn;

    const-string/jumbo v0, "story_pog_viewer_launching"

    invoke-virtual {v1, v4, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0DKP;->A04:LX/0CmR;

    iget-object v3, p0, LX/0DKP;->A02:LX/07qZ;

    iget-wide v9, p0, LX/0DKP;->A01:J

    iget-boolean v11, p0, LX/0DKP;->A09:Z

    iget-object v7, p0, LX/0DKP;->A08:Ljava/lang/Integer;

    const/4 v8, 0x0

    iget-object v6, p0, LX/0DKP;->A07:LX/07sW;

    invoke-static/range {v3 .. v11}, LX/0CmS;->A08(LX/07qZ;LX/0aHo;LX/0CmS;LX/07sW;Ljava/lang/Integer;Ljava/lang/String;JZ)V

    iget-object v0, p0, LX/0DKP;->A05:LX/0aWo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aWo;->Hjz()V

    return-void
.end method

.method public final onCancel()V
    .locals 6

    iget-object v5, p0, LX/0DKP;->A06:LX/0CmS;

    invoke-static {v5}, LX/0CmS;->A09(LX/0CmS;)V

    iget-object v4, v5, LX/0CmS;->A0u:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v0

    iget-wide v2, p0, LX/0DKP;->A00:J

    iget-object v1, v0, LX/0ClW;->A00:LX/04os;

    const-string v0, "launcher_handle_on_reveal_on_cancel"

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    sget-object v3, LX/04yn;->A00:LX/04yn;

    const-string/jumbo v1, "story_pog_blocked_reason"

    const-string/jumbo v0, "reveal_animation_cancel"

    const-string/jumbo v2, "stories_viewer"

    invoke-virtual {v3, v2, v1, v0}, LX/04yn;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04yn;->A00:LX/04yn;

    const-string/jumbo v0, "story_pog_blocked"

    invoke-virtual {v1, v2, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0CmS;->A09:LX/0aa2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aa2;->Fvi()V

    :cond_0
    iget-object v0, p0, LX/0DKP;->A03:LX/0CmK;

    iget-boolean v0, v0, LX/0CmK;->A01:Z

    if-nez v0, :cond_1

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bfa00054418L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0DKP;->A07:LX/07sW;

    invoke-virtual {v0}, LX/07sW;->A0d()V

    :cond_2
    iget-object v0, p0, LX/0DKP;->A05:LX/0aWo;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0aWo;->Hjz()V

    :cond_3
    return-void
.end method
