.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipGenerationProgressProvider$buildClipGenerationProgressFlow$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.quickcapture.sundial.viewmodel.repository.ClipGenerationProgressProvider$buildClipGenerationProgressFlow$1"
    f = "ClipGenerationProgressProvider.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0JpC;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0JpC;LX/0NAF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipGenerationProgressProvider$buildClipGenerationProgressFlow$1;->A04:LX/0JpC;

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipGenerationProgressProvider$buildClipGenerationProgressFlow$1;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p4, LX/0NAF;

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipGenerationProgressProvider$buildClipGenerationProgressFlow$1;->A04:LX/0JpC;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipGenerationProgressProvider$buildClipGenerationProgressFlow$1;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipGenerationProgressProvider$buildClipGenerationProgressFlow$1;

    invoke-direct {v1, v0, v2, p4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipGenerationProgressProvider$buildClipGenerationProgressFlow$1;-><init>(Lcom/instagram/common/session/UserSession;LX/0JpC;LX/0NAF;)V

    iput-object p1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipGenerationProgressProvider$buildClipGenerationProgressFlow$1;->A00:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipGenerationProgressProvider$buildClipGenerationProgressFlow$1;->A01:Ljava/lang/Object;

    iput-object p3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipGenerationProgressProvider$buildClipGenerationProgressFlow$1;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipGenerationProgressProvider$buildClipGenerationProgressFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipGenerationProgressProvider$buildClipGenerationProgressFlow$1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JsH;

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipGenerationProgressProvider$buildClipGenerationProgressFlow$1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JsH;

    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipGenerationProgressProvider$buildClipGenerationProgressFlow$1;->A02:Ljava/lang/Object;

    check-cast v7, LX/0JpF;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0JsH;->A03:LX/02bR;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v5, v4, LX/0JsH;->A03:LX/02bR;

    invoke-static {v5, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08NB;

    iget-object v0, v2, LX/08NB;->A0l:LX/08Mn;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08Mn;->A00:LX/0FlL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    sget-object v4, LX/0Vsc;->A04:LX/0Vsc;

    goto :goto_2

    :cond_4
    sget-object v4, LX/0Vsc;->A03:LX/0Vsc;

    :goto_2
    iget-object v3, v2, LX/08NB;->A1J:Ljava/lang/String;

    sget-object v2, LX/0JpD;->A09:LX/0JpD;

    const/4 v1, 0x0

    new-instance v0, LX/0agc;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0agc;-><init>(LX/0Vsc;LX/0JpD;Ljava/lang/Float;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0X:LX/08MY;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0bOP;->A02(LX/08MY;)LX/0Vsc;

    move-result-object v1

    sget-object v0, LX/0Vsc;->A06:LX/0Vsc;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0Vsc;->A02:LX/0Vsc;

    if-eq v1, v0, :cond_8

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget-object v4, v0, LX/08NB;->A1J:Ljava/lang/String;

    iget-object v0, v0, LX/08NB;->A0X:LX/08MY;

    invoke-static {v0}, LX/0bOP;->A02(LX/08MY;)LX/0Vsc;

    move-result-object v3

    sget-object v2, LX/0JpD;->A0A:LX/0JpD;

    const/4 v1, 0x0

    new-instance v0, LX/0agc;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0agc;-><init>(LX/0Vsc;LX/0JpD;Ljava/lang/Float;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v9, v10}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipGenerationProgressProvider$buildClipGenerationProgressFlow$1;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08NB;

    iget-object v0, v1, LX/08NB;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v0, :cond_d

    iget-object v10, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v10, :cond_d

    iget-object v3, v1, LX/08NB;->A1J:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v10, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_11

    iget-object v1, v10, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    instance-of v0, v1, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateEmpty;

    if-nez v0, :cond_11

    instance-of v0, v1, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateProcessing;

    if-eqz v0, :cond_e

    sget-object v10, LX/0Vsc;->A04:LX/0Vsc;

    :goto_8
    sget-object v2, LX/0JpD;->A07:LX/0JpD;

    const/4 v1, 0x0

    new-instance v0, LX/0agc;

    invoke-direct {v0, v10, v2, v1, v3}, LX/0agc;-><init>(LX/0Vsc;LX/0JpD;Ljava/lang/Float;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    instance-of v0, v1, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateLoaded;

    if-nez v0, :cond_f

    instance-of v0, v1, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    if-eqz v0, :cond_10

    check-cast v1, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    if-eqz v1, :cond_10

    invoke-static {v1, v8}, LX/0YxB;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    sget-object v10, LX/0Vsc;->A02:LX/0Vsc;

    goto :goto_8

    :cond_10
    iget-object v1, v10, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    instance-of v0, v1, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    if-eqz v1, :cond_11

    invoke-static {v1, v8}, LX/0YxB;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-ne v0, v2, :cond_11

    sget-object v10, LX/0Vsc;->A03:LX/0Vsc;

    goto :goto_8

    :cond_11
    sget-object v10, LX/0Vsc;->A06:LX/0Vsc;

    goto :goto_8

    :cond_12
    invoke-static {v4, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_13

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0R:LX/08MZ;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/08MZ;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0VtC;->valueOf(Ljava/lang/String;)LX/0VtC;

    move-result-object v0

    invoke-static {v0}, LX/0bOP;->A00(LX/0VtC;)LX/0Vsc;

    move-result-object v1

    sget-object v0, LX/0Vsc;->A06:LX/0Vsc;

    if-eq v1, v0, :cond_15

    sget-object v0, LX/0Vsc;->A02:LX/0Vsc;

    if-eq v1, v0, :cond_15

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget-object v4, v0, LX/08NB;->A1J:Ljava/lang/String;

    iget-object v0, v0, LX/08NB;->A0R:LX/08MZ;

    if-nez v0, :cond_17

    sget-object v3, LX/0Vsc;->A06:LX/0Vsc;

    :goto_c
    sget-object v2, LX/0JpD;->A08:LX/0JpD;

    const/4 v1, 0x0

    new-instance v0, LX/0agc;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0agc;-><init>(LX/0Vsc;LX/0JpD;Ljava/lang/Float;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    iget-object v0, v0, LX/08MZ;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0VtC;->valueOf(Ljava/lang/String;)LX/0VtC;

    move-result-object v0

    invoke-static {v0}, LX/0bOP;->A00(LX/0VtC;)LX/0Vsc;

    move-result-object v3

    goto :goto_c

    :cond_18
    invoke-static {v8, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08NB;

    iget-object v0, v1, LX/08NB;->A0I:LX/08MF;

    if-eqz v0, :cond_19

    iget-object v4, v0, LX/08MF;->A01:LX/0Vsc;

    if-eqz v4, :cond_19

    sget-object v0, LX/0Vsc;->A06:LX/0Vsc;

    if-eq v4, v0, :cond_19

    sget-object v0, LX/0Vsc;->A02:LX/0Vsc;

    if-eq v4, v0, :cond_19

    iget-object v3, v1, LX/08NB;->A1J:Ljava/lang/String;

    sget-object v2, LX/0JpD;->A06:LX/0JpD;

    const/4 v1, 0x0

    new-instance v0, LX/0agc;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0agc;-><init>(LX/0Vsc;LX/0JpD;Ljava/lang/Float;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    invoke-static {v6, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v7, LX/0JpF;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_e

    :cond_1b
    invoke-static {v2, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
