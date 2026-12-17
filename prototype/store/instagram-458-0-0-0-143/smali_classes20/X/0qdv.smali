.class public final LX/0qdv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0qdv;->$t:I

    iput-object p2, p0, LX/0qdv;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qdv;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qdv;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v2, p0

    iget v0, v2, LX/0qdv;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v2, LX/0qdv;->A01:Ljava/lang/Object;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0qdv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06BR;

    iget-object v1, v2, LX/0qdv;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo v0, "thread_view_add_example_dialogue_submit_for_review_dialog_cancel_clicked"

    :goto_0
    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    goto :goto_1

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    iget-object v0, v2, LX/0qdv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06BR;

    iget-object v1, v2, LX/0qdv;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo v0, "thread_view_add_instruction_submit_for_review_dialog_cancel_clicked"

    goto :goto_0

    :pswitch_1
    iget-object v0, v2, LX/0qdv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0qdv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mOc;

    iget-object v1, v2, LX/0qdv;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0mOc;->A00(LX/0mOc;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "ai_home_your_ai_share_button_clicked"

    invoke-static {v2, v0, v1}, LX/020p;->A1S(LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_4

    :pswitch_2
    iget-object v3, v2, LX/0qdv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ljZ;

    iget-object v5, v2, LX/0qdv;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    iget-object v4, v2, LX/0qdv;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0ljZ;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v7

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    const v6, 0x1ca50001

    invoke-virtual {v0, v6, v7}, LX/06e3;->markerStart(II)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const/16 v0, 0xb27    # 4.001E-42f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gizmo"

    invoke-virtual {v2, v6, v7, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const-string v0, "container_module"

    invoke-virtual {v1, v6, v7, v0, v4}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v5

    const-string v8, "media_id"

    invoke-virtual/range {v5 .. v10}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    :cond_1
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const-string v0, "render_start"

    invoke-virtual {v1, v6, v7, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    new-instance v0, LX/0lvn;

    invoke-direct {v0, v3, v7}, LX/0lvn;-><init>(LX/0ljZ;I)V

    return-object v0

    :pswitch_3
    iget-object v7, v2, LX/0qdv;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    iget-object v6, v7, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A01:Ljava/lang/Object;

    iget-object v8, v2, LX/0qdv;->A02:Ljava/lang/String;

    iget-object v5, v2, LX/0qdv;->A00:Ljava/lang/Object;

    check-cast v5, LX/0dGP;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, v7, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0C:Z

    if-nez v0, :cond_2

    iget-object v0, v7, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A06:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-wide v3, v5, LX/0dGP;->A00:J

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    iget-object v0, v7, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A05:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v5, LX/0dGP;->A01:LX/0ihS;

    iget-boolean v1, v5, LX/0dGP;->A03:Z

    iget-object v0, v5, LX/0dGP;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v2, v0, v1}, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0P(LX/0ihS;Lkotlin/jvm/functions/Function1;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v6

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_4
    iget-object v3, v2, LX/0qdv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YVD;

    iget-object v0, v2, LX/0qdv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0YVD;->A06(LX/0YVD;Ljava/lang/String;)V

    iget-object v2, v2, LX/0qdv;->A02:Ljava/lang/String;

    sget-object v1, LX/05PZ;->A0L:LX/05PZ;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3, v1, v2}, LX/0YVD;->A03(Landroid/app/Activity;LX/0YVD;LX/05PZ;Ljava/lang/String;)V

    invoke-static {v3}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, v2, LX/0qdv;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Po;

    iget-object v11, v0, LX/07Po;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0qdv;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0qdv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6312929a

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v10, "itas-android"

    const v0, 0x5e211feb

    sget-object v6, LX/018G;->A00:LX/018G;

    invoke-static {v10, v6, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v7, LX/0Z3Q;

    invoke-direct {v7, v0, v2}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/02jy;->A03:LX/02jy;

    new-instance v2, LX/02kA;

    invoke-direct {v2, v0, v11}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    const-string v0, "instagram_ad_repost"

    invoke-static {v2, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v8

    iget-object v5, v7, LX/06Sf;->A01:LX/08lS;

    const v0, -0x37b57272

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/00jS;

    invoke-direct {v0, v2}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v11, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8}, LX/01AY;->isSampled()Z

    move-result v3

    const/4 v0, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v7}, LX/0Z3Q;->A00()LX/0Z30;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/0D79;->A0n(LX/06Sf;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_2
    invoke-static {v8, v3, v4}, LX/0BQa;->A1S(LX/01AY;J)V

    invoke-static {v8, v1}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    const-string v3, "source_of_action"

    invoke-interface {v8, v3, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "a_pk"

    invoke-interface {v8, v3, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v3, -0x8f8fee2

    invoke-interface {v5, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const v3, -0x24e5c11b

    invoke-interface {v4, v10, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/00tZ;

    invoke-direct {v3, v4}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v3

    iget v3, v3, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v3, v3

    invoke-static {v8, v3, v4}, LX/0020;->A0l(LX/01AY;J)V

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    const v3, 0x9cebcb1

    invoke-interface {v5, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const v3, -0x2e609983

    invoke-interface {v4, v10, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/04Fe;

    invoke-direct {v3, v4}, LX/04Fe;-><init>(LX/08lS;)V

    invoke-static {v11, v3}, LX/00jV;->A01(Lcom/instagram/common/session/UserSession;LX/04Fe;)LX/02fl;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "follow_status"

    invoke-interface {v8, v3, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0Z3Q;->A00()LX/0Z30;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0D79;->A0m(LX/06Sf;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v8, v0}, LX/0D4F;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v8}, LX/01AY;->EhE()V

    :cond_4
    invoke-static {v1, v9}, LX/00C8;->A01(Ljava/lang/String;I)LX/03nl;

    move-result-object v0

    const/16 v3, 0x451

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v3, LX/03nl;->A0H:LX/03nl;

    if-ne v0, v3, :cond_5

    sget-object v0, LX/03nl;->A0B:LX/03nl;

    :cond_5
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v15, LX/06tS;->A00:LX/06tS;

    invoke-static {v11}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v3

    invoke-static {v11, v3}, LX/0D4F;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/0sMz;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v21, ""

    if-nez v2, :cond_6

    move-object/from16 v2, v21

    :cond_6
    invoke-virtual {v7}, LX/0Z3Q;->A00()LX/0Z30;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/0D79;->A0n(LX/06Sf;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    move-object/from16 v21, v4

    :cond_7
    sget-object v17, LX/00eO;->A05:LX/00eO;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v30 .. v30}, LX/019I;->A0T(Ljava/lang/Object;)V

    sget-object v13, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->REPOST:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    const/16 v28, 0x0

    new-instance v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    move-object/from16 v27, v12

    move-object/from16 v29, v2

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v6

    invoke-direct/range {v27 .. v34}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v18, LX/04qf;->A0z:LX/04qf;

    const/16 v32, 0x1

    new-instance v22, LX/0vkV;

    move-object/from16 v25, v22

    move-object/from16 v26, v17

    move-object/from16 v27, v6

    move-object/from16 v28, v2

    move-object/from16 v29, v21

    move-object/from16 v31, v1

    move-wide/from16 v33, v23

    invoke-direct/range {v25 .. v34}, LX/0vkV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v24}, LX/0FLs;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;LX/0sMz;LX/0Pv4;LX/0sAd;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_4

    :cond_8
    const-wide/16 v3, 0x0

    goto/16 :goto_2

    :pswitch_6
    iget-object v6, v2, LX/0qdv;->A01:Ljava/lang/Object;

    check-cast v6, LX/0XZT;

    iget-object v5, v2, LX/0qdv;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0qdv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x28b

    invoke-static {v4, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v3

    const/16 v0, 0xfa

    invoke-static {v4, v0}, LX/0293;->A1W(LX/08lS;I)Z

    move-result v2

    const/16 v0, 0xa1

    new-instance v1, LX/0T4X;

    invoke-direct {v1, v0}, LX/0T4X;-><init>(I)V

    const v0, -0x4bebd0bd

    invoke-static {v4, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    invoke-static {v3, v6, v5, v2, v0}, LX/0XZT;->A00(LX/02fl;LX/0XZT;Ljava/lang/String;ZZ)V

    goto :goto_4

    :pswitch_7
    iget-object v0, v2, LX/0qdv;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/viewer/scheduler/ClipsTabBackgroundPrefetchWorker;

    iget-object v5, v0, Linstagram/features/clips/viewer/scheduler/ClipsTabBackgroundPrefetchWorker;->A00:Landroid/content/Context;

    iget-object v4, v2, LX/0qdv;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v3, v2, LX/0qdv;->A02:Ljava/lang/String;

    sget-object v2, LX/011f;->A04:LX/011f;

    const/4 v1, 0x0

    const/4 v0, 0x1

    sput-boolean v0, LX/011f;->A03:Z

    invoke-static {v4}, LX/06SO;->A00(Lcom/instagram/common/session/UserSession;)LX/06SO;

    move-result-object v0

    invoke-interface {v0}, LX/06SO;->GlT()V

    invoke-virtual {v2, v4, v5, v3}, LX/011f;->A0K(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    sput-boolean v1, LX/011f;->A03:Z

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810960001c35ffL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_1
    invoke-static {v4}, LX/06SO;->A00(Lcom/instagram/common/session/UserSession;)LX/06SO;

    move-result-object v0

    invoke-interface {v0, v5}, LX/06SO;->I1s(Landroid/content/Context;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to warm up Reels player during scheduled background prefetch"

    const/16 v0, 0x7b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    sget-object v2, LX/0klV;->A00:LX/01zy;

    const-string v1, "BACKGROUND_PREFETCH_JOB_EXECUTED"

    const v0, 0x2a252f66

    invoke-virtual {v2, v0, v1}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v2, v0}, LX/06e3;->A0W(I)V

    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v2, LX/0qdv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3cb119c9

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v6

    iget-object v0, v2, LX/0qdv;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    iget-object v8, v2, LX/0qdv;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e90017337cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v11, 0x0

    const v0, 0x1610122b

    invoke-static {v6, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const-string v4, "itas-android"

    sget-object v3, LX/018G;->A00:LX/018G;

    const v0, 0x734bdf33

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v4, v3, v5, v0}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0bhA;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v0, LX/00lY;->A00:Ljava/util/EnumSet;

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, 0x10e895f0

    invoke-interface {v10, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    move-object v2, v1

    :cond_b
    :goto_5
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_13

    iget-object v10, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, -0x36ba5ee

    invoke-interface {v10, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    move-object v2, v1

    :cond_c
    :goto_6
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_13

    iget-object v10, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, -0x24406166

    invoke-interface {v10, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    move-object v2, v1

    :cond_d
    :goto_7
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_13

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x56e04c20

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_e
    const/4 v0, 0x0

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-interface {v10, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, LX/0bh3;

    invoke-direct {v1, v11, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    move-object v2, v1

    invoke-interface {v10, v9, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_11
    invoke-interface {v10, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, LX/0bh4;

    invoke-direct {v1, v11, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object v2, v1

    invoke-interface {v10, v9, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_13
    const v0, 0x4c3ecc24    # 5.00164E7f

    invoke-static {v6, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v0, 0x30283f09

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v4, v3, v5, v0}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0biA;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x10e895f0

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    move-object v1, v2

    :cond_14
    :goto_9
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_e

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x36ba5ee

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_19

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    move-object v1, v2

    :cond_15
    :goto_a
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_e

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x24406166

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_17

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    move-object v1, v2

    :cond_16
    :goto_b
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x65f2de86

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    goto/16 :goto_8

    :cond_17
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v2, LX/0bhZ;

    invoke-direct {v2, v11, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_18
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_b

    :cond_19
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v2, LX/0bha;

    invoke-direct {v2, v11, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1a
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_1b
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v2, LX/0bi4;

    invoke-direct {v2, v11, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1c
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_1d
    invoke-interface {v10, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v1, LX/0bh8;

    invoke-direct {v1, v11, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1e
    move-object v2, v1

    invoke-interface {v10, v9, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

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
    .end packed-switch
.end method
