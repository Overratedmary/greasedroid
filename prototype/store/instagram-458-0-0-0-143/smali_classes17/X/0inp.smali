.class public final LX/0inp;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0inp;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0VPe;

    :goto_0
    const-string v6, "updateDraggingOrTrimmingItem(III)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "updateDraggingOrTrimmingItem"

    :goto_1
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0ebg;

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0UPG;

    goto :goto_2

    :pswitch_2
    const-class v4, LX/0UP7;

    :goto_2
    const-string v6, "onDraw(Landroid/graphics/Canvas;II)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "onDraw"

    goto :goto_1

    :pswitch_3
    const-class v4, LX/0fdy;

    const-string v6, "setTrackStartEndPaddings(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "setTrackStartEndPaddings"

    goto :goto_1

    :pswitch_4
    const-class v4, LX/0fdy;

    const-string v6, "maybeScrollToSelectedSegment(IZZ)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "maybeScrollToSelectedSegment"

    goto :goto_1

    :pswitch_5
    const-class v4, LX/0eIo;

    const-string v6, "recordSliderInteraction(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments$AdjustmentType;Lcom/instagram/compose/ui/slider/SliderInteractionMode;F)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "recordSliderInteraction"

    goto :goto_1

    :pswitch_6
    const-class v4, LX/0l1t;

    const/16 v0, 0x84b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x3

    const/16 v0, 0x84a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v8, p3

    iget v2, v0, LX/0inp;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0VPe;

    iget-object v0, v0, LX/0VPe;->A0F:LX/0SFX;

    invoke-virtual {v0, v3, v2, v1}, LX/0SFX;->A0i(III)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, Ljava/lang/String;

    invoke-static {v4}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast v8, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v1, v7, v8}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v5, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0l1t;

    sget-object v0, LX/0l1t;->A1d:Ljava/util/Set;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, v5, LX/0l1t;->A1S:J

    const/16 v0, 0x4b6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v0, 0x35d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "ms\n"

    invoke-static {v10, v8, v4}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    sget-object v6, LX/0Dcc;->A0H:LX/0Dcc;

    const/4 v0, 0x0

    new-instance v4, Lcom/facebook/mediacomposition/shared/util/VideoException;

    invoke-direct {v4, v6, v9, v0, v0}, Lcom/facebook/mediacomposition/shared/util/VideoException;-><init>(LX/0Dcc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x4b4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v0, 0x1a9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10, v8, v6}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "MediaCompositionPlayer"

    invoke-static {v0, v6}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x74e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const/16 v0, 0x74f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0C4C;->A14(Ljava/lang/Object;J)LX/017L;

    move-result-object v2

    const/16 v0, 0x750

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v6, v2}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, v5, LX/0l1t;->A0P:LX/0neX;

    invoke-interface {v0, v4, v2, v7}, LX/0neX;->Eq1(Ljava/lang/Throwable;Ljava/util/Map;Z)V

    iget-object v0, v5, LX/0l1t;->A0v:LX/0jQ7;

    iget-object v0, v0, LX/0jQ7;->A0I:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A0s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0l1t;->A1I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v0, "ALL"

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0l1t;->A1I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v3, v5, LX/0l1t;->A1U:LX/0DVL;

    iget-object v2, v5, LX/0l1t;->A0I:Landroid/os/Handler;

    iget-object v1, v5, LX/0l1t;->A0Y:LX/0nV1;

    if-eqz v2, :cond_0

    new-instance v0, LX/0hbW;

    invoke-direct {v0, v1, v3, v4, v5}, LX/0hbW;-><init>(LX/0nV1;LX/0DVL;Lcom/facebook/mediacomposition/shared/util/VideoException;LX/0l1t;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_1
    check-cast v1, LX/0VyR;

    check-cast v4, LX/0VYZ;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eIo;

    invoke-virtual {v0, v4, v1}, LX/0eIo;->A05(LX/0VYZ;LX/0VyR;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0fdy;

    iget-object v0, v3, LX/0fdy;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v7, :cond_a

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v5}, LX/0C5H;->A0U(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/08NB;->A16:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_1
    iget-object v0, v3, LX/0fdy;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v7, :cond_8

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v5}, LX/0C5H;->A0U(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/08NB;->A16:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_2
    iget-object v1, v3, LX/0fdy;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x0

    if-eqz v7, :cond_6

    invoke-static {v1}, LX/0C37;->A0k(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0JsH;

    move-result-object v1

    :goto_3
    invoke-static {v1, v5}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0C37;->A08(LX/08NB;)I

    move-result v0

    :cond_2
    add-int/2addr v2, v0

    if-eqz v6, :cond_4

    if-eqz v7, :cond_4

    :cond_3
    :goto_4
    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/0fdy;->HzF(IZ)V

    goto/16 :goto_0

    :cond_4
    iget-object v1, v3, LX/0fdy;->A03:Landroid/content/Context;

    iget-object v0, v3, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0}, LX/0bf7;->A0H()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0S2s;->A00(Landroid/content/Context;F)I

    move-result v0

    if-ge v0, v4, :cond_5

    move v0, v4

    :cond_5
    if-gt v0, v2, :cond_3

    move v2, v0

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v1

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0JsH;->A06(I)I

    move-result v2

    goto :goto_2

    :cond_9
    const/4 v4, 0x0

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0JsH;->A06(I)I

    move-result v4

    goto :goto_1

    :pswitch_3
    check-cast v1, Ljava/lang/Integer;

    check-cast v4, Ljava/lang/Integer;

    check-cast v8, Ljava/util/Set;

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    invoke-virtual {v0, v1, v4, v8}, LX/0fdy;->HbS(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, Landroid/graphics/Canvas;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v28

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v9, LX/0UP7;

    iget-object v8, v9, LX/0UP7;->A07:LX/0ebW;

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/0ebW;->A0E:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x2

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1a

    const/4 v0, 0x6

    if-eq v3, v0, :cond_18

    iget-object v7, v8, LX/0ebW;->A08:LX/0atY;

    if-eqz v7, :cond_0

    iget-object v6, v9, LX/0SHX;->A00:Landroid/content/Context;

    iget-object v5, v7, LX/0atY;->A0I:Ljava/util/List;

    iget-object v14, v9, LX/0SHX;->A01:LX/0S6K;

    invoke-virtual {v14}, LX/0S6K;->A0K()Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, v8, LX/0ebW;->A07:I

    iget v4, v7, LX/0atY;->A09:I

    sub-int v0, v11, v0

    iget v3, v7, LX/0atY;->A05:F

    int-to-float v2, v0

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-gtz v0, :cond_b

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_b
    mul-float/2addr v2, v3

    float-to-int v0, v2

    add-int v3, v4, v0

    :goto_5
    sub-int v2, v28, v11

    const/16 v20, 0x0

    iget-object v12, v8, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A0H:LX/0Vte;

    if-eq v12, v0, :cond_c

    iget-boolean v0, v7, LX/0atY;->A0J:Z

    if-eqz v0, :cond_d

    :cond_c
    if-eqz v5, :cond_d

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget v13, v7, LX/0atY;->A0A:I

    sget-object v0, LX/0biK;->A05:LX/0VUU;

    invoke-static {v0}, LX/0BSD;->A02(LX/0VUU;)F

    move-result v12

    iget-object v0, v7, LX/0atY;->A0B:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    cmpl-float v0, v12, v0

    if-lez v0, :cond_e

    :goto_6
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    :cond_d
    iget v0, v7, LX/0atY;->A05:F

    goto :goto_7

    :cond_e
    int-to-float v12, v13

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v12, v0

    goto :goto_6

    :cond_f
    iget v3, v7, LX/0atY;->A09:I

    move v4, v3

    goto :goto_5

    :goto_7
    :try_start_0
    sget-object v15, LX/0biK;->A02:LX/0biK;

    iget-object v13, v9, LX/0UP7;->A08:LX/0aj3;

    iget-object v12, v9, LX/0UP7;->A04:Landroid/graphics/Paint;

    const/16 v26, 0x1

    move-object/from16 v21, v5

    move/from16 v22, v0

    move/from16 v23, v3

    move/from16 v24, v2

    move/from16 v25, v10

    move/from16 v27, v10

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    invoke-virtual/range {v15 .. v27}, LX/0biK;->A05(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Paint;LX/0aj3;Ljava/lang/Float;Ljava/util/List;FIIZZZ)V

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v10

    const-string v5, "failed to draw waveform in stacked timeline"

    const-string v3, "BaselAudioViewHolder"

    invoke-static {v3, v5, v10}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    iget-object v5, v9, LX/0UP7;->A09:LX/0Y4m;

    iget-boolean v3, v5, LX/0Y4m;->A06:Z

    if-eqz v3, :cond_10

    iget-boolean v3, v5, LX/0Y4m;->A07:Z

    move-object/from16 v24, v1

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move/from16 v27, v11

    move/from16 v29, v3

    invoke-static/range {v24 .. v29}, LX/0UP7;->A00(Landroid/graphics/Canvas;LX/0ebW;LX/0UP7;IIZ)V

    :cond_10
    iget-boolean v3, v5, LX/0Y4m;->A05:Z

    if-eqz v3, :cond_0

    iget-object v12, v7, LX/0atY;->A0H:Ljava/util/List;

    if-eqz v12, :cond_0

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v15, LX/0b1Y;->A00:LX/0b1Y;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v3, 0x7f04078b

    invoke-static {v6, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v5

    const/4 v3, 0x0

    invoke-virtual {v7, v5, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v5

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v3, 0x7f070042

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v3, 0x7f070020

    invoke-virtual {v10, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    iget v9, v9, LX/0UP7;->A03:I

    invoke-virtual {v14}, LX/0S6K;->A0K()Z

    move-result v3

    if-eqz v3, :cond_12

    iget v3, v8, LX/0ebW;->A07:I

    sub-int/2addr v11, v3

    int-to-float v10, v11

    move v8, v0

    const/4 v3, 0x0

    cmpl-float v3, v0, v3

    if-gtz v3, :cond_11

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_11
    mul-float/2addr v10, v8

    float-to-int v3, v10

    add-int/2addr v4, v3

    :cond_12
    monitor-enter v15

    :try_start_1
    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v8}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v3

    sub-int/2addr v3, v4

    invoke-static {v10, v3}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_9

    :cond_13
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_14
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_14

    if-ge v3, v2, :cond_14

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    const/4 v10, 0x1

    invoke-static {v4}, LX/09Nn;->A0u(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-static {v4}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v8, :cond_17

    if-eqz v3, :cond_17

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int/2addr v3, v2

    invoke-static {v4, v10}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v2

    div-int/2addr v3, v2

    invoke-static {v6, v3}, LX/0S2s;->A03(Landroid/content/Context;I)I

    move-result v2

    int-to-float v3, v2

    const/high16 v2, 0x41a00000    # 20.0f

    cmpg-float v2, v3, v2

    if-gez v2, :cond_16

    goto :goto_c

    :cond_16
    sub-int/2addr v9, v13

    int-to-float v2, v9

    int-to-float v7, v7

    sget v22, LX/0bdr;->A00:F

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v19, LX/018H;->A00:LX/018H;

    move-object/from16 v16, v6

    move-object/from16 v18, v4

    move/from16 v20, v2

    move/from16 v21, v7

    move/from16 v23, v0

    invoke-static/range {v16 .. v23}, LX/0Z1i;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;FFFF)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xss;

    iget v3, v0, LX/0Xss;->A00:F

    iget v2, v0, LX/0Xss;->A01:F

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v3, v2, v7, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_17
    :goto_c
    monitor-exit v15

    goto/16 :goto_0

    :cond_18
    iget-object v2, v9, LX/0UP7;->A09:LX/0Y4m;

    iget-boolean v0, v2, LX/0Y4m;->A06:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v2, LX/0Y4m;->A07:Z

    move-object/from16 v24, v1

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move/from16 v27, v11

    move/from16 v29, v0

    invoke-static/range {v24 .. v29}, LX/0UP7;->A00(Landroid/graphics/Canvas;LX/0ebW;LX/0UP7;IIZ)V

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->drawColor(I)V

    goto/16 :goto_0

    :cond_1a
    new-array v6, v2, [I

    iget-object v0, v9, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    sget-object v7, LX/0biK;->A02:LX/0biK;

    iget-object v5, v9, LX/0SHX;->A00:Landroid/content/Context;

    iget v4, v8, LX/0ebW;->A04:I

    iget v0, v8, LX/0ebW;->A07:I

    sub-int/2addr v4, v0

    if-ge v4, v10, :cond_1b

    const/4 v4, 0x0

    :cond_1b
    iget-object v3, v9, LX/0UP7;->A08:LX/0aj3;

    iget-object v2, v9, LX/0UP7;->A04:Landroid/graphics/Paint;

    aget v0, v6, v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move v13, v4

    move-object v8, v5

    move-object v9, v1

    move-object v10, v2

    move-object v11, v3

    invoke-virtual/range {v7 .. v13}, LX/0biK;->A06(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Paint;LX/0aj3;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, Landroid/graphics/Canvas;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UPG;

    iget-object v5, v0, LX/0UPG;->A07:LX/0ebW;

    if-eqz v5, :cond_24

    iget-object v2, v5, LX/0ebW;->A0E:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v2, 0x4

    if-eq v4, v2, :cond_3b

    const/4 v2, 0x6

    if-eq v4, v2, :cond_3a

    iget-object v8, v5, LX/0ebW;->A0C:LX/0YM1;

    if-eqz v8, :cond_1d

    iget-object v2, v8, LX/0YM1;->A01:Ljava/lang/Float;

    iget-object v7, v8, LX/0YM1;->A03:Ljava/util/List;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const/4 v2, 0x0

    cmpl-float v2, v10, v2

    if-lez v2, :cond_1c

    if-eqz v7, :cond_1c

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1c

    iget-object v2, v5, LX/0ebW;->A09:LX/0bLv;

    if-eqz v2, :cond_38

    iget-object v2, v2, LX/0bLv;->A00:LX/0JQQ;

    if-eqz v2, :cond_38

    invoke-interface {v2}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v2

    if-eqz v2, :cond_38

    iget-boolean v4, v2, LX/0JPO;->A07:Z

    const/4 v2, 0x1

    if-ne v4, v2, :cond_38

    :cond_1c
    :goto_d
    iget-object v6, v8, LX/0YM1;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v6, :cond_1d

    iget-object v2, v0, LX/0UPG;->A0F:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v5, LX/0ebW;->A09:LX/0bLv;

    const/4 v4, 0x1

    if-eqz v2, :cond_32

    iget-object v2, v2, LX/0bLv;->A00:LX/0JQQ;

    if-eqz v2, :cond_32

    invoke-interface {v2}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v2

    if-eqz v2, :cond_32

    iget-boolean v2, v2, LX/0JPO;->A07:Z

    if-ne v2, v4, :cond_32

    :cond_1d
    :goto_e
    iget-object v4, v5, LX/0ebW;->A09:LX/0bLv;

    iget-object v3, v5, LX/0ebW;->A0D:LX/0Vte;

    sget-object v2, LX/0Vte;->A06:LX/0Vte;

    if-ne v3, v2, :cond_24

    const/4 v3, 0x0

    if-eqz v4, :cond_1e

    iget-object v2, v4, LX/0bLv;->A00:LX/0JQQ;

    if-eqz v2, :cond_1e

    invoke-interface {v2}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_1e
    instance-of v2, v3, LX/0FJi;

    if-eqz v2, :cond_24

    check-cast v3, LX/0FJi;

    if-eqz v3, :cond_24

    iget-object v5, v3, LX/0FJi;->A01:LX/0nWY;

    if-eqz v5, :cond_24

    iget-object v2, v0, LX/0UPG;->A0B:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XJV;

    iget-object v2, v4, LX/0XJV;->A07:LX/0nWY;

    if-ne v5, v2, :cond_1f

    iget-object v3, v5, LX/0nWY;->A04:Ljava/util/List;

    iget-object v2, v4, LX/0XJV;->A0A:Ljava/util/List;

    if-ne v3, v2, :cond_1f

    iget-object v3, v5, LX/0nWY;->A01:LX/0dQW;

    iget-object v2, v4, LX/0XJV;->A08:LX/0dQW;

    if-ne v3, v2, :cond_1f

    iget v3, v5, LX/0nWY;->A00:F

    iget v2, v4, LX/0XJV;->A01:F

    cmpg-float v2, v3, v2

    if-nez v2, :cond_1f

    iget-boolean v3, v5, LX/0nWY;->A05:Z

    iget-boolean v2, v4, LX/0XJV;->A0D:Z

    if-eq v3, v2, :cond_20

    :cond_1f
    iput-object v5, v4, LX/0XJV;->A07:LX/0nWY;

    iget-object v2, v5, LX/0nWY;->A04:Ljava/util/List;

    iput-object v2, v4, LX/0XJV;->A0A:Ljava/util/List;

    iget-object v2, v5, LX/0nWY;->A01:LX/0dQW;

    iput-object v2, v4, LX/0XJV;->A08:LX/0dQW;

    iget v2, v5, LX/0nWY;->A00:F

    iput v2, v4, LX/0XJV;->A01:F

    iget-boolean v2, v5, LX/0nWY;->A05:Z

    iput-boolean v2, v4, LX/0XJV;->A0D:Z

    invoke-static {v5}, LX/0Yuv;->A00(LX/0nWY;)LX/0YR1;

    move-result-object v2

    iput-object v2, v4, LX/0XJV;->A06:LX/0YR1;

    :cond_20
    iget-object v12, v4, LX/0XJV;->A06:LX/0YR1;

    if-eqz v12, :cond_24

    iget-object v2, v0, LX/0UPG;->A0E:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v2, v0, LX/0UPG;->A0B:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XJV;

    iget-object v3, v0, LX/0SHX;->A00:Landroid/content/Context;

    sget v2, LX/0bdr;->A00:F

    invoke-static {v3, v2}, LX/0bdr;->A01(Landroid/content/Context;F)F

    move-result v8

    invoke-static {v0}, LX/0UPG;->A00(LX/0UPG;)I

    move-result v2

    int-to-float v10, v2

    iget v2, v0, LX/0UPG;->A01:I

    int-to-float v6, v2

    const/4 v5, 0x0

    cmpg-float v2, v8, v5

    if-lez v2, :cond_24

    cmpg-float v2, v10, v5

    if-lez v2, :cond_24

    cmpg-float v2, v6, v5

    if-lez v2, :cond_24

    iget-wide v2, v12, LX/0YR1;->A01:J

    long-to-float v4, v2

    mul-float/2addr v4, v8

    iget v2, v7, LX/0XJV;->A00:F

    const/4 v3, 0x0

    const/4 v15, 0x1

    cmpl-float v2, v4, v2

    const/4 v14, 0x0

    if-ltz v2, :cond_21

    const/4 v14, 0x1

    :cond_21
    iget-boolean v11, v12, LX/0YR1;->A03:Z

    if-nez v11, :cond_22

    invoke-virtual {v12}, LX/0YR1;->A00()F

    move-result v2

    cmpg-float v2, v2, v5

    const/16 v18, 0x1

    if-lez v2, :cond_23

    :cond_22
    const/16 v18, 0x0

    :cond_23
    if-nez v14, :cond_28

    if-nez v18, :cond_28

    :cond_24
    :goto_f
    iget-boolean v2, v0, LX/0UPG;->A0O:Z

    if-nez v2, :cond_0

    iget-boolean v2, v0, LX/0UPG;->A0P:Z

    if-nez v2, :cond_25

    iget-object v2, v0, LX/0UPG;->A07:LX/0ebW;

    if-eqz v2, :cond_27

    iget-object v3, v2, LX/0ebW;->A0E:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A1P:Ljava/lang/Integer;

    if-ne v3, v2, :cond_27

    const/4 v3, -0x2

    :goto_10
    const/4 v2, -0x2

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v3, v2, :cond_26

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    :goto_11
    iget v2, v0, LX/0UPG;->A01:I

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget-object v4, v0, LX/0UPG;->A04:Landroid/widget/TextView;

    invoke-virtual {v4, v3, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v4, v9, v9, v3, v2}, Landroid/view/View;->layout(IIII)V

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0UPG;->A0P:Z

    :cond_25
    iget-object v0, v0, LX/0UPG;->A04:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_0

    :cond_26
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    goto :goto_11

    :cond_27
    invoke-static {v0}, LX/0UPG;->A00(LX/0UPG;)I

    move-result v3

    goto :goto_10

    :cond_28
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v17

    invoke-virtual {v1, v5, v5, v10, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget-object v13, v7, LX/0XJV;->A05:Landroid/graphics/Rect;

    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_2f

    iget v2, v13, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    cmpg-float v8, v2, v5

    if-gez v8, :cond_29

    const/4 v2, 0x0

    :cond_29
    iget v8, v13, Landroid/graphics/Rect;->right:I

    int-to-float v8, v8

    cmpl-float v13, v8, v10

    if-lez v13, :cond_2a

    move v8, v10

    :cond_2a
    :goto_12
    if-eqz v14, :cond_30

    cmpl-float v13, v8, v2

    if-lez v13, :cond_30

    invoke-virtual {v12}, LX/0YR1;->A01()Ljava/lang/Integer;

    move-result-object v13

    iget-object v12, v7, LX/0XJV;->A09:Ljava/lang/Integer;

    if-ne v13, v12, :cond_2c

    iget v12, v7, LX/0XJV;->A02:F

    cmpg-float v12, v4, v12

    if-nez v12, :cond_2c

    iget v12, v7, LX/0XJV;->A03:F

    cmpg-float v12, v6, v12

    if-nez v12, :cond_2c

    :goto_13
    if-eqz v11, :cond_2b

    div-float/2addr v2, v4

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v11, v2

    float-to-int v3, v11

    div-float/2addr v8, v4

    invoke-static {v8}, LX/0AtB;->A02(F)I

    move-result v8

    add-int/lit16 v2, v3, 0x100

    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    move-result v15

    :goto_14
    if-ge v3, v15, :cond_30

    :cond_2b
    int-to-float v11, v3

    mul-float/2addr v11, v4

    invoke-virtual {v1, v11, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, v7, LX/0XJV;->A0C:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Path;

    iget-object v2, v7, LX/0XJV;->A0B:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    neg-float v2, v11

    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_2c
    iput-object v13, v7, LX/0XJV;->A09:Ljava/lang/Integer;

    iput v4, v7, LX/0XJV;->A02:F

    iput v6, v7, LX/0XJV;->A03:F

    iget-object v12, v7, LX/0XJV;->A0C:LX/0VUU;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Path;

    invoke-virtual {v12}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/high16 v26, 0x40000000    # 2.0f

    const/high16 v16, 0x40400000    # 3.0f

    iget-object v12, v7, LX/0XJV;->A0C:LX/0VUU;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Path;

    invoke-virtual {v12, v5, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v12, v7, LX/0XJV;->A0C:LX/0VUU;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    if-eqz v14, :cond_2e

    if-eq v14, v15, :cond_2d

    const/4 v12, 0x3

    if-eq v14, v12, :cond_2e

    check-cast v13, Landroid/graphics/Path;

    invoke-virtual {v13, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v12, v7, LX/0XJV;->A0C:LX/0VUU;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/graphics/Path;

    const/high16 v14, 0x40c00000    # 6.0f

    div-float v20, v4, v14

    div-float v22, v4, v16

    div-float v24, v4, v26

    move/from16 v23, v5

    move/from16 v25, v5

    move/from16 v21, v6

    invoke-virtual/range {v19 .. v25}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v12, v7, LX/0XJV;->A0C:LX/0VUU;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Path;

    mul-float v26, v26, v4

    div-float v24, v26, v16

    const/high16 v26, 0x40a00000    # 5.0f

    mul-float v26, v26, v4

    div-float v26, v26, v14

    :goto_15
    move-object/from16 v23, v13

    move/from16 v25, v5

    move/from16 v27, v6

    move/from16 v28, v4

    move/from16 v29, v6

    invoke-virtual/range {v23 .. v29}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v12, v7, LX/0XJV;->A0C:LX/0VUU;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Path;

    invoke-virtual {v12, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_16
    iget-object v12, v7, LX/0XJV;->A0C:LX/0VUU;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Path;

    invoke-virtual {v12}, Landroid/graphics/Path;->close()V

    goto/16 :goto_13

    :cond_2d
    check-cast v13, Landroid/graphics/Path;

    div-float v24, v4, v16

    mul-float v26, v26, v4

    div-float v26, v26, v16

    goto :goto_15

    :cond_2e
    check-cast v13, Landroid/graphics/Path;

    invoke-virtual {v13, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v12, v7, LX/0XJV;->A0C:LX/0VUU;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroid/graphics/Path;

    div-float v24, v4, v16

    mul-float v26, v26, v4

    div-float v26, v26, v16

    move/from16 v25, v6

    move/from16 v27, v5

    move/from16 v28, v4

    move/from16 v29, v5

    invoke-virtual/range {v23 .. v29}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_16

    :cond_2f
    move v8, v10

    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_30
    if-eqz v18, :cond_31

    cmpg-float v2, v4, v10

    if-gez v2, :cond_31

    iget-object v2, v7, LX/0XJV;->A0B:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Paint;

    move-object v2, v1

    move v3, v4

    move v4, v5

    move v5, v10

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_31
    move/from16 v2, v17

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_f

    :cond_32
    iget-object v2, v8, LX/0YM1;->A01:Ljava/lang/Float;

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v7, v2

    if-gtz v7, :cond_34

    :cond_33
    sub-int v7, v11, v3

    :cond_34
    iget-object v2, v0, LX/0UPG;->A0J:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bDD;

    iget-object v4, v0, LX/0SHX;->A01:LX/0S6K;

    invoke-virtual {v4}, LX/0S6K;->A0K()Z

    move-result v2

    if-nez v2, :cond_35

    iget v3, v5, LX/0ebW;->A07:I

    :cond_35
    iget-boolean v2, v5, LX/0ebW;->A0O:Z

    if-eqz v2, :cond_36

    iget-boolean v2, v5, LX/0ebW;->A0N:Z

    if-eqz v2, :cond_36

    invoke-virtual {v4}, LX/0S6K;->A0J()Z

    move-result v2

    if-nez v2, :cond_36

    iget-object v4, v5, LX/0ebW;->A0E:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v15, 0x1

    if-ne v4, v2, :cond_37

    :cond_36
    const/4 v15, 0x0

    :cond_37
    move-object v11, v1

    move-object v12, v6

    move v13, v3

    move v14, v7

    invoke-virtual/range {v10 .. v15}, LX/0bDD;->A02(Landroid/graphics/Canvas;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;IIZ)V

    goto/16 :goto_e

    :cond_38
    sget-object v12, LX/0biK;->A02:LX/0biK;

    iget-object v6, v0, LX/0SHX;->A00:Landroid/content/Context;

    iget-object v2, v8, LX/0YM1;->A01:Ljava/lang/Float;

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v4, v2

    :goto_17
    iget-object v2, v0, LX/0UPG;->A0K:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0aj3;

    iget-object v2, v0, LX/0UPG;->A0L:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Paint;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v10, v2}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v17

    const/16 v23, 0x1

    const/high16 v19, 0x3f800000    # 1.0f

    move-object/from16 v18, v7

    move/from16 v20, v9

    move/from16 v21, v4

    move/from16 v22, v9

    move/from16 v24, v9

    move-object v13, v6

    move-object v14, v1

    invoke-virtual/range {v12 .. v24}, LX/0biK;->A05(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Paint;LX/0aj3;Ljava/lang/Float;Ljava/util/List;FIIZZZ)V

    goto/16 :goto_d

    :cond_39
    const/4 v4, 0x0

    goto :goto_17

    :cond_3a
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->drawColor(I)V

    goto/16 :goto_f

    :cond_3b
    sget-object v10, LX/0biK;->A02:LX/0biK;

    iget-object v4, v0, LX/0SHX;->A00:Landroid/content/Context;

    iget v3, v5, LX/0ebW;->A04:I

    iget v2, v5, LX/0ebW;->A07:I

    sub-int/2addr v3, v2

    if-ge v3, v9, :cond_3c

    const/4 v3, 0x0

    :cond_3c
    iget-object v2, v0, LX/0UPG;->A0K:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0aj3;

    iget-object v2, v0, LX/0UPG;->A0L:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Paint;

    const/4 v15, 0x0

    move/from16 v16, v3

    move-object v11, v4

    move-object v12, v1

    invoke-virtual/range {v10 .. v16}, LX/0biK;->A06(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Paint;LX/0aj3;Ljava/lang/Integer;I)V

    goto/16 :goto_f

    :pswitch_6
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ebg;

    iget-object v0, v0, LX/0ebg;->A03:LX/0VQ2;

    iget-object v1, v0, LX/0VQ2;->A0N:LX/0SFp;

    mul-int/lit8 v0, v3, 0x2

    add-int/lit8 v3, v0, 0x2

    invoke-virtual {v1, v3}, LX/0SFp;->A0h(I)LX/0UMU;

    move-result-object v5

    iget-object v0, v1, LX/0SFp;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0UMU;->A04:LX/0ebW;

    const/4 v8, 0x0

    invoke-virtual {v0, v4, v2, v4, v2}, LX/0ebW;->A06(IIII)LX/0ebW;

    move-result-object v6

    iget-object v0, v1, LX/0SFp;->A0C:Ljava/util/List;

    invoke-static {v0, v3}, LX/0Z2y;->A00(Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v1, LX/0SFp;->A0C:Ljava/util/List;

    invoke-virtual {v6}, LX/0ebW;->Bjl()Z

    move-result v0

    invoke-virtual {v6, v2, v0}, LX/0ebW;->A0B(Ljava/lang/Integer;Z)Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_3d

    iget-object v7, v5, LX/0UMU;->A05:Ljava/lang/Integer;

    :cond_3d
    const/16 v10, 0x3ed

    move v9, v8

    invoke-static/range {v5 .. v10}, LX/0UMU;->A00(LX/0UMU;LX/0ebW;Ljava/lang/Integer;III)LX/0UMU;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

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
    .end packed-switch
.end method
