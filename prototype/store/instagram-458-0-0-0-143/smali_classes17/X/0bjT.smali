.class public final LX/0bjT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Ljava/lang/Integer;

.field public final A0B:LX/0S7j;

.field public final A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/021X;

.field public final A0H:LX/021X;

.field public final A0I:LX/021X;

.field public final A0J:LX/1aYm;

.field public final A0K:LX/1aYm;

.field public final A0L:LX/1aYm;

.field public final A0M:Z

.field public final A0N:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0S7j;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Z)V
    .locals 3

    invoke-static {p1, p3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bjT;->A0N:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0bjT;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object p2, p0, LX/0bjT;->A0B:LX/0S7j;

    iput-boolean p4, p0, LX/0bjT;->A0M:Z

    const/16 v1, 0x31

    new-instance v0, LX/0iuP;

    invoke-direct {v0, p0, v1}, LX/0iuP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0bjT;->A0F:LX/0VUU;

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/0iuP;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0bjT;->A0D:LX/0VUU;

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/0iuP;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0bjT;->A0E:LX/0VUU;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0bjT;->A0G:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0bjT;->A0J:LX/1aYm;

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0bjT;->A0H:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0bjT;->A0K:LX/1aYm;

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0bjT;->A0I:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0bjT;->A0L:LX/1aYm;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0bjT;->A04:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0bjT;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;
    .locals 2

    iget-object v1, p0, LX/0bjT;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, p1}, LX/0C4C;->A0i(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/0bjT;->A0E:LX/0VUU;

    invoke-static {p1, v0}, LX/0C4C;->A0p(Ljava/lang/String;LX/0VUU;)LX/0fxP;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0fxP;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    return-object v1

    :cond_2
    invoke-static {v1, p1}, LX/0bhr;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v1, p1}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0bjT;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0f(LX/0VUU;)LX/0BE0;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v0, v0, LX/0BE0;->A03:LX/0K0M;

    invoke-virtual {v0, p1}, LX/0K0M;->A07(Ljava/lang/String;)LX/0JQQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0JPO;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    return-object v0

    :cond_3
    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    iget-object v1, v0, LX/08NB;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    return-object v1
.end method

.method public static final A01(D)V
    .locals 3

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    cmpg-double v0, p0, v1

    if-lez v0, :cond_0

    const-wide/high16 v1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    cmpg-double v0, p0, v1

    if-eqz v0, :cond_0

    const-wide v1, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v0, p0, v1

    if-gez v0, :cond_0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, LX/03if;->A02(D)J

    :cond_0
    return-void
.end method

.method private final A02(II)V
    .locals 10

    iget-object v0, p0, LX/0bjT;->A0I:LX/021X;

    invoke-static {v0}, LX/0AqB;->A06(LX/021X;)I

    move-result v9

    const/4 v0, 0x0

    if-ge v9, v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    if-ge p1, v0, :cond_5

    const/4 p1, 0x0

    :cond_1
    :goto_0
    if-ge p2, v0, :cond_4

    const/4 p2, 0x0

    :cond_2
    :goto_1
    int-to-long v4, p1

    int-to-long v2, p2

    add-long/2addr v2, v4

    int-to-long v0, v9

    cmp-long v6, v2, v0

    if-lez v6, :cond_3

    const-wide/16 v7, 0x0

    cmp-long v6, v2, v7

    if-lez v6, :cond_3

    mul-long/2addr v4, v0

    div-long/2addr v4, v2

    long-to-int p1, v4

    iput p1, p0, LX/0bjT;->A00:I

    sub-int/2addr v9, p1

    iput v9, p0, LX/0bjT;->A01:I

    :goto_2
    iget-object v0, p0, LX/0bjT;->A0G:LX/021X;

    invoke-static {v0, p1}, LX/0C5H;->A1U(LX/021X;I)V

    iget-object v1, p0, LX/0bjT;->A0H:LX/021X;

    iget v0, p0, LX/0bjT;->A01:I

    invoke-static {v1, v0}, LX/0C5H;->A1U(LX/021X;I)V

    return-void

    :cond_3
    iput p1, p0, LX/0bjT;->A00:I

    iput p2, p0, LX/0bjT;->A01:I

    goto :goto_2

    :cond_4
    if-le p2, v9, :cond_2

    move p2, v9

    goto :goto_1

    :cond_5
    if-le p1, v9, :cond_1

    move p1, v9

    goto :goto_0
.end method

.method private final A03(IILjava/lang/String;Z)V
    .locals 15

    move-object/from16 v7, p3

    if-eqz p3, :cond_2

    iget-object v2, p0, LX/0bjT;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2, v7}, LX/0C4C;->A0i(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v5

    const/4 v1, 0x0

    move/from16 v3, p2

    move/from16 v4, p1

    if-eqz v5, :cond_4

    new-instance v7, LX/0CLo;

    invoke-direct {v7, v5}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    const/4 v6, 0x0

    iget-object v0, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    :cond_0
    new-instance v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v0, v1, v6, v4, v3}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    iput-object v0, v7, LX/0CLo;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-virtual {v7}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    iget-boolean v0, p0, LX/0bjT;->A08:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0UuG;->A00:LX/0UuG;

    :goto_0
    if-eqz p4, :cond_1

    invoke-static {v2}, LX/0IIx;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K3k;

    move-result-object v1

    invoke-static {v0, v3}, LX/0Rss;->A00(LX/0RKR;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0RKR;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0K3k;->A01(LX/0RKR;)V

    :cond_1
    new-instance v1, LX/0KFe;

    invoke-direct {v1, v3}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v5, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0w(LX/0T16;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0UsC;->A00:LX/0UsC;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0bjT;->A0E:LX/0VUU;

    invoke-static {v7, v0}, LX/0C4C;->A0p(Ljava/lang/String;LX/0VUU;)LX/0fxP;

    move-result-object v8

    if-eqz v8, :cond_8

    const/4 v6, 0x0

    iget-object v0, v8, LX/0fxP;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    :cond_5
    new-instance v5, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v5, v1, v6, v4, v3}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    iget-boolean v0, p0, LX/0bjT;->A08:Z

    if-eqz v0, :cond_7

    sget-object v1, LX/0UuG;->A00:LX/0UuG;

    :goto_1
    if-eqz p4, :cond_6

    invoke-static {v2}, LX/0IIx;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K3k;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0K3k;->A01(LX/0RKR;)V

    :cond_6
    iget-object v0, p0, LX/0bjT;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0h(LX/0VUU;)LX/0bix;

    move-result-object v1

    iget-object v0, v8, LX/0fxP;->A0J:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/0bix;->A0E(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/String;)V

    return-void

    :cond_7
    sget-object v1, LX/0UsC;->A00:LX/0UsC;

    goto :goto_1

    :cond_8
    invoke-static {v2, v7}, LX/0bhr;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v6

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    const/4 v5, 0x0

    iget-object v0, v0, LX/08NB;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    :cond_9
    new-instance v7, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v7, v1, v5, v4, v3}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    iget-boolean v0, p0, LX/0bjT;->A08:Z

    if-eqz v0, :cond_b

    sget-object v1, LX/0UuG;->A00:LX/0UuG;

    :goto_2
    if-eqz p4, :cond_a

    invoke-static {v2}, LX/0IIx;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K3k;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0K3k;->A01(LX/0RKR;)V

    :cond_a
    iget-object v0, p0, LX/0bjT;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0h(LX/0VUU;)LX/0bix;

    move-result-object v0

    iget-object v2, v0, LX/0bix;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v2, v6}, LX/0C3B;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/0kAh;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_2

    check-cast v1, LX/08NB;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v0

    iput-object v7, v0, LX/0RTX;->A0r:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    invoke-virtual {v2, v5, v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0D(LX/0WK3;LX/0kjO;I)V

    return-void

    :cond_b
    sget-object v1, LX/0UsC;->A00:LX/0UsC;

    goto :goto_2

    :cond_c
    iget-object v5, p0, LX/0bjT;->A0D:LX/0VUU;

    invoke-static {v5}, LX/0C37;->A0f(LX/0VUU;)LX/0BE0;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0BE0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    const/4 v6, 0x0

    invoke-static {v5}, LX/0C37;->A0f(LX/0VUU;)LX/0BE0;

    move-result-object v0

    iget-object v0, v0, LX/0BE0;->A03:LX/0K0M;

    invoke-virtual {v0, v7}, LX/0K0M;->A07(Ljava/lang/String;)LX/0JQQ;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0JPO;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    :cond_d
    new-instance v8, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v8, v1, v6, v4, v3}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    iget-boolean v0, p0, LX/0bjT;->A08:Z

    if-eqz v0, :cond_f

    sget-object v1, LX/0UuG;->A00:LX/0UuG;

    :goto_3
    if-eqz p4, :cond_e

    invoke-static {v2}, LX/0IIx;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K3k;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0K3k;->A01(LX/0RKR;)V

    :cond_e
    invoke-static {v5}, LX/0C37;->A0f(LX/0VUU;)LX/0BE0;

    move-result-object v0

    iget-object v4, v0, LX/0BE0;->A03:LX/0K0M;

    invoke-virtual {v4, v7}, LX/0K0M;->A07(Ljava/lang/String;)LX/0JQQ;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, LX/0edv;

    invoke-direct {v2, v3}, LX/0edv;-><init>(LX/0JQQ;)V

    invoke-interface {v3}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v0

    iget-object v11, v0, LX/0JPO;->A04:Ljava/lang/Integer;

    iget-object v7, v0, LX/0JPO;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v12, v0, LX/0JPO;->A05:Ljava/lang/String;

    iget-object v13, v0, LX/0JPO;->A06:Ljava/util/List;

    iget-object v9, v0, LX/0JPO;->A02:Ljava/lang/Float;

    iget-object v10, v0, LX/0JPO;->A03:Ljava/lang/Float;

    iget-boolean v14, v0, LX/0JPO;->A07:Z

    new-instance v6, LX/0JPO;

    invoke-direct/range {v6 .. v14}, LX/0JPO;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v3, v6}, LX/0JQQ;->Hbr(LX/0JPO;)V

    invoke-interface {v3}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0UZg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UZg;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1, v2, v3}, LX/0K0M;->A08(LX/0WIZ;LX/0JQQ;LX/0JQQ;)V

    return-void

    :cond_f
    sget-object v1, LX/0UsC;->A00:LX/0UsC;

    goto :goto_3

    :cond_10
    invoke-static {v2, v7}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    const/4 v6, 0x0

    iget-object v0, v0, LX/08NB;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    :cond_11
    new-instance v8, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v8, v1, v6, v4, v3}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    iget-boolean v0, p0, LX/0bjT;->A08:Z

    if-eqz v0, :cond_15

    sget-object v1, LX/0UuG;->A00:LX/0UuG;

    :goto_4
    if-eqz p4, :cond_12

    invoke-static {v2}, LX/0IIx;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K3k;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0K3k;->A01(LX/0RKR;)V

    :cond_12
    iget-object v0, p0, LX/0bjT;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0h(LX/0VUU;)LX/0bix;

    move-result-object v0

    iget-object v5, v0, LX/0bix;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v5}, LX/0C5H;->A0m(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_13

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    check-cast v2, LX/08NB;

    iget-object v0, v2, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v0

    iput-object v8, v0, LX/0RTX;->A0r:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    invoke-virtual {v5, v6, v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0E(LX/0WK3;LX/08NB;I)V

    return-void

    :cond_14
    move v3, v1

    goto :goto_5

    :cond_15
    sget-object v1, LX/0UsC;->A00:LX/0UsC;

    goto :goto_4
.end method

.method public static final A04(LX/0bjT;Z)V
    .locals 3

    iget-object v0, p0, LX/0bjT;->A0G:LX/021X;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bjT;->A0H:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0bjT;->A0I:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iput-boolean v2, p0, LX/0bjT;->A06:Z

    iput-boolean v2, p0, LX/0bjT;->A07:Z

    iput-boolean v2, p0, LX/0bjT;->A05:Z

    return-void
.end method

.method private final A05()Z
    .locals 2

    iget-object v1, p0, LX/0bjT;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0bjT;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FdA;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A06(LX/0IC0;)Ljava/lang/String;
    .locals 12

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {p0, v3}, LX/0bjT;->A04(LX/0bjT;Z)V

    iget-object v4, p1, LX/0IC0;->A00:LX/0bkJ;

    instance-of v0, v4, LX/0JEj;

    if-eqz v0, :cond_0

    move-object v2, v4

    check-cast v2, LX/0JEj;

    if-nez v2, :cond_1

    :cond_0
    instance-of v0, v4, LX/0UH5;

    if-eqz v0, :cond_26

    check-cast v4, LX/0UH5;

    if-eqz v4, :cond_26

    iget-object v1, v4, LX/0UH5;->A00:LX/0VsV;

    sget-object v0, LX/0VsV;->A05:LX/0VsV;

    if-ne v1, v0, :cond_26

    invoke-static {v4}, LX/0bfG;->A03(LX/0UH5;)LX/0JEj;

    move-result-object v2

    :cond_1
    iget-object v11, v2, LX/0JEj;->A04:Ljava/lang/Integer;

    iput-object v11, p0, LX/0bjT;->A0A:Ljava/lang/Integer;

    iget-object v0, v2, LX/0JEj;->A06:Ljava/util/Set;

    if-eqz v0, :cond_f

    iput-boolean v6, p0, LX/0bjT;->A08:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const v7, 0x7fffffff

    const v4, 0x7fffffff

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jir;

    instance-of v0, v1, LX/0ebH;

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/0bjT;->A0B:LX/0S7j;

    check-cast v1, LX/0ebH;

    iget v2, v1, LX/0ebH;->A01:I

    iget v1, v1, LX/0ebH;->A00:I

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v8, v0, v2, v1}, LX/0VE3;->A05(LX/0S7j;Ljava/lang/Integer;II)LX/0ebW;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0atY;->A0G:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v1, v2, LX/0ebW;->A04:I

    iget v0, v2, LX/0ebW;->A07:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_2

    if-ge v1, v4, :cond_2

    move v4, v1

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0ebI;

    if-eqz v0, :cond_2

    iget-object v8, p0, LX/0bjT;->A0B:LX/0S7j;

    check-cast v1, LX/0ebI;

    iget v2, v1, LX/0ebI;->A01:I

    iget v1, v1, LX/0ebI;->A00:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    if-eq v4, v7, :cond_22

    iput-object v5, p0, LX/0bjT;->A04:Ljava/util/List;

    iget-object v0, p0, LX/0bjT;->A0I:LX/021X;

    invoke-static {v0, v4}, LX/0C5H;->A1U(LX/021X;I)V

    iput-object v2, p0, LX/0bjT;->A03:Ljava/lang/String;

    iput-object v2, p0, LX/0bjT;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    iput-boolean v3, p0, LX/0bjT;->A09:Z

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {p0}, LX/0bjT;->A05()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0, v8}, LX/0bjT;->A00(LX/0bjT;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    move-result-object v5

    if-eqz v5, :cond_6

    iget v0, v5, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    :goto_3
    invoke-static {v1, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    if-eqz v5, :cond_5

    iget v0, v5, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    :goto_4
    invoke-static {v3, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/0bjT;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0h(LX/0VUU;)LX/0bix;

    move-result-object v0

    invoke-static {v0}, LX/0bix;->A05(LX/0bix;)Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0bHF;

    iget-object v0, v0, LX/0bHF;->A02:Ljava/lang/String;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_5
    check-cast v5, LX/0bHF;

    if-eqz v5, :cond_a

    iget v0, v5, LX/0bHF;->A00:I

    :goto_6
    invoke-static {v1, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    if-eqz v5, :cond_9

    iget v0, v5, LX/0bHF;->A01:I

    :goto_7
    invoke-static {v3, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    move-object v5, v2

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0, v6}, LX/0AqB;->A1Y(II)Z

    move-result v0

    iput-boolean v0, p0, LX/0bjT;->A06:Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0, v6}, LX/0AqB;->A1Y(II)Z

    move-result v0

    iput-boolean v0, p0, LX/0bjT;->A07:Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v6, :cond_e

    invoke-static {v1}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    :goto_8
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v6, :cond_d

    invoke-static {v3}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    :cond_d
    invoke-direct {p0, v1, v4}, LX/0bjT;->A02(II)V

    return-object v2

    :cond_e
    const/4 v1, 0x0

    goto :goto_8

    :cond_f
    const/4 v4, 0x0

    iput-boolean v3, p0, LX/0bjT;->A08:Z

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0bjT;->A04:Ljava/util/List;

    iput-boolean v3, p0, LX/0bjT;->A06:Z

    iput-boolean v3, p0, LX/0bjT;->A07:Z

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v7, ", uuid="

    const/4 v5, 0x0

    if-eq v11, v0, :cond_1f

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v11, v0, :cond_1f

    iget-object v10, v2, LX/0JEj;->A03:LX/0an4;

    const/4 v8, 0x2

    if-eqz v10, :cond_18

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_17

    iget-object v9, p0, LX/0bjT;->A0B:LX/0S7j;

    iget v2, v10, LX/0an4;->A01:I

    iget v1, v10, LX/0an4;->A00:I

    if-eq v0, v6, :cond_16

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_9
    invoke-static {v9, v0, v2, v1}, LX/0VE3;->A05(LX/0S7j;Ljava/lang/Integer;II)LX/0ebW;

    move-result-object v2

    :goto_a
    if-eqz v2, :cond_19

    iget v0, v2, LX/0ebW;->A07:I

    iget v9, v2, LX/0ebW;->A04:I

    :goto_b
    sub-int/2addr v9, v0

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v8, :cond_14

    if-eqz v2, :cond_15

    iget-object v10, v2, LX/0ebW;->A0F:Ljava/lang/String;

    :goto_c
    iput-object v10, p0, LX/0bjT;->A03:Ljava/lang/String;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v11, v0, :cond_10

    if-eqz v10, :cond_10

    iget-object v0, p0, LX/0bjT;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0f(LX/0VUU;)LX/0BE0;

    move-result-object v0

    iget-object v0, v0, LX/0BE0;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ok9;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0Ok9;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v9, v0

    :cond_10
    iget-object v0, p0, LX/0bjT;->A0I:LX/021X;

    invoke-static {v0, v9}, LX/0C5H;->A1U(LX/021X;I)V

    if-eq v1, v8, :cond_13

    if-eqz v2, :cond_13

    iget-object v0, v2, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0atY;->A0E:Ljava/lang/String;

    :goto_d
    iput-object v0, p0, LX/0bjT;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0bjT;->A03:Ljava/lang/String;

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/0bjT;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0C4C;->A0i(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0C4C;->A1X(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v3

    :cond_11
    iput-boolean v3, p0, LX/0bjT;->A09:Z

    iget-object v0, p0, LX/0bjT;->A0I:LX/021X;

    invoke-static {v0}, LX/0AqB;->A06(LX/021X;)I

    move-result v0

    if-lez v0, :cond_1e

    iget-object v0, p0, LX/0bjT;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-direct {p0}, LX/0bjT;->A05()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/0bjT;->A03:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {p0, v0}, LX/0bjT;->A00(LX/0bjT;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    move-result-object v1

    if-eqz v1, :cond_12

    iget v0, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    iget v4, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    :goto_e
    invoke-direct {p0, v0, v4}, LX/0bjT;->A02(II)V

    return-object v5

    :cond_12
    const/4 v0, 0x0

    goto :goto_e

    :cond_13
    move-object v0, v5

    goto :goto_d

    :cond_14
    if-eqz v2, :cond_15

    iget-object v0, v2, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_15

    iget-object v10, v0, LX/0atY;->A0G:Ljava/lang/String;

    goto :goto_c

    :cond_15
    move-object v10, v5

    goto :goto_c

    :cond_16
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_17
    iget-object v2, p0, LX/0bjT;->A0B:LX/0S7j;

    iget v1, v10, LX/0an4;->A01:I

    iget v0, v10, LX/0an4;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0S7j;->A1J(II)LX/0ebW;

    move-result-object v2

    goto/16 :goto_a

    :cond_18
    move-object v2, v5

    :cond_19
    const/4 v0, 0x0

    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_1a
    iget-object v0, p0, LX/0bjT;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0h(LX/0VUU;)LX/0bix;

    move-result-object v0

    invoke-static {v0}, LX/0bix;->A05(LX/0bix;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0bHF;

    iget-object v1, v0, LX/0bHF;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0bjT;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_f
    check-cast v2, LX/0bHF;

    if-eqz v2, :cond_1c

    iget v0, v2, LX/0bHF;->A00:I

    iget v4, v2, LX/0bHF;->A01:I

    :goto_10
    invoke-direct {p0, v0, v4}, LX/0bjT;->A02(II)V

    return-object v5

    :cond_1c
    const/4 v0, 0x0

    goto :goto_10

    :cond_1d
    move-object v2, v5

    goto :goto_f

    :cond_1e
    iget-object v0, p0, LX/0bjT;->A0I:LX/021X;

    invoke-static {v0}, LX/0AqB;->A06(LX/021X;)I

    move-result v1

    iget-object v2, p0, LX/0bjT;->A03:Ljava/lang/String;

    const-string v0, "Invalid audio: duration="

    goto :goto_13

    :cond_1f
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_21

    iget-object v0, p0, LX/0bjT;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0p()LX/02bR;

    move-result-object v1

    iget v0, v2, LX/0JEj;->A01:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    :goto_11
    check-cast v2, LX/08NB;

    if-nez v2, :cond_20

    const-string v0, "Invalid video segment: trackType="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v11}, LX/0OUi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", segment=null"

    :goto_12
    invoke-static {v2, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :cond_20
    iget-object v0, v2, LX/08NB;->A1J:Ljava/lang/String;

    iput-object v0, p0, LX/0bjT;->A03:Ljava/lang/String;

    iput-object v5, p0, LX/0bjT;->A02:Ljava/lang/String;

    iput-boolean v3, p0, LX/0bjT;->A09:Z

    invoke-static {v2}, LX/0C37;->A08(LX/08NB;)I

    move-result v1

    iget-object v0, p0, LX/0bjT;->A0I:LX/021X;

    invoke-static {v0, v1}, LX/0C5H;->A1U(LX/021X;I)V

    iget-object v0, p0, LX/0bjT;->A0I:LX/021X;

    invoke-static {v0}, LX/0AqB;->A06(LX/021X;)I

    move-result v0

    if-gtz v0, :cond_24

    iget-object v0, p0, LX/0bjT;->A0I:LX/021X;

    invoke-static {v0}, LX/0AqB;->A06(LX/021X;)I

    move-result v1

    iget-object v2, p0, LX/0bjT;->A03:Ljava/lang/String;

    const-string v0, "Invalid video segment: duration="

    :goto_13
    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_12

    :cond_21
    iget-object v0, p0, LX/0bjT;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v1

    iget v0, v2, LX/0JEj;->A00:I

    invoke-virtual {v1, v0}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v2

    goto :goto_11

    :cond_22
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v0, "Invalid multi-select: resolvedCount="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", minDuration="

    invoke-static {v0, v1, v4}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    :goto_14
    if-eqz v0, :cond_23

    invoke-static {p0, v6}, LX/0bjT;->A04(LX/0bjT;Z)V

    return-object v0

    :cond_23
    return-object v0

    :cond_24
    iget-object v1, v2, LX/08NB;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v1, :cond_25

    iget v0, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    iget v4, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    :goto_15
    invoke-direct {p0, v0, v4}, LX/0bjT;->A02(II)V

    return-object v5

    :cond_25
    const/4 v0, 0x0

    goto :goto_15

    :cond_26
    invoke-static {p0, v6}, LX/0bjT;->A04(LX/0bjT;Z)V

    const-string v0, "Timeline state is not VolumeFade"

    return-object v0
.end method

.method public final A07()V
    .locals 7

    iget-object v0, p0, LX/0bjT;->A0G:LX/021X;

    invoke-static {v0}, LX/0AqB;->A06(LX/021X;)I

    move-result v5

    iget-object v0, p0, LX/0bjT;->A0H:LX/021X;

    invoke-static {v0}, LX/0AqB;->A06(LX/021X;)I

    move-result v4

    iget-boolean v0, p0, LX/0bjT;->A08:Z

    if-eqz v0, :cond_7

    iget v0, p0, LX/0bjT;->A00:I

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-ne v5, v0, :cond_0

    iget-boolean v0, p0, LX/0bjT;->A06:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget v0, p0, LX/0bjT;->A01:I

    if-ne v4, v0, :cond_6

    iget-boolean v0, p0, LX/0bjT;->A07:Z

    if-nez v0, :cond_6

    :goto_0
    iget-boolean v0, p0, LX/0bjT;->A0M:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0bjT;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0IIx;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K3k;

    move-result-object v1

    sget-object v0, LX/0UuG;->A00:LX/0UuG;

    invoke-virtual {v1, v0}, LX/0K3k;->A01(LX/0RKR;)V

    :cond_4
    invoke-direct {p0}, LX/0bjT;->A05()Z

    move-result v1

    iget-object v0, p0, LX/0bjT;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    if-eqz v1, :cond_5

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v5, v4, v0, v6}, LX/0bjT;->A03(IILjava/lang/String;Z)V

    goto :goto_1

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0bjT;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0h(LX/0VUU;)LX/0bix;

    move-result-object v1

    new-instance v0, LX/0bHF;

    invoke-direct {v0, v2, v5, v4}, LX/0bHF;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v1, v0, v6}, LX/0bix;->A0D(LX/0bHF;Z)V

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    iget-boolean v3, p0, LX/0bjT;->A0M:Z

    if-eqz v3, :cond_8

    iget v0, p0, LX/0bjT;->A00:I

    if-ne v5, v0, :cond_8

    iget v0, p0, LX/0bjT;->A01:I

    if-ne v4, v0, :cond_8

    return-void

    :cond_8
    invoke-direct {p0}, LX/0bjT;->A05()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0bjT;->A03:Ljava/lang/String;

    invoke-direct {p0, v5, v4, v0, v3}, LX/0bjT;->A03(IILjava/lang/String;Z)V

    return-void

    :cond_9
    iget-object v0, p0, LX/0bjT;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0h(LX/0VUU;)LX/0bix;

    move-result-object v2

    iget-object v1, p0, LX/0bjT;->A03:Ljava/lang/String;

    new-instance v0, LX/0bHF;

    invoke-direct {v0, v1, v5, v4}, LX/0bHF;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v2, v0, v3}, LX/0bix;->A0D(LX/0bHF;Z)V

    return-void
.end method

.method public final A08(I)V
    .locals 5

    iget-object v2, p0, LX/0bjT;->A0G:LX/021X;

    iget-object v0, p0, LX/0bjT;->A0I:LX/021X;

    invoke-static {v0}, LX/0AqB;->A06(LX/021X;)I

    move-result v1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-ge p1, v0, :cond_3

    const/4 p1, 0x0

    :cond_1
    :goto_0
    invoke-static {v2, p1}, LX/0C5H;->A1U(LX/021X;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bjT;->A05:Z

    iget-object v0, p0, LX/0bjT;->A0G:LX/021X;

    invoke-static {v0}, LX/0AqB;->A06(LX/021X;)I

    move-result v4

    iget-object v3, p0, LX/0bjT;->A0H:LX/021X;

    invoke-static {v3}, LX/0AqB;->A06(LX/021X;)I

    move-result v2

    iget-object v0, p0, LX/0bjT;->A0I:LX/021X;

    invoke-static {v0}, LX/0AqB;->A06(LX/021X;)I

    move-result v0

    invoke-static {v0}, LX/0AqB;->A01(I)I

    move-result v1

    sub-int v0, v1, v2

    if-le v4, v0, :cond_2

    sub-int/2addr v1, v4

    invoke-static {v3, v1}, LX/0C5H;->A1U(LX/021X;I)V

    :cond_2
    return-void

    :cond_3
    if-le p1, v1, :cond_1

    move p1, v1

    goto :goto_0
.end method

.method public final A09(I)V
    .locals 4

    iget-object v2, p0, LX/0bjT;->A0H:LX/021X;

    iget-object v0, p0, LX/0bjT;->A0I:LX/021X;

    invoke-static {v0}, LX/0AqB;->A06(LX/021X;)I

    move-result v1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-ge p1, v0, :cond_3

    const/4 p1, 0x0

    :cond_1
    :goto_0
    invoke-static {v2, p1}, LX/0C5H;->A1U(LX/021X;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bjT;->A05:Z

    iget-object v3, p0, LX/0bjT;->A0G:LX/021X;

    invoke-static {v3}, LX/0AqB;->A06(LX/021X;)I

    move-result v2

    iget-object v0, p0, LX/0bjT;->A0H:LX/021X;

    invoke-static {v0}, LX/0AqB;->A06(LX/021X;)I

    move-result v1

    iget-object v0, p0, LX/0bjT;->A0I:LX/021X;

    invoke-static {v0}, LX/0AqB;->A06(LX/021X;)I

    move-result v0

    invoke-static {v0}, LX/0AqB;->A01(I)I

    move-result v0

    sub-int/2addr v0, v1

    if-le v2, v0, :cond_2

    invoke-static {v3, v0}, LX/0C5H;->A1U(LX/021X;I)V

    :cond_2
    return-void

    :cond_3
    if-le p1, v1, :cond_1

    move p1, v1

    goto :goto_0
.end method
