.class public final LX/0DRD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:LX/02kA;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0CYF;

.field public final A04:LX/0rbt;


# direct methods
.method public constructor <init>(LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0CYF;LX/0rbt;)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0DRD;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0DRD;->A00:LX/0C6e;

    iput-object p4, p0, LX/0DRD;->A03:LX/0CYF;

    iput-object p5, p0, LX/0DRD;->A04:LX/0rbt;

    iput-object p2, p0, LX/0DRD;->A01:LX/02kA;

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;LX/0DRG;)V
    .locals 7

    const/16 v0, 0x6b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0DRD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v1, v0}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0DRG;->A04:LX/01IK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01IK;->A01()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v5

    :goto_0
    iget-object v3, p0, LX/0DRD;->A00:LX/0C6e;

    sget-object v4, LX/04z9;->A03:LX/04z9;

    const-string v6, ""

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0I(Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/04z9;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
