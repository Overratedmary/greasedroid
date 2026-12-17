.class public final LX/0mPg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qjE;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;)V
    .locals 0

    iput-object p1, p0, LX/0mPg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0mPg;->A01:Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fye()V
    .locals 4

    iget-object v3, p0, LX/0mPg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0mPg;->A01:Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;

    const/4 v1, 0x0

    const-string v0, "intent_permission_denied"

    invoke-static {v3, v2, v1, v1, v0}, Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_0
    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    const/4 v2, 0x0

    const-string v1, "RtcCallIntentHandlerActivity"

    const-string v0, "Required permission was denied"

    invoke-virtual {v3, v1, v0, v2}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0mPg;->A01:Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;

    iget-object v0, v0, Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;->A00:LX/0qq3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0qq3;->EVo()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/16 v0, 0x82

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/07q1;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final Fyf()V
    .locals 4

    iget-object v3, p0, LX/0mPg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0mPg;->A01:Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;

    const/4 v1, 0x0

    const-string v0, "intent_permission_granted"

    invoke-static {v3, v2, v1, v1, v0}, Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0mPg;->A01:Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;

    iget-object v0, v0, Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;->A00:LX/0qq3;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0goI;->A00(LX/0qq3;)V

    :cond_1
    return-void
.end method
