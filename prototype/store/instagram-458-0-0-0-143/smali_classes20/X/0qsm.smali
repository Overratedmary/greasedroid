.class public final LX/0qsm;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;LX/1aA8;I)V
    .locals 1

    iput p3, p0, LX/0qsm;->$t:I

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0qsm;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qsm;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0qsm;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qsm;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0qsm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0qsm;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0qsm;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v10, p1

    move-object/from16 v9, p2

    iget v0, p0, LX/0qsm;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v10, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v9, :cond_1

    invoke-static {v9}, LX/0KeL;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/0qsm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Aka;

    iget-object v0, v3, LX/0Aka;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v1, v3, LX/0Aka;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Aka;->A04:LX/0C6e;

    invoke-static {v2, v0, v1, v10, v4}, LX/0R92;->A0Y(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/08KF;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0qsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fdI;

    iget-object v0, v0, LX/0fdI;->A0K:Ljava/lang/String;

    iput-object v0, v1, LX/08KF;->A0d:Ljava/lang/String;

    invoke-virtual {v1}, LX/08KD;->A0B()V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_0
    check-cast v10, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qsm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0KAO;

    iget-object v0, v4, LX/0KAO;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    if-eqz v9, :cond_2

    invoke-static {v9}, LX/0KeL;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    iget-object v1, v4, LX/0KAO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0KAO;->A01:LX/0C6e;

    invoke-static {v3, v0, v1, v10, v2}, LX/0R92;->A0Y(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/08KF;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_1
    check-cast v10, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qsm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iB1;

    iget-object v3, v0, LX/0iB1;->A02:LX/0C6e;

    if-eqz v3, :cond_0

    if-eqz v9, :cond_3

    invoke-static {v9}, LX/0KeL;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    iget-object v1, v0, LX/0iB1;->A00:Landroid/app/Activity;

    iget-object v0, v0, LX/0iB1;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3, v0, v10, v2}, LX/0R92;->A0Y(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/08KF;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_2
    check-cast v10, LX/0gLT;

    invoke-static {v9, v10}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, p0, LX/0qsm;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-object v4, p0, LX/0qsm;->A00:Ljava/lang/Object;

    iget-object v3, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0V:Z

    if-eqz v0, :cond_5

    iget-object v1, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0B:Ljava/util/Map;

    iget-object v0, v10, LX/0gLT;->A06:Ljava/util/UUID;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    iget-object v0, v10, LX/0gLT;->A00:LX/02JS;

    iget-object v2, v0, LX/02JS;->A00:LX/02JT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A08:Ljava/util/Map;

    if-eqz v6, :cond_4

    :try_start_1
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_4
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_3
    check-cast v10, LX/0gLT;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0qsm;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-object v2, p0, LX/0qsm;->A00:Ljava/lang/Object;

    iget-object v3, v11, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-boolean v0, v11, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0V:Z

    if-eqz v0, :cond_5

    iget-object v1, v11, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0B:Ljava/util/Map;

    iget-object v0, v10, LX/0gLT;->A06:Ljava/util/UUID;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    const/4 v12, 0x0

    const/4 v13, 0x2

    new-instance v8, LX/0AG1;

    invoke-direct/range {v8 .. v13}, LX/0AG1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iget-object v0, v11, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A06:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v8}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    invoke-static {v11}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A08(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;)V

    goto/16 :goto_2

    :cond_5
    :goto_5
    monitor-exit v3

    goto/16 :goto_2

    :pswitch_4
    check-cast v10, Landroid/widget/RemoteViews;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0qsm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OoV;

    iget v1, v0, LX/0OoV;->A02:I

    goto :goto_6

    :pswitch_5
    check-cast v10, Landroid/widget/RemoteViews;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0qsm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OoV;

    iget v1, v0, LX/0OoV;->A01:I

    :goto_6
    iget-object v0, p0, LX/0qsm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v10, v1, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v10, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto/16 :goto_2

    :pswitch_6
    check-cast v10, LX/03G6;

    invoke-static {v9, v10}, LX/0D79;->A05(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, p0, LX/0qsm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aW3;

    iget-object v0, v0, LX/0aW3;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;->A00:LX/071a;

    iget-object v1, p0, LX/0qsm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RKR;

    invoke-static {v1, v10}, LX/0lxn;->A00(LX/0RKR;LX/03G6;)LX/0lxn;

    move-result-object v0

    invoke-virtual {v4, v2, v3}, LX/071a;->A08(J)V

    invoke-virtual {v5, v1, v0, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0F(LX/0RKR;LX/0lxn;LX/03G6;)V

    invoke-virtual {v5, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0G(LX/0lxn;)V

    invoke-virtual {v4, v2, v3}, LX/071a;->A07(J)V

    goto/16 :goto_2

    :pswitch_7
    check-cast v10, LX/03G6;

    invoke-static {v9, v10}, LX/0D79;->A05(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v11

    iget-object v1, p0, LX/0qsm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nAe;

    iget-object v0, v1, LX/0nAe;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;

    iget-object v9, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    iget-object v8, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;->A00:LX/071a;

    const/4 v13, 0x1

    iget-object v6, p0, LX/0qsm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RKR;

    iget-object v7, v1, LX/0nAe;->A00:LX/0RKR;

    invoke-static/range {v6 .. v13}, LX/0ZCR;->A00(LX/0RKR;LX/0RKR;LX/071a;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;LX/03G6;JZ)V

    goto/16 :goto_2

    :pswitch_8
    check-cast v10, LX/03G6;

    invoke-static {v9, v10}, LX/0D79;->A05(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v11

    iget-object v0, p0, LX/0qsm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0egy;

    iget-object v0, v0, LX/0egy;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;

    iget-object v9, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    iget-object v8, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;->A00:LX/071a;

    iget-object v7, p0, LX/0qsm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0RKR;

    invoke-static/range {v7 .. v12}, LX/0ZCV;->A00(LX/0RKR;LX/071a;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;LX/03G6;J)LX/017L;

    goto/16 :goto_2

    :pswitch_9
    invoke-static {v9}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v4, p0, LX/0qsm;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0qsm;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0Ss5;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0Ss5;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_2

    :pswitch_a
    invoke-static {v9}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v4, p0, LX/0qsm;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0qsm;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0Ss5;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0Ss5;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_2

    :pswitch_b
    invoke-static {v9}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    const v0, 0x3f5b6db7

    mul-float/2addr v1, v0

    iget-object v5, p0, LX/0qsm;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/animation/core/Animatable;

    invoke-static {v5}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v4

    add-float/2addr v4, v1

    iget-object v3, p0, LX/0qsm;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0Ss5;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0Ss5;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_2

    :pswitch_c
    invoke-static {v9}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    const v0, 0x3f5a637d

    mul-float/2addr v1, v0

    iget-object v5, p0, LX/0qsm;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/animation/core/Animatable;

    invoke-static {v5}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v4

    add-float/2addr v4, v1

    iget-object v3, p0, LX/0qsm;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0Ss5;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0Ss5;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_2

    :pswitch_d
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, LX/0qsm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0DNg;

    iget-object v4, v7, LX/0DNg;->A02:LX/06BR;

    iget-object v0, v7, LX/0DNg;->A01:Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A06:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A1B()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A05:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/06BR;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/32 v0, 0x17bb00

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v6, LX/0CUy;

    invoke-direct {v6, v7, v0, v5}, LX/0CUy;-><init>(LX/0DNg;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p0, LX/0qsm;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/core/app/ComponentActivity;

    invoke-static {v8}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v10, 0x2

    new-instance v5, LX/036r;

    invoke-direct/range {v5 .. v10}, LX/036r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {v8}, LX/020p;->A1K(Landroid/app/Activity;)V

    goto/16 :goto_2

    :pswitch_e
    check-cast v10, LX/03G6;

    invoke-static {v9, v10}, LX/0D79;->A05(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/0qsm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aW3;

    iget-object v0, v0, LX/0aW3;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;->A00:LX/071a;

    const/4 v11, 0x1

    iget-object v13, p0, LX/0qsm;->A00:Ljava/lang/Object;

    check-cast v13, LX/0RKR;

    iget-object v4, v10, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v4, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A09()LX/03G6;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v1, LX/0hEM;->A05:LX/0hEM;

    :goto_7
    new-instance v0, LX/0edz;

    invoke-direct {v0, v1}, LX/0edz;-><init>(LX/0hEM;)V

    return-object v0

    :cond_6
    iget-object v0, v0, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v13}, LX/0RKR;->A00()Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/0MSX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0lxn;

    invoke-direct {v8, v0, v4}, LX/0lxn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/070m;

    iget-object v3, v7, LX/070m;->A06:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_8

    :cond_7
    sget-object v1, LX/0hEM;->A07:LX/0hEM;

    goto :goto_7

    :goto_8
    :try_start_3
    iget-object v5, v8, LX/0lxn;->A01:Ljava/lang/String;

    const-string v0, "MAIN"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v9}, LX/0MSX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v8, LX/0lxn;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0hEM;->A07:LX/0hEM;

    new-instance v4, LX/0edz;

    invoke-direct {v4, v0}, LX/0edz;-><init>(LX/0hEM;)V

    goto :goto_a

    :cond_8
    invoke-static {v10}, LX/0Ois;->A01(LX/03G6;)LX/03G6;

    move-result-object v9

    if-nez v9, :cond_9

    sget-object v0, LX/0hEM;->A08:LX/0hEM;

    new-instance v4, LX/0edz;

    invoke-direct {v4, v0}, LX/0edz;-><init>(LX/0hEM;)V

    goto :goto_a

    :cond_9
    new-instance v10, LX/0Nmj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v10, LX/0Nmj;->A03:Z

    new-instance v12, LX/02xy;

    invoke-direct {v12}, LX/02xy;-><init>()V

    iput-object v12, v10, LX/0Nmj;->A01:LX/02xy;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    const/4 v5, 0x0

    new-instance v4, LX/0Odz;

    invoke-direct {v4, v13, v9}, LX/0Odz;-><init>(LX/0RKR;LX/03G6;)V

    iget-boolean v0, v10, LX/0Nmj;->A03:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v10, LX/0Nmj;->A02:Z

    if-nez v0, :cond_a

    iput-object v4, v10, LX/0Nmj;->A00:Ljava/lang/Object;

    iput-boolean v11, v10, LX/0Nmj;->A02:Z

    :cond_a
    invoke-virtual {v12, v4}, LX/02xy;->addLast(Ljava/lang/Object;)V

    iget-object v0, v7, LX/070m;->A03:Landroid/util/LruCache;

    invoke-virtual {v0, v8, v10}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/070m;->A01:Landroid/util/LruCache;

    invoke-virtual {v0, v8}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7, v8, v0}, LX/070m;->A05(LX/070m;LX/0lxn;Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v7, v8, v0}, LX/070m;->A05(LX/070m;LX/0lxn;Ljava/lang/Integer;)V

    new-instance v4, LX/0edx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0edx;->A00:LX/03G6;

    iput-object v5, v4, LX/0edx;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_b
    sget-object v0, LX/0hEM;->A09:LX/0hEM;

    new-instance v4, LX/0edz;

    invoke-direct {v4, v0}, LX/0edz;-><init>(LX/0hEM;)V

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    monitor-exit v3

    instance-of v0, v4, LX/0edx;

    if-eqz v0, :cond_c

    invoke-virtual {v6, v1, v2}, LX/071a;->A08(J)V

    invoke-virtual {v6, v1, v2}, LX/071a;->A07(J)V

    return-object v4

    :cond_c
    return-object v4

    :pswitch_f
    const/4 v0, 0x0

    invoke-static {v0, p1, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1, v0}, LX/0BTH;->A0M(Ljava/lang/Object;I)LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0, v9, v1}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v3

    iget-object v2, p0, LX/0qsm;->A01:Ljava/lang/Object;

    check-cast v2, LX/01DT;

    const/16 v0, 0x3e

    invoke-virtual {v2, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v1

    iget-object v0, p0, LX/0qsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/02ql;

    invoke-static {v0, v2, v3, v1}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0JkL;->A01(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    const/4 v3, 0x1

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0qsm;->A01:Ljava/lang/Object;

    check-cast v2, LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1, v9, v3}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0qsm;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    iget-object v2, p0, LX/0qsm;->A01:Ljava/lang/Object;

    check-cast v2, LX/055J;

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, p0, LX/0qsm;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    const/4 v3, 0x1

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0qsm;->A01:Ljava/lang/Object;

    check-cast v0, LX/01DT;

    invoke-virtual {v0}, LX/01DT;->A0F()LX/055J;

    move-result-object v2

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1, v9, v3}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0qsm;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_e
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
