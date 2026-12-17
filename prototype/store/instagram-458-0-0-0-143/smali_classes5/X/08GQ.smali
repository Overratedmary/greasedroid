.class public final LX/08GQ;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0Pr0;
.implements LX/06dT;
.implements LX/0Ea4;
.implements LX/0Dwm;
.implements LX/02xG;
.implements LX/0Eql;
.implements LX/0Dvo;
.implements LX/0Dzp;
.implements LX/0Duo;
.implements LX/0Dwo;
.implements LX/0Ea5;
.implements LX/03hG;
.implements LX/0Lks;
.implements LX/0Eao;
.implements LX/03hE;
.implements LX/0Qjo;
.implements LX/02RF;
.implements LX/0Gmm;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsTabFragment"


# instance fields
.field public A00:Landroidx/viewpager2/widget/ViewPager2;

.field public A01:LX/0JoJ;

.field public A02:Ljava/util/List;

.field public A03:Landroid/os/Bundle;

.field public A04:LX/0Jfp;

.field public A05:LX/0JoA;

.field public A06:Ljava/lang/String;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v1, 0x18

    new-instance v0, LX/0JAs;

    invoke-direct {v0, p0, v1}, LX/0JAs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/08GQ;->A07:LX/0VUU;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/08GQ;->A0A:LX/0VUU;

    const/16 v0, 0x23

    new-instance v1, LX/0Iyi;

    invoke-direct {v1, p0, v0}, LX/0Iyi;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08GQ;->A08:LX/0VUU;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08GQ;->A0C:Z

    iput-boolean v0, p0, LX/08GQ;->A0B:Z

    const/16 v0, 0x17

    new-instance v1, LX/0SS9;

    invoke-direct {v1, v0}, LX/0SS9;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08GQ;->A09:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/08GQ;)Landroidx/fragment/app/Fragment;
    .locals 4

    const-string v2, "f"

    const-string v1, "ClipsTabFragment.getCurrentFragment"

    const v0, -0x82b125e

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const v0, -0x2ec85976

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/08GQ;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x1a6a3d8b

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v1

    :cond_2
    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_5

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    goto :goto_2

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_6

    move-object v3, v1

    :cond_6
    const v0, 0x37cc6b80
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v3

    :catchall_0
    move-exception v1

    const v0, -0x5385f323

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method private final A01()Z
    .locals 1

    iget-object v0, p0, LX/08GQ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08GQ;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03cn;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(LX/08GQ;IZ)Z
    .locals 4

    iget-object v3, p0, LX/08GQ;->A00:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-direct {p0}, LX/08GQ;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/08GQ;->A02:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v1, LX/00nq;

    invoke-direct {v1, p0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/06VI;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/06VI;

    iget-object v0, p0, LX/08GQ;->A02:Ljava/util/List;

    if-nez v0, :cond_0

    const-string v0, "subTabs"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NhM;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0NhM;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1, v0}, LX/06VI;->A1A(Lcom/instagram/clips/intf/ClipsViewerSource;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v3, p1, v2}, Landroidx/viewpager2/widget/ViewPager2;->A07(IZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->A07(IZ)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsTabFragment_configureActionBar"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final Acb(LX/01lK;Ljava/lang/String;)LX/0Ogi;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "ClipsTabFragment.createFragmentForPanel"

    const v0, 0x791e8d46

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0}, LX/08GQ;->A00(LX/08GQ;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/06dT;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/06dT;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1, p2}, LX/06dT;->Acb(LX/01lK;Ljava/lang/String;)LX/0Ogi;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x7e9978b5

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x30ea337a

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final bridge AgV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AlU()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AvE()Z
    .locals 3

    const-string v1, "ClipsTabFragment.forceShowBottomNavBarOnFriendLaneSubTabSelected"

    const v0, -0xb05fb76

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0}, LX/08GQ;->A00(LX/08GQ;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/02xG;

    if-eqz v0, :cond_0

    check-cast v1, LX/02xG;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/02xG;->AvE()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const v0, 0x4de2a73e    # 4.753264E8f

    invoke-static {v0}, LX/01qp;->A00(I)V

    return v2

    :catchall_0
    move-exception v1

    const v0, -0x717e2ae

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final Bbx()LX/0BsK;
    .locals 3

    const-string v1, "ClipsTabFragment.getCustomizedSwipeThresholdValues"

    const v0, 0x54bf5cea

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0}, LX/08GQ;->A00(LX/08GQ;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/06dT;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/06dT;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/06dT;->Bbx()LX/0BsK;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x2fe0988c

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0xe81d9a0

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final C7u()LX/01xO;
    .locals 3

    invoke-static {p0}, LX/08GQ;->A00(LX/08GQ;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, LX/0Eql;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0Eql;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0Eql;->C7u()LX/01xO;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final CBJ()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Co3()LX/01lK;
    .locals 3

    const-string v1, "ClipsTabFragment.getPanelToPush"

    const v0, 0x7c7916d

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0}, LX/08GQ;->A00(LX/08GQ;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/06dT;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/06dT;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/06dT;->Co3()LX/01lK;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x538228cb

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0xc6a39cd

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final E4k(ILandroid/view/KeyEvent;)Z
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08GQ;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81118b000063b9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/08GQ;->A00(LX/08GQ;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Dzp;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dzp;

    invoke-interface {v1, p1, p2}, LX/0Dzp;->E4k(ILandroid/view/KeyEvent;)Z

    move-result v3

    :cond_0
    return v3
.end method

.method public final bridge E7J()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E8Q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E8S()Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, p0, LX/08GQ;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v3, LX/0aPn;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/02pV;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final ECy()V
    .locals 2

    const-string v0, "android_purge_26_q2_ClipsTabFragment_hideCurrentClipsItem"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/08GQ;->A00(LX/08GQ;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Qjo;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Qjo;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Qjo;->ECy()V

    :cond_0
    return-void
.end method

.method public final bridge EFJ(LX/01lJ;Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;)V
    .locals 0

    return-void
.end method

.method public final EHI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EV5()Z
    .locals 3

    iget-object v0, p0, LX/08GQ;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108f5004f33d7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public final EVh()Z
    .locals 1

    iget-boolean v0, p0, LX/08GQ;->A0B:Z

    return v0
.end method

.method public final EVx()Z
    .locals 3

    invoke-static {p0}, LX/08GQ;->A00(LX/08GQ;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/06dT;

    if-eqz v0, :cond_0

    check-cast v1, LX/06dT;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/06dT;->EVx()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final EZO()Z
    .locals 2

    invoke-static {p0}, LX/08GQ;->A00(LX/08GQ;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Eql;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Eql;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Eql;->EZO()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    iget-boolean v0, p0, LX/08GQ;->A0C:Z

    return v0
.end method

.method public final EbQ()Z
    .locals 3

    invoke-static {p0}, LX/08GQ;->A00(LX/08GQ;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/06dT;

    if-eqz v0, :cond_0

    check-cast v1, LX/06dT;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/06dT;->EbQ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final EbT(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-static {p0}, LX/08GQ;->A00(LX/08GQ;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/06dT;

    if-eqz v0, :cond_0

    check-cast v1, LX/06dT;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, LX/06dT;->EbT(Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final EcR()Z
    .locals 2

    invoke-static {p0}, LX/08GQ;->A00(LX/08GQ;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/03hG;

    if-eqz v0, :cond_0

    check-cast v1, LX/03hG;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/03hG;->EcR()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Evt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FtB(Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ClipsTabFragment.onNavigatedAwayFromTab"

    const v0, 0x3fa8f876

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0}, LX/08GQ;->A00(LX/08GQ;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/02xG;

    if-eqz v0, :cond_0

    check-cast v1, LX/02xG;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/02xG;->FtB(Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x95da519

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x3bafeedd

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final FtC(Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ClipsTabFragment.onNavigatedToTab"

    const v0, 0x2e06bac6

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0}, LX/08GQ;->A00(LX/08GQ;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/02xG;

    if-eqz v0, :cond_0

    check-cast v1, LX/02xG;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/02xG;->FtC(Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x3f601bf5

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x17b16074

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final FtN(LX/0A1l;Ljava/lang/String;FFFFFFFJJZ)V
    .locals 16

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ClipsTabFragment.onNavigationTouchEnd"

    const v0, -0x4f2df4fe

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static/range {p0 .. p0}, LX/08GQ;->A00(LX/08GQ;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/06dT;

    if-eqz v0, :cond_0

    check-cast v1, LX/06dT;

    if-eqz v1, :cond_0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move/from16 v15, p14

    invoke-interface/range {v1 .. v15}, LX/06dT;->FtN(LX/0A1l;Ljava/lang/String;FFFFFFFJJZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x4f927a24

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x5f78f2a2

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final FuF(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsTabFragment_onNewPosition"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/08GQ;->A00(LX/08GQ;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/06dT;

    if-eqz v0, :cond_0

    check-cast v1, LX/06dT;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/06dT;->FuF(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FuG(LX/01lJ;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ClipsTabFragment.onNewPositionEnd"

    const v0, -0x3f1e47f3

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0}, LX/08GQ;->A00(LX/08GQ;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/06dT;

    if-eqz v0, :cond_0

    check-cast v1, LX/06dT;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/06dT;->FuG(LX/01lJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0xbb0f4f5

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0xa1126f5

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final Fvb(LX/01lJ;)V
    .locals 3

    const v0, 0x3e57ec84

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ClipsTabFragment.onOffsetUpdated"

    const v0, 0x394b424a

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string v0, "android_purge_26_q2_ClipsTabFragment_onOffsetUpdated"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/08GQ;->A00(LX/08GQ;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Eao;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Eao;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/0Eao;->Fvb(LX/01lJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x551837c0

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, -0x291cf2b1

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x25a2d1ca

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, -0x66428bcd

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final bridge G1G(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    return-void
.end method

.method public final bridge G1f(LX/01lJ;)V
    .locals 0

    return-void
.end method

.method public final GQm(Landroid/view/MotionEvent;J)V
    .locals 2

    const-string v0, "android_purge_26_q2_ClipsTabFragment_onSwipeLeftEnd"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/08GQ;->A00(LX/08GQ;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/06dT;

    if-eqz v0, :cond_0

    check-cast v1, LX/06dT;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3}, LX/06dT;->GQm(Landroid/view/MotionEvent;J)V

    :cond_0
    return-void
.end method

.method public final GRT()V
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Pjn;

    invoke-direct {v0, p0}, LX/0Pjn;-><init>(LX/08GQ;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final GRU()V
    .locals 2

    invoke-direct {p0}, LX/08GQ;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/08GQ;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroidx/viewpager2/widget/ViewPager2;->A07(IZ)V

    :cond_0
    return-void
.end method

.method public final bridge GeE()V
    .locals 0

    return-void
.end method

.method public final bridge Giw()V
    .locals 0

    return-void
.end method

.method public final Grp()Z
    .locals 2

    invoke-static {p0}, LX/08GQ;->A00(LX/08GQ;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Dvo;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dvo;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Dvo;->Grp()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GtH(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V
    .locals 0

    return-void
.end method

.method public final H6e()V
    .locals 2

    invoke-static {p0}, LX/08GQ;->A00(LX/08GQ;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Dwm;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dwm;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Dwm;->H6e()V

    :cond_0
    return-void
.end method

.method public final HGc(Landroid/os/Bundle;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ClipsTabFragment.setExtraParameter"

    const v0, -0x5127ce98

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/08GQ;->A01:LX/0JoJ;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/08GQ;->A03:Landroid/os/Bundle;

    const v0, 0xb969d37

    goto :goto_2

    :cond_0
    const-string v0, "id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x38b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v4, p0, LX/08GQ;->A02:Ljava/util/List;

    if-nez v4, :cond_2

    const-string v0, "subTabs"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x1

    if-gt v1, v3, :cond_4

    :goto_1
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v0, p0, LX/08GQ;->A01:LX/0JoJ;

    if-nez v0, :cond_3

    const-string v0, "tabController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LX/0JoJ;->A06()LX/06VI;

    move-result-object v0

    iget-object v1, v0, LX/06VI;->A06:LX/0UAB;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    if-eq v2, v3, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/08GQ;->A01:LX/0JoJ;

    if-nez v0, :cond_5

    const-string v0, "tabController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, LX/0JoJ;->A06()LX/06VI;

    move-result-object v0

    iget-object v0, v0, LX/06VI;->A02:LX/0UAB;

    invoke-interface {v0, p1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    const v0, 0xda00ed6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x6c595390

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final HfV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HhH()Z
    .locals 3

    const-string v1, "ClipsTabFragment.shouldUpdateLastSwipedClipsItem"

    const v0, 0x418de3b3

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0}, LX/08GQ;->A00(LX/08GQ;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/06dT;

    if-eqz v0, :cond_0

    check-cast v1, LX/06dT;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/06dT;->HhH()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const v0, -0x420dda12

    invoke-static {v0}, LX/01qp;->A00(I)V

    return v2

    :catchall_0
    move-exception v1

    const v0, -0x3f590fe4

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final HhR()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Hmo(LX/01lK;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ClipsTabFragment.startPushPanelFragment"

    const v0, -0x1132c365

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0}, LX/08GQ;->A00(LX/08GQ;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/06dT;

    if-eqz v0, :cond_0

    check-cast v1, LX/06dT;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/06dT;->Hmo(LX/01lK;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x4c7657ba    # 6.4577256E7f

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x77391132

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final HsG()V
    .locals 5

    const-string v1, "ClipsTabFragment.transitionToNextUnseenPage"

    const v0, 0x1a5f3e4f

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, v0, v0}, LX/08GQ;->A02(LX/08GQ;IZ)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x724c7b55

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const-string v0, "f0"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0487;

    invoke-direct {v0, v4, v2, v1}, LX/0487;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v3, v0}, LX/00ld;->A01(LX/1aXn;)V

    :cond_1
    const v0, 0x30eba357
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x2ff2f7d9

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final Hu1()V
    .locals 2

    const-string v1, "ClipsTabFragment.unregisterLogging"

    const v0, 0x7e70c5df

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string v0, "android_purge_26_q2_ClipsTabFragment_unregisterLogging"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/08GQ;->A00(LX/08GQ;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/06dT;

    if-eqz v0, :cond_0

    check-cast v1, LX/06dT;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/06dT;->Hu1()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x1e7ad1cb

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x10c45797

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final beforeOnActivityCreated(Landroid/os/Bundle;)V
    .locals 10

    const-string v1, "ClipsTabFragment.beforeOnActivityCreated"

    const v0, -0x1bc63e07

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string v1, "ClipsTabFragment.getSavedViewState"

    const v0, 0x1bd8f0f6

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, LX/08GQ;->A09:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Field;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/util/SparseArray;

    move-object v5, v1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "ClipsTabFragment"

    const-string v0, "Failed to get mSavedViewState from Fragment"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    :try_start_3
    const v0, -0x4653df21

    invoke-static {v0}, LX/01qp;->A00(I)V

    move-object v2, p1

    if-eqz p1, :cond_1

    sget-object v1, LX/02RB;->A00:LX/02RB;

    const v6, 0x7f0b0c5e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08GQ;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0JoA;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual/range {v1 .. v6}, LX/02RB;->A04(Landroid/os/Bundle;LX/00gi;Lcom/instagram/common/session/UserSession;Ljava/lang/ClassLoader;I)V

    goto :goto_1

    :cond_1
    if-eqz v5, :cond_2

    iget-object v3, p0, LX/08GQ;->A0A:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108f5004833d2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/02RB;->A00:LX/02RB;

    const v9, 0x7f0b0c5e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0JoA;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    invoke-virtual/range {v4 .. v9}, LX/02RB;->A05(Landroid/util/SparseArray;LX/00gi;Lcom/instagram/common/session/UserSession;Ljava/lang/ClassLoader;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    :goto_1
    const v0, -0x402133cc

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    :try_start_4
    move-exception v1

    const v0, -0x241b5b65

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x6584f1c

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/08GQ;->A01:LX/0JoJ;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08GQ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_0
    iget-object v2, v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A00:Ljava/lang/String;

    const-string v1, "clips_viewer_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v0, LX/0JoJ;->A04:Ljava/util/List;

    iget v0, v0, LX/0JoJ;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NhM;

    iget-object v0, v0, LX/0NhM;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/08GQ;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01za;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    const-string v0, "android_purge_26_q2_ClipsTabFragment_onActivityResult"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x2637

    if-ne p1, v0, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/08GQ;->A01:LX/0JoJ;

    if-nez v0, :cond_0

    const-string v0, "tabController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0JoJ;->A06()LX/06VI;

    move-result-object v1

    const-string v0, "android_purge_26_q2_ClipsTabViewModel_reportSurveyExit"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v1, LX/06VI;->A08:LX/0UAB;

    new-instance v1, LX/0NhL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0NhL;->A00:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final onBackPressed()Z
    .locals 4

    const-string v1, "ClipsTabFragment.onBackPressed"

    const v0, -0x2c82dda9

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, LX/08GQ;->A00:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const v0, -0x4a1ed8ed

    goto :goto_2

    :cond_0
    iget v0, v1, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0, v3, v3}, LX/08GQ;->A02(LX/08GQ;IZ)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v3, v3}, Landroidx/viewpager2/widget/ViewPager2;->A07(IZ)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/08GQ;->A00(LX/08GQ;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Pr0;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Pr0;

    invoke-interface {v1}, LX/0Pr0;->onBackPressed()Z

    move-result v1

    const v0, -0x83c4f62

    if-nez v1, :cond_3

    goto :goto_1

    :cond_2
    :goto_0
    const v0, 0x174917f2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {v0}, LX/01qp;->A00(I)V

    return v2

    :cond_4
    :goto_1
    const v0, 0x2076b191

    :goto_2
    invoke-static {v0}, LX/01qp;->A00(I)V

    return v3

    :catchall_0
    move-exception v1

    const v0, -0x391daeb8

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    const v0, 0x2a0ace5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const-string v1, "ClipsTabFragment.onCreate"

    const v0, 0x65fe93bd

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v7, p0

    move-object/from16 v0, p1

    invoke-super {v7, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/08GQ;->A06:Ljava/lang/String;

    iget-object v4, v7, LX/08GQ;->A07:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-direct {v7}, LX/08GQ;->A01()Z

    move-result v5

    iget-object v9, v7, LX/08GQ;->A0A:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uQ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const/4 v8, 0x2

    if-eqz v5, :cond_1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0p:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v10, LX/0NhM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0NhM;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0K:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v5, LX/0NhM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0NhM;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_0

    :try_start_2
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/0NhM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NhM;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    :try_start_3
    filled-new-array {v10, v5, v1}, [LX/0NhM;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v5, LX/0NhM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0NhM;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/0NhM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NhM;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    filled-new-array {v5, v1}, [LX/0NhM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    iput-object v0, v7, LX/08GQ;->A02:Ljava/util/List;

    invoke-direct {v7}, LX/08GQ;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/00nq;

    invoke-direct {v1, v7}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/06VI;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/06VI;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v5, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v1, LX/06VI;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, v1, LX/06VI;->A00:LX/00mq;

    const-string/jumbo v0, "yellowstone_source"

    invoke-virtual {v1, v0, v5}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v11, v7, LX/08GQ;->A02:Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const-string v16, "subTabs"

    const/4 v5, 0x0

    if-nez v11, :cond_3

    :try_start_6
    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v10, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-direct {v7}, LX/08GQ;->A01()Z

    move-result v0

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0JoJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0JoJ;->A03:LX/08GQ;

    iput-object v12, v1, LX/0JoJ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0JoJ;->A04:Ljava/util/List;

    iput-object v10, v1, LX/0JoJ;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-boolean v0, v1, LX/0JoJ;->A05:Z

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iput-object v1, v7, LX/08GQ;->A01:LX/0JoJ;

    iget-object v0, v7, LX/08GQ;->A03:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    invoke-virtual {v7, v0}, LX/08GQ;->HGc(Landroid/os/Bundle;)V

    iput-object v5, v7, LX/08GQ;->A03:Landroid/os/Bundle;

    :cond_4
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/07zF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "clips_viewer_homecoming_fyp"

    :goto_2
    invoke-virtual {v7, v0}, LX/07An;->setModuleNameV2(Ljava/lang/String;)Z

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v14, v7, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/session/UserSession;

    iget-object v12, v7, LX/08GQ;->A02:Ljava/util/List;

    if-nez v12, :cond_7

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const-string v0, "clips_viewer_clips_tab"

    goto :goto_2

    :cond_6
    const-string v0, "clips_viewer"

    goto :goto_2

    :cond_7
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v7, LX/08GQ;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/080D;

    iget-object v1, v7, LX/08GQ;->A06:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string/jumbo v0, "viewerGroupId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto/16 :goto_7

    :cond_8
    :try_start_8
    invoke-direct {v7}, LX/08GQ;->A01()Z

    move-result v0

    invoke-static {v13, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v4, LX/0JoA;

    invoke-direct {v4, v15, v14}, LX/06Pk;-><init>(LX/00gi;LX/00lb;)V

    iput-object v13, v4, LX/0JoA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v4, LX/0JoA;->A04:Ljava/util/List;

    iput-object v11, v4, LX/0JoA;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v10, v4, LX/0JoA;->A02:LX/080D;

    iput-object v1, v4, LX/0JoA;->A03:Ljava/lang/String;

    iput-boolean v0, v4, LX/0JoA;->A06:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v4, LX/0JoA;->A05:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    const-string v1, "ClipsTabFragment.preCreateInitialFragments"

    const v0, 0x2c5ba0b7

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    iget-object v0, v7, LX/08GQ;->A02:Ljava/util/List;

    if-nez v0, :cond_9

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v4, v2}, LX/0JoA;->A0l(I)V

    invoke-direct {v7}, LX/08GQ;->A01()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108f5003733c7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/08GQ;->A02:Ljava/util/List;

    if-nez v0, :cond_b

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_4

    :goto_5
    const v0, -0x4eb4716

    goto :goto_6

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_c

    invoke-interface {v7}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v2

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x39b387b4

    invoke-virtual {v1, v0, v8}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v1

    new-instance v0, LX/0Aqb;

    invoke-direct {v0, v7, v4, v5, v6}, LX/0Aqb;-><init>(LX/08GQ;LX/0JoA;LX/0NAF;I)V

    invoke-static {v1, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_c
    const v0, -0x7dda243b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_6
    :try_start_b
    invoke-static {v0}, LX/01qp;->A00(I)V

    iput-object v4, v7, LX/08GQ;->A05:LX/0JoA;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    const v0, -0x3da83b6    # -3.4369995E36f

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, 0x67613dcb

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    :try_start_c
    move-exception v1

    const v0, -0x383e0f80    # -99297.0f

    invoke-static {v0}, LX/01qp;->A00(I)V

    :goto_7
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x58e4d295

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, -0x28756a6c

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x5b9c16bb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ClipsTabFragment.onCreateView"

    const v0, 0x2b65a62f

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    const v0, 0x7f0e0a2b

    :try_start_0
    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x6cd7fe91

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, 0x15aa6f3c

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x6e042b8d

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, -0x760c512e

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, 0x7f6086e6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v1, p0, LX/08GQ;->A04:LX/0Jfp;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/08GQ;->A05:LX/0JoA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Pk;->A00:LX/02vT;

    iget-object v0, v0, LX/02vT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/08GQ;->A04:LX/0Jfp;

    iget-object v1, p0, LX/08GQ;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1

    invoke-static {v1, v2}, LX/07yD;->A04(Landroid/view/View;LX/0cvn;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1, v2}, LX/07yD;->A04(Landroid/view/View;LX/0cvn;)V

    :cond_1
    iget-object v1, p0, LX/08GQ;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/08GQ;->A01:LX/0JoJ;

    if-nez v0, :cond_2

    const-string v0, "tabController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A0A(LX/06Pl;)V

    :cond_3
    iget-object v0, p0, LX/08GQ;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/06Og;)V

    :cond_4
    iput-object v2, p0, LX/08GQ;->A00:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, LX/08GQ;->A05:LX/0JoA;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0JoA;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_5
    iput-object v2, p0, LX/08GQ;->A05:LX/0JoA;

    const v0, -0x487278f5

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    const v0, -0x2a157699

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const-string v1, "ClipsTabFragment.onResume"

    const v0, 0x4b92cd9a    # 1.924178E7f

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-super {p0}, LX/07An;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, p0, LX/08GQ;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, p0, v2, v1, v0}, LX/06PT;->A02(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x6cba103

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, -0x37007a28    # -523310.75f

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x613ac75e

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, 0x7814ff66

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onStop()V
    .locals 9

    const v0, -0x530ba5a8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const-string v1, "ClipsTabFragment.onStop"

    const v0, -0x8f1956d

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object v5, p0

    invoke-super {p0}, LX/07An;->onStop()V

    sget-object v3, LX/06PT;->A00:LX/06PT;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, p0, LX/08GQ;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, LX/06PT;->A0C(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4fb12a7f

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, 0x228ca22

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x67759ce0

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, -0xbbe0f68

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ClipsTabFragment.onViewCreated"

    const v0, -0x39135082

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/08GQ;->A05:LX/0JoA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v11, "subTabs"

    const/4 v3, 0x0

    if-nez v0, :cond_2

    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v9

    iget-object v0, p0, LX/08GQ;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/08GQ;->A02:Ljava/util/List;

    if-nez v7, :cond_0

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, LX/08GQ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, p0, LX/08GQ;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/080D;

    iget-object v2, p0, LX/08GQ;->A06:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string/jumbo v0, "viewerGroupId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-direct {p0}, LX/08GQ;->A01()Z

    move-result v0

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0JoA;

    invoke-direct {v1, v10, v9}, LX/06Pk;-><init>(LX/00gi;LX/00lb;)V

    iput-object v8, v1, LX/0JoA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0JoA;->A04:Ljava/util/List;

    iput-object v5, v1, LX/0JoA;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v4, v1, LX/0JoA;->A02:LX/080D;

    iput-object v2, v1, LX/0JoA;->A03:Ljava/lang/String;

    iput-boolean v0, v1, LX/0JoA;->A06:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0JoA;->A05:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, p0, LX/08GQ;->A05:LX/0JoA;

    :cond_2
    invoke-direct {p0}, LX/08GQ;->A01()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/08GQ;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108f5004433d0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0Jfp;

    invoke-direct {v1, p0}, LX/0Jfp;-><init>(LX/08GQ;)V

    iget-object v0, p0, LX/08GQ;->A05:LX/0JoA;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06Pk;->A00:LX/02vT;

    iget-object v0, v0, LX/02vT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iput-object v1, p0, LX/08GQ;->A04:LX/0Jfp;

    :cond_4
    const v0, 0x7f0b0c5e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, LX/08GQ;->A05:LX/0JoA;

    invoke-virtual {v4, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/06Og;)V

    invoke-virtual {v4, v6}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    invoke-direct {p0}, LX/08GQ;->A01()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_b

    sget-object v2, LX/0PaH;->A00:LX/0PaH;

    invoke-static {v4, v2}, LX/07yD;->A04(Landroid/view/View;LX/0cvn;)V

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    invoke-static {v1, v2}, LX/07yD;->A04(Landroid/view/View;LX/0cvn;)V

    :cond_5
    iget-object v0, p0, LX/08GQ;->A02:Ljava/util/List;

    if-nez v0, :cond_6

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, p0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/06VI;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/06VI;

    iget-object v0, v0, LX/06VI;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, p0, LX/08GQ;->A02:Ljava/util/List;

    if-nez v0, :cond_7

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NhM;

    iget-object v0, v0, LX/0NhM;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v0, v5, :cond_8

    goto :goto_1

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_1
    if-ge v1, v6, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    invoke-virtual {v4, v1, v6}, Landroidx/viewpager2/widget/ViewPager2;->A07(IZ)V

    goto :goto_2

    :cond_b
    iget-object v0, p0, LX/08GQ;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108f5004433d0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4, v7}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    :cond_c
    :goto_2
    iput-object v4, p0, LX/08GQ;->A00:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, LX/08GQ;->A01:LX/0JoJ;

    if-nez v0, :cond_d

    const-string v0, "tabController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    invoke-virtual {v4, v0}, Landroidx/viewpager2/widget/ViewPager2;->A09(LX/06Pl;)V

    iget-object v6, p0, LX/08GQ;->A02:Ljava/util/List;

    if-nez v6, :cond_e

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto/16 :goto_6

    :cond_e
    :try_start_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    const/4 v4, 0x1

    if-gt v7, v5, :cond_f

    :goto_4
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v1, "ClipsTabFragment.observeScrollToMaintabEvent"

    const v0, -0x33ff0b27    # -3.3805156E7f

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v0, 0x16

    new-instance v1, LX/0B57;

    invoke-direct {v1, p0, v3, v0}, LX/0B57;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const v0, 0x3e3ae6c

    invoke-static {v0}, LX/01qp;->A00(I)V

    if-eq v4, v5, :cond_f

    add-int/lit8 v4, v4, 0x1

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v1

    const v0, 0x6a41393e

    goto :goto_5

    :cond_f
    :try_start_6
    invoke-direct {p0}, LX/08GQ;->A01()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0puo;

    invoke-direct {v1, p0, v3, v0}, LX/0puo;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_10
    const-string v1, "ClipsTabFragment.observeScrollTabWithAnimationEvent"

    const v0, 0xfdaa632

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v0, 0x15

    new-instance v1, LX/0B57;

    invoke-direct {v1, p0, v3, v0}, LX/0B57;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    const v0, -0x77155629

    invoke-static {v0}, LX/01qp;->A00(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const v0, 0x2e905c6b

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x60e7a25b

    :goto_5
    :try_start_9
    invoke-static {v0}, LX/01qp;->A00(I)V

    :goto_6
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x70786176

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final onVolumeKeyPressed(LX/0Cjz;Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/08GQ;->A00(LX/08GQ;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Lns;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Lns;

    invoke-interface {v1, p1, p2}, LX/0Lns;->onVolumeKeyPressed(LX/0Cjz;Landroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/07An;->volumeKeyPressController:LX/01wG;

    invoke-virtual {v0, p1, p2}, LX/01wG;->onVolumeKeyPressed(LX/0Cjz;Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method
