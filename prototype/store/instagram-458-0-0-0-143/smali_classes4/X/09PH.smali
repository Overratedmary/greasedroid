.class public final LX/09PH;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/09PH;->$t:I

    iput-object p1, p0, LX/09PH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/00LT;->A00:LX/00LY;

    invoke-static {p0, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00LT;

    invoke-static {v0}, LX/00JV;->A01(LX/00LT;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81093e00123585L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/09PH;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Hd;

    iget-object v0, v0, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81093e00033581L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/09PH;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Py;

    iget-object v0, v1, LX/01Py;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v3, v1, LX/01Py;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02Kn;->A00(Lcom/instagram/common/session/UserSession;)LX/02Kn;

    move-result-object v2

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    new-instance v0, LX/02RT;

    invoke-direct {v0, p0, v1, v3, v2}, LX/02RT;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Kn;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/09PH;I)Ljava/lang/Object;
    .locals 11

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Sn;

    iget-object v2, v0, LX/01Sn;->A03:LX/0tym;

    const-wide v0, 0x81093e00023580L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    goto/16 :goto_d

    :pswitch_2
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v1, "DirectInboxFragment.DIRECT_MESSAGE_REQUEST_INBOX_LAUNCH_HIDDEN_FOLDER_KEY"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v0, LX/02L7;

    iget-object v3, v0, LX/02L7;->A01:LX/01yc;

    goto/16 :goto_7

    :pswitch_3
    iget-object v0, p0, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v0, LX/02L2;

    iget-object v1, v0, LX/02L2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/02L2;->A00:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_branded_content_event"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v1, "bc_partnership_inbox_row_impression"

    const-string v0, "event_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_c

    :pswitch_4
    iget-object v3, p0, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v3, LX/02L2;

    iget-object v1, v3, LX/02L2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/02L2;->A00:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_branded_content_event"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "bc_partnership_inbox_opened_impression"

    const-string v0, "event_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    iget-object v3, v3, LX/02L2;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x82

    goto/16 :goto_b

    :pswitch_5
    iget-object v0, p0, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v0, LX/02KS;

    iget-object v1, v0, LX/02KS;->A0A:Lcom/instagram/common/session/UserSession;

    const v0, 0x38003

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v4, p0, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v4, LX/02KS;

    iget-object v0, v4, LX/02KS;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const/16 v0, 0x29

    new-instance v2, LX/0BPR;

    invoke-direct {v2, v4, v0}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2a

    new-instance v0, LX/0BPR;

    invoke-direct {v0, v4, v1}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0HDm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HDm;->A01:LX/02po;

    iput-object v2, v1, LX/0HDm;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0HDm;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    iget-object v2, p0, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v2, LX/02KS;

    iget-object v0, v2, LX/02KS;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Gi;

    sget-object v0, LX/01HN;->A00:LX/01HN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/01SB;->A00:LX/01SB;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/07Gi;->A02()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/02KS;->A00:LX/0fzs;

    if-nez v0, :cond_4

    iget-boolean v0, v2, LX/02KS;->A06:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/02KS;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HDm;

    const/4 v3, 0x1

    const/4 v5, 0x0

    iget-object v0, v4, LX/0HDm;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_4

    goto/16 :goto_d

    :cond_2
    iget-object v2, v4, LX/0HDm;->A01:LX/02po;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Zvd;->A00:LX/0Gpm;

    sget-object v0, LX/0Zvd;->A01:[LX/0Ngz;

    aget-object v0, v0, v5

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0HDm;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0HDm;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Dialog;

    if-eqz v2, :cond_3

    new-instance v0, LX/0bhy;

    invoke-direct {v0, v4, v3}, LX/0bhy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iput-object v2, v4, LX/0HDm;->A00:Landroid/app/Dialog;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v2}, LX/08mB;->A00(Landroid/app/Dialog;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    iput-object v1, v4, LX/0HDm;->A00:Landroid/app/Dialog;

    goto :goto_1

    :catch_0
    iput-object v1, v4, LX/0HDm;->A00:Landroid/app/Dialog;

    :cond_3
    :goto_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_d

    :pswitch_8
    iget-object v0, p0, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v0, LX/02K4;

    iget-object v0, v0, LX/02K4;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ujY;

    iget-object v4, v1, LX/0ujY;->A0B:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-boolean v0, v1, LX/0ujY;->A05:Z

    if-nez v0, :cond_7

    iget-boolean v0, v1, LX/0ujY;->A06:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0ujY;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01RD;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v1, LX/0ujY;->A0A:Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;

    iget-object v3, v2, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A07:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v1, v2, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A04:LX/0uMq;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0uMq;->A07:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0uMq;->A06:Z

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0A()LX/01uh;

    move-result-object v1

    const/16 v0, 0x3f

    new-instance v2, LX/028V;

    invoke-direct {v2, v1, v0}, LX/028V;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    iput v1, v2, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A00:I

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v2, v0, v1}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A00(Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;Ljava/util/List;I)LX/0sjK;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v2, LX/0U7f;

    invoke-direct {v2, v1, v0}, LX/0U7f;-><init>(Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v4

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_c

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :pswitch_9
    iget-object v0, p0, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v0, LX/02K4;

    iget-object v0, v0, LX/02K4;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ujY;

    iget-object v1, v2, LX/0ujY;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-boolean v0, v2, LX/0ujY;->A05:Z

    if-nez v0, :cond_6

    iget-boolean v0, v2, LX/0ujY;->A06:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0ujY;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01RD;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0ujY;->A0A:Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;

    invoke-virtual {v0}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0A()LX/01uh;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v1

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/01uh;->Hlh()V

    goto/16 :goto_c

    :cond_6
    monitor-exit v1

    goto/16 :goto_c

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_a
    iget-object v2, p0, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const v1, 0x48026

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0geK;

    iget-object v4, v1, LX/0geK;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_6
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0geK;->A02:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_7
    monitor-exit v4

    goto/16 :goto_c

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_b
    iget-object v1, p0, LX/09PH;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v2, LX/0HIw;

    invoke-direct {v2, v1, v0}, LX/0HIw;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x43

    new-instance v0, LX/0T41;

    invoke-direct {v0, v1}, LX/0T41;-><init>(I)V

    invoke-static {v2, v0}, LX/0fga;->A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_c

    :pswitch_c
    sget-object v3, LX/0QZv;->A00:LX/0QZv;

    iget-object v4, p0, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v4, LX/01Uy;

    iget-object v2, v4, LX/01Uy;->A04:Lcom/instagram/common/session/UserSession;

    const-string v1, "inbox"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0QZv;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/01Uy;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01VN;

    invoke-virtual {v0}, LX/01VN;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01VN;

    iget-object v2, v4, LX/01Uy;->A03:LX/07An;

    new-instance v1, LX/0KvW;

    invoke-direct {v1, v4}, LX/0KvW;-><init>(LX/01Uy;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/01VN;->A01(Landroidx/fragment/app/Fragment;LX/0Mye;Z)V

    goto/16 :goto_c

    :cond_8
    iget-object v0, v4, LX/01Uy;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, LX/0T94;

    invoke-direct {v3, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f134bdd

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f134bdb

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f134bdc

    const/16 v1, 0x21

    new-instance v0, LX/0DWy;

    invoke-direct {v0, v4, v1}, LX/0DWy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_c

    :pswitch_d
    iget-object v9, p0, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v9, LX/01Qn;

    iget-object v8, v9, LX/01Qn;->A02:LX/01Gt;

    iget-object v0, v8, LX/01Gt;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Nbo;

    iget-object v6, v9, LX/01Qn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0TWw;->A00(Lcom/instagram/common/session/UserSession;)LX/0TWw;

    move-result-object v2

    instance-of v5, v7, LX/01Rw;

    const/4 v4, 0x0

    if-eqz v5, :cond_a

    move-object v0, v7

    check-cast v0, LX/01Rw;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/01Rw;->A00:Ljava/util/Set;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01yJ;

    invoke-static {v0}, LX/04CY;->A00(LX/01yJ;)LX/0GWm;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    move-object p0, v4

    :cond_b
    iget-object v0, v8, LX/01Gt;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Gi;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v6}, LX/07Gi;->A01(Lcom/instagram/common/session/UserSession;)LX/08Ke;

    move-result-object v10

    :goto_4
    if-eqz v5, :cond_e

    move-object v0, v7

    check-cast v0, LX/01Rw;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/01Rw;->A01:Ljava/util/Set;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01yJ;

    invoke-static {v0}, LX/04CY;->A00(LX/01yJ;)LX/0GWm;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    move-object v10, v4

    goto :goto_4

    :cond_e
    move-object p1, v4

    :cond_f
    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2}, LX/0TWw;->A01(LX/0TWw;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/0TWw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v1

    const-string v0, "direct_inbox"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "direct_inbox_filter_actions"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0U4c;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "selected_global_filters_after"

    invoke-interface {v2, v0, p1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "selected_pill_filters_after"

    invoke-interface {v2, v0, p0}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "selected_pill_folder_after"

    invoke-interface {v2, v10, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "filtered_thread_max_age_limit_days"

    invoke-interface {v2, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_10
    if-eqz v5, :cond_12

    check-cast v7, LX/01Rw;

    if-eqz v7, :cond_12

    invoke-static {v7}, LX/0Jvz;->A00(LX/01Rw;)LX/017L;

    move-result-object v0

    :goto_6
    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/01yJ;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/01yJ;

    if-eqz v3, :cond_11

    if-eq v3, v4, :cond_11

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81063b00791ea2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v4, v3

    :cond_11
    iget-object v2, v9, LX/01Qn;->A01:LX/01Qj;

    iget-object v0, v8, LX/01Gt;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Gi;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v4, v0}, LX/01Qj;->A03(LX/07Gi;LX/01yJ;Z)V

    iget-object v0, v9, LX/01Qn;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v9, LX/01Qn;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :cond_12
    sget-object v1, LX/01yJ;->A04:LX/01yJ;

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_e
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v1, "DirectInboxFragment.DIRECT_MESSAGE_REQUEST_INBOX_LAUNCH_HIDDEN_FOLDER_KEY"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v0, LX/02JR;

    iget-object v3, v0, LX/02JR;->A06:LX/01yc;

    :goto_7
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "direct_permissions_inbox"

    invoke-interface {v3, v0, v4, v2, v1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_f
    iget-object v1, p0, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v1, LX/02JR;

    iget-object v0, v1, LX/02JR;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v1, LX/02JR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111d80001650bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "igd_inbox_header"

    invoke-static {v4, v3, v0}, LX/0kf7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_13
    sget-object v1, LX/01W6;->A00:LX/01W6;

    const-string v0, "direct_inbox_header"

    invoke-virtual {v1, v4, v3, v0}, LX/01W6;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_10
    iget-object v0, p0, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v0, LX/02JR;

    iget-object v0, v0, LX/02JR;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :pswitch_11
    iget-object v0, p0, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v0, LX/02JR;

    iget-object v0, v0, LX/02JR;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :pswitch_12
    iget-object v5, p0, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v5, LX/02J6;

    iget-object v0, v5, LX/02J6;->A00:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v4

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    const v0, 0xe4f8057

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0HJx;

    invoke-direct {v0, v5, v3, v1}, LX/0HJx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_c

    :pswitch_13
    iget-object v1, p0, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v1, LX/02J6;

    iget-object v0, v1, LX/02J6;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v4, v1, LX/02J6;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_8

    :pswitch_14
    iget-object v1, p0, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v1, LX/02J2;

    iget-object v0, v1, LX/02J2;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v4, v1, LX/02J2;->A01:Lcom/instagram/common/session/UserSession;

    :goto_8
    const-string v6, "https://www.facebook.com/help/instagram/475931443650619"

    sget-object v5, LX/03pj;->A2Q:LX/03pj;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v7, 0x0

    new-instance v1, LX/0HY0;

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    const-string v0, "direct_inbox_general_folder_banner"

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    goto/16 :goto_c

    :pswitch_15
    iget-object v0, p0, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Qp;

    invoke-static {v0}, LX/01Qp;->A01(LX/01Qp;)V

    goto/16 :goto_c

    :pswitch_16
    const/16 v0, 0xa9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03gn;

    iget-object v0, p0, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Qp;

    iget-object v0, v0, LX/01Qp;->A03:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v3

    goto/16 :goto_d

    :pswitch_17
    iget-object v0, p0, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Qp;

    iget-object v0, v0, LX/01Qp;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Qp;

    iget-object v1, v0, LX/01Qp;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/01Qp;->A03:LX/01Gt;

    iget-object v3, v0, LX/01Gt;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "direct_inbox_get_started_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x106

    goto :goto_9

    :pswitch_19
    iget-object v0, p0, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Qp;

    iget-object v1, v0, LX/01Qp;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/01Qp;->A03:LX/01Gt;

    iget-object v3, v0, LX/01Gt;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "direct_inbox_null_state_paper_airplane_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x109

    :goto_9
    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "inbox_session_id"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    goto :goto_c

    :pswitch_1a
    iget-object v2, p0, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Qp;

    iget-object v1, v2, LX/01Qp;->A0D:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/01Qp;->A04:LX/01Qf;

    iget-object v0, v0, LX/01Qf;->A06:Lkotlin/jvm/functions/Function0;

    :goto_a
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_c

    :pswitch_1b
    iget-object v0, p0, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v0, LX/02H9;

    iget-object v4, v0, LX/02H9;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/02H9;->A00:LX/07An;

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0SS9;

    invoke-direct {v0, v1}, LX/0SS9;-><init>(I)V

    invoke-static {v3, v4, v0, v2}, LX/0tcb;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_c

    :pswitch_1c
    iget-object v0, p0, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v0, LX/02H4;

    iget-object v3, v0, LX/02H4;->A03:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x469

    :goto_b
    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v0, LX/02GN;

    iget-object v1, v0, LX/02GN;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/02GN;->A03:Landroid/content/Context;

    invoke-static {v0, v1}, LX/01Kw;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    :goto_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v1, LX/02G9;

    sget-object v0, LX/02G9;->A0D:Ljava/util/List;

    iget-object v2, v1, LX/02G9;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/02G9;->A02:LX/0C6e;

    new-instance v0, LX/026i;

    invoke-direct {v0, v1, v2}, LX/026i;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_1c
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    iget v0, v1, LX/09PH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v1, v0}, LX/09PH;->A03(LX/09PH;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, v1, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v2, LX/02M1;

    iget-object v1, v2, LX/02M1;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x52

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08hs;

    new-instance v3, LX/02M3;

    invoke-direct {v3, v0}, LX/02M3;-><init>(LX/08hs;)V

    iget-object v2, v2, LX/02M1;->A00:LX/07An;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    new-instance v0, LX/02M0;

    invoke-direct {v0, v3}, LX/02M0;-><init>(LX/02M3;)V

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/02M3;->A01()V

    :cond_0
    return-object v3

    :pswitch_2
    iget-object v1, v1, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v1, LX/02M1;

    const/16 v0, 0xf

    new-instance v2, LX/0JjH;

    invoke-direct {v2, v1, v0}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v3, LX/0JjH;

    invoke-direct {v3, v1, v0}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v4, LX/0JjH;

    invoke-direct {v4, v1, v0}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v5, LX/0JjH;

    invoke-direct {v5, v1, v0}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v6, LX/0JjH;

    invoke-direct {v6, v1, v0}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/02M1;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02M3;

    iget-object v7, v0, LX/02M3;->A02:LX/1aYm;

    new-instance v1, LX/02LQ;

    invoke-direct/range {v1 .. v7}, LX/02LQ;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aYm;)V

    return-object v1

    :pswitch_3
    iget-object v2, v1, LX/09PH;->A00:Ljava/lang/Object;

    const/16 v0, 0x42

    new-instance v1, LX/09PH;

    invoke-direct {v1, v2, v0}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02L5;

    invoke-direct {v0, v1}, LX/02L5;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_4
    iget-object v3, v1, LX/09PH;->A00:Ljava/lang/Object;

    const/16 v0, 0x3f

    new-instance v2, LX/09PH;

    invoke-direct {v2, v3, v0}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40

    new-instance v1, LX/09PH;

    invoke-direct {v1, v3, v0}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02L1;

    invoke-direct {v0, v2, v1}, LX/02L1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_5
    sget-object v3, LX/01zB;->A00:LX/01zB;

    iget-object v0, v1, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v0, LX/02KS;

    iget-object v2, v0, LX/02KS;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0e:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/03eD;

    invoke-direct {v0}, LX/03eD;-><init>()V

    new-instance v4, LX/017L;

    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0Y:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/03eD;

    invoke-direct {v0}, LX/03eD;-><init>()V

    new-instance v5, LX/017L;

    invoke-direct {v5, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0b:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/03eD;

    invoke-direct {v0}, LX/03eD;-><init>()V

    new-instance v6, LX/017L;

    invoke-direct {v6, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0c:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/02Q7;

    invoke-direct {v0}, LX/02Q7;-><init>()V

    new-instance v7, LX/017L;

    invoke-direct {v7, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0a:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/03eD;

    invoke-direct {v0}, LX/03eD;-><init>()V

    new-instance v8, LX/017L;

    invoke-direct {v8, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0Z:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/03eD;

    invoke-direct {v0}, LX/03eD;-><init>()V

    new-instance v9, LX/017L;

    invoke-direct {v9, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0X:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/02Q6;

    invoke-direct {v0}, LX/02Q6;-><init>()V

    new-instance v10, LX/017L;

    invoke-direct {v10, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v4 .. v10}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/01zB;->A09(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/03eE;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v9, v1, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v9, LX/02KS;

    iget-object v10, v9, LX/02KS;->A09:LX/07An;

    invoke-virtual {v10}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    iget-object v7, v9, LX/02KS;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v6, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0M:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v11, 0x0

    new-instance v15, LX/02K9;

    invoke-direct {v15, v9}, LX/02K9;-><init>(LX/02KS;)V

    new-instance v14, LX/02KB;

    invoke-direct {v14, v9}, LX/02KB;-><init>(LX/02KS;)V

    new-instance v5, LX/02KH;

    invoke-direct {v5, v9}, LX/02KH;-><init>(LX/02KS;)V

    const/4 v0, 0x1

    new-instance v4, LX/0JwI;

    invoke-direct {v4, v9, v0}, LX/0JwI;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/02KS;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/03eE;

    new-instance v3, LX/02KO;

    invoke-direct {v3, v9}, LX/02KO;-><init>(LX/02KS;)V

    new-instance v2, LX/02KR;

    invoke-direct {v2, v9}, LX/02KR;-><init>(LX/02KS;)V

    const/4 v1, 0x0

    new-instance v13, LX/09SM;

    invoke-direct {v13, v9, v1}, LX/09SM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09SL;

    invoke-direct {v0, v9, v1}, LX/09SL;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/09SN;

    invoke-direct {v12, v9, v1}, LX/09SN;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v18, v3

    invoke-static/range {v11 .. v26}, LX/01zF;->A01(LX/0IUn;LX/0EaH;LX/0EaI;LX/0EaK;LX/0EaL;LX/0EaM;LX/0EaN;LX/0EaO;LX/0EaP;LX/0EaQ;LX/0EaR;LX/0Eul;LX/0Eum;LX/0Eun;LX/04G6;Ljava/lang/Boolean;)LX/01zG;

    move-result-object v0

    invoke-static {v10, v8, v7, v0, v6}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v2, LX/000I;->A00:LX/000I;

    iget-object v1, v1, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v1, LX/02K8;

    iget-object v0, v1, LX/02K8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/000I;->A0U(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v0, LX/0UUT;

    invoke-direct {v0, v1}, LX/0UUT;-><init>(LX/02K8;)V

    return-object v0

    :pswitch_8
    iget-object v4, v1, LX/09PH;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/0Jk7;

    invoke-direct {v3, v4, v0}, LX/0Jk7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    new-instance v2, LX/09PH;

    invoke-direct {v2, v4, v0}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    new-instance v1, LX/09PH;

    invoke-direct {v1, v4, v0}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02K6;

    invoke-direct {v0, v2, v1, v3}, LX/02K6;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    return-object v0

    :pswitch_9
    iget-object v2, v1, LX/09PH;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    new-instance v1, LX/09PH;

    invoke-direct {v1, v2, v0}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02K2;

    invoke-direct {v0, v1}, LX/02K2;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Uy;

    iget-object v0, v0, LX/01Uy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01VB;->A00(Lcom/instagram/common/session/UserSession;)LX/01VB;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Uy;

    iget-object v0, v0, LX/01Uy;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01VN;->A00(Landroid/content/Context;)LX/01VN;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v2, v1, LX/09PH;->A00:Ljava/lang/Object;

    const/16 v0, 0x2e

    new-instance v1, LX/09PH;

    invoke-direct {v1, v2, v0}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/01Qo;

    invoke-direct {v0, v1}, LX/01Qo;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_d
    iget-object v4, v1, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v4, LX/02J6;

    iget-object v3, v4, LX/02J6;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x27

    new-instance v2, LX/09PH;

    invoke-direct {v2, v4, v0}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v1, LX/09PH;

    invoke-direct {v1, v4, v0}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02J3;

    invoke-direct {v0, v3, v2, v1}, LX/02J3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_e
    iget-object v2, v1, LX/09PH;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    new-instance v1, LX/09PH;

    invoke-direct {v1, v2, v0}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02J1;

    invoke-direct {v0, v1}, LX/02J1;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_f
    iget-object v3, v1, LX/09PH;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    new-instance v2, LX/09PH;

    invoke-direct {v2, v3, v0}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v1, LX/0JjH;

    invoke-direct {v1, v3, v0}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/01JT;

    invoke-direct {v0, v2, v1}, LX/01JT;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_10
    iget-object v1, v1, LX/09PH;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v3, LX/09PH;

    invoke-direct {v3, v1, v0}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v2, LX/0Jib;

    invoke-direct {v2, v1, v0}, LX/0Jib;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v1, LX/0JiR;

    invoke-direct {v1, v0}, LX/0JiR;-><init>(I)V

    new-instance v0, LX/01JP;

    invoke-direct {v0, v3, v1, v2}, LX/01JP;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    return-object v0

    :pswitch_11
    iget-object v2, v1, LX/09PH;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/0JjH;

    invoke-direct {v1, v2, v0}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02H2;

    invoke-direct {v0, v1}, LX/02H2;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_12
    iget-object v0, v1, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Py;

    iget-object v4, v0, LX/01Py;->A01:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v0, LX/01Py;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    new-instance v0, LX/0891;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0891;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_13
    iget-object v1, v1, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v1, LX/01NB;

    new-instance v0, LX/0AL2;

    invoke-direct {v0, v1}, LX/0AL2;-><init>(LX/01NB;)V

    return-object v0

    :pswitch_14
    iget-object v2, v1, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v2, LX/01NB;

    iget-object v7, v2, LX/01NB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/01NB;->A02()LX/07Gi;

    move-result-object v0

    iget v8, v0, LX/07Gi;->A00:I

    iget-object v0, v2, LX/01NB;->A02:LX/0AKd;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0AKd;->A00:LX/07Gi;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v7}, LX/07Gi;->A01(Lcom/instagram/common/session/UserSession;)LX/08Ke;

    move-result-object v6

    :goto_0
    invoke-virtual {v2}, LX/01NB;->A04()LX/0Nbo;

    move-result-object v1

    instance-of v0, v1, LX/05w7;

    if-eqz v0, :cond_6

    check-cast v1, LX/05w7;

    iget-object v0, v1, LX/05w7;->A00:LX/01yJ;

    invoke-static {v0}, LX/04CY;->A03(LX/01yJ;)LX/0GKm;

    move-result-object v5

    :goto_1
    invoke-virtual {v2}, LX/01NB;->A04()LX/0Nbo;

    move-result-object v1

    instance-of v0, v1, LX/05w7;

    if-eqz v0, :cond_5

    check-cast v1, LX/05w7;

    iget-object v0, v1, LX/05w7;->A00:LX/01yJ;

    invoke-static {v0}, LX/04CY;->A01(LX/01yJ;)LX/0GSl;

    move-result-object v3

    :goto_2
    invoke-virtual {v2}, LX/01NB;->A04()LX/0Nbo;

    move-result-object v1

    instance-of v0, v1, LX/05w7;

    if-eqz v0, :cond_4

    check-cast v1, LX/05w7;

    iget-object v0, v1, LX/05w7;->A00:LX/01yJ;

    invoke-static {v0}, LX/04CY;->A02(LX/01yJ;)LX/0GSm;

    move-result-object v4

    :goto_3
    iget-object v0, v2, LX/01NB;->A02:LX/0AKd;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0AKd;->A00:LX/07Gi;

    :goto_4
    iget-object v0, v2, LX/01NB;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ns;

    invoke-virtual {v0, v1}, LX/02Ns;->A05(LX/07Gi;)I

    move-result v9

    invoke-static/range {v3 .. v9}, LX/07YK;->A0F(LX/0GSl;LX/0GSm;LX/0GKm;LX/08Ke;Lcom/instagram/common/session/UserSession;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    goto :goto_0

    :pswitch_15
    iget-object v0, v1, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01NB;

    iget-object v1, v0, LX/01NB;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Inp;

    invoke-direct {v0, v1}, LX/0Inp;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_16
    iget-object v0, v1, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Hd;

    iget-object v1, v0, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/09PH;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v1, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Hd;

    iget-object v1, v0, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/00LT;->A00:LX/00LY;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00LT;

    invoke-static {v0}, LX/00JV;->A01(LX/00LT;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81093e00143586L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v7, v1, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v7, LX/01Hd;

    iget-object v6, v7, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82093e00001461L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v5, v0

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82093e00091465L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x82093e00101467L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v4, v1

    const/16 v1, 0xe

    new-instance v3, LX/09PH;

    invoke-direct {v3, v7, v1}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v2, LX/017N;

    invoke-direct {v2, v1, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-lez v0, :cond_b

    :goto_5
    add-int/2addr v5, v0

    :goto_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_b
    if-lez v4, :cond_c

    add-int/2addr v5, v4

    goto :goto_6

    :cond_c
    invoke-virtual {v2}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_5

    :pswitch_19
    iget-object v0, v1, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Hd;

    iget-object v0, v0, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82093e0019146aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, v1, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Hd;

    iget-object v0, v0, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82093e00051463L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v1, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Hd;

    iget-object v0, v0, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811455001d724bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v1, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Hd;

    iget-object v2, v0, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/01SF;->A00:LX/01SF;

    sget-object v0, LX/00CB;->A05:LX/00CB;

    invoke-static {v2, v1, v0}, LX/01LL;->A02(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)LX/01LL;

    move-result-object v0

    return-object v0

    :pswitch_1d
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v5, v1, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v5, LX/01Hd;

    iget-object v4, v5, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81063b00571e92L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {v4}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/008L;->A00:LX/008L;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/007M;->A00:LX/007M;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v0, v5, LX/01Hd;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/008L;->A00:LX/008L;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/007M;->A00:LX/007M;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/009D;->A00:LX/009D;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, v1, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Hd;

    iget-object v0, v0, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82093e00061464L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, v1, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Hd;

    iget-object v0, v0, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82093e00131468L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v1, v1, LX/09PH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/01QE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_21
    iget-object v0, v1, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A0J()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v0, v1, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A0E:LX/0aJi;

    return-object v0

    :pswitch_23
    iget-object v0, v1, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-boolean v0, v0, LX/01GY;->A27:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, v1, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, v1, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_26
    iget-object v0, v1, LX/09PH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AGA;

    iget-object v0, v0, LX/0AGA;->A00:LX/01FW;

    return-object v0

    :pswitch_27
    iget-object v0, v1, LX/09PH;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_10

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :pswitch_28
    invoke-static {v1}, LX/09PH;->A01(LX/09PH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {v1}, LX/09PH;->A02(LX/09PH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_28
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_29
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
