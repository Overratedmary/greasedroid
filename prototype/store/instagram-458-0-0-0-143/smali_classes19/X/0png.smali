.class public final LX/0png;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p9, p0, LX/0png;->$t:I

    iput-object p3, p0, LX/0png;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0png;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0png;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0png;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0png;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0png;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0png;->A03:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0png;->A08:Z

    iput-object p5, p0, LX/0png;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0png;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v8, p0, LX/0png;->A04:Ljava/lang/Object;

    check-cast v8, LX/0SZD;

    iget-object v9, p0, LX/0png;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v4, p0, LX/0png;->A05:Ljava/lang/String;

    iget-object v11, p0, LX/0png;->A06:Ljava/lang/String;

    iget-boolean v7, p0, LX/0png;->A08:Z

    iget-object v1, p0, LX/0png;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0png;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0png;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0png;->A02:Ljava/lang/Object;

    const/4 v6, 0x1

    new-instance v0, LX/1Liv;

    invoke-direct/range {v0 .. v7}, LX/1Liv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object v10, v4

    move-object v13, v0

    invoke-virtual/range {v8 .. v14}, LX/0SZD;->A1F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0png;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, p0, LX/0png;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0png;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0png;->A06:Ljava/lang/String;

    iget-boolean v7, p0, LX/0png;->A08:Z

    iget-object v1, p0, LX/0png;->A01:Ljava/lang/Object;

    check-cast v1, LX/0tmR;

    iget-object v6, p0, LX/0png;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0png;->A00:Ljava/lang/Object;

    check-cast v3, LX/0sfT;

    invoke-static/range {v0 .. v7}, LX/0ub6;->A0C(Landroid/content/Context;LX/0tmR;Lcom/instagram/common/session/UserSession;LX/0sfT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0png;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v1, v0}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v6, p0, LX/0png;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0png;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0png;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v3, p0, LX/0png;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v8, p0, LX/0png;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0png;->A03:Ljava/lang/Object;

    check-cast v4, LX/0HlM;

    iget-boolean v9, p0, LX/0png;->A08:Z

    iget-object v5, p0, LX/0png;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    invoke-virtual/range {v1 .. v9}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0B(Landroid/app/Activity;LX/0C6e;LX/0HlM;Lcom/instagram/direct/model/launcher/AutoSendMessageData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
