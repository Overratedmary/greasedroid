.class public final LX/0J83;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0J83;->$t:I

    iput-object p1, p0, LX/0J83;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0J83;->$t:I

    check-cast p3, LX/0NAF;

    iget-object v2, p0, LX/0J83;->A02:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x8

    :goto_0
    new-instance v1, LX/0J83;

    invoke-direct {v1, v2, p3, v0}, LX/0J83;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v1, LX/0J83;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0J83;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0J83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0J83;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0J83;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Js7;

    iget-object v3, p0, LX/0J83;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Js7;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0Js7;->A02:Ljava/util/List;

    iget-object v4, v3, LX/0Js7;->A00:LX/0WIZ;

    instance-of v0, v4, LX/0UZx;

    if-nez v0, :cond_b

    instance-of v0, v4, LX/0Um6;

    if-nez v0, :cond_b

    instance-of v0, v4, LX/0KMa;

    if-nez v0, :cond_a

    instance-of v0, v4, LX/0UoV;

    if-nez v0, :cond_a

    instance-of v0, v4, LX/0UeS;

    if-nez v0, :cond_a

    instance-of v0, v4, LX/0UZd;

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0J83;->A02:Ljava/lang/Object;

    check-cast v6, LX/0fdy;

    check-cast v4, LX/0UZd;

    iget-object v2, v4, LX/0UZd;->A00:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x1

    :cond_0
    invoke-static {v6, v2, v5, v1}, LX/0fdy;->A05(LX/0fdy;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0J83;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    invoke-static {v0}, LX/0fdy;->A03(LX/0fdy;)V

    invoke-virtual {v0}, LX/0fdy;->Eud()V

    return-object v3

    :cond_2
    instance-of v0, v4, LX/0UZh;

    if-eqz v0, :cond_9

    check-cast v4, LX/0UZh;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0UZh;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0UZh;->A00:Ljava/lang/String;

    if-nez v2, :cond_3

    iget-object v0, p0, LX/0J83;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    iget-object v0, v0, LX/0fdy;->A0G:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-virtual {v0}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0ebW;->A0F:Ljava/lang/String;

    :cond_3
    :goto_2
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fDA;

    iget-object v0, v0, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v0}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v7, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    move-object v2, v1

    :cond_7
    iget-boolean v0, v4, LX/0UZh;->A01:Z

    iget-object v4, p0, LX/0J83;->A02:Ljava/lang/Object;

    check-cast v4, LX/0fdy;

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    invoke-static {v4, v2, v5, v0}, LX/0fdy;->A05(LX/0fdy;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v2, v6, LX/0Js7;->A02:Ljava/util/List;

    invoke-static {v2, v5}, LX/09Nn;->A1j(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fDA;

    invoke-static {v5, v2}, LX/09Nn;->A1j(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fDA;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0fdy;->A0G:LX/0S7j;

    iget-object v1, v1, LX/0fDA;->A02:LX/0JQQ;

    iget-object v0, v0, LX/0fDA;->A02:LX/0JQQ;

    invoke-virtual {v2, v1, v0}, LX/0S7j;->A2E(LX/0JQQ;LX/0JQQ;)V

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x1

    goto :goto_4

    :cond_9
    instance-of v0, v4, LX/0UZf;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0J83;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    iget-object v0, v0, LX/0fdy;->A0G:LX/0S7j;

    check-cast v4, LX/0UZf;

    iget-object v1, v4, LX/0UZf;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0VE0;->A0e(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    iget-object v6, p0, LX/0J83;->A02:Ljava/lang/Object;

    check-cast v6, LX/0fdy;

    const/4 v0, 0x6

    goto :goto_5

    :cond_b
    iget-object v6, p0, LX/0J83;->A02:Ljava/lang/Object;

    check-cast v6, LX/0fdy;

    const/16 v0, 0xe

    :goto_5
    const/4 v2, 0x0

    const/4 v1, 0x0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :pswitch_0
    iget-object v5, p0, LX/0J83;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0J83;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HoU;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v5, :cond_3d

    iget-object v5, p0, LX/0J83;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-boolean v0, v5, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0z:Z

    if-eqz v0, :cond_c

    iget-wide v3, v1, LX/0HoU;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_c

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0M()Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/0J83;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v0, p0, LX/0J83;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Jt8;

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Jt8;->A01:Ljava/util/List;

    if-eqz v3, :cond_f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iget-object v0, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_10

    :cond_f
    sget-object v2, LX/018H;->A00:LX/018H;

    :cond_10
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_11
    if-eqz v3, :cond_12

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_12
    :goto_7
    const/4 v1, 0x0

    :cond_13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_8

    :cond_16
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iget-object v1, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_17

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-nez v0, :cond_17

    iget-boolean v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Z

    if-nez v0, :cond_17

    :goto_8
    iget-object v0, p0, LX/0J83;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_13

    goto :goto_7

    :pswitch_2
    iget-object v4, p0, LX/0J83;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, p0, LX/0J83;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Js7;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v1}, LX/0JMi;->A03(LX/0Js7;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v2, p0, LX/0J83;->A02:Ljava/lang/Object;

    check-cast v2, LX/0K0N;

    iget-object v0, v2, LX/0K0N;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    iget-object v0, v2, LX/0K0N;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-static {v4, v3, v1, v0}, LX/0JMi;->A01(Ljava/util/List;Ljava/util/Map;ZZ)LX/0T16;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v4, p0, LX/0J83;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, p0, LX/0J83;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Js7;

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v1}, LX/0JMi;->A03(LX/0Js7;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v2, p0, LX/0J83;->A02:Ljava/lang/Object;

    check-cast v2, LX/0K0N;

    iget-object v0, v2, LX/0K0N;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    iget-object v0, v2, LX/0K0N;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-static {v4, v3, v1, v0}, LX/0JMi;->A01(Ljava/util/List;Ljava/util/Map;ZZ)LX/0T16;

    move-result-object v0

    return-object v0

    :cond_18
    sget-object v0, LX/071f;->A00:LX/071f;

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/0J83;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JsH;

    iget-object v1, p0, LX/0J83;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JsH;

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0J83;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Hjc;

    iput-object v1, v0, LX/0Hjc;->A0A:LX/0JsH;

    invoke-static {v0}, LX/0Hjc;->A1C(LX/0Hjc;)V

    iget-object v0, v0, LX/0Hjc;->A25:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hmf;

    invoke-virtual {v0, v2, v1}, LX/0Hmf;->A03(LX/0JsH;LX/0JsH;)V

    return-object v1

    :pswitch_5
    iget-object v1, p0, LX/0J83;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JsD;

    iget-object v5, p0, LX/0J83;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JsD;

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0JsD;->A00:LX/0WIZ;

    instance-of v0, v6, LX/0KMa;

    if-eqz v0, :cond_3d

    iget-object v1, v1, LX/0JsD;->A01:Ljava/util/List;

    iget-object v0, v5, LX/0JsD;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/09Nn;->A1j(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_19

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    iget-object v4, p0, LX/0J83;->A02:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1F:LX/0KMP;

    move-object v0, v6

    check-cast v0, LX/0KMa;

    iget-boolean v0, v0, LX/0KMa;->A00:Z

    invoke-virtual {v1, v2, v0}, LX/0KMP;->A00(Landroid/graphics/drawable/Drawable;Z)V

    goto :goto_a

    :pswitch_6
    iget-object v3, p0, LX/0J83;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Js7;

    iget-object v5, p0, LX/0J83;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Js7;

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Js7;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fDA;

    iget-object v0, v0, LX/0fDA;->A02:LX/0JQQ;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    iget-object v0, v3, LX/0Js7;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fDA;

    iget-object v0, v0, LX/0fDA;->A02:LX/0JQQ;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    iget-object v7, v5, LX/0Js7;->A00:LX/0WIZ;

    instance-of v0, v7, LX/0KMa;

    if-eqz v0, :cond_22

    invoke-static {v2}, LX/018E;->A0O(Ljava/lang/Iterable;)Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :cond_1d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1e

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_21
    iget-object v4, p0, LX/0J83;->A02:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1F:LX/0KMP;

    move-object v0, v7

    check-cast v0, LX/0KMa;

    iget-boolean v0, v0, LX/0KMa;->A00:Z

    invoke-virtual {v1, v3, v0}, LX/0KMP;->A00(Landroid/graphics/drawable/Drawable;Z)V

    goto :goto_f

    :cond_22
    instance-of v0, v7, LX/0KMb;

    if-eqz v0, :cond_25

    iget-object v4, p0, LX/0J83;->A02:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    :cond_23
    :goto_10
    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0o:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_3d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_24

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_25
    instance-of v0, v7, LX/0KMc;

    if-eqz v0, :cond_3d

    iget-object v4, p0, LX/0J83;->A02:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A1L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto :goto_10

    :cond_26
    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0K0M;

    iget-object v0, v0, LX/0K0M;->A03:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsD;

    iget-object v0, v0, LX/0JsD;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_27

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_28
    invoke-static {v6, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A14:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, LX/0KDZ;

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0RFS;->A00:LX/0RFS;

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0e(LX/0Lsu;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_29
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2a
    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/01yH;->A00(Landroid/view/View;)V

    return-object v5

    :pswitch_7
    iget-object v3, p0, LX/0J83;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JsD;

    iget-object v5, p0, LX/0J83;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JsD;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0JsD;->A01:Ljava/util/List;

    iget-object v1, v5, LX/0JsD;->A00:LX/0WIZ;

    instance-of v0, v1, LX/0UZx;

    if-eqz v0, :cond_2f

    iget-object v0, v3, LX/0JsD;->A01:Ljava/util/List;

    invoke-static {v2, v0}, LX/09Nn;->A1j(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Puq;

    if-eqz v3, :cond_3d

    iget-object v0, p0, LX/0J83;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    iget-object v0, v0, LX/0fdy;->A0G:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v6

    iget-object v0, v6, LX/0VE0;->A0F:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v2, v6, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v2, v8, v8}, LX/0blH;->A0r(II)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v2, v8, v8}, LX/0blH;->A0L(II)LX/0ebW;

    move-result-object v0

    iget-object v1, v0, LX/0ebW;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2b

    invoke-virtual {v2, v8, v8}, LX/0blH;->A0L(II)LX/0ebW;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0blH;->A0v(LX/0ebW;)Z

    invoke-virtual {v6, v8}, LX/0bjd;->A0Q(I)V

    :cond_2b
    iget-object v7, v6, LX/0bjd;->A05:LX/0blH;

    iget v4, v7, LX/0blH;->A01:I

    iget-object v0, v6, LX/0bjd;->A03:Landroid/content/Context;

    invoke-static {v0, v3}, LX/0blH;->A01(Landroid/content/Context;LX/0Puq;)LX/0ebV;

    move-result-object v3

    iget-object v2, v7, LX/0blH;->A0C:LX/021X;

    :cond_2c
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/AbstractList;

    invoke-virtual {v0, v8, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget v1, v7, LX/0blH;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2d

    add-int/lit8 v0, v1, 0x1

    iput v0, v7, LX/0blH;->A01:I

    :cond_2d
    invoke-virtual {v6, v8}, LX/0VE0;->A0Z(I)V

    iget-object v0, v7, LX/0blH;->A0C:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v2

    const/4 v1, 0x1

    :goto_14
    if-ge v1, v2, :cond_3d

    add-int/lit8 v0, v4, 0x1

    if-eq v1, v0, :cond_2e

    invoke-virtual {v6, v1}, LX/0VE0;->A0Y(I)V

    :cond_2e
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_2f
    instance-of v0, v1, LX/0KMa;

    if-eqz v0, :cond_39

    iget-object v0, v3, LX/0JsD;->A01:Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A1j(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_30
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_30

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_31
    iget-object v6, p0, LX/0J83;->A02:Ljava/lang/Object;

    check-cast v6, LX/0fdy;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_32
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v6, LX/0fdy;->A0G:LX/0S7j;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v4

    instance-of v0, v2, LX/0JQQ;

    if-nez v0, :cond_32

    instance-of v0, v2, LX/0Puq;

    if-eqz v0, :cond_32

    iget-object v9, v4, LX/0bjd;->A05:LX/0blH;

    iget-object v0, v9, LX/0blH;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ebV;

    iget-object v0, v7, LX/0ebV;->A02:LX/0Puq;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget v0, v9, LX/0blH;->A01:I

    const/4 v8, -0x1

    if-eq v0, v8, :cond_37

    invoke-virtual {v9, v0}, LX/0blH;->A0J(I)LX/0ebV;

    move-result-object v0

    :goto_16
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v2, v4, LX/0VE0;->A05:LX/0ac9;

    const/4 v0, 0x1

    new-instance v1, LX/0JFP;

    invoke-direct {v1, v0}, LX/0JFP;-><init>(Z)V

    iget-object v0, v2, LX/0ac9;->A00:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A0C:LX/0IBw;

    invoke-virtual {v0, v1}, LX/0IBw;->A1G(LX/0bkJ;)V

    :cond_34
    iget-object v0, v9, LX/0blH;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget-object v2, v9, LX/0blH;->A0C:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractList;

    invoke-virtual {v0, v7}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v8, :cond_32

    iget v0, v9, LX/0blH;->A01:I

    if-eq v1, v0, :cond_35

    if-ge v1, v0, :cond_36

    add-int/lit8 v8, v0, -0x1

    :cond_35
    iput v8, v9, LX/0blH;->A01:I

    :cond_36
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/4 v0, 0x0

    :goto_17
    if-ge v0, v3, :cond_32

    invoke-virtual {v4, v0}, LX/0VE0;->A0Y(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_37
    const/4 v0, 0x0

    goto :goto_16

    :cond_38
    invoke-static {v6}, LX/0fdy;->A03(LX/0fdy;)V

    return-object v5

    :cond_39
    instance-of v0, v1, LX/0UZh;

    if-eqz v0, :cond_3d

    iget-object v1, v3, LX/0JsD;->A01:Ljava/util/List;

    invoke-static {v2, v1}, LX/09Nn;->A1j(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Puq;

    invoke-static {v1, v2}, LX/09Nn;->A1j(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Puq;

    if-eqz v2, :cond_3d

    if-eqz v8, :cond_3d

    iget-object v0, p0, LX/0J83;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    iget-object v0, v0, LX/0fdy;->A0G:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v4

    iget-object v1, v4, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v1, v2}, LX/0blH;->A0P(LX/0Puq;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1, v3}, LX/0blH;->A0q(I)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v2, v1, LX/0blH;->A0C:LX/021X;

    :cond_3a
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/util/AbstractList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_3b

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ebV;

    iget-object v7, v0, LX/0ebV;->A01:LX/0Vte;

    iget-object v10, v0, LX/0ebV;->A04:Ljava/lang/String;

    iget-boolean v12, v0, LX/0ebV;->A05:Z

    iget-object v9, v0, LX/0ebV;->A03:Ljava/lang/Integer;

    iget v11, v0, LX/0ebV;->A00:I

    invoke-static/range {v7 .. v12}, LX/0ebV;->A00(LX/0Vte;LX/0Puq;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0ebV;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    invoke-interface {v2, v6, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_3c
    invoke-virtual {v4, v3}, LX/0VE0;->A0Z(I)V

    return-object v5

    :cond_3d
    return-object v5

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
    .end packed-switch
.end method
