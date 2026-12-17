.class public final LX/0K0N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

.field public final A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0q8D;

.field public final A07:LX/0UAB;

.field public final A08:LX/1aYm;

.field public final A09:LX/0K0M;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:LX/0q8D;

.field public final A0D:LX/0q8D;

.field public final A0E:LX/0q8D;

.field public final A0F:LX/0q8D;

.field public final A0G:LX/0q8D;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0K0M;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aA8;)V
    .locals 13

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x2

    const/4 v4, 0x3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0K0N;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, p4

    iput-object v2, p0, LX/0K0N;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object p2, p0, LX/0K0N;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-object/from16 v9, p3

    iput-object v9, p0, LX/0K0N;->A09:LX/0K0M;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0K0N;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0K0N;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v7, v7}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, p0, LX/0K0N;->A07:LX/0UAB;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08:LX/0q8D;

    filled-new-array {v1, v0}, [LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v0

    new-instance v2, LX/0E83;

    invoke-direct {v2, p0, v0, v7}, LX/0E83;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0f:LX/0q8D;

    sget-object v0, LX/0K0k;->A00:LX/0K0k;

    invoke-static {v0, v2, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    iput-object v0, p0, LX/0K0N;->A06:LX/0q8D;

    const/16 v1, 0x32

    new-instance v0, LX/0E2D;

    invoke-direct {v0, p0, v1}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0K0N;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v10, p2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0b:LX/0q8D;

    move-object/from16 v8, p7

    if-eqz v0, :cond_4

    const/16 v1, 0x14

    new-instance v0, LX/0T5s;

    invoke-direct {v0, p0, v10, v1}, LX/0T5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/04cy;->A01:LX/0Ncv;

    sget-object v1, LX/071f;->A00:LX/071f;

    invoke-static {v1, v8, v0, v2}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0K0N;->A0G:LX/0q8D;

    iget-object v10, p0, LX/0K0N;->A03:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v11, p2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0n:LX/0q8D;

    if-eqz v10, :cond_3

    new-instance v10, LX/0E83;

    invoke-direct {v10, p0, v11, v6}, LX/0E83;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    iput-object v10, p0, LX/0K0N;->A0F:LX/0q8D;

    const/16 v6, 0x33

    new-instance v11, LX/0E2D;

    invoke-direct {v11, p0, v6}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/017N;

    invoke-direct {v6, v3, v11}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, p0, LX/0K0N;->A04:LX/0VUU;

    const/16 v6, 0x34

    new-instance v11, LX/0E2D;

    invoke-direct {v11, p0, v6}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/017N;

    invoke-direct {v6, v3, v11}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, p0, LX/0K0N;->A05:LX/0VUU;

    iget-object v6, p0, LX/0K0N;->A03:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v11, p2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0z:LX/1aYm;

    iget-object v9, v9, LX/0K0M;->A0A:LX/0q8D;

    new-instance v6, LX/0J83;

    if-eqz v12, :cond_2

    invoke-direct {v6, p0, v3, v5}, LX/0J83;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v11, v9}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v9

    :goto_2
    iput-object v9, p0, LX/0K0N;->A0E:LX/0q8D;

    iget-object v4, p0, LX/0K0N;->A03:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v6, p2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0j:LX/0q8D;

    if-eqz v4, :cond_1

    const/16 v4, 0x10

    new-instance v5, LX/0T36;

    invoke-direct {v5, v6, v4}, LX/0T36;-><init>(LX/0q8D;I)V

    :goto_3
    iput-object v5, p0, LX/0K0N;->A0D:LX/0q8D;

    iget-object v4, p0, LX/0K0N;->A03:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    check-cast v10, LX/0q8D;

    check-cast v9, LX/0q8D;

    check-cast v5, LX/0q8D;

    filled-new-array {v0, v10, v9, v5}, [LX/0q8D;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-array v0, v7, [LX/0q8D;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    if-eqz v6, :cond_0

    const/16 v4, 0x12

    new-instance v0, LX/0T5s;

    invoke-direct {v0, p0, v5, v4}, LX/0T5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_4
    iput-object v0, p0, LX/0K0N;->A0C:LX/0q8D;

    iget-object v5, p2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0l:LX/0q8D;

    sget-object v4, LX/0K0z;->A00:LX/0K0z;

    invoke-static {v4, v0, v5}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v5

    const/16 v4, 0xa

    new-instance v0, LX/0261;

    invoke-direct {v0, v4, v3}, LX/0261;-><init>(ILX/0NAF;)V

    invoke-static {v0, v5}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v0

    invoke-static {v1, v8, v0, v2}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0K0N;->A08:LX/1aYm;

    return-void

    :cond_0
    const/16 v4, 0x13

    new-instance v0, LX/0T5s;

    invoke-direct {v0, p0, v5, v4}, LX/0T5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v8, v0, v2}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    goto :goto_4

    :cond_1
    const/16 v5, 0xb

    new-instance v4, LX/0261;

    invoke-direct {v4, v5, v3}, LX/0261;-><init>(ILX/0NAF;)V

    invoke-static {v4, v6}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v4

    invoke-static {v1, v8, v4, v2}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v5

    goto :goto_3

    :cond_2
    invoke-direct {v6, p0, v3, v4}, LX/0J83;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v11, v9}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v4

    invoke-static {v1, v8, v4, v2}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v9

    goto/16 :goto_2

    :cond_3
    new-instance v6, LX/0M9f;

    invoke-direct {v6, p0, v3, v5}, LX/0M9f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v11}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v6

    invoke-static {v1, v8, v6, v2}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v10

    goto/16 :goto_1

    :cond_4
    const/16 v0, 0xf

    new-instance v2, LX/0T36;

    invoke-direct {v2, v10, v0}, LX/0T36;-><init>(LX/0q8D;I)V

    const/16 v0, 0xc

    new-instance v1, LX/08An;

    invoke-direct {v1, v2, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0M9f;

    invoke-direct {v0, p0, v3, v4}, LX/0M9f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v0

    sget-object v2, LX/04cy;->A01:LX/0Ncv;

    sget-object v1, LX/071f;->A00:LX/071f;

    invoke-static {v1, v8, v0, v2}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static final A00(LX/0K0N;Ljava/util/List;)LX/0T16;
    .locals 10

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0T16;

    iget v1, v0, LX/0T16;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    invoke-virtual {v0}, LX/0T16;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/071d;->A00:LX/071d;

    return-object v0

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    invoke-virtual {v0}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v4, p0, LX/0K0N;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0FLp;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v3

    iget-object v0, p0, LX/0K0N;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    const/4 v7, 0x1

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0X()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0bHF;

    iget-object v1, v0, LX/0bHF;->A02:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    if-nez v8, :cond_8

    :cond_7
    const/4 v2, 0x0

    :cond_8
    iget-object v1, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v1, :cond_d

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;->A02:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v7, :cond_c

    :cond_9
    :goto_2
    const/4 v1, 0x1

    :goto_3
    if-nez v2, :cond_a

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v4, v6, v3, v0}, LX/0FLx;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;FZ)LX/01Ur;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    iget v0, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    if-gtz v0, :cond_9

    iget v0, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    if-lez v0, :cond_d

    goto :goto_2

    :cond_d
    const/4 v1, 0x0

    goto :goto_3

    :cond_e
    new-instance v0, LX/0KFe;

    invoke-direct {v0, v5}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01([LX/0T16;)LX/0T16;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v1, p0, v2

    instance-of v0, v1, LX/071d;

    if-eqz v0, :cond_0

    sget-object v0, LX/071d;->A00:LX/071d;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0KFe;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0T16;->A01:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v0

    :cond_1
    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, LX/0KFe;

    invoke-direct {v0, v4}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A02(LX/0K0N;LX/0fxP;FZ)LX/01Ur;
    .locals 28

    move-object/from16 v9, p1

    iget-object v7, v9, LX/0fxP;->A0I:Ljava/lang/String;

    const/16 v20, 0x0

    if-eqz v7, :cond_b

    if-eqz p3, :cond_0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0K0N;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FdA;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    iget-object v0, v9, LX/0fxP;->A0C:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    iget v10, v9, LX/0fxP;->A0B:I

    iget v8, v9, LX/0fxP;->A09:I

    iget v6, v9, LX/0fxP;->A08:I

    sub-int/2addr v6, v8

    sget-object v14, LX/01Uv;->A09:LX/01Uv;

    iget-object v5, v9, LX/0fxP;->A0J:Ljava/lang/String;

    iget v4, v9, LX/0fxP;->A04:F

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A02:Ljava/lang/Float;

    if-nez v3, :cond_3

    :cond_2
    iget-object v3, v9, LX/0fxP;->A0G:Ljava/lang/Float;

    :cond_3
    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A01:Ljava/lang/Float;

    if-nez v2, :cond_5

    :cond_4
    iget-object v2, v9, LX/0fxP;->A0F:Ljava/lang/Float;

    :cond_5
    if-eqz v0, :cond_a

    iget-object v13, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    :goto_0
    iget-object v1, v9, LX/0fxP;->A02:Ljava/lang/String;

    if-nez v1, :cond_6

    iget-object v1, v9, LX/0fxP;->A03:Ljava/lang/String;

    :cond_6
    iget-object v0, v9, LX/0fxP;->A01:Ljava/lang/String;

    if-eqz v12, :cond_8

    iget-object v11, v9, LX/0fxP;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v11, :cond_8

    iget-object v15, v11, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    :goto_1
    iget-object v11, v9, LX/0fxP;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v11, :cond_9

    iget v11, v11, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_2
    iget-object v9, v9, LX/0fxP;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v9, :cond_7

    iget v9, v9, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :cond_7
    const/16 v16, 0x0

    new-instance v12, LX/01Ur;

    move/from16 v27, p2

    move-object/from16 v22, v16

    move-object/from16 v24, v5

    move/from16 p0, v4

    move/from16 p1, v10

    move/from16 p2, v8

    move/from16 p3, v6

    move-object/from16 v23, v5

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v21, v7

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v31}, LX/01Ur;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;LX/01Uv;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIII)V

    return-object v12

    :cond_8
    move-object/from16 v15, v20

    if-eqz v12, :cond_9

    goto :goto_1

    :cond_9
    move-object/from16 v19, v20

    if-eqz v12, :cond_7

    goto :goto_2

    :cond_a
    move-object/from16 v13, v20

    goto :goto_0

    :cond_b
    return-object v20
.end method


# virtual methods
.method public final A03()LX/08ND;
    .locals 20

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0K0N;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T16;

    instance-of v0, v1, LX/0KFe;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05jL;

    :goto_0
    iget-object v6, v2, LX/0K0N;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    iget-object v13, v0, LX/0JsH;->A03:LX/02bR;

    iget-object v7, v2, LX/0K0N;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Y()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v1, v0}, LX/0RW9;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/List;

    move-result-object v17

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/08NB;

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, v2, LX/0K0N;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Q()F

    move-result v3

    const/16 v1, 0x1e

    const/4 v0, 0x0

    new-instance v8, LX/05jL;

    invoke-direct {v8, v0, v3, v1}, LX/05jL;-><init>(Ljava/util/List;FI)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x2bf

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v5

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0J:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JMy;

    if-eqz v4, :cond_4

    sget-object v3, LX/0VrX;->A02:LX/0VrX;

    new-instance v0, LX/0VEX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0dxP;->A00:LX/0VrX;

    iput-object v4, v0, LX/0VEX;->A00:LX/0JMy;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0G:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-static {v5}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v14

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/0JsH;

    move-result-object v0

    iget-object v15, v0, LX/0JsH;->A03:LX/02bR;

    iget-object v0, v2, LX/0K0N;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    iget-object v0, v2, LX/0K0N;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0YCw;

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0K0N;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YxV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    const/4 v10, 0x0

    move-object v12, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    invoke-static/range {v8 .. v19}, LX/0RW8;->A02(LX/05jL;LX/0YCw;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)LX/08ND;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v17, LX/018G;->A00:LX/018G;

    goto :goto_3
.end method
