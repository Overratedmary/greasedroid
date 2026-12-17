.class public final LX/0nnC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0nnC;->$t:I

    iput-object p4, p0, LX/0nnC;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0nnC;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0nnC;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0nnC;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 11

    iget v1, p0, LX/0nnC;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v4, p0, LX/0nnC;->A03:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0nnC;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    const-string v1, "com.facebook.katana"

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v0}, LX/0DUn;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, p0, LX/0nnC;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0P(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v3, v4, v0}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0nnC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object v2, v0, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_2

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/03pj;->A2N:LX/03pj;

    iget-object v0, v0, LX/0FkT;->A1O:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v4, v0}, LX/069S;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0nnC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D6a;

    const/4 v6, 0x1

    iput-boolean v6, v0, LX/0D6a;->A02:Z

    const/16 v0, 0x137

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/089w;

    iget-object v1, p0, LX/0nnC;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0nnC;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0nnC;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-virtual/range {v0 .. v10}, LX/089w;->A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-void

    :cond_4
    iget-object v5, p0, LX/0nnC;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06BS;

    invoke-direct {v0, v5}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, p0, LX/0nnC;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v0, v0, LX/06BS;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, LX/06ua;->A1N(I)V

    invoke-virtual {v1, v2}, LX/06ua;->A1J(I)V

    sget-object v0, LX/0GYl;->A0N:LX/0GYl;

    invoke-static {v0, v1}, LX/0E6d;->A1G(LX/01AK;LX/01a0;)V

    const-string v0, "agent_id"

    invoke-virtual {v1, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_5
    new-instance v3, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v3, v5}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, p0, LX/0nnC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, p0, LX/0nnC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v4, v0}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0D(Landroid/app/Activity;LX/0C6e;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
