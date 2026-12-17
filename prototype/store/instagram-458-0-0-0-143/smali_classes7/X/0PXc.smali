.class public final LX/0PXc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    iput p5, p0, LX/0PXc;->$t:I

    iput-object p2, p0, LX/0PXc;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0PXc;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0PXc;->A03:Ljava/lang/String;

    iput p4, p0, LX/0PXc;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p0

    iget v1, v5, LX/0PXc;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v2, v5, LX/0PXc;->A02:Ljava/lang/Object;

    check-cast v2, LX/04og;

    iget-object v1, v2, LX/04og;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0PXc;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Rj;

    iget-object v0, v0, LX/07Rj;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0PXc;->A03:Ljava/lang/String;

    iget v0, v5, LX/0PXc;->A00:I

    int-to-short v0, v0

    invoke-static {v2, v1, v0}, LX/04og;->A02(LX/04og;Ljava/lang/String;S)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, v5, LX/0PXc;->A01:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v0, v5, LX/0PXc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Nf2;

    iget-object v2, v0, LX/0Nf2;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v5, LX/0PXc;->A03:Ljava/lang/String;

    iget v0, v5, LX/0PXc;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_2
    iget-object v3, v5, LX/0PXc;->A01:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v0, v5, LX/0PXc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Nc3;

    iget-object v4, v0, LX/0Nc3;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v5, LX/0PXc;->A03:Ljava/lang/String;

    iget v7, v5, LX/0PXc;->A00:I

    invoke-virtual {v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0w:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iget-object v2, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :cond_3
    const/4 v12, 0x0

    if-eqz v2, :cond_8

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0E:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jt8;

    iget-object v0, v0, LX/0Jt8;->A01:Ljava/util/List;

    const/4 v8, -0x1

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iget-object v0, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    :goto_1
    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    move-object v1, v12

    goto :goto_1

    :cond_5
    const/4 v5, -0x1

    :cond_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_9

    goto :goto_2

    :cond_7
    move-object v6, v12

    :goto_2
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8110bf00405f96L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_3
    iput-object v12, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v12}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v2}, LX/0FLp;->A09(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v9, LX/0uNh;

    move-object v10, v12

    move-object v11, v12

    move-object v13, v12

    invoke-direct/range {v9 .. v14}, LX/0uNh;-><init>(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v21, 0x1

    iget-object v5, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    iget v1, v0, LX/0JsH;->A00:I

    iget-boolean v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A04:Z

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move/from16 v20, v1

    move/from16 v22, v0

    invoke-static/range {v17 .. v22}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0uNh;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZZ)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0KFe;

    invoke-direct {v0, v1}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0e(LX/0T16;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    :cond_a
    new-instance v10, LX/0uNh;

    move-object v15, v12

    invoke-direct/range {v10 .. v15}, LX/0uNh;-><init>(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v21, 0x0

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    iget v1, v0, LX/0JsH;->A00:I

    iget-boolean v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A04:Z

    move-object/from16 v18, v10

    move/from16 v20, v1

    move/from16 v22, v0

    invoke-static/range {v17 .. v22}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0uNh;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZZ)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v10, LX/04QW;->A1G:LX/04QW;

    sget-object v11, LX/04Qn;->A05:LX/04Qn;

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    new-instance v9, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v14, v12

    move-object/from16 v18, v12

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v18}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0CLo;

    invoke-direct {v1, v2}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0CLo;->A0R:Ljava/util/List;

    invoke-virtual {v1}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    new-instance v1, LX/0KFe;

    invoke-direct {v1, v2}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v8

    :cond_b
    add-int/lit8 v0, v8, 0x1

    invoke-virtual {v4, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0d(LX/0T16;I)V

    iget-object v12, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    goto/16 :goto_3
.end method
