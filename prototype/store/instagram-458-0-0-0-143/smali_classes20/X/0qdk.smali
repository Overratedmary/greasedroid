.class public final LX/0qdk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qdk;->$t:I

    iput-object p3, p0, LX/0qdk;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0qdk;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0qdk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p0

    iget v0, v2, LX/0qdk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, v2, LX/0qdk;->A02:Ljava/lang/Object;

    check-cast v8, LX/090E;

    iget-object v0, v8, LX/090E;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Skl;

    iget-object v5, v2, LX/0qdk;->A00:Ljava/lang/Object;

    check-cast v5, LX/04Ic;

    sget-object v3, LX/0FqW;->A06:LX/0FqW;

    const/4 v1, 0x1

    check-cast v4, LX/072h;

    sget-object v0, LX/0CCW;->A0d:LX/0CCa;

    invoke-static {v5, v0, v4, v3, v1}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    iget-object v4, v8, LX/090E;->A09:Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;

    iget-object v7, v2, LX/0qdk;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/user/model/UpcomingEvent;

    sget-object v3, Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;->A04:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    sget-object v0, LX/0eHq;->A00:LX/0ndG;

    invoke-virtual {v5, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    check-cast v2, LX/0eHq;

    const-string v1, "clips_reminder_ad_cta_bar_set_online_reminder"

    iget-object v0, v4, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A05:LX/081b;

    invoke-virtual {v0, v7}, LX/081b;->A04(Lcom/instagram/user/model/UpcomingEvent;)V

    invoke-interface {v7}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0iPo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0iPo;->A02:Ljava/lang/String;

    iput-object v3, v6, LX/0iPo;->A00:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    iput-object v1, v6, LX/0iPo;->A03:Ljava/lang/String;

    iput-object v2, v6, LX/0iPo;->A01:LX/0eHq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/090E;->A02:LX/00ld;

    if-nez v0, :cond_0

    iget-object v0, v8, LX/090E;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    :cond_0
    const/4 v9, 0x0

    const/16 v10, 0x9

    new-instance v4, LX/0Vx8;

    invoke-direct/range {v4 .. v10}, LX/0Vx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v2, LX/0qdk;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0BSC;->A01(Landroidx/fragment/app/Fragment;)I

    move-result v1

    const/16 v0, 0x792

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-lez v1, :cond_2

    iget-object v1, v2, LX/0qdk;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/0qdk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DNg;

    iget-object v0, v0, LX/0DNg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/09Br;->A0K(Ljava/lang/String;I)V

    :cond_2
    iget-object v1, v2, LX/0qdk;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v2, LX/0qdk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DNg;

    iget-object v0, v2, LX/0DNg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    new-instance v0, LX/0CEf;

    invoke-direct {v0}, LX/0CEf;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iput-object v3, v1, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/09Br;->A08()V

    iget-object v3, v2, LX/0DNg;->A01:Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0FKc;

    invoke-direct {v0, v3, v4, v1}, LX/0FKc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_1
    iget-object v3, v2, LX/0qdk;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    invoke-static {v3}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0C(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    iget-object v4, v2, LX/0qdk;->A01:Ljava/lang/Object;

    iget-object v2, v2, LX/0qdk;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/0onb;

    invoke-direct/range {v1 .. v6}, LX/0onb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_2
    const/4 v5, 0x0

    :try_start_0
    iget-object v1, v2, LX/0qdk;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;

    iget-object v4, v1, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A07:Ljava/lang/Object;

    iget-object v3, v2, LX/0qdk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ipA;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A04:LX/0uMq;

    if-nez v0, :cond_3

    iget-object v1, v1, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0E:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    sget-object v0, LX/0ipA;->A05:LX/0ipA;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v5

    :goto_1
    :try_start_3
    iget-object v1, v2, LX/0qdk;->A01:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_4

    :try_start_4
    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    if-nez v5, :cond_f

    goto/16 :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :pswitch_3
    iget-object v0, v2, LX/0qdk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0qdk;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v4, v2, LX/0qdk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0k4D;

    iget-boolean v0, v4, LX/0k4D;->A0B:Z

    if-nez v0, :cond_6

    iget-object v3, v4, LX/0k4D;->A09:LX/021X;

    :cond_5
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/10Zd;

    const v23, 0x1ffff3ff

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v5

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    invoke-static/range {v6 .. v33}, LX/10Zd;->A00(LX/0dUk;LX/0p6m;LX/10Zd;LX/0m8s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIIIIZZZZZZZZZZ)LX/10Zd;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0W7X;

    invoke-direct {v0, v4, v6, v2}, LX/0W7X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_6
    iget-object v0, v4, LX/0k4D;->A07:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v2

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0rmq;

    invoke-direct {v0, v4, v2}, LX/0rmq;-><init>(LX/0k4D;LX/0NAF;)V

    invoke-static {v0, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0k4D;->A07:LX/01uh;

    goto/16 :goto_0

    :pswitch_4
    iget-object v5, v2, LX/0qdk;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, v2, LX/0qdk;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x44

    new-instance v0, LX/0RVm;

    invoke-direct {v0, v4, v3, v1}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/16 v0, 0x137

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/089w;

    iget-object v2, v2, LX/0qdk;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v0, v2, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0H:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v0}, LX/089w;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, v2, LX/0qdk;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, v2, LX/0qdk;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x23

    new-instance v0, LX/0231;

    invoke-direct {v0, v4, v3, v1}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v5, v2, LX/0qdk;->A02:Ljava/lang/Object;

    check-cast v5, LX/0GPh;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0A66;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/03pj;->A8L:LX/03pj;

    iget-object v0, v5, LX/0GPh;->A02:Ljava/lang/String;

    invoke-static {v4, v3, v1, v2, v0}, LX/069S;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v5, v2, LX/0qdk;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0b:LX/1aYm;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    iget-object v3, v2, LX/0qdk;->A00:Ljava/lang/Object;

    iget-object v4, v2, LX/0qdk;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x2b

    new-instance v2, LX/0NP3;

    invoke-direct/range {v2 .. v7}, LX/0NP3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v2, LX/0qdk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v3, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03:LX/03hL;

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGo;

    iget-object v0, v0, LX/0jGo;->A05:LX/0j3M;

    iget-object v0, v0, LX/0j3M;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sget-object v1, LX/0dNX;->A0C:LX/0dNX;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v3, v0}, LX/03hL;->A0L(LX/0dNX;LX/03hL;Ljava/lang/Integer;)V

    iget-object v3, v2, LX/0qdk;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, v2, LX/0qdk;->A02:Ljava/lang/Object;

    const/16 v1, 0x2c

    new-instance v0, LX/0231;

    invoke-direct {v0, v2, v4, v1}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v2, LX/0qdk;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0qdk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0f:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v2, v1, v0}, LX/0398;->A02(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v2, LX/0qdk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A0D(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, LX/0qdk;->A01:Ljava/lang/Object;

    check-cast v0, LX/01za;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    const/16 v0, 0xf7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v2, LX/0qdk;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/registration/model/RegFlowExtras;

    if-eqz v2, :cond_10

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1b09

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, LX/0GI4;

    invoke-direct {v0}, LX/07An;-><init>()V

    invoke-static {v1, v0, v3}, LX/0248;->A12(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v5, v2, LX/0qdk;->A02:Ljava/lang/Object;

    check-cast v5, LX/00gq;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    iget-object v3, v2, LX/0qdk;->A00:Ljava/lang/Object;

    iget-object v4, v2, LX/0qdk;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x16

    new-instance v2, LX/0CT4;

    invoke-direct/range {v2 .. v7}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, v2, LX/0qdk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gVJ;

    const/4 v1, 0x0

    iput v1, v3, LX/0gVJ;->A01:I

    iget-object v0, v3, LX/0gVJ;->A06:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v3, LX/0gVJ;->A03:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v0, v3, LX/0gVJ;->A04:LX/01BV;

    invoke-interface {v0}, LX/0Nbe;->Hsp()Ljava/lang/Object;

    iget-object v0, v3, LX/0gVJ;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xwn;

    iget v0, v0, LX/0xwn;->A00:I

    iput v0, v3, LX/0gVJ;->A00:I

    iget-object v0, v2, LX/0qdk;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    iget-object v0, v2, LX/0qdk;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, v2, LX/0qdk;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gZe;

    iget-object v3, v2, LX/0qdk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ncQ;

    iget-object v0, v2, LX/0qdk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

    if-eqz v0, :cond_8

    iget-object v5, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;->A02:Ljava/lang/String;

    :goto_2
    iget-object v0, v4, LX/0gZe;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lxz;

    iget-boolean v0, v1, LX/0lxz;->A06:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0lxz;->A08:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0lxz;->A00:LX/0oWQ;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/10Pa;->A01(LX/0ncQ;)LX/0pcQ;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "disconnect_confirmed"

    invoke-virtual {v1, v0}, LX/0pcQ;->A00(Ljava/lang/String;)V

    const-string v0, "mutation_sent"

    invoke-virtual {v1, v0}, LX/0pcQ;->A00(Ljava/lang/String;)V

    :cond_7
    const/4 v6, 0x0

    const/4 v7, 0x3

    new-instance v2, LX/1KuA;

    invoke-direct/range {v2 .. v7}, LX/1KuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v6, v2}, LX/0gZe;->A00(LX/0gZe;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_8
    const/4 v5, 0x0

    goto :goto_2

    :pswitch_d
    iget-object v0, v2, LX/0qdk;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0qdk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v1, LX/0nB8;->A16:LX/0nB8;

    sget-object v0, LX/0nB1;->A0O:LX/0nB1;

    invoke-static {v1, v3, v0}, LX/10Af;->A04(LX/0nB8;LX/0d68;LX/0nB1;)V

    iget-object v0, v2, LX/0qdk;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, v2, LX/0qdk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v1, LX/0nB8;->A16:LX/0nB8;

    sget-object v0, LX/0nB1;->A16:LX/0nB1;

    invoke-static {v1, v3, v0}, LX/10Af;->A04(LX/0nB8;LX/0d68;LX/0nB1;)V

    iget-object v5, v2, LX/0qdk;->A02:Ljava/lang/Object;

    check-cast v5, LX/0TF9;

    iget-object v4, v2, LX/0qdk;->A00:Ljava/lang/Object;

    iget-object v2, v5, LX/0TF9;->A03:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/1Cxn;->A00:LX/1Cxn;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v4, :cond_9

    sget-object v0, LX/0ciS;->A00:LX/0ciS;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v5, v1, v2}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x43

    new-instance v0, LX/0djK;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0djK;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v2, LX/0qdk;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0qdk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v1, LX/0nB8;->A16:LX/0nB8;

    sget-object v0, LX/0nB1;->A0S:LX/0nB1;

    invoke-static {v1, v3, v0}, LX/10Af;->A04(LX/0nB8;LX/0d68;LX/0nB1;)V

    iget-object v0, v2, LX/0qdk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, v2, LX/0qdk;->A01:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    invoke-virtual {v4}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0U7A;->A02:LX/0U7A;

    if-eq v1, v0, :cond_1

    iget-object v3, v2, LX/0qdk;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v1, v2, LX/0qdk;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    invoke-static {v4, v1, v3, v0}, LX/0akv;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v4, v2, LX/0qdk;->A01:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    invoke-virtual {v4}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0U7A;->A03:LX/0U7A;

    if-eq v1, v0, :cond_1

    iget-object v3, v2, LX/0qdk;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v1, v2, LX/0qdk;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-static {v4, v1, v3, v0}, LX/0akv;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, v2, LX/0qdk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GNO;

    const-string v1, "EXECUTE_IPC"

    invoke-virtual {v0, v1}, LX/0GNO;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v3, "Required value was null."

    if-eqz v4, :cond_12

    check-cast v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    iget-object v0, v2, LX/0qdk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GNO;

    invoke-virtual {v0, v1}, LX/0GNO;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    sget-object v0, LX/0DuK;->A01:LX/0DuT;

    invoke-virtual {v0}, LX/0DuT;->A01()LX/0DuK;

    iget-object v0, v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualUnpauseCheck:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v10

    iget-object v5, v2, LX/0qdk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0dAN;

    iget-object v7, v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    iget-boolean v9, v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->enabled:Z

    iget-object v6, v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->contextualUnpauseResult:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    iget-object v8, v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->contextualLinkStealEligible:Ljava/lang/Boolean;

    invoke-static/range {v5 .. v10}, LX/0DuK;->A00(LX/0dAN;Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Ljava/lang/Boolean;ZZ)V

    if-eqz v10, :cond_1

    iget-object v7, v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    iget-boolean v9, v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->enabled:Z

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v8, v6

    invoke-static/range {v5 .. v10}, LX/0DuK;->A00(LX/0dAN;Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Ljava/lang/Boolean;ZZ)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, v2, LX/0qdk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/core/app/ComponentActivity;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v5

    iget-object v4, v2, LX/0qdk;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0V4T;

    invoke-direct {v0, v4, v3, v1}, LX/0V4T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, v2, LX/0qdk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    const-string/jumbo v0, "the reminder tap path runs only for an item with media"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v1

    if-eqz v5, :cond_d

    if-eq v5, v1, :cond_f

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_b

    instance-of v0, v5, Ljava/lang/Error;

    if-eqz v0, :cond_c

    :cond_b
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_e

    instance-of v0, v5, Ljava/lang/Error;

    if-nez v0, :cond_e

    instance-of v0, v5, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_e

    :cond_c
    invoke-static {v1, v5}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_d
    throw v1

    :cond_e
    invoke-static {v5, v1}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v5

    :cond_f
    throw v5

    :cond_10
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
