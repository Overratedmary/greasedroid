.class public final LX/0iGu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iGu;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0iGu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0iGu;->A01:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0iGu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v1

    iget-object v0, p0, LX/0iGu;->A01:LX/0C6e;

    invoke-virtual {v1, v0, p1, v3}, LX/03dq;->A0O(LX/0C6e;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0iGu;->A00:Landroid/content/Context;

    invoke-static {v0, v2, p2, p1, v3}, Lcom/instagram/rtc/activity/RtcCallActivity;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A01(Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0iGu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02wQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v4

    const-string v2, "Not launching call activity from "

    const-string v3, "CallActivityLauncher"

    if-nez v4, :cond_0

    invoke-static {v2, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ": no call manager"

    :goto_0
    invoke-static {v0, v3, v2}, LX/0C4C;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return v5

    :cond_0
    invoke-virtual {v4}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v0, v0, LX/0iEg;->A0E:LX/0jFj;

    iget-object v0, v0, LX/0jFj;->A04:LX/0iKa;

    iget-object v0, v0, LX/0iKa;->A00:LX/0TT5;

    iget-object v1, v0, LX/0TT5;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/02wR;->A0D()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {v2, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ": callState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0grZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0iGu;->A00(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v5, 0x1

    return v5
.end method
