.class public final LX/0jMf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;
.implements LX/000D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0jMf;->$t:I

    iput-object p1, p0, LX/0jMf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDestroy(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onPause(LX/000X;)V
    .locals 4

    iget v1, p0, LX/0jMf;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0jMf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/rtc/activity/RtcCallActivity;

    sget-object v0, Lcom/instagram/rtc/activity/RtcCallActivity;->A0C:Ljava/util/Set;

    iget-object v1, v1, Lcom/instagram/rtc/activity/RtcCallActivity;->A02:LX/0gLU;

    if-nez v1, :cond_0

    const-string v0, "presenterBridge"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0gLU;->A00(Z)V

    return-void

    :cond_1
    iget-object v3, p0, LX/0jMf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jHp;

    iget-boolean v0, v3, LX/0jHp;->A06:Z

    if-nez v0, :cond_2

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "RtcNotificationController"

    const-string v0, "onPause in lifecycle observer; update to high priority notification"

    invoke-virtual {v2, v1, v0}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0jHp;->A06:Z

    iget-object v0, v3, LX/0jHp;->A02:LX/0fog;

    invoke-virtual {v3, v0, v1}, LX/0jHp;->A07(LX/0fog;Z)V

    :cond_2
    return-void
.end method

.method public final onResume(LX/000X;)V
    .locals 4

    iget v1, p0, LX/0jMf;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0jMf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/rtc/activity/RtcCallActivity;

    sget-object v0, Lcom/instagram/rtc/activity/RtcCallActivity;->A0C:Ljava/util/Set;

    iget-object v1, v1, Lcom/instagram/rtc/activity/RtcCallActivity;->A02:LX/0gLU;

    if-nez v1, :cond_0

    const-string v0, "presenterBridge"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0gLU;->A00(Z)V

    return-void

    :cond_1
    iget-object v3, p0, LX/0jMf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jHp;

    iget-boolean v0, v3, LX/0jHp;->A06:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "RtcNotificationController"

    const-string v0, "onResume in lifecycle observer; update to low priority notification"

    invoke-virtual {v2, v1, v0}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0jHp;->A06:Z

    const/4 v1, 0x1

    iget-object v0, v3, LX/0jHp;->A02:LX/0fog;

    invoke-virtual {v3, v0, v1}, LX/0jHp;->A07(LX/0fog;Z)V

    :cond_2
    return-void
.end method

.method public final synthetic onStart(LX/000X;)V
    .locals 13

    iget v1, p0, LX/0jMf;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-boolean v0, LX/0S8P;->A03:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sput-boolean v0, LX/0S8P;->A03:Z

    iget-object v3, p0, LX/0jMf;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    sget-object v2, LX/0S8P;->A02:LX/0fgI;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0fgI;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Dc;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    sput-object v0, LX/0S8P;->A02:LX/0fgI;

    invoke-static {}, LX/0248;->A0O()LX/03gn;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v12

    iget-object v11, v2, LX/0fgI;->A07:Ljava/lang/String;

    iget-object v10, v2, LX/0fgI;->A02:Ljava/lang/String;

    iget-object v9, v2, LX/0fgI;->A04:Ljava/lang/String;

    iget-boolean v8, v2, LX/0fgI;->A09:Z

    iget-object v7, v2, LX/0fgI;->A06:Ljava/lang/String;

    iget-object v6, v2, LX/0fgI;->A01:LX/06C1;

    iget-object v5, v2, LX/0fgI;->A05:Ljava/lang/String;

    iget-object v4, v2, LX/0fgI;->A03:Ljava/lang/String;

    sget-object v3, LX/0SRw;->A03:LX/0SRw;

    invoke-static {v11, v10, v9}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v0, LX/0kNn;

    invoke-direct {v0, v9}, LX/0kNn;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "navigate_back_system_settings"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x598

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v2, v11, v10, v9}, LX/0S71;->A14(LX/01AK;LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "permission_granted"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6, v2, v7, v5, v8}, LX/0S71;->A13(LX/01AK;LX/01a0;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v4, :cond_0

    const-string v0, "content_variant"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method

.method public final synthetic onStop(LX/000X;)V
    .locals 5

    iget v1, p0, LX/0jMf;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0S8P;->A02:LX/0fgI;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v0, LX/0fgI;->A00:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v0, 0x0

    sput-object v0, LX/0S8P;->A02:LX/0fgI;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, LX/0S8P;->A03:Z

    return-void
.end method
