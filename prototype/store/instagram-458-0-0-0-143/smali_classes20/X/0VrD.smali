.class public final LX/0VrD;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0VrD;->$t:I

    iput-object p2, p0, LX/0VrD;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0VrD;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0VrD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gr1;

    iget-object v0, p0, LX/0VrD;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0gr1;->FgP(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/0VrD;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "proxy_service"

    const-string v0, "onClientAddress %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nQJ;

    const/16 v1, 0x3a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v1, v0}, LX/01rl;->A01(Ljava/lang/CharSequence;CI)I

    move-result v0

    invoke-virtual {v4, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0nQJ;->A04:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0VrD;->A01:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "proxy_service"

    const-string v0, "onClientRegion %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nQJ;

    iput-object v3, v0, LX/0nQJ;->A05:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gr1;

    iget-object v0, p0, LX/0VrD;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0gr1;->Fls(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gr1;

    iget-object v0, p0, LX/0VrD;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0gr1;->GWY(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gr1;

    iget-object v1, p0, LX/0VrD;->A01:Ljava/lang/String;

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/0gr1;->FgO(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gr1;

    iget-object v0, p0, LX/0VrD;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0gr1;->G1U(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0VrD;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fcl;

    sget-object v0, LX/0kS9;->A01:LX/0ra2;

    invoke-interface {v1}, LX/0Fcl;->BGI()Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0kS9;->A04:LX/0j17;

    monitor-enter v1

    :try_start_0
    new-instance v0, LX/0mrr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1, v2}, LX/0j17;->A00(LX/0qus;LX/0j17;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VrD;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A06(Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    iget-object v2, v3, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A02:Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0VrD;->A01:Ljava/lang/String;

    new-instance v0, LX/0qlL;

    invoke-direct {v0, v3, v1, v2}, LX/0qlL;-><init>(Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    iget-object v1, p0, LX/0VrD;->A01:Ljava/lang/String;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-interface {v2, v1, v0}, LX/0TAI;->Gov(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v2

    iget-object v1, p0, LX/0VrD;->A01:Ljava/lang/String;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-interface {v2, v1, v0}, LX/0lsb;->Gow(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v2}, LX/0lsb;->AV4()LX/1aYl;

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VzL;

    iget-boolean v0, v4, LX/0VzL;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0VzL;->A05:Z

    iget-object v3, v4, LX/0VzL;->A08:Lcom/instagram/save/model/SavedCollection;

    sget-object v0, LX/0Ssa;->A07:LX/0Ssa;

    iput-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A01:LX/0Ssa;

    iget-object v2, v4, LX/0VzL;->A0G:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/05Vr;

    invoke-direct {v0, v3, v1}, LX/05Vr;-><init>(Lcom/instagram/save/model/SavedCollection;Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0VzL;->A02(LX/0VzL;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0VzL;->A00(LX/0VzL;)V

    goto/16 :goto_0

    :cond_1
    iget-object v4, v4, LX/0VzL;->A0I:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :pswitch_d
    iget-object v3, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VzL;

    iget-object v4, v3, LX/0VzL;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0VrD;->A01:Ljava/lang/String;

    const/16 v1, 0x1c

    new-instance v0, LX/0VrD;

    invoke-direct {v0, v2, v3, v1}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_e
    iget-object v5, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VzL;

    iget-object v4, p0, LX/0VrD;->A01:Ljava/lang/String;

    iget-object v3, v5, LX/0VzL;->A0J:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x1d

    new-instance v2, LX/0VrD;

    invoke-direct {v2, v4, v5, v0}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v1, 0x32

    new-instance v0, LX/0qpp;

    invoke-direct {v0, v5, v1}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v4, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/0VrD;->A01:Ljava/lang/String;

    const/16 v0, 0x44

    new-instance v1, LX/0VVq;

    invoke-direct {v1, v2, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const-string v0, "DirectGalleryRemoteMediaViewModel_mmcMissingPaginationResult"

    invoke-virtual {v4, v3, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0VrD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0VrD;->A01:Ljava/lang/String;

    const-string v0, "bcn_hatch_harness"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XAg;

    invoke-interface {v0}, LX/0XAg;->G29()V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0aSC;->A00(Landroid/view/View;)LX/0XYS;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0VrD;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0XYS;->A00(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/0VrD;->A01:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sd7;

    iget-object v4, v0, LX/0Sd7;->A0E:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :pswitch_14
    iget-object v0, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sd7;

    iget-object v4, v0, LX/0Sd7;->A0F:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sd7;

    iget-object v4, v0, LX/0Sd7;->A0G:Lkotlin/jvm/functions/Function1;

    :goto_1
    if-nez v4, :cond_2

    iget-object v4, v0, LX/0Sd7;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    :cond_2
    :goto_2
    iget-object v0, p0, LX/0VrD;->A01:Ljava/lang/String;

    :goto_3
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_16
    iget-object v4, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/000I;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v3, LX/0gc9;->A00:LX/0gc9;

    iget-object v2, p0, LX/0VrD;->A01:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0, v2, v1}, LX/0gc9;->A02(Lcom/instagram/common/session/UserSession;LX/0ump;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0VrD;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gh3;

    sget-object v0, LX/0gh3;->A0T:Ljava/util/Set;

    iget-object v0, v1, LX/0gh3;->A0O:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0gh3;->A0O:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SpT;

    iget-object v0, p0, LX/0VrD;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0SpT;->A0P:Ljava/lang/String;

    invoke-static {v1}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0SpT;->A08(LX/0SpT;Z)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nfv;

    check-cast v1, LX/05IF;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0VrD;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v1, v0}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/05IL;->A0J(LX/0Mzd;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TK8;

    iget-object v2, v0, LX/0TK8;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, p0, LX/0VrD;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Yrt;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0btq;

    iget-object v0, v0, LX/0btq;->A07:LX/0WP4;

    iget-object v1, p0, LX/0VrD;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0WP4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    iget-object v0, v0, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/instagram/music/common/model/MusicDataSource;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    :goto_4
    iget-object v9, v1, Lcom/instagram/music/common/model/MusicDataSource;->A08:Ljava/lang/String;

    if-nez v9, :cond_5

    iget-object v0, v1, Lcom/instagram/music/common/model/MusicDataSource;->A07:Ljava/lang/String;

    if-nez v0, :cond_5

    if-nez v8, :cond_5

    :cond_3
    return-object v5

    :cond_4
    move-object v8, v5

    goto :goto_4

    :cond_5
    iget-object v7, v1, Lcom/instagram/music/common/model/MusicDataSource;->A07:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/music/common/model/MusicDataSource;->A05:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/music/common/model/MusicDataSource;->A04:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/music/common/model/MusicDataSource;->A03:Lcom/instagram/music/common/model/AudioType;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :goto_5
    iget v0, v1, Lcom/instagram/music/common/model/MusicDataSource;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v1, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0Fde;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v2 .. v9}, LX/0jZQ;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v6, v5

    goto :goto_5

    :pswitch_1c
    iget-object v1, p0, LX/0VrD;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0apo;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0apo;->getErrorCode()Ljava/lang/String;

    move-result-object v2

    :goto_6
    const-string v0, "UpdateProfilePictureCallbacks.onFail: errorMsg="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x127

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v2, 0x0

    goto :goto_6

    :pswitch_1d
    iget-object v1, p0, LX/0VrD;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    const-string v2, " "

    if-eqz v3, :cond_9

    const/16 v1, 0x5f

    new-instance v0, LX/0T4G;

    invoke-direct {v0, v1}, LX/0T4G;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    const-string v0, ""

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V9l;

    iget-object v0, v0, LX/0V9l;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v3, p0, LX/0VrD;->A01:Ljava/lang/String;

    if-nez v3, :cond_a

    const-string v1, "removeAllBeatsForAudioTrack: Audio track overlay Id is null"

    const/16 v0, 0x24

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v4, LX/018H;->A00:LX/018H;

    sget-object v2, LX/0Vus;->A05:LX/0Vus;

    new-instance v1, Lcom/instagram/music/common/model/AudioTrackBeats;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v6}, Lcom/instagram/music/common/model/AudioTrackBeats;-><init>(LX/0Vus;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0G(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Lcom/instagram/music/common/model/AudioTrackBeats;)V

    goto :goto_7

    :pswitch_1f
    iget-object v0, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ig0;

    iget-object v1, v0, LX/0ig0;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0ig0;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0VrD;->A01:Ljava/lang/String;

    const-string v0, "session_id="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " media_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v4, p0, LX/0VrD;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0166;

    iget-object v0, v1, LX/0166;->A0C:LX/01E6;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, v1, LX/0166;->A08:LX/04Q2;

    const-string v0, "removeProfileGridItemByMediaId: removed mediaId="

    invoke-static {v0, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", remainingCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x18e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0VrD;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, LX/0VrD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "handleUsernameUpdateSuccess: newUsernameLength="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", hasCurrentUser="

    invoke-static {v0, v1, v2}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v4, p0, LX/0VrD;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OkC;

    check-cast v0, LX/0OTz;

    iget-object v1, v0, LX/0OTz;->A00:LX/0OlU;

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/0OlU;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, v1, LX/0OlU;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_8
    const-string v0, "getUserDetailFlow: Error \u2014 source="

    invoke-static {v0, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isUserPresent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    move-object v2, v3

    goto :goto_8

    :pswitch_23
    iget-object v0, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LP1;

    check-cast v0, LX/04mB;

    iget-object v2, v0, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OlU;

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    iget-boolean v0, v2, LX/0OlU;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v2, LX/0OlU;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_9
    iget-object v2, p0, LX/0VrD;->A01:Ljava/lang/String;

    const-string v0, "fetchUserInfoUsingReactiveStream: API failure, isUserPresent="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x3f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    move-object v1, v3

    goto :goto_9

    :pswitch_24
    iget-object v4, p0, LX/0VrD;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RoY;

    invoke-virtual {v0}, LX/0BZI;->A1a()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/0RoY;->A0L:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0VfI;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0VfI;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;)V

    return-object v0

    :pswitch_25
    iget-object v4, p0, LX/0VrD;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Roc;

    invoke-virtual {v0}, LX/0BZI;->A1a()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/0Roc;->A0R:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0VfI;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0VfI;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;)V

    return-object v0

    :pswitch_26
    iget-object v3, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0VrD;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v0, 0x72a

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v1, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0usj;

    iget-object v3, p0, LX/0VrD;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iget-object v2, v1, LX/0usj;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v2, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ehz;

    iget-object v3, v2, LX/0Ehz;->A00:LX/0EuQ;

    const/4 v4, 0x0

    if-eqz v3, :cond_e

    iget-object v1, p0, LX/0VrD;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0EuQ;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v1, v3, LX/0EuQ;->A05:Z

    const/4 v0, 0x0

    if-nez v1, :cond_e

    iget-boolean v1, v3, LX/0EuQ;->A04:Z

    if-eqz v1, :cond_e

    iget-boolean v1, v3, LX/0EuQ;->A02:Z

    if-eqz v1, :cond_e

    iget-object v9, v3, LX/0EuQ;->A00:Ljava/lang/String;

    if-eqz v9, :cond_e

    iget-object v1, v2, LX/0Ehz;->A05:LX/0HMy;

    invoke-virtual {v1, v9}, LX/0HMy;->A01(Ljava/lang/String;)LX/0PTo;

    move-result-object v1

    instance-of v1, v1, LX/0ORG;

    if-nez v1, :cond_e

    iget-object v1, v2, LX/0Ehz;->A04:LX/0Ehy;

    invoke-virtual {v1, v9}, LX/0Ehy;->A01(Ljava/lang/String;)LX/0M9N;

    move-result-object v8

    iget-object v1, v2, LX/0Ehz;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v6, v3, LX/0EuQ;->A01:Ljava/lang/String;

    iget-boolean v5, v2, LX/0Ehz;->A0A:Z

    iget-object v1, v2, LX/0Ehz;->A06:LX/0EiQ;

    iget-object v1, v1, LX/0EiQ;->A00:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v3, v3, LX/0EuQ;->A03:Z

    iget-object v1, v2, LX/0Ehz;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v8, :cond_d

    iget-object v0, v8, LX/0M9N;->A01:Ljava/lang/Integer;

    :cond_d
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0DGs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0DGs;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0DGs;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0DGs;->A03:Ljava/lang/String;

    iput-boolean v5, v1, LX/0DGs;->A07:Z

    iput-object v8, v1, LX/0DGs;->A00:LX/0M9N;

    iput-boolean v4, v1, LX/0DGs;->A08:Z

    iput-boolean v3, v1, LX/0DGs;->A05:Z

    iput-boolean v2, v1, LX/0DGs;->A06:Z

    iput-object v0, v1, LX/0DGs;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    return-object v4

    :pswitch_29
    iget-object v4, p0, LX/0VrD;->A01:Ljava/lang/String;

    if-eqz v4, :cond_f

    iget-object v1, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v1, v4, v0, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_11

    const/4 v1, 0x1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v3, v0, v4, v2}, LX/0BRI;->A1M(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v3

    :pswitch_2a
    iget-object v0, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NLU;

    iget-object v2, p0, LX/0VrD;->A01:Ljava/lang/String;

    if-eqz v2, :cond_f

    iget-object v0, v0, LX/0NLU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Fp6;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fp6;

    move-result-object v0

    iget-object v1, v0, LX/0Fp6;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0psH;->A00:LX/0psH;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RJn;

    iget-object v1, v0, LX/0RJn;->A02:Ljava/lang/String;

    const-string v3, " "

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    sget-object v0, LX/0XKi;->A01:LX/019u;

    invoke-virtual {v0, v1, v3}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    move-object v2, v1

    :cond_10
    iget-object v4, p0, LX/0VrD;->A01:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_12

    sget-object v0, LX/0XKi;->A01:LX/019u;

    invoke-static {v1}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v1, v4, v0, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_11

    const/4 v1, 0x1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v3, v0, v4, v2}, LX/0BRI;->A1M(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v3

    :cond_11
    return-object v3

    :cond_12
    return-object v1

    :pswitch_2c
    iget-object v3, p0, LX/0VrD;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0VrD;->A01:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0Bel;

    invoke-direct {v0, v2, v3, v1}, LX/0Bel;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/080M;

    iget-object v2, v0, LX/080M;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0VrD;->A01:Ljava/lang/String;

    sget-object v0, LX/0Zdh;->A00:LX/0Zdh;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Pfp;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8V;

    iget-object v0, v0, LX/0C8V;->A0K:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, p0, LX/0VrD;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sd7;

    iget-object v0, v0, LX/0Sd7;->A0N:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, p0, LX/0VrD;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v1, p0, LX/0VrD;->A01:Ljava/lang/String;

    const-string v0, "long-live"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    goto/16 :goto_e

    :pswitch_31
    iget-object v0, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZZt;

    iget-object v1, p0, LX/0VrD;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0ZZt;->A06:LX/0oND;

    invoke-virtual {v0, v1}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    goto/16 :goto_b

    :pswitch_32
    iget-object v1, p0, LX/0VrD;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0VrD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v2

    const-string v0, "fetch_inbox_threads success: requestId="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " returned "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x83

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v4, p0, LX/0VrD;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fJP;

    iget-object v0, v1, LX/0fJP;->A01:LX/0vnS;

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget v2, v1, LX/0fJP;->A00:I

    const-string v0, "fetch_reels_audio start: requestId="

    invoke-static {v0, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " limit="

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v4, p0, LX/0VrD;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vmB;

    check-cast v1, LX/0usO;

    iget-object v0, v1, LX/0usO;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, v1, LX/0usO;->A00:LX/0vnS;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "fetch_reels_audio success: requestId="

    invoke-static {v0, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xd0

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " more="

    invoke-static {v0, v1, v2}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v1, p0, LX/0VrD;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0VrD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v2

    const-string v0, "fetch_thread_messages success: threadId="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " returned "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x47

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v2, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v2, LX/05IF;

    iget-object v1, p0, LX/0VrD;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v0}, LX/05IF;->A03(LX/05IF;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v6, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GmS;

    iget-object v2, p0, LX/0VrD;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v1, v6, LX/0GmS;->A00:LX/0OpZ;

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/0OpZ;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_17

    iget-object v3, v6, LX/0GmS;->A01:LX/0OpZ;

    iput-object v4, v6, LX/0GmS;->A01:LX/0OpZ;

    iput-object v4, v6, LX/0GmS;->A00:LX/0OpZ;

    iget-object v0, v6, LX/0GmS;->A02:LX/0UAa;

    if-eqz v0, :cond_16

    iget-object v2, v0, LX/0UAa;->A00:LX/0GnV;

    iget-object v1, v1, LX/0OpZ;->A05:Ljava/lang/String;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v4, v2, LX/0GnV;->A02:LX/0OpZ;

    invoke-static {v2, v1}, LX/0GnV;->A00(LX/0GnV;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_13

    iput-object v4, v2, LX/0GnV;->A01:LX/0OpZ;

    iput-object v4, v2, LX/0GnV;->A04:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v2, LX/0GnV;->A00:I

    iput-object v1, v2, LX/0GnV;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0GnV;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v5}, LX/0GnV;->A05(LX/0GnV;Z)V

    invoke-static {v2}, LX/0GnV;->A04(LX/0GnV;)V

    iget-object v0, v2, LX/0GnV;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_13
    :goto_a
    if-eqz v3, :cond_15

    iput-object v3, v6, LX/0GmS;->A00:LX/0OpZ;

    if-eqz v2, :cond_14

    invoke-virtual {v2, v3}, LX/0GnV;->A0D(LX/0OpZ;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    iput-object v4, v6, LX/0GmS;->A00:LX/0OpZ;

    invoke-static {v3, v5}, LX/0GmS;->A02(LX/0OpZ;Z)V

    :cond_15
    :goto_b
    const/4 v0, 0x1

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_16
    move-object v2, v4

    goto :goto_a

    :pswitch_38
    iget-object v1, p0, LX/0VrD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EvL;

    iget-object v4, p0, LX/0VrD;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0EvL;->A01:LX/0Ehw;

    iget-object v0, v0, LX/0Ehw;->A04:LX/0TaH;

    invoke-interface {v0}, LX/0TaH;->CO3()LX/09QR;

    move-result-object v0

    iget-object v3, v0, LX/09QR;->A0J:LX/00I0;

    iget-object v2, v1, LX/0EvL;->A00:LX/0Eit;

    iget-object v0, v2, LX/0Eit;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v1, 0x1

    if-eqz v3, :cond_18

    iget-object v0, v3, LX/00I0;->A5i:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v1, :cond_17

    invoke-virtual {v3}, LX/00I0;->A13()Z

    move-result v0

    if-ne v0, v1, :cond_18

    :cond_17
    :goto_d
    const/4 v0, 0x0

    goto :goto_c

    :cond_18
    iget-object v0, v2, LX/0Eit;->A03:LX/0Ont;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0Ont;->A08()Z

    move-result v0

    if-ne v0, v1, :cond_19

    goto :goto_d

    :cond_19
    invoke-virtual {v2, v4}, LX/0Eit;->A00(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/0JcC;->A00(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    :goto_e
    if-eqz v0, :cond_17

    goto :goto_b

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_1d
        :pswitch_30
        :pswitch_1e
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_f
        :pswitch_10
        :pswitch_27
        :pswitch_11
        :pswitch_28
        :pswitch_38
        :pswitch_29
        :pswitch_2b
        :pswitch_2a
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_2f
        :pswitch_31
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
    .end packed-switch
.end method
