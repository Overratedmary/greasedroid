.class public final LX/0mPo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qjE;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/model/rtc/RtcCallFunnelSessionId;

.field public final synthetic A05:LX/0SXT;

.field public final synthetic A06:Lcom/instagram/model/rtc/RtcCreateCallArgs;

.field public final synthetic A07:LX/07q1;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;LX/0SXT;Lcom/instagram/model/rtc/RtcCreateCallArgs;LX/07q1;)V
    .locals 0

    iput-object p4, p0, LX/0mPo;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0mPo;->A05:LX/0SXT;

    iput-object p5, p0, LX/0mPo;->A04:Lcom/instagram/model/rtc/RtcCallFunnelSessionId;

    iput-object p8, p0, LX/0mPo;->A07:LX/07q1;

    iput-object p2, p0, LX/0mPo;->A02:Landroid/content/Context;

    iput-object p7, p0, LX/0mPo;->A06:Lcom/instagram/model/rtc/RtcCreateCallArgs;

    iput-object p3, p0, LX/0mPo;->A01:Landroid/content/Context;

    iput-object p1, p0, LX/0mPo;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fye()V
    .locals 5

    iget-object v4, p0, LX/0mPo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0mPo;->A05:LX/0SXT;

    iget-object v2, p0, LX/0mPo;->A04:Lcom/instagram/model/rtc/RtcCallFunnelSessionId;

    const-string v1, "call_permission_denied"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v4, v2, v3, v1, v0}, LX/0jHL;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;LX/0SXT;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    iget-object v0, p0, LX/0mPo;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "Call permissions denied."

    invoke-virtual {v2, v1, v0}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Fyf()V
    .locals 9

    iget-object v8, p0, LX/0mPo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0mPo;->A05:LX/0SXT;

    iget-object v2, p0, LX/0mPo;->A04:Lcom/instagram/model/rtc/RtcCallFunnelSessionId;

    const-string v0, "call_permission_granted"

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-static {v8, v2, v3, v0, v1}, LX/0jHL;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;LX/0SXT;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "plugin_create_requested"

    invoke-static {v8, v2, v3, v0, v1}, LX/0jHL;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;LX/0SXT;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v2, p0, LX/0mPo;->A07:LX/07q1;

    iget-object v1, p0, LX/0mPo;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/0mPo;->A06:Lcom/instagram/model/rtc/RtcCreateCallArgs;

    iget-object v7, p0, LX/0mPo;->A05:LX/0SXT;

    iget-object v6, p0, LX/0mPo;->A04:Lcom/instagram/model/rtc/RtcCallFunnelSessionId;

    iget-object v5, p0, LX/0mPo;->A01:Landroid/content/Context;

    const/16 v4, 0xf

    new-instance v3, LX/0qht;

    invoke-direct/range {v3 .. v8}, LX/0qht;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v8, v0, v3}, LX/07q1;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcCreateCallArgs;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
