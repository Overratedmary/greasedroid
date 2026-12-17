.class public final LX/0S7O;
.super LX/00ji;
.source ""


# instance fields
.field public A00:LX/0bNG;

.field public A01:LX/07ke;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0kdU;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A05:LX/0a7c;

.field public A06:LX/0XO1;

.field public A07:LX/0bir;

.field public A08:LX/0bir;

.field public A09:LX/0WSZ;

.field public A0A:LX/0X1Z;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:LX/01uh;

.field public A0F:LX/01uh;

.field public A0G:LX/021X;

.field public A0H:LX/1aYm;

.field public A0I:Z


# direct methods
.method public static final A00(Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;)LX/0VpT;
    .locals 4

    iget-object p0, p0, Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    sget-object v0, LX/0VpT;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0VpT;

    invoke-static {v0, p0}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/0VpT;

    :cond_2
    return-object v3
.end method

.method public static final A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0VpT;
    .locals 3

    invoke-static {p0}, LX/0FLp;->A0C(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06bg;

    :goto_0
    sget-object v0, LX/06bg;->A06:LX/06bg;

    if-eq v1, v0, :cond_2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/music/common/model/MusicAssetModel;->A0C()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0VpT;->A03:LX/0VpT;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    sget-object v2, LX/0VpT;->A02:LX/0VpT;

    return-object v2
.end method

.method public static final A02(LX/0S7O;LX/0NAF;)Ljava/lang/Boolean;
    .locals 5

    const/16 v3, 0x34

    instance-of v0, p1, LX/0H9G;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0H9G;

    iget v1, v0, LX/0H9G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0H9G;

    iget v2, v4, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0H9G;->A00:I

    :goto_0
    iget-object v3, v4, LX/0H9G;->A02:Ljava/lang/Object;

    iget v1, v4, LX/0H9G;->A00:I

    const-string v2, "AutoMixViewModel"

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0H9G;

    invoke-direct {v4, p0, p1, v3}, LX/0H9G;-><init>(LX/0S7O;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "classify: talnet model load failed, classification skipped"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0S7O;->A07:LX/0bir;

    if-eqz v1, :cond_4

    const-string v0, "model_download_end"

    invoke-static {v1, v0}, LX/0bir;->A02(LX/0bir;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, LX/0S7O;->A07:LX/0bir;

    if-eqz v1, :cond_7

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :catch_1
    move-exception v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0S7O;->A07:LX/0bir;

    if-eqz v1, :cond_7

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :goto_1
    iget-object v1, p0, LX/0S7O;->A07:LX/0bir;

    if-eqz v1, :cond_6

    const-string v0, "model_download_end"

    invoke-static {v1, v0}, LX/0bir;->A02(LX/0bir;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, LX/0S7O;->A07:LX/0bir;

    if-eqz v1, :cond_7

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v1, v0}, LX/0bir;->A06(Ljava/lang/Integer;)V

    :cond_7
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0S7O;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v1, 0x2

    instance-of v0, p2, LX/0rhd;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0rhd;

    iget v0, v6, LX/0rhd;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/0rhd;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rhd;->A02:I

    :goto_0
    iget-object v2, v6, LX/0rhd;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0rhd;->A02:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0rhd;

    invoke-direct {v6, p0, p2}, LX/0rhd;-><init>(LX/0S7O;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v8, :cond_5

    iget-object v9, p0, LX/0S7O;->A0G:LX/021X;

    invoke-interface {p1, v5, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v10

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0VRp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0VRp;->A00:Ljava/util/List;

    iput-object v2, v1, LX/0VRp;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0VRp;->A02:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0S7O;->A08:LX/0bir;

    if-eqz v2, :cond_2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WM8;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0bir;->A01(LX/0WM8;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stage_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0bir;->A02(LX/0bir;Ljava/lang/String;)V

    :cond_2
    iput-object p1, v6, LX/0rhd;->A03:Ljava/lang/Object;

    iput v3, v6, LX/0rhd;->A00:I

    iput v8, v6, LX/0rhd;->A01:I

    iput v4, v6, LX/0rhd;->A02:I

    invoke-static {v6}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_3
    iget v8, v6, LX/0rhd;->A01:I

    iget v3, v6, LX/0rhd;->A00:I

    iget-object p1, v6, LX/0rhd;->A03:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static final A04(LX/0S7O;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x38

    instance-of v0, p2, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0E4D;

    iget v0, v6, LX/0E4D;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0E4D;->A00:I

    :goto_0
    iget-object v2, v6, LX/0E4D;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0E4D;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0E4D;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E4D;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X2N;

    iget-object v1, v0, LX/0X2N;->A03:Ljava/lang/String;

    iget v0, v0, LX/0X2N;->A00:F

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iput-object v4, v6, LX/0E4D;->A02:Ljava/lang/Object;

    iput v3, v6, LX/0E4D;->A00:I

    invoke-static {p0, p1, v6}, LX/0S7O;->A05(LX/0S7O;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    :cond_3
    return-object v5

    :cond_4
    iget-object v4, v6, LX/0E4D;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/0C4C;->A04(Ljava/util/Map$Entry;)F

    move-result v1

    invoke-static {v0, v4}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    invoke-static {v5, v2}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2
.end method

.method public static final A05(LX/0S7O;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x7

    instance-of v0, p2, LX/0H4w;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0H4w;

    iget v1, v0, LX/0H4w;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/0H4w;

    iget v2, v7, LX/0H4w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0H4w;->A00:I

    :goto_0
    iget-object v4, v7, LX/0H4w;->A03:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0H4w;->A00:I

    const-string v6, "ms"

    const-string v5, "AutoMixViewModel"

    const/4 v10, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v10, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0H4w;

    invoke-direct {v7, p0, p2, v3}, LX/0H4w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-wide v2, v7, LX/0H4w;->A01:J

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    :cond_5
    :goto_1
    sget-object v9, LX/02jc;->A00:LX/02jc;

    return-object v9

    :cond_6
    sget-object v1, LX/0VpT;->A04:LX/0VpT;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    sget-object v1, LX/0VpT;->A02:LX/0VpT;

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v1, LX/0VpT;->A03:LX/0VpT;

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0cTn;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p1, v8, LX/0cTn;->A01:Ljava/util/List;

    iput-object v1, v8, LX/0cTn;->A02:Ljava/util/Map;

    iput-object v0, v8, LX/0cTn;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v1, p0, LX/0S7O;->A07:LX/0bir;

    if-eqz v1, :cond_7

    const-string v0, "sdk_processor_start"

    invoke-static {v1, v0}, LX/0bir;->A02(LX/0bir;Ljava/lang/String;)V

    :cond_7
    :try_start_0
    iput-wide v2, v7, LX/0H4w;->A01:J

    iput v10, v7, LX/0H4w;->A00:I

    invoke-static {v7, v10}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v7

    iget-object v4, p0, LX/0S7O;->A00:LX/0bNG;

    sget-object v1, LX/0Vpe;->A03:LX/0Vpe;

    new-instance v0, LX/0cWo;

    invoke-direct {v0, v7}, LX/0cWo;-><init>(LX/0Ngu;)V

    invoke-virtual {v4, v8, v0, v1}, LX/0bNG;->A02(LX/0jsO;LX/0kb5;LX/0Vpe;)V

    invoke-virtual {v7}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_8

    goto/16 :goto_5

    :goto_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Ljava/util/Map;

    iget-object v1, p0, LX/0S7O;->A07:LX/0bir;

    if-eqz v1, :cond_9

    const-string v0, "sdk_processor_end"

    invoke-static {v1, v0}, LX/0bir;->A02(LX/0bir;Ljava/lang/String;)V

    :cond_9
    invoke-interface {v4}, Ljava/util/Map;->size()I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v1, p0, LX/0S7O;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0D8M;->A00(Lcom/instagram/common/session/UserSession;F)F

    move-result v8

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0x(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_3

    :cond_a
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_3
    cmpl-float v0, v1, v8

    if-lez v0, :cond_c

    div-float/2addr v8, v1

    invoke-static {v4}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v4}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/0C4C;->A04(Ljava/util/Map$Entry;)F

    move-result v0

    mul-float/2addr v0, v8

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catch LX/0WD3; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-static {v2, v3}, LX/0C37;->A0C(J)J

    move-result-wide v1

    const-string v0, "computeVolumesForAllSegments: processor failed after "

    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/0S7O;->A07:LX/0bir;

    if-eqz v3, :cond_5

    const-string v0, "sdk_processor_end"

    invoke-static {v3, v0}, LX/0bir;->A02(LX/0bir;Ljava/lang/String;)V

    invoke-static {v4}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/0C4C;->A0y(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "processor_error"

    invoke-static {v3, v0, v1}, LX/0bir;->A04(LX/0bir;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_5
    return-object v9

    :cond_b
    return-object v7

    :cond_c
    return-object v4
.end method

.method public static final A06(LX/0S7O;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x28

    instance-of v0, p2, LX/0E8F;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0E8F;

    iget v1, v0, LX/0E8F;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_8

    move-object v5, p2

    check-cast v5, LX/0E8F;

    iget v2, v5, LX/0E8F;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E8F;->A00:I

    :goto_0
    iget-object v4, v5, LX/0E8F;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0E8F;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_2
    throw v4

    :cond_3
    iget-object p3, v5, LX/0E8F;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p1, v5, LX/0E8F;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p1}, Lcom/google/common/util/concurrent/Futures;->A00(Ljava/lang/Iterable;)LX/0AuT;

    move-result-object v0

    invoke-static {p1, p3, v5, v1}, LX/0E8F;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0E8F;I)V

    invoke-static {v0, v5}, LX/05J0;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto :goto_3

    :goto_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/util/List;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    const-string v3, "AutoMixViewModel"

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_6

    :try_start_1
    invoke-static {v1}, Lcom/google/common/util/concurrent/Futures;->A04(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v1, "analysis failed, not persisting its result"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_5

    :cond_8
    new-instance v5, LX/0E8F;

    invoke-direct {v5, p0, p2, v3}, LX/0E8F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :goto_3
    return-object v3

    :goto_4
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :goto_5
    :try_start_2
    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->size()I

    invoke-interface {p1}, Ljava/util/List;->size()I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    throw v4

    :catch_1
    move-exception v2

    invoke-static {v4, v2}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "analysis interrupted: failed to persist "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " result(s)"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
.end method

.method public static final A07(LX/0S7O;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x33

    move-object v4, p1

    instance-of v0, p1, LX/0H9G;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0H9G;

    iget v0, v6, LX/0H9G;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0H9G;->A00:I

    :goto_0
    iget-object v2, v6, LX/0H9G;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0H9G;->A00:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_b

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0H9G;

    invoke-direct {v6, p0, p1, v3}, LX/0H9G;-><init>(LX/0S7O;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0S7O;->A08(LX/0S7O;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    iget-object v0, p0, LX/0S7O;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A08()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    iget-object v1, p0, LX/0S7O;->A07:LX/0bir;

    if-eqz v1, :cond_4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0bir;->A06(Ljava/lang/Integer;)V

    :cond_4
    const/4 p1, 0x0

    :goto_1
    invoke-static {p0}, LX/0S7O;->A08(LX/0S7O;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    invoke-static {v0, p1, v4}, LX/0S7O;->A0A(Lcom/instagram/music/common/model/AudioAnalysisMetadata;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0C3B;->A0h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A00:Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;

    if-nez v0, :cond_7

    goto :goto_3

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0C37;->A0n(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    invoke-static {v1}, LX/0S7O;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0VpT;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A00:Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;

    if-nez v0, :cond_9

    :cond_a
    :goto_3
    iput v4, v6, LX/0H9G;->A00:I

    invoke-static {p0, v6}, LX/0S7O;->A02(LX/0S7O;LX/0NAF;)Ljava/lang/Boolean;

    move-result-object v2

    if-ne v2, v5, :cond_c

    return-object v5

    :cond_b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_d
    iget-object v0, p0, LX/0S7O;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0C4C;->A19(LX/0VUU;)LX/02bR;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fxP;

    iget-object v0, v0, LX/0fxP;->A0D:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    invoke-static {v0, v3, v4}, LX/0S7O;->A0A(Lcom/instagram/music/common/model/AudioAnalysisMetadata;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    iget-object v0, p0, LX/0S7O;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A08()Ljava/util/List;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz p1, :cond_11

    invoke-static {v0}, LX/0S7O;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0VpT;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    invoke-static {v2, v0, v3}, LX/0S7O;->A0A(Lcom/instagram/music/common/model/AudioAnalysisMetadata;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v2, v0

    const/4 p0, 0x0

    new-instance v6, LX/0iA0;

    invoke-direct/range {v6 .. v15}, LX/0iA0;-><init>(LX/0S7O;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0NAF;Z)V

    new-instance v1, LX/09Pv;

    invoke-direct {v1, v6, v3}, LX/09Pv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03sy;

    invoke-direct {v0, v1}, LX/03sy;-><init>(LX/1aKm;)V

    new-instance v1, LX/0Wtd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0Wtd;->A00:I

    iput-object v0, v1, LX/0Wtd;->A01:LX/1aKm;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A08(LX/0S7O;)Ljava/util/ArrayList;
    .locals 5

    iget-object v0, p0, LX/0S7O;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/0kjO;

    instance-of v0, v2, LX/08NB;

    if-eqz v0, :cond_1

    check-cast v2, LX/08NB;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v0, v0, LX/08Ls;->A0W:Z

    if-nez v0, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, p0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_1
    move v3, v1

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static final A09(LX/0S7O;Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/0S7O;->A0G:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    iget-object v1, p0, LX/0S7O;->A0A:LX/0X1Z;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0VRp;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0S7O;->A08:LX/0bir;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0bir;->A07(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/0S7O;->A0F:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, p0, LX/0S7O;->A0F:LX/01uh;

    iget-object v0, v1, LX/0X1Z;->A01:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0VRK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VRK;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S7O;->A09:LX/0WSZ;

    iget-object v1, v0, LX/0WSZ;->A00:Landroid/content/Context;

    const v0, 0x7f131d59

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/0S7O;->A1B(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A0A(Lcom/instagram/music/common/model/AudioAnalysisMetadata;ZZ)Z
    .locals 1

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A02:Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;->A01:Ljava/util/List;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A00:Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A01:Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A19()V
    .locals 1

    iget-object v0, p0, LX/0S7O;->A03:LX/0kdU;

    invoke-interface {v0}, LX/0kdU;->release()V

    iget-object v0, p0, LX/0S7O;->A00:LX/0bNG;

    iget-object v0, v0, LX/0bNG;->A03:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public final A1B(Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0S7O;->A0G:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0S7O;->A07:LX/0bir;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0bir;->A07(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/0S7O;->A08:LX/0bir;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0bir;->A07(Ljava/lang/Integer;)V

    :cond_1
    iget-object v0, p0, LX/0S7O;->A0E:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LX/0S7O;->A0E:LX/01uh;

    iget-object v0, p0, LX/0S7O;->A0F:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v1, p0, LX/0S7O;->A0F:LX/01uh;

    iget-object v0, p0, LX/0S7O;->A03:LX/0kdU;

    invoke-interface {v0}, LX/0kdU;->cancel()V

    iput-object v1, p0, LX/0S7O;->A0A:LX/0X1Z;

    iput-boolean v3, p0, LX/0S7O;->A0I:Z

    sget-object v0, LX/0VS0;->A00:LX/0VS0;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
