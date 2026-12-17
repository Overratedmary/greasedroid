.class public final Lcom/instagram/push/FbnsInitBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/16 v0, 0x26

    new-instance v2, LX/08gS;

    invoke-direct {v2, p0, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/push/FbnsInitBroadcastReceiver;->A00:LX/0VUU;

    return-void
.end method

.method public static final A00(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 9

    sget-object v3, LX/06e7;->A00:LX/06e8;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0}, LX/01ut;->A00(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "intent"

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "error"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object p0

    const v4, 0x17f1542

    const/16 v5, 0x1d3

    const-wide/16 v6, 0x0

    invoke-virtual/range {v3 .. v9}, LX/06e8;->markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 13

    const v0, 0x3369af2f

    invoke-static {v0}, LX/05Iy;->A01(I)I

    move-result v4

    move-object v10, p0

    move-object v8, p1

    move-object v9, p2

    invoke-static {p0, p1, p2}, LX/01xc;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, Lcom/instagram/push/FbnsInitBroadcastReceiver;->A00:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81084d001c2decL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82084d00321200L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v7

    const v0, 0x5e0e056e

    invoke-static {v0, v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    move-result-object v2

    const/4 v11, 0x0

    const/4 v12, 0x1

    new-instance v6, LX/0pvp;

    invoke-direct/range {v6 .. v12}, LX/0pvp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v6, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1
    :goto_1
    const v0, 0x30a05f4

    invoke-static {v0, v4, p2}, LX/05Iy;->A0E(IILandroid/content/Intent;)V

    return-void

    :cond_2
    move v1, v0

    goto :goto_0

    :cond_3
    invoke-static {p2}, LX/03av;->A00(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v6

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v1

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v1, v6, v0}, LX/01zv;->A0T(Landroid/content/Intent;Ljava/lang/Integer;)V

    const/4 v3, 0x0

    if-nez v6, :cond_4

    const-string/jumbo v0, "null intent"

    invoke-static {v3, v0}, Lcom/instagram/push/FbnsInitBroadcastReceiver;->A00(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "com.facebook.rti.intent.ACTION_FBNS_STOPPED"

    const-string v7, "com.facebook.rti.intent.ACTION_FBNS_STARTED"

    if-nez v0, :cond_5

    const-string v2, "android.intent.action.BOOT_COMPLETED"

    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v2, "android.intent.action.USER_PRESENT"

    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "failed intent filters"

    :goto_2
    invoke-static {v6, v0}, Lcom/instagram/push/FbnsInitBroadcastReceiver;->A00(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    invoke-static {v6}, LX/0Jcl;->A01(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string/jumbo v0, "undecodable extras"

    goto :goto_2

    :cond_7
    sget-object v2, LX/03uT;->A00:Ljava/lang/Object;

    check-cast v2, LX/03vO;

    sget-object v1, LX/03Yd;->A00:LX/03Yd;

    new-instance v0, LX/03Ye;

    invoke-direct {v0, p1, v1, v3}, LX/03Ye;-><init>(Landroid/content/Context;LX/0nzL;LX/03Wy;)V

    invoke-virtual {v2, v6, v0}, LX/03vO;->A00(Landroid/content/Intent;LX/0DaL;)LX/0thH;

    move-result-object v0

    invoke-interface {v0}, LX/0thH;->EdV()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "failed authenticator"

    goto :goto_2

    :cond_8
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x410038000400aeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/0GgN;->A00(Landroid/content/Context;)V

    :cond_9
    sget-object v0, LX/02x4;->A00:LX/02x4;

    invoke-virtual {v0, p1}, LX/02x4;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/07Uj;->A05:Z

    if-eqz v0, :cond_a

    const-string/jumbo v0, "unknown"

    invoke-static {v0, v0}, LX/07Uj;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01za;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_b

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/06jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    :goto_3
    invoke-static {}, LX/02t2;->A00()LX/0Lxv;

    move-result-object v1

    sget-object v0, LX/02lC;->A00:LX/05a0;

    invoke-interface {v1, v0, v3, v2}, LX/0Lxv;->EF0(LX/05a0;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_b
    const/4 v2, 0x0

    goto :goto_3
.end method
