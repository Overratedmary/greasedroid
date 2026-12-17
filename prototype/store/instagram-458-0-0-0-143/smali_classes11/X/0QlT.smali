.class public final LX/0QlT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0QlT;->$t:I

    iput-object p4, p0, LX/0QlT;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QlT;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0QlT;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0QlT;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0QlT;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget v1, p0, LX/0QlT;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    sget-object v1, LX/0Qjw;->A00:LX/0Qjw;

    iget-object v2, p0, LX/0QlT;->A04:Ljava/lang/Object;

    check-cast v2, LX/02kA;

    iget-object v5, p0, LX/0QlT;->A03:Ljava/lang/Object;

    check-cast v5, LX/0L1b;

    iget-object v0, p0, LX/0QlT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, p0, LX/0QlT;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ANG;

    iget-object v4, p0, LX/0QlT;->A02:Ljava/lang/Object;

    check-cast v4, LX/0L6s;

    const-string v6, "click"

    const-string v7, "optimistic_restrict_dismiss_button"

    invoke-virtual/range {v1 .. v8}, LX/0Qjw;->A05(LX/01AM;LX/0ANG;LX/0L6s;LX/0L1b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_2

    iget-object v1, p0, LX/0QlT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GYj;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0GYj;->A00(Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0QlT;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x1f7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mxQ;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v2, v0}, LX/07uy;->A0E(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void

    :cond_2
    const/4 v2, 0x1

    if-eq p2, v2, :cond_3

    iget-object v1, p0, LX/0QlT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GYj;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0GYj;->A00(Ljava/lang/Integer;)V

    :cond_3
    iget-object v1, p0, LX/0QlT;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f13758c

    if-ne p2, v2, :cond_4

    const v0, 0x7f137588

    :cond_4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f13138a

    if-ne p2, v2, :cond_5

    const v0, 0x7f137589

    :cond_5
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LX/0QlT;->A03:Ljava/lang/Object;

    check-cast v4, LX/01za;

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/03dq;->A03(LX/01za;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v1, v0, v2}, LX/0uJn;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0tb2;

    move-result-object v3

    iget-object v2, p0, LX/0QlT;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    const/16 v0, 0x9a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bm7;

    iget-object v0, p0, LX/0QlT;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-virtual {v1, v2, v3, v0, v4}, LX/0Bm7;->A00(Landroid/app/Activity;LX/0tb2;Lcom/instagram/bugreporter/source/BugReportSource;LX/01za;)V

    return-void

    :cond_6
    const-string v2, "0"

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0QlT;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/core/app/ComponentActivity;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v4

    iget-object v7, p0, LX/0QlT;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0QlT;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x44

    new-instance v0, LX/046O;

    invoke-direct {v0, v3, v7, v2, v1}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v8, LX/0PL7;->A00:LX/0C6e;

    invoke-static {v8, v7}, LX/0263;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0263;

    move-result-object v2

    iget-object v0, p0, LX/0QlT;->A04:Ljava/lang/Object;

    check-cast v0, LX/03oF;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4}, LX/03oF;->A05(J)LX/0EYj;

    move-result-object v1

    const/16 v0, 0x73

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x1

    const-string v0, "ig_quiet_mode_upsell_dialog_try_tap"

    invoke-static {v2, v1, v0, v6}, LX/0263;->A02(LX/0263;LX/0EYj;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0QlT;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v7}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07pf;->A09(Ljava/lang/Boolean;)V

    const v0, 0x7f137535

    invoke-static {v2, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    invoke-static {v8, v7}, LX/0263;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0263;

    move-result-object v2

    new-instance v0, LX/03oF;

    invoke-direct {v0, v7}, LX/03oF;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v3, v4}, LX/03oF;->A05(J)LX/0EYj;

    move-result-object v1

    const-string v0, "ig_quiet_mode_confirmation_toast_shown"

    invoke-static {v2, v1, v0, v6}, LX/0263;->A02(LX/0263;LX/0EYj;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v1, p0, LX/0QlT;->A04:Ljava/lang/Object;

    check-cast v1, LX/0QxQ;

    invoke-static {v1}, LX/0QxQ;->A01(LX/0QxQ;)V

    iget-object v4, p0, LX/0QlT;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/save/model/SavedCollection;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v3, p0, LX/0QlT;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/save/model/SavedCollection;

    iget-object v6, p0, LX/0QlT;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, p0, LX/0QlT;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Runnable;

    invoke-static/range {v0 .. v6}, LX/0WAu;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Runnable;Ljava/util/List;)V

    return-void

    :cond_9
    iget-object v0, p0, LX/0QlT;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;

    iget-object v3, v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A01:LX/0QRt;

    if-eqz v3, :cond_b

    sget-object v2, LX/0L7w;->A0H:LX/0L7w;

    iget-object v1, v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A02:LX/0NV2;

    if-nez v1, :cond_a

    const-string v0, "deeplinkLibraryLoggingContext"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v0, LX/0QRt;->A02:LX/07D7;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v3, v2, v1, v0}, LX/0QRt;->A01(LX/0L7w;LX/0NV2;Ljava/util/Map;)V

    :cond_b
    sget-object v1, LX/0BVY;->A00:LX/0BVY;

    iget-object v2, p0, LX/0QlT;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, LX/0QlT;->A02:Ljava/lang/Object;

    check-cast v3, LX/02qj;

    iget-object v0, p0, LX/0QlT;->A03:Ljava/lang/Object;

    check-cast v0, LX/03hY;

    iget-object v4, v0, LX/03hY;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/03hY;->A07:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/03hY;->A00()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, LX/0BVY;->A0B(Landroid/content/Context;LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iget-object v0, p0, LX/0QlT;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    sget-object v2, LX/04Uy;->A06:LX/04Uy;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/04Uy;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_c
    iget-object v4, p0, LX/0QlT;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0QlT;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0QlT;->A03:Ljava/lang/Object;

    check-cast v2, LX/0QTL;

    iget-object v1, p0, LX/0QlT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    iget-object v0, p0, LX/0QlT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0dBd;

    invoke-static {v4, v1, v3, v0, v2}, LX/0lzr;->A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0dBd;LX/0QTL;)V

    return-void
.end method
