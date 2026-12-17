.class public Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;
.super Lcom/instagram/base/activity/BaseFragmentActivity;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0WkO;


# instance fields
.field public A00:LX/0iGA;

.field public A01:Ljava/lang/String;

.field public A02:LX/01uh;

.field public A03:Z

.field public A04:Z

.field public final A05:LX/02qn;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0mxw;

    invoke-direct {v0, p0, v1}, LX/0mxw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;->A05:LX/02qn;

    return-void
.end method

.method public static final A06(LX/0raq;Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;)V
    .locals 7

    iget-boolean v0, p1, Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;->A04:Z

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0npQ;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    const/16 v0, 0x254

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v0, v3}, LX/07Dy;->A0V(Landroid/content/Context;LX/0BJn;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    invoke-static {p1}, LX/0055;->A09(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x70

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const/4 v2, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android-app://"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v5, :cond_6

    if-eqz v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    :cond_2
    :goto_1
    check-cast p0, LX/0npQ;

    iget-object v1, p0, LX/0npQ;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0npQ;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_5

    if-nez v5, :cond_3

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    :cond_3
    :goto_2
    invoke-direct {p1, v1, v3}, Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;->A08(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_4
    return-void

    :cond_5
    move-object v3, v0

    goto :goto_2

    :cond_6
    move-object v0, p0

    check-cast v0, LX/0npQ;

    iget-object v0, v0, LX/0npQ;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/03ND;->A00(LX/07Dc;)LX/03ND;

    move-result-object v4

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fh7;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "madrid_profile_share_store_failure"

    iget-object v0, v4, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, v1, v2}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v4, v3

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/0npR;

    if-eqz v0, :cond_9

    check-cast p0, LX/0npR;

    iget-object v2, p0, LX/0npR;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v1, v2}, LX/02bo;->A0H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, p1}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_a

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_a

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, p0, LX/0npR;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x2c5

    invoke-static {v4, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    const-class v0, LX/0eah;

    invoke-static {v4, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eah;

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/0eah;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v2

    const/16 v0, 0x1f

    new-instance v1, LX/0kaZ;

    invoke-direct {v1, v6, v5, v3, v0}, LX/0kaZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v6, LX/0eah;->A01:LX/017L;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    const-class v2, Lcom/instagram/modal/TransparentBackgroundModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x417

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2a4

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v4, v2, v0}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/08KJ;->A0G(Landroid/content/Context;)V

    iget-object v1, p0, LX/0npR;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_9
    sget-object v0, LX/0npS;->A00:LX/0npS;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, LX/0raq;->BE7()Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_a
    invoke-static {p1}, Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;->A07(Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;)V

    return-void

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;)V
    .locals 12

    move-object v9, p0

    iget-boolean v0, p0, Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;->A02:LX/01uh;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v11}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v8

    instance-of v0, v8, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_5

    check-cast v8, Lcom/instagram/common/session/UserSession;

    :goto_0
    iget-object v7, p0, Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;->A00:LX/0iGA;

    const-string v6, "Required value was null."

    if-eqz v7, :cond_9

    if-eqz v8, :cond_4

    iget-object v5, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :goto_1
    const/16 v0, 0x13

    new-instance v4, LX/0qil;

    invoke-direct {v4, v8, p0, v0}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-wide v2, v7, LX/0iGA;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v7, LX/0iGA;->A00:J

    if-nez v5, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_2
    new-instance v1, LX/0npQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0npQ;->A00:Ljava/lang/Integer;

    iput-object v11, v1, LX/0npQ;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0npU;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0npU;->A00:LX/0raq;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v10, LX/0npU;

    if-eqz v0, :cond_6

    check-cast v10, LX/0npU;

    iget-object v0, v10, LX/0npU;->A00:LX/0raq;

    invoke-static {v0, p0}, Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;->A06(LX/0raq;Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, LX/0qil;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    iget-wide v0, v7, LX/0iGA;->A00:J

    new-instance v10, LX/0npV;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v10, LX/0npV;->A00:J

    iput-object v5, v10, LX/0npV;->A01:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v5, v11

    goto :goto_1

    :cond_5
    move-object v8, v11

    goto :goto_0

    :cond_6
    instance-of v0, v10, LX/0npV;

    if-eqz v0, :cond_8

    if-eqz v8, :cond_7

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    const/16 p0, 0x9

    new-instance v7, LX/0pwp;

    invoke-direct/range {v7 .. v12}, LX/0pwp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;->A02:LX/01uh;

    return-void

    :cond_7
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A08(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;->A04:Z

    iget-object v0, p0, Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;->A02:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    sget-object v4, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v4, p0}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/03ND;->A00(LX/07Dc;)LX/03ND;

    move-result-object v3

    const/16 v0, 0x2c1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const-string v1, "app_store_backend"

    :goto_0
    iget-object v0, v3, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, v2, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v4, p0}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/03ND;->A00(LX/07Dc;)LX/03ND;

    move-result-object v0

    const-string v1, "madrid_profile_share_handoff_failure"

    iget-object v0, v0, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, v1, v2}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4, p0}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/03ND;->A00(LX/07Dc;)LX/03ND;

    move-result-object v3

    if-eqz p2, :cond_7

    const/16 v0, 0xa00

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, LX/0fh7;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, v2, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, p0}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/03ND;->A00(LX/07Dc;)LX/03ND;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03ND;->A07(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "invalid_url_rejected"

    goto :goto_0

    :cond_2
    const-string v1, "instagram_profile"

    goto :goto_0

    :cond_3
    const-string v1, "checkpoint_delegated"

    goto :goto_0

    :cond_4
    const-string v1, "app_store_logged_out"

    goto :goto_0

    :cond_5
    const-string v1, "app_store_gate_disabled"

    goto :goto_0

    :cond_6
    const-string v1, "app_store_fail_closed"

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, LX/03ND;->A04()V

    return-void
.end method


# virtual methods
.method public final A22()LX/01za;
    .locals 1

    invoke-static {p0}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final A2i(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic DJy()LX/07Dc;
    .locals 1

    invoke-static {p0}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "madrid_profile_share_url_handler"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, -0x40bcc613

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v2

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/02bn;->A04(LX/0WkO;)LX/02qj;

    invoke-virtual {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2V(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    invoke-super {p0, v5}, Lcom/instagram/base/activity/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    if-eqz v5, :cond_0

    const-string v0, "madrid_profile_share_routing_completed"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v3, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;->A04:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, -0x182f56c3

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A07(II)V

    return-void

    :cond_2
    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v5, :cond_3

    const-string v0, "madrid_profile_share_handoff_attempted"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_3

    const/4 v1, 0x1

    :cond_3
    iput-boolean v1, p0, Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;->A03:Z

    const/4 v0, 0x0

    if-eqz v5, :cond_4

    const-string v0, "madrid_profile_share_handoff_failure"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    iput-object v0, p0, Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0055;->A09(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0293;->A0c(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    :cond_6
    sget-object v0, LX/01ZB;->A00:LX/01ZB;

    invoke-virtual {v0, v5}, LX/01ZB;->A02(Ljava/lang/String;)LX/0HkM;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/0HkM;->A00:Ljava/lang/String;

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0iGA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0iGA;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0iGA;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;->A00:LX/0iGA;

    iget-boolean v0, p0, Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;->A03:Z

    if-eqz v0, :cond_7

    const v0, -0x1a6ed4a1

    goto :goto_0

    :cond_7
    iput-boolean v4, p0, Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;->A03:Z

    invoke-static {v5}, LX/01Yw;->A00(Ljava/lang/String;)LX/0Mpg;

    move-result-object v1

    instance-of v0, v1, LX/0LeE;

    if-eqz v0, :cond_9

    check-cast v1, LX/0LeE;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0LeE;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_9

    invoke-static {v0}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x254

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_1
    invoke-static {p0, v1}, LX/07uy;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0lxV;->A00:LX/0lxV;

    goto :goto_1

    :cond_8
    sget-object v0, LX/0lxh;->A00:LX/0lxh;

    goto :goto_1
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, LX/0lxU;->A00:LX/0lxU;

    goto :goto_1

    :cond_9
    sget-object v0, LX/0lxU;->A00:LX/0lxU;

    goto :goto_1

    :catch_2
    sget-object v0, LX/0lxh;->A00:LX/0lxh;

    :goto_1
    sget-object v1, LX/0lxV;->A00:LX/0lxV;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v6, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v6, p0}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/03ND;->A00(LX/07Dc;)LX/03ND;

    move-result-object v5

    const/16 v0, 0x2c1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x9ff

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, v3, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, p0}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/03ND;->A00(LX/07Dc;)LX/03ND;

    move-result-object v0

    invoke-virtual {v0}, LX/03ND;->A04()V

    iput-boolean v4, p0, Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;->A04:Z

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_2
    const v0, 0x66c596de

    goto/16 :goto_0

    :cond_a
    sget-object v1, LX/0lxh;->A00:LX/0lxh;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v0, "handoff_unavailable"

    :goto_3
    iput-object v0, p0, Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_b
    sget-object v1, LX/0lxU;->A00:LX/0lxU;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "handoff_failure"

    goto :goto_3

    :cond_c
    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;->A08(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x1907ac64

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    const v0, 0x4bb473a9    # 2.3652178E7f

    invoke-static {v0, v2}, LX/05Iy;->A07(II)V

    throw v1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "madrid_profile_share_routing_completed"

    iget-boolean v0, p0, Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;->A04:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "madrid_profile_share_handoff_attempted"

    iget-boolean v0, p0, Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;->A03:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "madrid_profile_share_handoff_failure"

    iget-object v0, p0, Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;->A01:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 4

    const v0, 0x19251c66

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v3

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onStart()V

    iget-boolean v0, p0, Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;->A04:Z

    if-eqz v0, :cond_0

    const v0, -0x2eea7ff3

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    return-void

    :cond_0
    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/00CY;

    iget-object v0, p0, Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;->A05:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    invoke-static {p0}, Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;->A07(Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;)V

    const v0, -0x3b78903a

    goto :goto_0
.end method

.method public final onStop()V
    .locals 6

    const v0, 0xbf9abdf

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v5

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/00CY;

    iget-object v0, p0, Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;->A05:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;->A02:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v4, p0, Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;->A00:LX/0iGA;

    if-eqz v4, :cond_0

    iget-wide v2, v4, LX/0iGA;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0iGA;->A00:J

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;->A04:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/03ND;->A00(LX/07Dc;)LX/03ND;

    move-result-object v0

    invoke-virtual {v0}, LX/03ND;->A03()V

    :cond_1
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onStop()V

    const v0, 0x52c2d14c

    invoke-static {v0, v5}, LX/05Iy;->A07(II)V

    return-void
.end method
