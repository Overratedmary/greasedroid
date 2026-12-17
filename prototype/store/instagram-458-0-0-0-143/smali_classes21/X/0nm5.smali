.class public final LX/0nm5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;

.field public final synthetic A01:Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;


# direct methods
.method public constructor <init>(Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;)V
    .locals 0

    iput-object p2, p0, LX/0nm5;->A01:Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;

    iput-object p1, p0, LX/0nm5;->A00:Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v2, p0, LX/0nm5;->A01:Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    iget-object v0, v2, Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02bo;->A0H(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0nm5;->A00:Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;

    const-string v0, "Instagram user is not the active account."

    :goto_0
    invoke-static {v1, v0}, Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;->A01(Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v3

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_2

    const/16 v0, 0x6b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v2, Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v2, v0}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v0, "DevXAgentAppProxy"

    new-instance v5, LX/03lx;

    invoke-direct {v5, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    sget-object v6, LX/04z9;->A08:LX/04z9;

    const/4 v4, 0x0

    const-string v9, ""

    const/4 v12, 0x1

    const/4 v14, 0x0

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move v13, v12

    invoke-virtual/range {v2 .. v14}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0L(Landroidx/fragment/app/FragmentActivity;LX/0Ndw;LX/0C6e;LX/04z9;LX/0Msc;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0nm5;->A00:Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;

    const-string v0, "Failed to launch Meta AI call."

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0nm5;->A00:Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;

    const-string v0, "Instagram main activity is unavailable."

    goto :goto_0
.end method
