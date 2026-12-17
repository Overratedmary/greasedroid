.class public final LX/0iiL;
.super LX/019C;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0iiL;->$t:I

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const-class v4, LX/0SE5;

    const-string v6, "onCanvasAspectRatioChanged(D)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "onCanvasAspectRatioChanged"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0fdy;

    const-string v6, "onScrollEvent(Lcom/instagram/creation/capture/quickcapture/sundial/edit/api/model/StackedTimelineScrollEvent;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "onScrollEvent"

    goto :goto_0

    :cond_1
    const-class v4, LX/0bEx;

    const-string v6, "onStateChanged(Lcom/instagram/creation/capture/quickcapture/sundial/jumpcut/JumpCutState;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const/16 v0, 0x172b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_2
    const-class v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    const-string v6, "buttonOnClickListener(Landroid/view/View;Lcom/instagram/creation/capture/quickcapture/actionbar/ButtonName;Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraSurfaceElement;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "buttonOnClickListener"

    goto :goto_0

    :cond_3
    const-class v4, LX/0XEH;

    const-string v6, "hydrate(Ljava/util/List;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "hydrate"

    goto :goto_0

    :cond_4
    const-class v4, LX/0XEH;

    const-string v6, "onTtsAudioStateChanged(Ljava/util/List;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "onTtsAudioStateChanged"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    iget v1, v3, LX/0iiL;->$t:I

    if-eqz v1, :cond_5a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_42

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {v5}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v1

    iget-object v0, v3, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SE5;

    invoke-virtual {v0, v1, v2}, LX/0SE5;->A1D(D)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v5, LX/0am6;

    iget-object v1, v3, LX/019C;->A03:Ljava/lang/Object;

    check-cast v1, LX/0fdy;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_2

    const v2, 0x1abe4037

    const-string v0, "onScrollEvent"

    invoke-static {v0, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    iget-object v0, v5, LX/0am6;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v9, 0x2

    if-eq v2, v9, :cond_25

    const/4 v0, 0x3

    if-eq v2, v0, :cond_c

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_37

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    goto/16 :goto_18

    :cond_3
    iget-object v0, v5, LX/0am6;->A00:LX/0asa;

    iget-object v2, v0, LX/0asa;->A04:LX/0Vt2;

    iget v0, v0, LX/0asa;->A02:I

    invoke-virtual {v1, v2, v0}, LX/0fdy;->E7i(LX/0Vt2;I)V

    goto/16 :goto_13

    :cond_4
    iget-object v7, v1, LX/0fdy;->A0G:LX/0S7j;

    iget-object v5, v5, LX/0am6;->A00:LX/0asa;

    iget-object v4, v5, LX/0asa;->A05:Ljava/lang/Integer;

    const/4 v3, 0x0

    iput-object v3, v7, LX/0S7j;->A0r:LX/017L;

    invoke-static {v7}, LX/0S7j;->A01(LX/0S7j;)LX/0bkJ;

    move-result-object v8

    if-eqz v4, :cond_5

    instance-of v0, v8, LX/0JFP;

    if-nez v0, :cond_8

    instance-of v0, v8, LX/0JDM;

    if-nez v0, :cond_8

    instance-of v0, v8, LX/0UKU;

    if-nez v0, :cond_8

    :cond_5
    instance-of v0, v8, LX/0JFP;

    if-nez v0, :cond_6

    instance-of v0, v8, LX/0JDM;

    if-eqz v0, :cond_37

    :cond_6
    :goto_1
    iget-object v8, v1, LX/0fdy;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v8}, LX/0C37;->A1L(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/02bR;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/08NB;

    iget-boolean v0, v0, LX/08NB;->A1c:Z

    if-nez v0, :cond_7

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v10, v0, -0x1

    iget-object v0, v7, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A1L(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/02bR;

    move-result-object v0

    invoke-static {v0, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/08NB;->A1D:Ljava/lang/String;

    :cond_9
    instance-of v0, v8, LX/0JDM;

    if-eqz v0, :cond_a

    move-object v0, v8

    check-cast v0, LX/0JDM;

    if-eqz v0, :cond_a

    iget v2, v0, LX/0JDM;->A00:I

    const/4 v0, 0x1

    if-eq v2, v10, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-virtual {v7, v3, v0}, LX/0S7j;->A1S(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v7, LX/0S7j;->A0r:LX/017L;

    instance-of v0, v8, LX/0UKU;

    if-eqz v0, :cond_6

    if-eqz v2, :cond_37

    goto :goto_1

    :cond_c
    iget-object v0, v5, LX/0am6;->A00:LX/0asa;

    iget-object v6, v0, LX/0asa;->A04:LX/0Vt2;

    iget v5, v0, LX/0asa;->A00:I

    iget v4, v0, LX/0asa;->A02:I

    sget-object v0, LX/0Vt2;->A05:LX/0Vt2;

    if-eq v6, v0, :cond_d

    iget-object v0, v1, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0, v5}, LX/0bf7;->A0S(I)V

    :cond_d
    sget-object v0, LX/0Vt2;->A07:LX/0Vt2;

    if-eq v6, v0, :cond_e

    invoke-virtual {v1}, LX/0fdy;->DwF()LX/0VPw;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0bf7;->A0S(I)V

    :cond_e
    invoke-virtual {v1}, LX/0fdy;->Dvn()LX/0fet;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0fet;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VPe;

    sget-object v0, LX/0Vt2;->A06:LX/0Vt2;

    if-ne v6, v0, :cond_10

    iget v0, v2, LX/0VPe;->A00:I

    if-eq v0, v4, :cond_f

    :cond_10
    invoke-virtual {v2, v5}, LX/0bf7;->A0S(I)V

    goto :goto_3

    :cond_11
    invoke-virtual {v1}, LX/0fdy;->B6t()LX/0feu;

    move-result-object v8

    invoke-static {v8}, LX/0feu;->A03(LX/0feu;)Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v2

    sget-object v0, LX/0Vt2;->A02:LX/0Vt2;

    if-ne v6, v0, :cond_13

    iget v0, v2, LX/0VQC;->A00:I

    if-eq v0, v4, :cond_12

    :cond_13
    invoke-virtual {v2, v5}, LX/0bf7;->A0S(I)V

    goto :goto_4

    :cond_14
    invoke-static {v8}, LX/0feu;->A02(LX/0feu;)Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v2

    sget-object v0, LX/0Vt2;->A08:LX/0Vt2;

    if-ne v6, v0, :cond_16

    iget v0, v2, LX/0VQC;->A00:I

    if-eq v0, v4, :cond_15

    :cond_16
    invoke-virtual {v2, v5}, LX/0bf7;->A0S(I)V

    goto :goto_5

    :cond_17
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v9, :cond_18

    const/4 v0, 0x3

    if-eq v2, v0, :cond_19

    const/4 v7, 0x0

    goto :goto_6

    :cond_18
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_19
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    :goto_6
    iget-object v0, v8, LX/0feu;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v3}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v2

    if-eqz v7, :cond_1b

    invoke-virtual {v2, v7, v4}, LX/0VQC;->A0i(Ljava/lang/Integer;I)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_1b
    invoke-virtual {v2, v5}, LX/0bf7;->A0S(I)V

    goto :goto_7

    :cond_1c
    invoke-virtual {v1}, LX/0fdy;->Dir()LX/0fev;

    move-result-object v7

    iget-object v0, v7, LX/0fev;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v3}, LX/0C37;->A0u(Ljava/util/Iterator;)LX/0VQ2;

    move-result-object v2

    sget-object v0, LX/0Vt2;->A04:LX/0Vt2;

    if-ne v6, v0, :cond_1e

    invoke-virtual {v2}, LX/0bf7;->A0I()I

    move-result v0

    if-eq v0, v4, :cond_1d

    :cond_1e
    invoke-virtual {v2, v5}, LX/0bf7;->A0S(I)V

    goto :goto_8

    :cond_1f
    iget-object v0, v7, LX/0fev;->A0K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v3}, LX/0C37;->A0u(Ljava/util/Iterator;)LX/0VQ2;

    move-result-object v2

    sget-object v0, LX/0Vt2;->A04:LX/0Vt2;

    if-ne v6, v0, :cond_21

    invoke-virtual {v2}, LX/0bf7;->A0I()I

    move-result v0

    if-eq v0, v4, :cond_20

    :cond_21
    invoke-virtual {v2, v5}, LX/0bf7;->A0S(I)V

    goto :goto_9

    :cond_22
    iget-object v0, v7, LX/0fev;->A0M:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_23
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v3}, LX/0C37;->A0u(Ljava/util/Iterator;)LX/0VQ2;

    move-result-object v2

    sget-object v0, LX/0Vt2;->A04:LX/0Vt2;

    if-ne v6, v0, :cond_24

    invoke-virtual {v2}, LX/0bf7;->A0I()I

    move-result v0

    if-eq v0, v4, :cond_23

    :cond_24
    invoke-virtual {v2, v5}, LX/0bf7;->A0S(I)V

    goto :goto_a

    :cond_25
    const-string v2, "handle.StackedTimelineScrollEvent.Event.Scroll"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x7ffbbfd3

    invoke-static {v2, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :cond_26
    :try_start_1
    iget-object v0, v5, LX/0am6;->A00:LX/0asa;

    iget-object v6, v0, LX/0asa;->A04:LX/0Vt2;

    iget v3, v0, LX/0asa;->A00:I

    iget v8, v0, LX/0asa;->A02:I

    const-string v5, "ClipsStackedTimelineTracksInteractor.handleScrollEvent."

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_27

    const v2, 0x3eacaadb

    const-string v0, "ClipsStackedTimelineTracksInteractor.handleScrollEvent"

    invoke-static {v0, v2}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :cond_27
    :try_start_2
    iget-object v4, v1, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0O:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v9

    if-eqz v9, :cond_29

    sget-object v2, LX/0Vt2;->A07:LX/0Vt2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    iget-object v0, v1, LX/0fdy;->A0G:LX/0S7j;

    if-ne v6, v2, :cond_28

    goto :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :cond_28
    :try_start_4
    iget v7, v0, LX/0S7j;->A03:I

    add-int/2addr v7, v3

    goto :goto_c

    :cond_29
    move v7, v3

    goto :goto_c

    :goto_b
    iget v7, v0, LX/0S7j;->A03:I

    :goto_c
    sget-object v0, LX/0Vt2;->A05:LX/0Vt2;

    if-eq v6, v0, :cond_2c

    invoke-static {v5, v6}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x6f148213

    invoke-static {v2, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2a
    if-eqz v9, :cond_2b

    goto :goto_d

    :cond_2b
    move v2, v7

    goto :goto_e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :goto_d
    :try_start_5
    invoke-virtual {v4}, LX/0bf7;->A0H()I

    move-result v0

    sub-int v2, v7, v0

    :goto_e
    const/4 v0, 0x0

    invoke-static {v4, v2, v0}, LX/0bf7;->A0F(LX/0bf7;IZ)V

    goto :goto_f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x3902e2e

    goto/16 :goto_16

    :goto_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x46bf407d

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2c
    invoke-virtual {v1}, LX/0fdy;->Dvn()LX/0fet;

    move-result-object v5

    if-eqz v5, :cond_2e

    const-string v2, "ClipsStackedTimelineTracksInteractor.handleScrollEvent.videoOverlayElementTracksManager"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x4d155596    # 1.5658838E8f

    invoke-static {v2, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :cond_2d
    :try_start_7
    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0fet;->A03(LX/0Vt2;IIZZ)V

    goto :goto_10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x7c845ae0

    goto/16 :goto_16

    :goto_10
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x323d830a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2e
    const-string v2, "ClipsStackedTimelineTracksInteractor.handleScrollEvent.audioElementTracksManager"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, -0x4cce3745

    invoke-static {v2, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :cond_2f
    :try_start_9
    invoke-virtual {v1}, LX/0fdy;->B6t()LX/0feu;

    move-result-object v5

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0feu;->A0C(LX/0Vt2;IIZZ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x65eee43d

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_30
    const-string v2, "ClipsStackedTimelineTracksInteractor.handleScrollEvent.timedElementTracksManager"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x4959532e

    invoke-static {v2, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :cond_31
    :try_start_b
    invoke-virtual {v1}, LX/0fdy;->Dir()LX/0fev;

    move-result-object v5

    invoke-virtual/range {v5 .. v10}, LX/0fev;->A0C(LX/0Vt2;IIZZ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x3362d13f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_32
    iget-object v0, v1, LX/0fdy;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aZG;

    sget-object v0, LX/0Vt2;->A07:LX/0Vt2;

    if-eq v6, v0, :cond_33

    iget-object v0, v2, LX/0aZG;->A04:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    iget-object v0, v2, LX/0aZG;->A0B:LX/0VPw;

    invoke-static {v0, v3, v10}, LX/0bf7;->A0F(LX/0bf7;IZ)V

    goto :goto_11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    :try_start_e
    move-exception v0

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :cond_33
    :goto_11
    :try_start_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x2c928a46

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :cond_34
    :try_start_10
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, -0x63573ce5

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_13

    :cond_35
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v9, :cond_37

    invoke-static {v8}, LX/0C37;->A1L(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/02bR;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_39

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_36
    :goto_12
    invoke-virtual {v1}, LX/0fdy;->DwF()LX/0VPw;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0bf7;->A0T(I)V

    iget-object v0, v5, LX/0asa;->A03:Landroid/graphics/Point;

    invoke-virtual {v1, v0, v4}, LX/0fdy;->FTE(Landroid/graphics/Point;Ljava/lang/Integer;)V

    :cond_37
    :goto_13
    iget-object v0, v1, LX/0fdy;->A0b:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v1, LX/0fdy;->A0G:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A1E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    :cond_38
    const-string v2, "updateVerticalAlignmentGuide"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x7bcc3407

    invoke-static {v2, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_14

    :cond_39
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v2}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v0

    iget-boolean v0, v0, LX/08NB;->A1i:Z

    if-eqz v0, :cond_3a

    iget-object v0, v1, LX/0fdy;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8110c600175fc8L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_12
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :cond_3b
    :goto_14
    :try_start_11
    invoke-virtual {v1}, LX/0fdy;->Hzd()V

    goto :goto_15
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_12
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, 0x518d3db8

    goto :goto_17

    :goto_15
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x26cd6bb

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3c
    const-string v2, "updateExportRangeMarks"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x2ac4062a

    invoke-static {v2, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :cond_3d
    :try_start_13
    invoke-virtual {v1}, LX/0fdy;->HwE()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x17010279

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :cond_3e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x11f0fb83

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto/16 :goto_0

    :catchall_4
    move-exception v1

    :try_start_15
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, 0x74c21832

    goto :goto_17
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :catchall_5
    move-exception v1

    :try_start_16
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x67c7313e

    goto :goto_16
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :catchall_6
    move-exception v1

    :try_start_17
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x42401bac

    :goto_16
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3f
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :catchall_7
    :try_start_18
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, -0x395f53e9

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_40
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :catchall_8
    move-exception v1

    :try_start_19
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, -0x407d95d2

    :goto_17
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_41
    :goto_18
    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    :catchall_9
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, -0x735bf0bf

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :cond_42
    check-cast v5, LX/0WIT;

    iget-object v3, v3, LX/019C;->A03:Ljava/lang/Object;

    check-cast v3, LX/0bEx;

    move-object v1, v5

    instance-of v2, v5, LX/0UVi;

    if-eqz v2, :cond_43

    check-cast v1, LX/0UVi;

    iget v1, v1, LX/0UVi;->A00:I

    :goto_19
    iget-object v0, v3, LX/0bEx;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/0bEx;->A01(LX/0bEx;)Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v0, v3, LX/0bEx;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4d

    instance-of v0, v5, LX/0UVZ;

    if-nez v0, :cond_0

    instance-of v0, v5, LX/0UUO;

    if-nez v0, :cond_4d

    if-eqz v2, :cond_48

    check-cast v5, LX/0UVi;

    iget v6, v5, LX/0UVi;->A00:I

    iget-object v5, v5, LX/0UVi;->A01:Ljava/util/List;

    invoke-static {v3}, LX/0bEx;->A00(LX/0bEx;)V

    invoke-static {v3}, LX/0bEx;->A01(LX/0bEx;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0bEx;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/0bEx;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v7

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R()I

    move-result v2

    iget-object v0, v3, LX/0bEx;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y0n;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v5, v6}, LX/0Y0n;->A01(Ljava/lang/String;Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R()I

    move-result v0

    sub-int/2addr v0, v2

    add-int/lit8 v6, v0, 0x1

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v0

    sub-int/2addr v7, v0

    iget-object v0, v3, LX/0bEx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v1

    sget-object v0, LX/08mP;->A3G:LX/08mP;

    invoke-virtual {v1, v0}, LX/0FHx;->A07(LX/08mP;)V

    sget-object v5, LX/0JPx;->A02:LX/0JPx;

    iget-object v4, v3, LX/0bEx;->A00:Landroid/content/Context;

    const v3, 0x7f131a70

    int-to-long v0, v7

    invoke-static {v0, v1}, LX/081P;->A00(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v0, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A01(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2, v2}, LX/0JPx;->A05(Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_43
    instance-of v0, v5, LX/0UVZ;

    if-eqz v0, :cond_44

    check-cast v1, LX/0UVZ;

    iget v1, v1, LX/0UVZ;->A00:I

    goto/16 :goto_19

    :cond_44
    instance-of v0, v5, LX/0UVJ;

    if-eqz v0, :cond_45

    check-cast v1, LX/0UVJ;

    iget v1, v1, LX/0UVJ;->A00:I

    goto/16 :goto_19

    :cond_45
    instance-of v0, v5, LX/0UVB;

    if-eqz v0, :cond_46

    check-cast v1, LX/0UVB;

    iget v1, v1, LX/0UVB;->A00:I

    goto/16 :goto_19

    :cond_46
    instance-of v0, v5, LX/0UV1;

    if-eqz v0, :cond_47

    check-cast v1, LX/0UV1;

    iget v1, v1, LX/0UV1;->A00:I

    goto/16 :goto_19

    :cond_47
    check-cast v1, LX/0UUO;

    iget v1, v1, LX/0UUO;->A00:I

    goto/16 :goto_19

    :cond_48
    instance-of v0, v5, LX/0UVB;

    if-eqz v0, :cond_4a

    invoke-static {v3}, LX/0bEx;->A00(LX/0bEx;)V

    :cond_49
    const v1, 0x7f131a6d

    :goto_1a
    sget-object v2, LX/0JPx;->A02:LX/0JPx;

    iget-object v0, v3, LX/0bEx;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0}, LX/0JPx;->A05(Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_4a
    instance-of v0, v5, LX/0UVJ;

    if-nez v0, :cond_4c

    instance-of v0, v5, LX/0UV1;

    if-nez v0, :cond_4c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    :cond_4b
    throw v1

    :cond_4c
    invoke-static {v3}, LX/0bEx;->A00(LX/0bEx;)V

    const v1, 0x7f131a6c

    goto :goto_1a

    :cond_4d
    invoke-static {v3}, LX/0bEx;->A00(LX/0bEx;)V

    goto/16 :goto_0

    :cond_4e
    check-cast v5, Landroid/view/View;

    check-cast v2, LX/0jiO;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019C;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0O:Ljava/util/Set;

    invoke-virtual {v1, v5, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A05(Landroid/view/View;LX/0jiO;)V

    goto/16 :goto_0

    :cond_4f
    check-cast v5, Ljava/util/List;

    iget-object v4, v3, LX/019C;->A03:Ljava/lang/Object;

    check-cast v4, LX/0XEH;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0XEH;->A00:LX/0ZxV;

    iget-object v3, v4, LX/0XEH;->A03:LX/0BE0;

    iget-object v0, v3, LX/0BE0;->A00:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v1}, LX/0C37;->A0Z(Ljava/util/Iterator;)LX/0JQQ;

    move-result-object v0

    invoke-interface {v0}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_50
    iget-object v6, v7, LX/0ZxV;->A01:Ljava/util/Set;

    invoke-interface {v6, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v7, v7, LX/0ZxV;->A00:Ljava/util/Set;

    invoke-interface {v7, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_51
    :goto_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v10}, LX/0C37;->A0Z(Ljava/util/Iterator;)LX/0JQQ;

    move-result-object v9

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v9}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v2

    invoke-interface {v9}, LX/0JQQ;->Dor()LX/0Vte;

    move-result-object v1

    sget-object v0, LX/0Vte;->A0F:LX/0Vte;

    if-ne v1, v0, :cond_52

    invoke-interface {v9}, LX/0JQQ;->DeZ()Landroid/text/Spannable;

    move-result-object v0

    if-eqz v0, :cond_52

    iget-object v1, v2, LX/0JPO;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_52

    iget-object v0, v2, LX/0JPO;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v0, :cond_52

    invoke-interface {v9}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0avh;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_51

    :cond_52
    invoke-interface {v9}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v7, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_53
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_54
    :goto_1d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LX/0JQQ;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v10}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v5

    invoke-interface {v10}, LX/0JQQ;->Dor()LX/0Vte;

    move-result-object v1

    sget-object v0, LX/0Vte;->A0F:LX/0Vte;

    if-ne v1, v0, :cond_54

    invoke-interface {v10}, LX/0JQQ;->DeZ()Landroid/text/Spannable;

    move-result-object v0

    if-eqz v0, :cond_54

    iget-object v1, v5, LX/0JPO;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_54

    iget-object v0, v5, LX/0JPO;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v0, :cond_54

    invoke-interface {v10}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, LX/0avh;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_54

    invoke-static {v1, v9, v2, v7}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1d

    :cond_55
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_58

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_58

    :cond_56
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_57
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0XEH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v2}, LX/0avh;->A00(Lcom/instagram/common/session/UserSession;LX/0BE0;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_58
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_59
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {v1}, LX/0C37;->A0Z(Ljava/util/Iterator;)LX/0JQQ;

    move-result-object v0

    invoke-interface {v0}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {v1}, LX/0C37;->A0Z(Ljava/util/Iterator;)LX/0JQQ;

    move-result-object v0

    invoke-interface {v0}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_5a
    check-cast v5, Ljava/util/List;

    iget-object v1, v3, LX/019C;->A03:Ljava/lang/Object;

    check-cast v1, LX/0XEH;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0XEH;->A03:LX/0BE0;

    invoke-virtual {v0, v5}, LX/0BE0;->A08(Ljava/util/List;)V

    iget-object v3, v1, LX/0XEH;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3}, LX/0C3B;->A0s(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v4, v1}, LX/0fDA;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1f

    :cond_5b
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ok9;

    iget-object v0, v0, LX/0Ok9;->A05:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0C37;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_20

    :cond_5c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5d
    :goto_21
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-static {v11}, LX/0C37;->A0Z(Ljava/util/Iterator;)LX/0JQQ;

    move-result-object v1

    invoke-interface {v1}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v8

    iget-object v0, v8, LX/0JPO;->A04:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v10, :cond_5d

    invoke-interface {v1}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, LX/0C37;->A19(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_5d

    instance-of v4, v9, Ljava/util/Collection;

    if-eqz v4, :cond_5e

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5e

    :goto_22
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_61

    goto :goto_21

    :cond_5e
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ok9;

    iget-object v0, v1, LX/0Ok9;->A04:Ljava/lang/Integer;

    if-eq v0, v10, :cond_5d

    iget-object v1, v1, LX/0Ok9;->A01:LX/0T16;

    invoke-virtual {v1}, LX/0T16;->A02()Z

    move-result v0

    if-nez v0, :cond_5d

    iget v1, v1, LX/0T16;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5f

    goto :goto_21

    :cond_60
    if-eqz v4, :cond_61

    goto :goto_22

    :cond_61
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_62
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ok9;

    iget-object v0, v0, LX/0Ok9;->A01:LX/0T16;

    iget v1, v0, LX/0T16;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_62

    sget-object v17, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v13, v8, LX/0JPO;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v4, v8, LX/0JPO;->A05:Ljava/lang/String;

    iget-object v2, v8, LX/0JPO;->A06:Ljava/util/List;

    iget-object v15, v8, LX/0JPO;->A02:Ljava/lang/Float;

    iget-object v1, v8, LX/0JPO;->A03:Ljava/lang/Float;

    iget-boolean v0, v8, LX/0JPO;->A07:Z

    iget-object v14, v8, LX/0JPO;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    new-instance v12, LX/0JPO;

    move-object/from16 v16, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move/from16 v20, v0

    invoke-direct/range {v12 .. v20}, LX/0JPO;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0WZZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0WZZ;->A01:Ljava/lang/String;

    iput-object v12, v1, LX/0WZZ;->A00:LX/0JPO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_21

    :cond_63
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WZZ;

    iget-object v1, v0, LX/0WZZ;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0WZZ;->A00:LX/0JPO;

    invoke-static {v0, v3, v1}, LX/0bl2;->A07(LX/0JPO;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)V

    goto :goto_23
.end method
