.class public final LX/0YVD;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0sAY;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GroupPreviewFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/common/ui/base/IgTextView;

.field public A08:Lcom/instagram/common/ui/base/IgTextView;

.field public A09:Lcom/instagram/common/ui/base/IgTextView;

.field public A0A:Lcom/instagram/common/ui/base/IgTextView;

.field public A0B:Lcom/instagram/common/ui/base/IgTextView;

.field public A0C:LX/0c0o;

.field public A0D:LX/0wnm;

.field public A0E:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

.field public A0F:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0G:Lcom/instagram/reels/interactive/view/AvatarView;

.field public A0H:Lcom/instagram/reels/interactive/view/AvatarView;

.field public A0I:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

.field public A0J:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A0N:Lcom/instagram/common/ui/base/IgTextView;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v1, 0x12

    new-instance v0, LX/0S97;

    invoke-direct {v0, p0, v1}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0YVD;->A0P:LX/0VUU;

    sget-object v0, LX/0c0o;->A0G:LX/0c0o;

    iput-object v0, p0, LX/0YVD;->A0C:LX/0c0o;

    const/16 v0, 0x13

    new-instance v3, LX/0S97;

    invoke-direct {v3, p0, v0}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0URW;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x112

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x113

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0YVD;->A0Q:LX/0VUU;

    const-string v0, "GroupLinkPreview"

    iput-object v0, p0, LX/0YVD;->A0R:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0c0o;LX/0wnm;Ljava/lang/String;Ljava/lang/String;)LX/0YVD;
    .locals 2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "GroupPreviewFragment.GROUP_LINK_HASH"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "GroupPreviewFragment.JOINING_SURFACE"

    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "GroupPreviewFragment.SC_INVITE_ID"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0YVD;

    invoke-direct {v0}, LX/0YVD;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p1, v0, LX/0YVD;->A0D:LX/0wnm;

    return-object v0
.end method

.method public static final A01(LX/0c0o;LX/0wnm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0YVD;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2, p3}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0YVD;

    invoke-direct {v4}, LX/0YVD;-><init>()V

    iput-object p1, v4, LX/0YVD;->A0D:LX/0wnm;

    const-string v0, "GroupPreviewFragment.SC_INVITE_ID"

    invoke-static {v0, p4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v0, "GroupPreviewFragment.PINNED_SSC_THREAD_ID"

    invoke-static {v0, p2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v0, "GroupPreviewFragment.FAN_CLUB_ID"

    invoke-static {v0, p3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "GroupPreviewFragment.JOINING_SURFACE"

    invoke-static {v0, p0, v3, v2, v1}, LX/0339;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v4, v0}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    return-object v4
.end method

.method public static final A02(Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;LX/0hVK;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0YVD;
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "GroupPreviewFragment.STORY_ID_KEY"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0c0o;->A0G:LX/0c0o;

    :goto_0
    const-string v0, "GroupPreviewFragment.JOINING_SURFACE"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "GroupPreviewFragment.CHAT_STICKER_CHANNEL_TYPE"

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0YVD;

    invoke-direct {v0}, LX/0YVD;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p0, v0, LX/0YVD;->A0E:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    return-object v0

    :cond_0
    if-eqz p4, :cond_1

    sget-object v1, LX/0c0o;->A09:LX/0c0o;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0c0o;->A08:LX/0c0o;

    goto :goto_0

    :cond_2
    if-eqz p5, :cond_3

    sget-object v1, LX/0c0o;->A03:LX/0c0o;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0c0o;->A02:LX/0c0o;

    goto :goto_0
.end method

.method public static final A03(Landroid/app/Activity;LX/0YVD;LX/05PZ;Ljava/lang/String;)V
    .locals 5

    if-eqz p0, :cond_0

    move-object v4, p3

    if-eqz p3, :cond_0

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Nt;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v0

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v3, LX/0icc;

    invoke-direct {v3, p0, p1, p3, p3}, LX/0icc;-><init>(Landroid/app/Activity;LX/0YVD;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A05(Lcom/instagram/common/session/UserSession;LX/05PZ;LX/0qmJ;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0apo;LX/0YVD;Ljava/lang/String;)V
    .locals 5

    iget-object v1, p1, LX/0YVD;->A0C:LX/0c0o;

    sget-object v0, LX/0c0o;->A07:LX/0c0o;

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "direct_thread"

    invoke-static {v1, v0}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v2

    const-string v4, "invite_link_join_chat_button"

    const-string v1, "direct_join_thread_fail"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x10b

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "error_message"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0apo;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    const-string v0, "error_code"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, p2}, LX/06ua;->A2J(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method public static final A05(LX/0YVD;LX/0XYt;Lkotlin/jvm/functions/Function0;Z)V
    .locals 7

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0KFv;

    invoke-direct {v0, v2, v1}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x62c065a4

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance p1, LX/0GsW;

    invoke-direct {p1, v0}, LX/0GsW;-><init>(LX/08lS;)V

    const/4 v0, 0x2

    new-instance v5, LX/0YwC;

    invoke-direct {v5, p2, v3, v0}, LX/0YwC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p0, 0x0

    move-object p2, p0

    invoke-static/range {v4 .. v9}, LX/0GsY;->A03(Landroid/app/Activity;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0GsW;Ljava/lang/String;)V

    return-void
.end method

.method public static final A06(LX/0YVD;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01IB;->A00(Lcom/instagram/common/session/UserSession;)LX/01IB;

    move-result-object p0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/01IB;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    iget-boolean v0, v3, Lcom/instagram/banyan/BanyanCoordinator;->A0O:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v3, Lcom/instagram/banyan/BanyanCoordinator;->A09:LX/019W;

    const/4 v1, 0x3

    new-instance v0, LX/0RtL;

    invoke-direct {v0, v3, p1, v1}, LX/0RtL;-><init>(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/019W;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v2

    const/16 v0, 0x13e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v3

    :try_start_3
    const-string v2, "BanyanClient.updateIsUserFollowingCreator"

    iget-object v0, p0, LX/01IB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/0lgH;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final F8y()V
    .locals 2

    iget-object v1, p0, LX/0YVD;->A0D:LX/0wnm;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0YVD;->A0K:Z

    invoke-interface {v1, v0}, LX/0wnm;->F90(Z)V

    :cond_0
    iget-object v1, p0, LX/0YVD;->A0C:LX/0c0o;

    sget-object v0, LX/0c0o;->A04:LX/0c0o;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0c0o;->A0A:LX/0c0o;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0c0o;->A0B:LX/0c0o;

    if-eq v1, v0, :cond_2

    invoke-static {v1}, LX/0c0o;->A00(LX/0c0o;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0YVD;->A0O:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0YVD;->A0O:Lkotlin/jvm/functions/Function0;

    :cond_2
    return-void
.end method

.method public final F91()V
    .locals 9

    iget-object v0, p0, LX/0YVD;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0URW;

    iget-boolean v0, v6, LX/0URW;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v5, v6, LX/0URW;->A08:LX/0gRL;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/0gRL;->A05:Z

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/0gRL;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x1331e3a

    iget v1, v5, LX/0gRL;->A00:I

    const-string v0, "Join_UI_Dismissed"

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget v2, v5, LX/0gRL;->A00:I

    const-string v1, "ui_dismissal_reason"

    const/16 v0, 0x183

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v5

    :cond_1
    iget-object v3, v6, LX/0URW;->A02:LX/0gJo;

    if-eqz v3, :cond_6

    instance-of v0, v3, LX/0avH;

    if-nez v0, :cond_6

    instance-of v0, v3, LX/0avW;

    if-nez v0, :cond_6

    instance-of v0, v3, LX/0avB;

    if-nez v0, :cond_6

    check-cast v3, LX/0avC;

    iget-boolean v0, v3, LX/0avC;->A0B:Z

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0avC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    iget-object v4, v3, LX/0avC;->A06:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-object v6, v4, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A04:Ljava/lang/Long;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0XYu;->A00:LX/0js0;

    invoke-virtual {v2, v0, v1}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/05rT;->A0A:LX/05rT;

    const v0, -0x1081b889

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_1
    sget-object v0, LX/05rT;->A07:LX/05rT;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v3, LX/0avC;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HHO;

    iget-object v0, v3, LX/0avC;->A05:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;

    if-eqz v0, :cond_9

    iget v7, v0, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A00:I

    :goto_2
    iget-object v5, v3, LX/0avC;->A02:LX/0c0o;

    iget-object v4, v4, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0J:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v6

    const/4 v0, 0x2

    if-ne v7, v0, :cond_2

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "creator_igid"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0HHO;->A01(LX/0c0o;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "entrypoint"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v6, v8}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v0, "not_subscribe_to_creator"

    invoke-static {v6, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "subscribe_to_join_chat_sheet"

    invoke-static {v6, v5, v0, v4, v7}, LX/0gJo;->A02(LX/06ua;LX/0c0o;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_3
    invoke-virtual {v6, v2}, LX/06ua;->A2O(Ljava/util/Map;)V

    :cond_5
    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_6
    iget-object v1, p0, LX/0YVD;->A0C:LX/0c0o;

    sget-object v0, LX/0c0o;->A04:LX/0c0o;

    if-ne v1, v0, :cond_7

    iget-boolean v0, p0, LX/0YVD;->A0K:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0YVD;->A0D:LX/0wnm;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0wnm;->Ft9()V

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x28a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/0mIz;->A00(Landroid/app/Activity;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, p0, LX/0YVD;->A0O:Lkotlin/jvm/functions/Function0;

    :cond_8
    return-void

    :cond_9
    const/4 v7, 0x1

    goto :goto_2

    :cond_a
    const/4 v1, 0x0

    goto :goto_1

    :cond_b
    iget-object v2, v3, LX/0avC;->A06:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-boolean v0, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0Q:Z

    if-nez v0, :cond_6

    iget-object v7, v3, LX/0avC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A04:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v0, v3, LX/0avC;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HHO;

    iget-object v0, v3, LX/0avC;->A05:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;

    if-eqz v0, :cond_c

    iget v4, v0, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A00:I

    :goto_4
    iget-object v3, v3, LX/0avC;->A02:LX/0c0o;

    iget-object v2, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0J:Ljava/lang/String;

    invoke-static {v7}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v1

    invoke-static {v6}, LX/0Akq;->A00(LX/02gl;)LX/0Akr;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02oQ;->A0X(LX/0Akr;)Z

    move-result v1

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v1, :cond_6

    invoke-static {v6, v5}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v0, "not_follow_join_chat"

    invoke-static {v6, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "follow_to_join_chat_sheet"

    invoke-static {v6, v3, v0, v2, v4}, LX/0gJo;->A02(LX/06ua;LX/0c0o;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0HHO;->A01(LX/0c0o;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "entrypoint"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    goto/16 :goto_3

    :cond_c
    const/4 v4, 0x1

    goto :goto_4
.end method

.method public final afterOnViewCreated()V
    .locals 12

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/4 v10, 0x0

    const/16 v1, 0x3e

    new-instance v0, LX/0omz;

    invoke-direct {v0, p0, v10, v1}, LX/0omz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v2, v0}, LX/00ld;->A00(LX/1aXn;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x30

    new-instance v0, LX/0Vny;

    invoke-direct {v0, p0, v10, v1}, LX/0Vny;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v2, v0}, LX/00ld;->A00(LX/1aXn;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x3f

    new-instance v0, LX/0omz;

    invoke-direct {v0, p0, v10, v1}, LX/0omz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v2, v0}, LX/00ld;->A00(LX/1aXn;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, p0, LX/0YVD;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0URW;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    iget-object v5, p0, LX/0YVD;->A0E:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    const-string v0, "GroupPreviewFragment.JOINING_SURFACE"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.channels.joinsurface.JoiningSurface"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0c0o;

    iput-object v1, v2, LX/0URW;->A01:LX/0c0o;

    const-string v0, "GroupPreviewFragment.INVITE_LINK_SOURCE_KEY"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0URW;->A09:Ljava/lang/String;

    const-string v0, "GroupPreviewFragment.GROUP_LINK_HASH"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    if-eqz v4, :cond_2

    iget-object v0, v2, LX/0URW;->A09:Ljava/lang/String;

    new-instance v1, LX/0dMU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0dMU;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0dMU;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, v2, LX/0URW;->A03:LX/0dMU;

    const-string v0, "GroupPreviewFragment.STORY_ID_KEY"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v0, "GroupPreviewFragment.CHAT_STICKER_CHANNEL_TYPE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0dMa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0dMa;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0dMa;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v1, v2, LX/0URW;->A05:LX/0dMa;

    const-string v0, "GroupPreviewFragment.PINNED_SSC_THREAD_ID"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "GroupPreviewFragment.FAN_CLUB_ID"

    invoke-static {v3, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0dMW;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0dMW;->A01:Ljava/lang/String;

    iput-object v0, v9, LX/0dMW;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v9, v2, LX/0URW;->A04:LX/0dMW;

    iget-object v7, v2, LX/0URW;->A06:LX/0b91;

    iget-object v6, v2, LX/0URW;->A03:LX/0dMU;

    iget-object v8, v2, LX/0URW;->A05:LX/0dMa;

    iget-object v1, v7, LX/0b91;->A03:LX/01BV;

    sget-object v0, LX/0awZ;->A00:LX/0awZ;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/07p6;->A01:LX/1aA8;

    const/4 v11, 0x2

    new-instance v4, LX/0olm;

    invoke-direct/range {v4 .. v11}, LX/0olm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const-string v0, "GroupPreviewFragment.SC_INVITE_ID"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0URW;->A0A:Ljava/lang/String;

    return-void

    :cond_1
    move-object v1, v10

    goto :goto_1

    :cond_2
    move-object v1, v10

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YVD;->A0R:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x5abd4a8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "GroupPreviewFragment.JOINING_SURFACE"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.channels.joinsurface.JoiningSurface"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0c0o;

    iput-object v1, p0, LX/0YVD;->A0C:LX/0c0o;

    const v0, -0x7891f20b

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x2a7a87bd

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e07a0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.base.IgFrameLayout"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x6da99206

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x1d9becb2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YVD;->A00:Landroid/view/View;

    iput-object v0, p0, LX/0YVD;->A08:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0YVD;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0YVD;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0YVD;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0YVD;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0YVD;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x4688114f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f0603ab

    invoke-virtual {v3, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-static {v4, v0}, LX/03tY;->A04(Landroid/app/Activity;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "GroupPreviewFragment.STORY_ID_KEY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0YVD;->A0L:Z

    check-cast p1, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object p1, p0, LX/0YVD;->A0M:Lcom/instagram/common/ui/base/IgFrameLayout;

    const-string v3, "rootViewGroup"

    if-nez p1, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b1bda

    invoke-static {p1, v0, v2}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0YVD;->A01:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0YVD;->A0M:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f0b1bdb

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, LX/0YVD;->A0J:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iget-object v1, p0, LX/0YVD;->A01:Landroid/view/ViewGroup;

    const-string v3, "contentViewGroup"

    if-nez v1, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f0b30c9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/view/AvatarView;

    iput-object v0, p0, LX/0YVD;->A0H:Lcom/instagram/reels/interactive/view/AvatarView;

    iget-object v1, p0, LX/0YVD;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f0b1bdc

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, p0, LX/0YVD;->A0I:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v1, p0, LX/0YVD;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7f0b041c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/view/AvatarView;

    iput-object v0, p0, LX/0YVD;->A0G:Lcom/instagram/reels/interactive/view/AvatarView;

    iget-object v1, p0, LX/0YVD;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x7f0b4303

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0YVD;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_6

    const-string v0, "titleTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0, v4}, LX/00UA;->A0N(Landroid/view/View;Z)V

    iget-object v1, p0, LX/0YVD;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_7

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x7f0b3f84

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0YVD;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/0YVD;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_8

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0x7f0b1162

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0YVD;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/0YVD;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_9

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const v0, 0x7f0b26b6

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0YVD;->A09:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/0YVD;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_a

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const v0, 0x7f0b0e75

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0YVD;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/0YVD;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_b

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const v0, 0x7f0b0e24

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0YVD;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/0YVD;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_c

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const v0, 0x7f0b139f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0YVD;->A00:Landroid/view/View;

    iget-object v1, p0, LX/0YVD;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_d

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const v0, 0x7f0b2247

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0YVD;->A08:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/0YVD;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_e

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const v0, 0x7f0b2245

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0YVD;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/0YVD;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_f

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const v0, 0x7f0b2246

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0YVD;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/0YVD;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_10

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const v0, 0x7f0b241b

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0YVD;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/0YVD;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_11

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const v0, 0x7f0b2243

    invoke-static {v1, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    const v0, -0x70944604

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const/16 v0, 0x29

    invoke-static {v1, p0, v0}, LX/0gn4;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0YVD;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, p0, LX/0YVD;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_12

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const v0, 0x7f0b1125

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, -0x59b8a5ef

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/16 v0, 0x2a

    invoke-static {v1, p0, v0}, LX/0gn4;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0YVD;->A04:Lcom/instagram/common/ui/base/IgTextView;

    return-void
.end method
