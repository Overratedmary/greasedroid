.class public final LX/0BXG;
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

    iput p2, p0, LX/0BXG;->$t:I

    iput-object p1, p0, LX/0BXG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0BXG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A03(LX/06Sp;)LX/0JeX;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0F:LX/09NO;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A10:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/082y;

    iget-object v0, v0, LX/082y;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    invoke-virtual {v0}, LX/06VQ;->A1D()LX/0UA3;

    move-result-object v0

    invoke-interface {v0}, LX/0RaX;->Csr()LX/08Er;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0h()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A03(LX/06Sp;)LX/0JeX;

    move-result-object v0

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0F:LX/09NO;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09NO;->A02:LX/0XpB;

    if-eqz v1, :cond_0

    sget-boolean v0, LX/0AJI;->A0D:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0XpB;->A09()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->clipsViewerSession:LX/071x;

    if-nez v0, :cond_1

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v3, v0, LX/06Sp;->A0F:LX/09NO;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/09NO;->A02:LX/0XpB;

    if-eqz v2, :cond_2

    sget-boolean v0, LX/0AJI;->A0D:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0AJI;->A07:LX/0WgK;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0WgK;->A05:Z

    invoke-virtual {v2}, LX/0XpB;->A0D()V

    :cond_2
    sget-boolean v0, LX/0AJI;->A0D:Z

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/09NO;->A0B(LX/09NO;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0l:LX/09NX;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/09NX;->BLV()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v4, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Sp;

    invoke-virtual {v4}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v4}, LX/06Sp;->A0D(LX/06Sp;)LX/070N;

    move-result-object v0

    new-instance v3, LX/014h;

    invoke-direct {v3, v0, v1}, LX/014h;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v4, LX/06Sp;->A3J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/017J;

    invoke-direct {v2, v0}, LX/017J;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/08HO;

    invoke-direct {v0, v1, v3, v2}, LX/08HO;-><init>(Lcom/instagram/common/session/UserSession;LX/014h;LX/0VUU;)V

    return-object v0

    :pswitch_d
    iget-object v2, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Sp;

    invoke-virtual {v2}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v2}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v7, p0, LX/0BXG;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    new-instance v6, LX/0D4T;

    invoke-direct {v6, v7, v0}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v5, LX/0JQl;

    invoke-direct {v5, v7, v0}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v4, LX/0JQl;

    invoke-direct {v4, v7, v0}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5e

    new-instance v3, LX/0C5G;

    invoke-direct {v3, v7, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    new-instance v2, LX/0S5P;

    invoke-direct {v2, v7, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x55

    new-instance v0, LX/0S26;

    invoke-direct {v0, v7, v1}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Uow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Uow;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0Uow;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0Uow;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0Uow;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Uow;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Uow;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_f
    iget-object v1, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iget-object v2, v1, LX/06Sp;->clipsViewerSession:LX/071x;

    if-nez v2, :cond_5

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x3c

    new-instance v3, LX/0S5P;

    invoke-direct {v3, v1, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v4, LX/0D4q;

    invoke-direct {v4, v1, v0}, LX/0D4q;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v5, LX/0D4T;

    invoke-direct {v5, v1, v0}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v6, LX/0SYg;

    invoke-direct {v6, v1, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/08QU;

    invoke-direct/range {v1 .. v6}, LX/08QU;-><init>(LX/071x;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_10
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v4, v0, LX/06Sp;->clipsViewerSession:LX/071x;

    if-nez v4, :cond_6

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v0}, LX/06Sp;->A0D(LX/06Sp;)LX/070N;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v1, LX/0CXf;

    invoke-direct {v1, v0, v4, v2, v3}, LX/0CXf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/07IT;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0O:LX/0TvB;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->clipsViewerSession:LX/071x;

    if-nez v0, :cond_7

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    invoke-virtual {v0}, LX/06VQ;->A1F()LX/08VS;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v1, LX/08XS;

    const-string v0, "android_purge_26_q3_ClipsMultiAdsPlaybackCoordinator_toggleMute"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/08XS;->A03:LX/07FO;

    const-string v0, "android_purge_26_q3_ClipsMultiAdsMediaPlayerController_toggleMute"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/07FO;->A05:LX/0UA0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0UA0;->HrT()V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A3r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_9

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, LX/07FT;->A1q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098b;

    invoke-virtual {v0}, LX/098b;->D9Q()LX/0rzq;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v2, v0, LX/06Sp;->clipsViewerSession:LX/071x;

    if-nez v2, :cond_a

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const/16 v0, 0x102

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    const-class v0, LX/09MV;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09MV;

    iget-object v0, v0, LX/09MV;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->clipsViewerSession:LX/071x;

    if-nez v0, :cond_b

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, v0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0TDC;

    invoke-direct {v0, v1}, LX/0TDC;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/0TDC;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VhS;

    iget v4, v0, LX/0VhS;->A02:F

    iget v3, v0, LX/0VhS;->A01:F

    iget v2, v0, LX/0VhS;->A04:F

    iget v1, v0, LX/0VhS;->A03:F

    new-instance v0, LX/0lbT;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0lbT;-><init>(FFFF)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2p:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/096k;->A00(Lcom/instagram/common/session/UserSession;)LX/0TAB;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->clipsViewerSession:LX/071x;

    if-nez v0, :cond_c

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0l:LX/09NX;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b00a9

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    invoke-virtual {v0}, LX/06VQ;->A1D()LX/0UA3;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_d

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v0, LX/07FT;->A1J:LX/090y;

    if-eqz v0, :cond_e

    return-object v0

    :cond_e
    const-string v0, "clipsProgressController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_21
    iget-object v1, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iget-object v8, v1, LX/06Sp;->clipsViewerSession:LX/071x;

    if-nez v8, :cond_f

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const/16 v0, 0x16

    new-instance v5, LX/0SYg;

    invoke-direct {v5, v1, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v7

    const/16 v0, 0x4a

    new-instance v3, LX/0SRS;

    invoke-direct {v3, v1, v0}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_10

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v6, v0, LX/07FT;->A1d:LX/078b;

    invoke-static {v1}, LX/06Sp;->A03(LX/06Sp;)LX/0JeX;

    move-result-object v4

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v2, 0x1

    new-instance v1, LX/0JNk;

    invoke-direct/range {v1 .. v8}, LX/0JNk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/07ER;

    invoke-virtual {v8, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v2, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Sp;

    iget-object v11, v2, LX/06Sp;->clipsViewerSession:LX/071x;

    if-nez v11, :cond_11

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v2}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A2g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MzJ;

    iget-object v5, v6, LX/0MzJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810232001307cfL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v4

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81067600002031L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const v1, 0x7f132048

    if-eqz v0, :cond_12

    const v1, 0x7f132047

    :cond_12
    iget-object v0, v6, LX/0MzJ;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A05()Z

    move-result v0

    new-instance v8, LX/08GK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v8, LX/08GK;->A02:Z

    iput-boolean v4, v8, LX/08GK;->A01:Z

    iput v1, v8, LX/08GK;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/16 v0, 0x49

    new-instance v4, LX/0SRS;

    invoke-direct {v4, v2, v0}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    invoke-static {v2}, LX/06Sp;->A0D(LX/06Sp;)LX/070N;

    move-result-object v9

    invoke-virtual {v2}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v10

    invoke-static {v2}, LX/06Sp;->A03(LX/06Sp;)LX/0JeX;

    move-result-object v5

    iget-object v0, v2, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_13

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v7, v0, LX/07FT;->A1d:LX/078b;

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0V(Ljava/lang/Object;)V

    const/16 v2, 0xc

    new-instance v1, LX/0D7V;

    invoke-direct/range {v1 .. v11}, LX/0D7V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0C3R;

    invoke-virtual {v11, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v2, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Sp;

    invoke-virtual {v2}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x10

    new-instance v5, LX/0Iz1;

    invoke-direct {v5, v2, v0}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x50

    new-instance v4, LX/0C5G;

    invoke-direct {v4, v2, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v3, LX/0Iz1;

    invoke-direct {v3, v2, v0}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fba000158c7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v4}, LX/0C5G;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/11yc;

    if-eqz v0, :cond_14

    move-object v2, v1

    check-cast v2, LX/11yc;

    :cond_14
    new-instance v1, LX/0ACb;

    invoke-direct {v1, v3}, LX/0ACb;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0AD4;

    invoke-direct {v0, v2, v1, v5}, LX/0AD4;-><init>(LX/11yc;LX/0ACb;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/0BXG;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    new-instance v2, LX/0U0p;

    invoke-direct {v2, v1, v0}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v3, LX/0U0p;

    invoke-direct {v3, v1, v0}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v6, LX/0baH;

    invoke-direct {v6, v1, v0}, LX/0baH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v7, LX/0Su5;

    invoke-direct {v7, v1, v0}, LX/0Su5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v4, LX/0D4T;

    invoke-direct {v4, v1, v0}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v5, LX/0D4T;

    invoke-direct {v5, v1, v0}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/09UT;

    invoke-direct/range {v1 .. v7}, LX/09UT;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    return-object v1

    :pswitch_25
    iget-object v1, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iget-object v5, v1, LX/06Sp;->clipsViewerSession:LX/071x;

    if-nez v5, :cond_15

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const/16 v0, 0x48

    new-instance v4, LX/0SRS;

    invoke-direct {v4, v1, v0}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v6, LX/0SYg;

    invoke-direct {v6, v1, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06Sp;->A03(LX/06Sp;)LX/0JeX;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v2, 0x8

    new-instance v1, LX/0BYE;

    invoke-direct/range {v1 .. v6}, LX/0BYE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/07EX;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v2, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Sp;

    invoke-virtual {v2}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    const/16 v0, 0x1e

    new-instance v11, LX/0D4T;

    invoke-direct {v11, v2, v0}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v10, LX/0SYg;

    invoke-direct {v10, v2, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v9, LX/0SYg;

    invoke-direct {v9, v2, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/0Iyy;

    invoke-direct {v1, v2, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x3e

    new-instance v8, LX/0D3u;

    invoke-direct {v8, v1, v0}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v7, LX/0Iyy;

    invoke-direct {v7, v1, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v6, LX/0qaw;

    invoke-direct {v6, v1, v0}, LX/0qaw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    new-instance v5, LX/1LmA;

    invoke-direct {v5, v0}, LX/1LmA;-><init>(I)V

    const/16 v0, 0x36

    new-instance v4, LX/0Hcd;

    invoke-direct {v4, v0}, LX/0Hcd;-><init>(I)V

    const/16 v0, 0x19

    new-instance v3, LX/1Lng;

    invoke-direct {v3, v12, v0}, LX/1Lng;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xaa

    new-instance v2, LX/0C3a;

    invoke-direct {v2, v12, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v0, LX/0qtk;

    invoke-direct {v0, v12, v1}, LX/0qtk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Uv1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0Uv1;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0Uv1;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0Uv1;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0Uv1;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0Uv1;->A08:LX/1aXn;

    iput-object v7, v1, LX/0Uv1;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0Uv1;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0Uv1;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0Uv1;->A09:LX/1aXn;

    iput-object v2, v1, LX/0Uv1;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Uv1;->A0A:LX/01yc;

    goto/16 :goto_2

    :pswitch_27
    iget-object v2, p0, LX/0BXG;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0E7q;

    invoke-direct {v0, v2, v1}, LX/0E7q;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v3, v0, LX/06Sp;->clipsViewerSession:LX/071x;

    if-nez v3, :cond_16

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v0}, LX/06Sp;->A0D(LX/06Sp;)LX/070N;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x21

    new-instance v1, LX/0S68;

    invoke-direct {v1, v3, v2, v0}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/07HW;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, LX/09NO;

    iget-object v0, v0, LX/09NO;->A02:LX/0XpB;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0XpB;->A0A()V

    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, LX/09NO;

    iget-object v2, v0, LX/09NO;->A02:LX/0XpB;

    if-eqz v2, :cond_18

    sget-boolean v0, LX/0AJI;->A0D:Z

    if-eqz v0, :cond_18

    sget-object v1, LX/0AJI;->A07:LX/0WgK;

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0WgK;->A07:Z

    invoke-virtual {v2}, LX/0XpB;->A09()V

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A06()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08vy;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Je2;

    iget-object v2, v0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v2, :cond_19

    invoke-interface {v2}, LX/0TaF;->BaM()I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TaF;->H6V(IZ)V

    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    iget-object v1, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ont;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Ont;->A07(Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0240;

    sget-object v1, LX/0Vzh;->A00:LX/0Vzh;

    iget-object v4, v0, LX/0240;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0240;->A02:LX/0C6e;

    iget-object v0, v0, LX/0240;->A01:LX/04Ic;

    const/4 v6, 0x1

    invoke-static {v0}, LX/0XBy;->A01(LX/04Ic;)LX/0Dsv;

    move-result-object v2

    if-eqz v2, :cond_1a

    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v1 .. v6}, LX/0Vzh;->A04(LX/0aFP;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    :cond_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_32
    iget-object v3, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WeQ;

    iget-object v2, v3, LX/0WeQ;->A02:LX/06rH;

    iget-object v0, v2, LX/06rH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lzi;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0Lzi;->CWo()LX/0Lwh;

    move-result-object v0

    if-eqz v0, :cond_1b

    const/4 v1, 0x0

    invoke-interface {v0}, LX/0Lwh;->HG5()V

    invoke-interface {v0, v1}, LX/0Lwh;->HdS(Z)V

    iget-object v0, v2, LX/06rH;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Nx;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v1}, LX/03Nx;->A0g(Z)V

    :cond_1b
    iget-object v0, v3, LX/0WeQ;->A01:LX/0G9R;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HO;

    iget-object v1, v0, LX/09HO;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0XHf;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Elz;

    iget-object v4, v0, LX/0Elz;->A06:LX/0dAN;

    iget-object v0, v0, LX/0Elz;->A07:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    iget-boolean v3, v0, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;->A0Q:Z

    iget-object v0, v0, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;->A03:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCropConfig;

    if-eqz v0, :cond_1d

    iget v2, v0, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCropConfig;->A01:I

    iget v1, v0, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCropConfig;->A00:I

    iget v0, v0, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCropConfig;->A02:I

    new-instance v6, LX/0TNb;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, LX/0TNb;->A01:I

    iput v1, v6, LX/0TNb;->A00:I

    iput v0, v6, LX/0TNb;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/4 v5, 0x1

    invoke-static {v4}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-eqz v3, :cond_1c

    const-wide v0, 0x810d2d00034aa1L

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    new-instance v3, LX/0Wng;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0UEd;->values()[LX/0UEd;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0UEd;->values()[LX/0UEd;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0Wxy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0Wxy;->A05:Z

    iput-boolean v4, v1, LX/0Wxy;->A04:Z

    iput-boolean v4, v1, LX/0Wxy;->A06:Z

    iput-object v2, v1, LX/0Wxy;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0Wxy;->A03:Ljava/util/List;

    iput-object v3, v1, LX/0Wxy;->A00:LX/0Wng;

    iput-object v6, v1, LX/0Wxy;->A01:LX/0Uc2;

    iput-boolean v5, v1, LX/0Wxy;->A07:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1c
    const-wide v0, 0x810d2d00024aa0L

    goto :goto_1

    :cond_1d
    sget-object v6, LX/0TNc;->A00:LX/0TNc;

    goto :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GGQ;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0GGQ;->A01:LX/0GGi;

    iget-object v1, v2, LX/0GGQ;->A00:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_1e

    iput-object v0, v2, LX/0GGQ;->A00:Landroid/view/View$OnAttachStateChangeListener;

    iget-object v0, v2, LX/0GGQ;->A04:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1e
    iget-boolean v0, v2, LX/0GGQ;->A02:Z

    if-nez v0, :cond_1f

    iget-object v0, v2, LX/0GGQ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;

    invoke-static {v0}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;->A00(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_37
    iget-object v2, p0, LX/0BXG;->A00:Ljava/lang/Object;

    if-nez v2, :cond_20

    const/4 v0, 0x0

    return-object v0

    :cond_20
    const/16 v0, 0x14

    new-instance v1, LX/0qbj;

    invoke-direct {v1, v2, v0}, LX/0qbj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DIz;

    iget-object v0, v0, LX/0DIz;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v2, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GR1;

    iget-object v0, v2, LX/0GR1;->A0f:LX/02uE;

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/02uF;->A0B(LX/0P5f;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02uF;->A07:Z

    sget-object v0, LX/0GR1;->A11:LX/01nL;

    invoke-virtual {v1, v0}, LX/02uF;->A0A(LX/01nL;)V

    return-object v1

    :pswitch_3a
    iget-object v2, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GR1;

    iget-object v1, v2, LX/0GR1;->A0b:Landroid/content/Context;

    iget v0, v2, LX/0GR1;->A0Y:F

    new-instance v4, LX/0Fsu;

    invoke-direct {v4, v1, v0}, LX/0Fsu;-><init>(Landroid/content/Context;F)V

    iget v3, v2, LX/0GR1;->A0Z:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v2, v3, v0

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v3, v1, v0

    const/4 v0, 0x1

    aput v2, v1, v0

    const/4 v0, 0x0

    new-instance v2, Landroid/graphics/DashPathEffect;

    invoke-direct {v2, v1, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    iget-object v1, v4, LX/0Fsu;->A03:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget v0, v4, LX/0Fsu;->A02:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object v4

    :pswitch_3b
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ukt;

    iget-object v0, v0, LX/0Ukt;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0BXG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2bc75265

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/07Rd;

    invoke-direct {v2, v0}, LX/07Rd;-><init>(LX/08lS;)V

    sget-wide v0, LX/00z3;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/00z3;->A01(LX/07Rd;J)LX/0zej;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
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
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_29
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_1f
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_11
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_1f
        :pswitch_1a
    .end packed-switch
.end method
