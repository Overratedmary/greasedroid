.class public final LX/0bke;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/017L;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0IBw;

.field public final A03:LX/0S7j;

.field public final A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A05:LX/0Gj8;

.field public final A06:LX/0kgJ;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:Z

.field public final A0B:LX/0SCv;

.field public final A0C:LX/0Gj4;

.field public final A0D:LX/0Wt2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SCv;LX/0Gj4;LX/0IBw;LX/0S7j;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Gj8;LX/0kgJ;Z)V
    .locals 2

    invoke-static {p7}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0bke;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0bke;->A06:LX/0kgJ;

    iput-object p4, p0, LX/0bke;->A0C:LX/0Gj4;

    iput-object p5, p0, LX/0bke;->A02:LX/0IBw;

    iput-object p7, p0, LX/0bke;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object p6, p0, LX/0bke;->A03:LX/0S7j;

    iput-object p8, p0, LX/0bke;->A05:LX/0Gj8;

    iput-object p3, p0, LX/0bke;->A0B:LX/0SCv;

    iput-boolean p10, p0, LX/0bke;->A0A:Z

    const/16 v1, 0x37

    new-instance v0, LX/0iuP;

    invoke-direct {v0, p0, v1}, LX/0iuP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0bke;->A09:LX/0VUU;

    const/16 v0, 0x35

    invoke-static {p0, v0}, LX/0iuP;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0bke;->A07:LX/0VUU;

    const/16 v0, 0x36

    invoke-static {p0, v0}, LX/0iuP;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0bke;->A08:LX/0VUU;

    new-instance v1, LX/0Wt2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Wt2;->A00:Landroid/content/Context;

    iput-object p2, v1, LX/0Wt2;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0bke;->A0D:LX/0Wt2;

    return-void
.end method

.method public static A00(LX/0bke;)F
    .locals 2

    iget-object v1, p0, LX/0bke;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0bke;->A06:LX/0kgJ;

    invoke-interface {v0}, LX/0kgJ;->DQG()F

    move-result v0

    invoke-static {v1, v0}, LX/0D8M;->A00(Lcom/instagram/common/session/UserSession;F)F

    move-result v0

    return v0
.end method

.method public static final A01(LX/0bke;)LX/04Qw;
    .locals 3

    sget-object v2, LX/04Qw;->A16:LX/04Qw;

    invoke-virtual {p0}, LX/0bke;->A0B()LX/0a2E;

    move-result-object v1

    instance-of v0, v1, LX/0UW1;

    if-eqz v0, :cond_1

    sget-object v2, LX/04Qw;->A0z:LX/04Qw;

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, v1, LX/0UW0;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0UWP;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0UXB;

    if-eqz v0, :cond_2

    sget-object v2, LX/04Qw;->A10:LX/04Qw;

    return-object v2

    :cond_2
    instance-of v0, v1, LX/0UWQ;

    if-eqz v0, :cond_3

    sget-object v2, LX/04Qw;->A0x:LX/04Qw;

    return-object v2

    :cond_3
    instance-of v0, v1, LX/0UX0;

    if-eqz v0, :cond_0

    sget-object v2, LX/04Qw;->A0s:LX/04Qw;

    return-object v2

    :cond_4
    iget-object v2, p0, LX/0bke;->A03:LX/0S7j;

    invoke-virtual {p0}, LX/0bke;->A0A()LX/0atY;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0atY;->A0G:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0C4C;->A0i(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-static {v0}, LX/0bjR;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/04Qw;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A02()LX/0JEQ;
    .locals 4

    iget-object v0, p0, LX/0bke;->A02:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v3

    instance-of v0, v3, LX/0JEQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0JEQ;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, v3, LX/0UH5;

    if-eqz v0, :cond_1

    check-cast v3, LX/0UH5;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0UH5;->A00:LX/0VsV;

    sget-object v0, LX/0VsV;->A06:LX/0VsV;

    if-ne v1, v0, :cond_1

    invoke-static {v3}, LX/0bfG;->A02(LX/0UH5;)LX/0JEQ;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public static final A03(LX/0a2E;LX/0bke;)LX/0pwN;
    .locals 12

    move-object v1, p0

    instance-of v0, p0, LX/0UW1;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0UW1;

    iget-object v5, v1, LX/0UW1;->A00:Ljava/lang/String;

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p1}, LX/0bke;->A05(LX/0bke;)LX/0bix;

    move-result-object v0

    iget-object v0, v0, LX/0bix;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v1}, LX/0C4C;->A0l(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v0, v0, LX/08NB;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, p1, LX/0bke;->A0D:LX/0Wt2;

    iget-object v1, v2, LX/0Wt2;->A00:Landroid/content/Context;

    const v0, 0x7f13191c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, LX/0Wt2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0D8M;->A01(Lcom/instagram/common/session/UserSession;F)F

    move-result p1

    new-instance v7, LX/0UW1;

    invoke-direct {v7, v5}, LX/0UW1;-><init>(Ljava/lang/String;)V

    :goto_0
    new-instance v5, LX/0pwN;

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object p0, v6

    invoke-direct/range {v5 .. v13}, LX/0pwN;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0a2E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    return-object v5

    :cond_0
    instance-of v0, p0, LX/0UX0;

    if-eqz v0, :cond_1

    check-cast v1, LX/0UX0;

    iget-object v2, v1, LX/0UX0;->A00:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p1, LX/0bke;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {p1}, LX/0bke;->A05(LX/0bke;)LX/0bix;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0bix;->A07(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p1, LX/0bke;->A0D:LX/0Wt2;

    iget-object v0, v0, LX/0Wt2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0D8M;->A01(Lcom/instagram/common/session/UserSession;F)F

    move-result p1

    new-instance v7, LX/0UX0;

    invoke-direct {v7, v2}, LX/0UX0;-><init>(Ljava/lang/String;)V

    :goto_1
    new-instance v5, LX/0pwN;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object p0, v6

    invoke-direct/range {v5 .. v13}, LX/0pwN;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0a2E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    return-object v5

    :cond_1
    instance-of v0, p0, LX/0UW0;

    if-eqz v0, :cond_3

    check-cast v1, LX/0UW0;

    iget-object v1, v1, LX/0UW0;->A00:Ljava/lang/String;

    :goto_2
    if-eqz v1, :cond_9

    iget-object v0, p1, LX/0bke;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0C4C;->A0i(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v0, p1, LX/0bke;->A0D:LX/0Wt2;

    iget v2, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:F

    iget-object v1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_9

    iget-object v11, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-eqz v11, :cond_9

    iget-object v8, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    iget-object v9, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    iget-object v10, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v0, LX/0Wt2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0D8M;->A01(Lcom/instagram/common/session/UserSession;F)F

    move-result p1

    iget-object p0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/music/common/model/MusicAssetModel;->A0C()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    new-instance v7, LX/0UWP;

    invoke-direct {v7, p0}, LX/0UWP;-><init>(Ljava/lang/String;)V

    :goto_3
    new-instance v5, LX/0pwN;

    invoke-direct/range {v5 .. v13}, LX/0pwN;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0a2E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    return-object v5

    :cond_2
    new-instance v7, LX/0UW0;

    invoke-direct {v7, p0}, LX/0UW0;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    instance-of v0, p0, LX/0UWP;

    if-eqz v0, :cond_4

    check-cast v1, LX/0UWP;

    iget-object v1, v1, LX/0UWP;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_4
    instance-of v0, p0, LX/0UXB;

    if-eqz v0, :cond_6

    check-cast v1, LX/0UXB;

    iget-object v5, v1, LX/0UXB;->A00:Ljava/lang/String;

    if-eqz v5, :cond_9

    iget-object v0, p1, LX/0bke;->A08:LX/0VUU;

    invoke-static {v5, v0}, LX/0C4C;->A0p(Ljava/lang/String;LX/0VUU;)LX/0fxP;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v4, p1, LX/0bke;->A0D:LX/0Wt2;

    iget v3, v0, LX/0fxP;->A05:F

    iget v2, v0, LX/0fxP;->A0A:I

    iget-object v1, v4, LX/0Wt2;->A00:Landroid/content/Context;

    if-lez v2, :cond_5

    const v0, 0x7f131ce0

    invoke-static {v1, v2, v0}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v10

    :goto_4
    iget-object v0, v4, LX/0Wt2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0D8M;->A01(Lcom/instagram/common/session/UserSession;F)F

    move-result p1

    new-instance v7, LX/0UXB;

    invoke-direct {v7, v5}, LX/0UXB;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const v0, 0x7f131cdf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_6
    sget-object v7, LX/0UXJ;->A00:LX/0UXJ;

    invoke-static {p0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, p1, LX/0bke;->A0D:LX/0Wt2;

    iget-object v0, p1, LX/0bke;->A0C:LX/0Gj4;

    iget-object v0, v0, LX/0Gj4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0O:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v3, LX/0Wt2;->A00:Landroid/content/Context;

    const v0, 0x7f13191e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, LX/0Wt2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0D8M;->A01(Lcom/instagram/common/session/UserSession;F)F

    move-result p1

    goto/16 :goto_0

    :cond_7
    instance-of v0, p0, LX/0UWQ;

    if-eqz v0, :cond_8

    check-cast v1, LX/0UWQ;

    iget-object v2, v1, LX/0UWQ;->A00:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object v0, p1, LX/0bke;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v2}, LX/0bl2;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0JQQ;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0JPO;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p1, LX/0bke;->A0D:LX/0Wt2;

    iget-object v0, v0, LX/0Wt2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0D8M;->A01(Lcom/instagram/common/session/UserSession;F)F

    move-result p1

    new-instance v7, LX/0UWQ;

    invoke-direct {v7, v2}, LX/0UWQ;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0UXP;->A00:LX/0UXP;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    return-object v6
.end method

.method private final A04(LX/0jir;)LX/0a2E;
    .locals 6

    instance-of v0, p1, LX/0ebK;

    if-eqz v0, :cond_0

    check-cast p1, LX/0ebK;

    iget v0, p1, LX/0ebK;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0UW1;

    invoke-direct {v0, v1}, LX/0UW1;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0ebM;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0bke;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0}, LX/0C5H;->A0m(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0C3B;->A0m(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, LX/0ebM;

    iget-object v0, v0, LX/0ebM;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v2, :cond_8

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R()I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0UX0;

    invoke-direct {v0, v1}, LX/0UX0;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0ebH;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0bke;->A03:LX/0S7j;

    check-cast p1, LX/0ebH;

    iget v1, p1, LX/0ebH;->A01:I

    iget v0, p1, LX/0ebH;->A00:I

    invoke-static {v2, v1, v0}, LX/0VE3;->A04(LX/0S7j;II)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0ebW;->A08:LX/0atY;

    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/0atY;->A0M:Z

    iget-object v1, v1, LX/0atY;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v0, LX/0UWP;

    invoke-direct {v0, v1}, LX/0UWP;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v0, LX/0UW0;

    invoke-direct {v0, v1}, LX/0UW0;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_4
    instance-of v0, p1, LX/0ebI;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0bke;->A03:LX/0S7j;

    check-cast p1, LX/0ebI;

    iget v1, p1, LX/0ebI;->A01:I

    iget v0, p1, LX/0ebI;->A00:I

    invoke-static {v2, v1, v0}, LX/0VE3;->A03(LX/0S7j;II)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0atY;->A0G:Ljava/lang/String;

    new-instance v0, LX/0UXB;

    invoke-direct {v0, v1}, LX/0UXB;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_5
    instance-of v0, p1, LX/0ebF;

    if-nez v0, :cond_6

    instance-of v0, p1, LX/0ebG;

    if-nez v0, :cond_6

    instance-of v0, p1, LX/0ebJ;

    if-nez v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/0bke;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast p1, LX/0kif;

    invoke-interface {p1}, LX/0kif;->DtQ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/0bl2;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0JQQ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0JPO;->A04:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    new-instance v0, LX/0UWQ;

    invoke-direct {v0, v2}, LX/0UWQ;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_7
    move-object v1, v5

    goto :goto_1

    :cond_8
    return-object v5
.end method

.method public static A05(LX/0bke;)LX/0bix;
    .locals 0

    iget-object p0, p0, LX/0bke;->A09:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0bix;

    return-object p0
.end method

.method private final A06()Ljava/lang/String;
    .locals 4

    invoke-direct {p0}, LX/0bke;->A02()LX/0JEQ;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0JEQ;->A05:LX/0an4;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0bke;->A03:LX/0S7j;

    iget v1, v0, LX/0an4;->A01:I

    iget v0, v0, LX/0an4;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0S7j;->A1J(II)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0ebW;->A0F:Ljava/lang/String;

    :cond_0
    return-object v3
.end method

.method public static final A07(LX/0bke;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0bke;->A0B()LX/0a2E;

    move-result-object p0

    instance-of v0, p0, LX/0UW1;

    if-eqz v0, :cond_0

    const-string v0, "VIDEO"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0UW0;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0UWP;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0UXB;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0UX0;

    if-eqz v0, :cond_1

    const-string v0, "VIDEO_OVERLAY"

    return-object v0

    :cond_1
    const-string v0, "UNKNOWN"

    return-object v0

    :cond_2
    const-string v0, "AUDIO"

    return-object v0
.end method

.method private final A08(Ljava/util/List;F)V
    .locals 3

    invoke-virtual {p0}, LX/0bke;->A0E()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, LX/0bke;->A0D()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0bke;->A0D()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0bke;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0l(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/0Rqb;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A09(Ljava/util/List;FZ)V
    .locals 6

    invoke-virtual {p0}, LX/0bke;->A0C()Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0bke;->A06:LX/0kgJ;

    invoke-interface {v0}, LX/0kgJ;->EID()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p3, :cond_2

    invoke-virtual {p0}, LX/0bke;->A0C()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0bke;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0k(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/0Rqb;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0bke;->A0C:LX/0Gj4;

    iget-object v0, v0, LX/0Gj4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Q()F

    move-result v0

    mul-float/2addr p2, v0

    invoke-static {v1, p2}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v5, p0, LX/0bke;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5}, LX/0C4C;->A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v4

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-static {p0}, LX/0bke;->A05(LX/0bke;)LX/0bix;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0bix;->A08(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v5, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0k(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p3, :cond_3

    invoke-virtual {p0}, LX/0bke;->A0C()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v3, v0, :cond_4

    :cond_3
    invoke-static {v3, v1}, LX/0Rqb;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    mul-float/2addr v2, p2

    invoke-static {v0, v2}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    iget-object v4, p0, LX/0bke;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0JsH;->A0K(Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A07(LX/0JsH;)I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_1

    invoke-static {p0}, LX/0bke;->A05(LX/0bke;)LX/0bix;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0bix;->A08(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v4, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Rqb;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    mul-float/2addr v1, p2

    invoke-static {v0, v1}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1
.end method


# virtual methods
.method public final A0A()LX/0atY;
    .locals 4

    invoke-direct {p0}, LX/0bke;->A02()LX/0JEQ;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0JEQ;->A03:LX/0an4;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0bke;->A03:LX/0S7j;

    iget v1, v0, LX/0an4;->A01:I

    iget v0, v0, LX/0an4;->A00:I

    invoke-static {v2, v1, v0}, LX/0VE3;->A04(LX/0S7j;II)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ebW;->A08:LX/0atY;

    return-object v0

    :cond_0
    return-object v3
.end method

.method public final A0B()LX/0a2E;
    .locals 2

    invoke-virtual {p0}, LX/0bke;->A0C()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0bke;->A0C()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0UW1;

    invoke-direct {v0, v1}, LX/0UW1;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0bke;->A0D()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0bke;->A0E()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0bke;->A0E()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0UX0;

    invoke-direct {v0, v1}, LX/0UX0;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0bke;->A0A()LX/0atY;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0atY;->A0G:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0bke;->A0A()LX/0atY;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0atY;->A0M:Z

    if-ne v0, v1, :cond_9

    :cond_2
    invoke-virtual {p0}, LX/0bke;->A0A()LX/0atY;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0bke;->A0A()LX/0atY;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0atY;->A0M:Z

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, LX/0bke;->A0A()LX/0atY;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0atY;->A0G:Ljava/lang/String;

    :goto_1
    new-instance v0, LX/0UWP;

    invoke-direct {v0, v1}, LX/0UWP;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-direct {p0}, LX/0bke;->A02()LX/0JEQ;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0JEQ;->A06:LX/0an4;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0bke;->A0F()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0UXB;

    invoke-direct {v0, v1}, LX/0UXB;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_6
    invoke-direct {p0}, LX/0bke;->A02()LX/0JEQ;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0JEQ;->A04:LX/0an4;

    if-eqz v0, :cond_7

    sget-object v0, LX/0UXJ;->A00:LX/0UXJ;

    return-object v0

    :cond_7
    invoke-direct {p0}, LX/0bke;->A06()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, LX/0bke;->A06()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0UWQ;

    invoke-direct {v0, v1}, LX/0UWQ;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_8
    iget-object v0, p0, LX/0bke;->A02:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    const-string v0, "ClipsTimelineVolumeControlsUsecase.selectedAudioItem: currentTimelineState is "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0C37;->A1W(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_9
    invoke-virtual {p0}, LX/0bke;->A0A()LX/0atY;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0atY;->A0G:Ljava/lang/String;

    :goto_2
    new-instance v0, LX/0UW0;

    invoke-direct {v0, v1}, LX/0UW0;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_a
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public final A0C()Ljava/lang/Integer;
    .locals 2

    invoke-direct {p0}, LX/0bke;->A02()LX/0JEQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/0JEQ;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0D()Ljava/lang/Integer;
    .locals 4

    invoke-direct {p0}, LX/0bke;->A02()LX/0JEQ;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v2, v0, LX/0JEQ;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    return-object v1

    :cond_0
    return-object v3
.end method

.method public final A0E()Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, LX/0bke;->A0D()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0bke;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R()I

    move-result v0

    invoke-static {v1, v0}, LX/0C37;->A0y(II)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0F()Ljava/lang/String;
    .locals 4

    invoke-direct {p0}, LX/0bke;->A02()LX/0JEQ;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0JEQ;->A06:LX/0an4;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0bke;->A03:LX/0S7j;

    iget v1, v0, LX/0an4;->A01:I

    iget v0, v0, LX/0an4;->A00:I

    invoke-static {v2, v1, v0}, LX/0VE3;->A03(LX/0S7j;II)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0atY;->A0G:Ljava/lang/String;

    return-object v0

    :cond_0
    return-object v3
.end method

.method public final A0G()Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, LX/0bke;->A0I()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a2E;

    invoke-static {v0, p0}, LX/0bke;->A03(LX/0a2E;LX/0bke;)LX/0pwN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_2
    return-object v2
.end method

.method public final A0H()Ljava/util/Map;
    .locals 10

    invoke-virtual {p0}, LX/0bke;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-direct {p0}, LX/0bke;->A02()LX/0JEQ;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v5, v0, LX/0JEQ;->A07:Ljava/util/Set;

    if-eqz v5, :cond_15

    iget-object v2, p0, LX/0bke;->A00:LX/017L;

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    if-eq v0, v5, :cond_2

    :cond_0
    instance-of v0, v5, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_1
    :goto_0
    iput-object v2, p0, LX/0bke;->A00:LX/017L;

    :cond_2
    if-eqz v2, :cond_e

    iget-object v4, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    :goto_1
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jir;

    if-eqz v4, :cond_d

    instance-of v0, v6, LX/0ebH;

    if-eqz v0, :cond_d

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0a2E;

    :goto_3
    if-eqz v5, :cond_3

    instance-of v0, v6, LX/0ebK;

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0bke;->A05(LX/0bke;)LX/0bix;

    move-result-object v0

    check-cast v6, LX/0ebK;

    iget v1, v6, LX/0ebK;->A00:I

    iget-object v0, v0, LX/0bix;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v1}, LX/0C4C;->A0l(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, LX/08NB;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_4
    iget-object v1, p0, LX/0bke;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/0D8M;->A01(Lcom/instagram/common/session/UserSession;F)F

    move-result v0

    invoke-static {v5, v2, v0}, LX/0020;->A1L(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_2

    :cond_4
    instance-of v0, v6, LX/0ebM;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0bke;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0}, LX/0C5H;->A0m(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0C3B;->A0m(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v6

    check-cast v0, LX/0ebM;

    iget-object v0, v0, LX/0ebM;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ltz v3, :cond_3

    invoke-static {p0}, LX/0bke;->A05(LX/0bke;)LX/0bix;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0bix;->A07(I)Ljava/lang/Float;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_3

    goto :goto_4

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_6
    instance-of v0, v6, LX/0ebH;

    if-eqz v0, :cond_9

    if-eqz v4, :cond_8

    instance-of v0, v5, LX/0UW0;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, LX/0UW0;

    iget-object v1, v0, LX/0UW0;->A00:Ljava/lang/String;

    :goto_7
    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0bke;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0C4C;->A0i(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_4

    :cond_7
    instance-of v0, v5, LX/0UWP;

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, LX/0UWP;

    iget-object v1, v0, LX/0UWP;->A00:Ljava/lang/String;

    goto :goto_7

    :cond_8
    iget-object v3, p0, LX/0bke;->A03:LX/0S7j;

    check-cast v6, LX/0ebH;

    iget v1, v6, LX/0ebH;->A01:I

    iget v0, v6, LX/0ebH;->A00:I

    invoke-static {v3, v1, v0}, LX/0VE3;->A04(LX/0S7j;II)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0atY;->A0G:Ljava/lang/String;

    goto :goto_7

    :cond_9
    instance-of v0, v6, LX/0ebI;

    if-eqz v0, :cond_a

    iget-object v3, p0, LX/0bke;->A03:LX/0S7j;

    check-cast v6, LX/0ebI;

    iget v1, v6, LX/0ebI;->A01:I

    iget v0, v6, LX/0ebI;->A00:I

    invoke-static {v3, v1, v0}, LX/0VE3;->A03(LX/0S7j;II)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0atY;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0bke;->A08:LX/0VUU;

    invoke-static {v1, v0}, LX/0C4C;->A0p(Ljava/lang/String;LX/0VUU;)LX/0fxP;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, LX/0fxP;->A05:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_4

    :cond_a
    instance-of v0, v6, LX/0ebF;

    if-nez v0, :cond_b

    instance-of v0, v6, LX/0ebG;

    if-eqz v0, :cond_3

    :cond_b
    iget-object v1, p0, LX/0bke;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v6, LX/0kif;

    invoke-interface {v6}, LX/0kif;->DtQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0bl2;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0JQQ;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface {v3}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0JPO;->A04:Ljava/lang/Integer;

    :goto_8
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-interface {v3}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v0

    iget-object v0, v0, LX/0JPO;->A03:Ljava/lang/Float;

    goto/16 :goto_6

    :cond_c
    move-object v1, v9

    goto :goto_8

    :cond_d
    invoke-direct {p0, v6}, LX/0bke;->A04(LX/0jir;)LX/0a2E;

    move-result-object v5

    goto/16 :goto_3

    :cond_e
    move-object v4, v9

    goto/16 :goto_1

    :cond_f
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ebH;

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0bke;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ebH;

    if-eqz v0, :cond_11

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ebH;

    invoke-direct {p0, v1}, LX/0bke;->A04(LX/0jir;)LX/0a2E;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v1, v0, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_14
    invoke-static {v3}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    goto/16 :goto_0

    :cond_15
    sget-object v2, LX/02jc;->A00:LX/02jc;

    :cond_16
    return-object v2

    :cond_17
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const/4 v8, 0x0

    new-instance v1, LX/0UW1;

    invoke-direct {v1, v8}, LX/0UW1;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, LX/0bke;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0bke;->A0C:LX/0Gj4;

    iget-object v6, v7, LX/0Gj4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Q()F

    move-result v0

    invoke-static {v5, v0}, LX/0D8M;->A01(Lcom/instagram/common/session/UserSession;F)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/0020;->A1L(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    iget-object v0, p0, LX/0bke;->A08:LX/0VUU;

    invoke-static {v0}, LX/0C4C;->A19(LX/0VUU;)LX/02bR;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v4}, LX/0C37;->A0r(Ljava/util/Iterator;)LX/0fxP;

    move-result-object v3

    iget-object v0, v3, LX/0fxP;->A0J:Ljava/lang/String;

    new-instance v1, LX/0UXB;

    invoke-direct {v1, v0}, LX/0UXB;-><init>(Ljava/lang/String;)V

    iget v0, v3, LX/0fxP;->A05:F

    invoke-static {v5, v0}, LX/0D8M;->A01(Lcom/instagram/common/session/UserSession;F)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/0020;->A1L(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_b

    :cond_18
    new-instance v1, LX/0UXB;

    invoke-direct {v1, v8}, LX/0UXB;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0Gj4;->A1B()F

    move-result v0

    invoke-static {v5, v0}, LX/0D8M;->A01(Lcom/instagram/common/session/UserSession;F)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/0020;->A1L(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    invoke-virtual {p0}, LX/0bke;->A0C()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p0}, LX/0bke;->A05(LX/0bke;)LX/0bix;

    move-result-object v0

    iget-object v0, v0, LX/0bix;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v1}, LX/0C4C;->A0l(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_19

    iget v0, v0, LX/08NB;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0UW1;

    invoke-direct {v1, v0}, LX/0UW1;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0D8M;->A01(Lcom/instagram/common/session/UserSession;F)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/0020;->A1L(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    :cond_19
    invoke-virtual {p0}, LX/0bke;->A0D()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p0}, LX/0bke;->A05(LX/0bke;)LX/0bix;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0bix;->A07(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {p0}, LX/0bke;->A0E()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, LX/0bke;->A0E()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0UX0;

    invoke-direct {v1, v0}, LX/0UX0;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0D8M;->A01(Lcom/instagram/common/session/UserSession;F)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/0020;->A1L(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    :cond_1a
    iget-object v4, p0, LX/0bke;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A04()LX/0Jt8;

    move-result-object v0

    iget-object v0, v0, LX/0Jt8;->A01:Ljava/util/List;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1b
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iget-object v3, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v3, :cond_1b

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A0C()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1c

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    new-instance v1, LX/0UWP;

    invoke-direct {v1, v0}, LX/0UWP;-><init>(Ljava/lang/String;)V

    :goto_d
    iget v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:F

    invoke-static {v5, v0}, LX/0D8M;->A01(Lcom/instagram/common/session/UserSession;F)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/0020;->A1L(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_c

    :cond_1c
    iget-object v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    new-instance v1, LX/0UW0;

    invoke-direct {v1, v0}, LX/0UW0;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_1d
    invoke-static {v4}, LX/0C3B;->A0s(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v3, v1}, LX/0fDA;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_1e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1f
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0JQQ;

    invoke-interface {v0}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v0

    iget-object v1, v0, LX/0JPO;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1f

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_20
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_21
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v4}, LX/0C37;->A0Z(Ljava/util/Iterator;)LX/0JQQ;

    move-result-object v1

    invoke-interface {v1}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v0

    iget-object v0, v0, LX/0JPO;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface {v1}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0UWQ;

    invoke-direct {v1, v0}, LX/0UWQ;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0D8M;->A01(Lcom/instagram/common/session/UserSession;F)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/0020;->A1L(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_10

    :cond_22
    sget-object v1, LX/0UXJ;->A00:LX/0UXJ;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0O:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v5, v0}, LX/0D8M;->A01(Lcom/instagram/common/session/UserSession;F)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/0020;->A1L(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    sget-object v1, LX/0UXP;->A00:LX/0UXP;

    iget-object v0, p0, LX/0bke;->A0B:LX/0SCv;

    iget-object v0, v0, LX/0SCv;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0J:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JMy;

    if-eqz v0, :cond_23

    iget v0, v0, LX/0JMy;->A01:F

    :goto_11
    invoke-static {v1, v2, v0}, LX/0020;->A1L(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    return-object v2

    :cond_23
    const/4 v0, 0x0

    goto :goto_11
.end method

.method public final A0I()Ljava/util/Set;
    .locals 5

    invoke-direct {p0}, LX/0bke;->A02()LX/0JEQ;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0JEQ;->A07:Ljava/util/Set;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0bke;->A00:LX/017L;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_0

    iget-object v4, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jir;

    if-eqz v4, :cond_2

    instance-of v0, v1, LX/0ebH;

    if-eqz v0, :cond_2

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-direct {p0, v1}, LX/0bke;->A04(LX/0jir;)LX/0a2E;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v4
.end method

.method public final A0J()V
    .locals 8

    invoke-static {p0}, LX/0bke;->A07(LX/0bke;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0bke;->A01(LX/0bke;)LX/04Qw;

    move-result-object v5

    const/4 v3, 0x0

    iget-object v0, p0, LX/0bke;->A06:LX/0kgJ;

    invoke-interface {v0}, LX/0kgJ;->EID()Z

    move-result v1

    iget-object v0, p0, LX/0bke;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    if-eqz v1, :cond_1

    iget-object v7, v0, LX/08xo;->A0Y:LX/002J;

    iget-object v4, v7, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v4, LX/07dk;->A0i:Ljava/util/List;

    sget-object v1, LX/08mP;->A5y:LX/08mP;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v7, v2}, LX/002J;->A0j(LX/06ua;)V

    invoke-static {v2, v7}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    invoke-static {v2, v7}, LX/0C37;->A1O(LX/06ua;LX/07Fi;)V

    invoke-static {v2, v4}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-virtual {v2}, LX/06ua;->A16()V

    :goto_0
    iget-object v0, v4, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {v2, v7}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    const-string v0, "timeline_element"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/06ua;->A1V(LX/04Qw;)V

    const-string v0, "tool_path"

    invoke-virtual {v2, v3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0xb0c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v2}, LX/0339;->A1B(LX/06ua;)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, v0, LX/08xo;->A0a:LX/003D;

    iget-object v4, v7, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v4, LX/07dk;->A0i:Ljava/util/List;

    sget-object v1, LX/08mP;->A5y:LX/08mP;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0E(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/06ua;->A1X(LX/08mP;)V

    invoke-static {v2, v7}, LX/003D;->A00(LX/06ua;LX/003D;)V

    invoke-static {v2, v7}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    invoke-static {v2, v7}, LX/0C37;->A1O(LX/06ua;LX/07Fi;)V

    invoke-static {v2, v4}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    goto :goto_0
.end method

.method public final A0K()V
    .locals 6

    iget-object v1, p0, LX/0bke;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0C37;->A0U(Lcom/instagram/common/session/UserSession;)LX/001k;

    move-result-object v5

    invoke-static {p0}, LX/0bke;->A07(LX/0bke;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0bke;->A01(LX/0bke;)LX/04Qw;

    move-result-object v3

    iget-object v0, p0, LX/0bke;->A06:LX/0kgJ;

    invoke-interface {v0}, LX/0kgJ;->EID()Z

    move-result v2

    invoke-interface {v0}, LX/0kgJ;->DQG()F

    move-result v0

    invoke-static {v1, v0}, LX/0D8M;->A00(Lcom/instagram/common/session/UserSession;F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v5, v3, v0, v4, v2}, LX/001k;->A0Z(LX/04Qw;Ljava/lang/Double;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0L()V
    .locals 8

    invoke-virtual {p0}, LX/0bke;->A0Q()Z

    move-result v0

    iget-object v5, p0, LX/0bke;->A06:LX/0kgJ;

    if-eqz v0, :cond_19

    invoke-interface {v5}, LX/0kgJ;->EID()Z

    move-result v0

    invoke-virtual {p0}, LX/0bke;->A0I()Ljava/util/Set;

    move-result-object v6

    if-eqz v0, :cond_12

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/0bke;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5}, LX/0kgJ;->DQG()F

    move-result v0

    invoke-static {v1, v0}, LX/0D8M;->A00(Lcom/instagram/common/session/UserSession;F)F

    move-result v4

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_1

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_3
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_4
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_0
    return-void

    :cond_1
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0UW1;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0bke;->A05(LX/0bke;)LX/0bix;

    move-result-object v1

    iget-boolean v0, p0, LX/0bke;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0, v4}, LX/0bix;->A0L(ZF)V

    :cond_3
    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0UX0;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0bke;->A05(LX/0bke;)LX/0bix;

    move-result-object v3

    iget-object v0, v3, LX/0bix;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/0JsH;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A07(LX/0JsH;)I

    move-result v2

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v4, v0}, LX/0bix;->A0B(IFZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_6
    if-eqz v5, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0UXB;

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0bke;->A05(LX/0bke;)LX/0bix;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0bix;->A09(F)V

    :cond_9
    if-eqz v5, :cond_a

    goto :goto_2

    :cond_a
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0UW0;

    if-eqz v0, :cond_b

    invoke-static {p0}, LX/0bke;->A05(LX/0bke;)LX/0bix;

    move-result-object v1

    iget-boolean v0, p0, LX/0bke;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0, v4}, LX/0bix;->A0K(ZF)V

    :cond_c
    if-eqz v5, :cond_d

    goto/16 :goto_3

    :cond_d
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0UWP;

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0bke;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/0C37;->A0n(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-static {p0}, LX/0bke;->A05(LX/0bke;)LX/0bix;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    iget-boolean v0, p0, LX/0bke;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v4, v0}, LX/0bix;->A0F(Ljava/lang/String;FZ)V

    goto :goto_6

    :cond_f
    if-eqz v5, :cond_10

    goto/16 :goto_4

    :cond_10
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0UWQ;

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0bke;->A07:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0f(LX/0VUU;)LX/0BE0;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0BE0;->A02(F)V

    return-void

    :cond_12
    if-eqz v6, :cond_0

    iget-object v1, p0, LX/0bke;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5}, LX/0kgJ;->DQG()F

    move-result v0

    invoke-static {v1, v0}, LX/0D8M;->A00(Lcom/instagram/common/session/UserSession;F)F

    move-result v3

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a2E;

    instance-of v0, v1, LX/0UW1;

    if-eqz v0, :cond_14

    check-cast v1, LX/0UW1;

    iget-object v0, v1, LX/0UW1;->A00:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p0}, LX/0bke;->A05(LX/0bke;)LX/0bix;

    move-result-object v1

    iget-boolean v0, p0, LX/0bke;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v3, v0}, LX/0bix;->A0A(IFZ)V

    goto :goto_7

    :cond_14
    instance-of v0, v1, LX/0UX0;

    if-eqz v0, :cond_15

    check-cast v1, LX/0UX0;

    iget-object v0, v1, LX/0UX0;->A00:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0bke;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {p0}, LX/0bke;->A05(LX/0bke;)LX/0bix;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, v0}, LX/0bix;->A0B(IFZ)V

    goto :goto_7

    :cond_15
    instance-of v0, v1, LX/0UXB;

    if-eqz v0, :cond_16

    check-cast v1, LX/0UXB;

    iget-object v1, v1, LX/0UXB;->A00:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-static {p0}, LX/0bke;->A05(LX/0bke;)LX/0bix;

    move-result-object v0

    iget-object v0, v0, LX/0bix;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0m(Ljava/lang/String;F)V

    goto :goto_7

    :cond_16
    instance-of v0, v1, LX/0UW0;

    if-eqz v0, :cond_17

    check-cast v1, LX/0UW0;

    iget-object v2, v1, LX/0UW0;->A00:Ljava/lang/String;

    :goto_8
    if-eqz v2, :cond_13

    invoke-static {p0}, LX/0bke;->A05(LX/0bke;)LX/0bix;

    move-result-object v1

    iget-boolean v0, p0, LX/0bke;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v3, v0}, LX/0bix;->A0F(Ljava/lang/String;FZ)V

    goto :goto_7

    :cond_17
    instance-of v0, v1, LX/0UWP;

    if-eqz v0, :cond_18

    check-cast v1, LX/0UWP;

    iget-object v2, v1, LX/0UWP;->A00:Ljava/lang/String;

    goto :goto_8

    :cond_18
    instance-of v0, v1, LX/0UWQ;

    if-eqz v0, :cond_13

    check-cast v1, LX/0UWQ;

    iget-object v1, v1, LX/0UWQ;->A00:Ljava/lang/String;

    if-eqz v1, :cond_13

    iget-object v0, p0, LX/0bke;->A07:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0f(LX/0VUU;)LX/0BE0;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/0BE0;->A05(Ljava/lang/String;F)V

    goto/16 :goto_7

    :cond_19
    invoke-interface {v5}, LX/0kgJ;->Dyk()LX/02bQ;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1a
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pwN;

    iget-object v1, p0, LX/0bke;->A01:Lcom/instagram/common/session/UserSession;

    iget v0, v3, LX/0pwN;->A00:F

    invoke-static {v1, v0}, LX/0D8M;->A00(Lcom/instagram/common/session/UserSession;F)F

    move-result v4

    iget-object v1, v3, LX/0pwN;->A03:LX/0a2E;

    instance-of v0, v1, LX/0UW0;

    const/4 v2, 0x1

    if-eqz v0, :cond_1e

    invoke-interface {v5}, LX/0kgJ;->EID()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {p0}, LX/0bke;->A05(LX/0bke;)LX/0bix;

    move-result-object v1

    iget-boolean v0, p0, LX/0bke;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0, v4}, LX/0bix;->A0K(ZF)V

    :cond_1b
    :goto_a
    invoke-interface {v5}, LX/0kgJ;->Dyk()LX/02bQ;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pwN;

    iget-object v0, v0, LX/0pwN;->A03:LX/0a2E;

    instance-of v0, v0, LX/0UW0;

    if-eqz v0, :cond_1c

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1d
    iget-object v3, v3, LX/0pwN;->A08:Ljava/lang/String;

    if-eqz v3, :cond_1b

    invoke-static {p0}, LX/0bke;->A05(LX/0bke;)LX/0bix;

    move-result-object v1

    iget-boolean v0, p0, LX/0bke;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v3, v4, v0}, LX/0bix;->A0F(Ljava/lang/String;FZ)V

    goto :goto_a

    :cond_1e
    instance-of v0, v1, LX/0UWP;

    if-eqz v0, :cond_22

    invoke-interface {v5}, LX/0kgJ;->EID()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, LX/0bke;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v6}, LX/0C37;->A0n(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-static {p0}, LX/0bke;->A05(LX/0bke;)LX/0bix;

    move-result-object v3

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    iget-boolean v0, p0, LX/0bke;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v1, v4, v0}, LX/0bix;->A0F(Ljava/lang/String;FZ)V

    goto :goto_c

    :cond_1f
    iget-object v3, v3, LX/0pwN;->A08:Ljava/lang/String;

    if-eqz v3, :cond_20

    invoke-static {p0}, LX/0bke;->A05(LX/0bke;)LX/0bix;

    move-result-object v1

    iget-boolean v0, p0, LX/0bke;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v3, v4, v0}, LX/0bix;->A0F(Ljava/lang/String;FZ)V

    :cond_20
    invoke-interface {v5}, LX/0kgJ;->Dyk()LX/02bQ;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pwN;

    iget-object v0, v0, LX/0pwN;->A03:LX/0a2E;

    instance-of v0, v0, LX/0UWP;

    if-eqz v0, :cond_21

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_22
    instance-of v0, v1, LX/0UXB;

    if-eqz v0, :cond_25

    invoke-virtual {p0}, LX/0bke;->A0F()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-interface {v5}, LX/0kgJ;->EID()Z

    move-result v1

    iget-object v0, p0, LX/0bke;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bix;

    if-eqz v1, :cond_23

    invoke-virtual {v0, v4}, LX/0bix;->A09(F)V

    goto/16 :goto_f

    :cond_23
    iget-object v0, v0, LX/0bix;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v2, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0m(Ljava/lang/String;F)V

    goto/16 :goto_f

    :cond_24
    iget-object v0, p0, LX/0bke;->A0C:LX/0Gj4;

    invoke-virtual {v0, v4}, LX/0Gj4;->A1D(F)V

    goto/16 :goto_f

    :cond_25
    instance-of v0, v1, LX/0UXJ;

    if-eqz v0, :cond_26

    iget-object v0, p0, LX/0bke;->A0C:LX/0Gj4;

    iget-object v0, v0, LX/0Gj4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0O:LX/0QGc;

    invoke-static {v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_26
    instance-of v0, v1, LX/0UW1;

    if-eqz v0, :cond_29

    invoke-virtual {p0}, LX/0bke;->A0C()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v5}, LX/0kgJ;->EID()Z

    move-result v2

    iget-object v0, p0, LX/0bke;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bix;

    iget-boolean v0, p0, LX/0bke;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v2, :cond_27

    invoke-virtual {v1, v0, v4}, LX/0bix;->A0L(ZF)V

    goto/16 :goto_f

    :cond_27
    invoke-virtual {v1, v3, v4, v0}, LX/0bix;->A0A(IFZ)V

    goto :goto_f

    :cond_28
    iget-object v0, p0, LX/0bke;->A0C:LX/0Gj4;

    iget-object v0, v0, LX/0Gj4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0a(F)V

    goto :goto_f

    :cond_29
    instance-of v0, v1, LX/0UX0;

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, LX/0bke;->A0D()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v5}, LX/0kgJ;->EID()Z

    move-result v1

    iget-object v0, p0, LX/0bke;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bix;

    if-eqz v1, :cond_2a

    iget-object v0, v3, LX/0bix;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/0JsH;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A07(LX/0JsH;)I

    move-result v2

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v2, :cond_2f

    invoke-static {v1, v6}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-virtual {v3, v1, v4, v0}, LX/0bix;->A0B(IFZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_2a
    invoke-virtual {v3, v6, v4, v2}, LX/0bix;->A0B(IFZ)V

    goto :goto_f

    :cond_2b
    instance-of v0, v1, LX/0UXP;

    if-eqz v0, :cond_2c

    iget-object v1, p0, LX/0bke;->A0B:LX/0SCv;

    iget v0, v3, LX/0pwN;->A00:F

    iget-object v3, v1, LX/0SCv;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    const/4 v2, 0x0

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v1

    new-instance v0, LX/0JMy;

    invoke-direct {v0, v1, v2}, LX/0JMy;-><init>(FF)V

    invoke-static {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F(LX/0JMy;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)V

    goto :goto_f

    :cond_2c
    instance-of v0, v1, LX/0UWQ;

    if-eqz v0, :cond_30

    invoke-interface {v5}, LX/0kgJ;->EID()Z

    move-result v2

    iget-object v0, p0, LX/0bke;->A07:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0f(LX/0VUU;)LX/0BE0;

    move-result-object v1

    if-eqz v2, :cond_2d

    invoke-virtual {v1, v4}, LX/0BE0;->A02(F)V

    goto :goto_f

    :cond_2d
    invoke-direct {p0}, LX/0bke;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0BE0;->A05(Ljava/lang/String;F)V

    goto :goto_f

    :cond_2e
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_2f

    iget-object v0, p0, LX/0bke;->A0C:LX/0Gj4;

    invoke-virtual {v0, v4}, LX/0Gj4;->A1C(F)V

    :cond_2f
    :goto_f
    invoke-interface {v5}, LX/0kgJ;->BIM()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, LX/0bke;->A0B()LX/0a2E;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {p0}, LX/0bke;->A05(LX/0bke;)LX/0bix;

    move-result-object v0

    invoke-interface {v5}, LX/0kgJ;->EID()Z

    move-result v3

    iget-object v0, v0, LX/0bix;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0W:Ljava/util/Map;

    invoke-static {v1}, LX/0C3B;->A0z(Ljava/lang/Object;)LX/01yb;

    move-result-object v1

    new-instance v0, LX/0Jv8;

    invoke-direct {v0, v3, v4}, LX/0Jv8;-><init>(ZF)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_30
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0M()V
    .locals 10

    invoke-virtual {p0}, LX/0bke;->A0I()Ljava/util/Set;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {p0}, LX/0bke;->A00(LX/0bke;)F

    move-result v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    instance-of v4, v7, Ljava/util/Collection;

    if-eqz v4, :cond_d

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_0
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_1
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_0
    const/4 v8, 0x1

    if-eqz v4, :cond_3

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    :goto_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0bke;->A05:LX/0Gj8;

    iget-object v0, v0, LX/0Gj8;->A0X:LX/0GjW;

    invoke-virtual {v0, v5}, LX/0GjW;->A00(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0UW0;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0bke;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C3B;->A0R(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Z()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0C37;->A0n(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    iget-boolean v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0K:Z

    invoke-static {v0, v8}, LX/0020;->A1Q(II)Z

    move-result v2

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    move v0, v6

    if-eqz v2, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-static {v1, v5, v0}, LX/0C4C;->A1N(Ljava/lang/Object;Ljava/util/AbstractCollection;F)V

    goto :goto_5

    :cond_6
    if-eqz v4, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0UWP;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0bke;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0C37;->A0n(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    iget-boolean v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0K:Z

    invoke-static {v0, v8}, LX/0020;->A1Q(II)Z

    move-result v2

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    move v0, v6

    if-eqz v2, :cond_9

    const/4 v0, 0x0

    :cond_9
    invoke-static {v1, v5, v0}, LX/0C4C;->A1N(Ljava/lang/Object;Ljava/util/AbstractCollection;F)V

    goto :goto_6

    :cond_a
    if-eqz v4, :cond_b

    goto/16 :goto_3

    :cond_b
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0UWQ;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0bke;->A07:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0f(LX/0VUU;)LX/0BE0;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0BE0;->A02(F)V

    goto/16 :goto_4

    :cond_d
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0UW1;

    if-eqz v0, :cond_e

    iget-object v8, p0, LX/0bke;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v8}, LX/0C4C;->A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v3

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v3, :cond_10

    invoke-static {p0}, LX/0bke;->A05(LX/0bke;)LX/0bix;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0bix;->A08(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v8, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Rqb;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    mul-float/2addr v1, v6

    invoke-static {v0, v5, v1}, LX/0C4C;->A1N(Ljava/lang/Object;Ljava/util/AbstractCollection;F)V

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_10
    if-eqz v4, :cond_11

    goto/16 :goto_0

    :cond_11
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0UX0;

    if-eqz v0, :cond_12

    iget-object v9, p0, LX/0bke;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R()I

    move-result v8

    invoke-static {v9}, LX/0C37;->A0k(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0JsH;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A07(LX/0JsH;)I

    move-result v3

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_13

    invoke-virtual {v9, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0l(I)Ljava/lang/String;

    move-result-object v1

    add-int v0, v2, v8

    invoke-static {v0, v1}, LX/0Rqb;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/0C4C;->A1N(Ljava/lang/Object;Ljava/util/AbstractCollection;F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_13
    if-eqz v4, :cond_14

    goto/16 :goto_1

    :cond_14
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0UXB;

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0bke;->A08:LX/0VUU;

    invoke-static {v0}, LX/0C4C;->A18(LX/0VUU;)LX/02bR;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C37;->A0r(Ljava/util/Iterator;)LX/0fxP;

    move-result-object v0

    iget-object v2, v0, LX/0fxP;->A0J:Ljava/lang/String;

    iget-boolean v1, v0, LX/0fxP;->A0O:Z

    move v0, v6

    if-eqz v1, :cond_16

    const/4 v0, 0x0

    :cond_16
    invoke-static {v2, v5, v0}, LX/0C4C;->A1N(Ljava/lang/Object;Ljava/util/AbstractCollection;F)V

    goto :goto_9
.end method

.method public final A0N(LX/0a2E;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    invoke-virtual {v4}, LX/0bke;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    invoke-static {v4}, LX/0bke;->A00(LX/0bke;)F

    move-result v5

    instance-of v0, v1, LX/0UW1;

    if-eqz v0, :cond_2

    check-cast v1, LX/0UW1;

    iget-object v0, v1, LX/0UW1;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v4, LX/0bke;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0k(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v3, v4, LX/0bke;->A05:LX/0Gj8;

    invoke-static {v2, v0}, LX/0Rqb;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-static {v2, v5}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_2
    iget-object v0, v3, LX/0Gj8;->A0X:LX/0GjW;

    invoke-virtual {v0, v5}, LX/0GjW;->A00(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/0UX0;

    if-eqz v0, :cond_3

    check-cast v1, LX/0UX0;

    iget-object v0, v1, LX/0UX0;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v4, LX/0bke;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R()I

    move-result v0

    sub-int v0, v2, v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0l(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0UXB;

    if-eqz v0, :cond_17

    check-cast v1, LX/0UXB;

    iget-object v2, v1, LX/0UXB;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/0bke;->A08:LX/0VUU;

    invoke-static {v2, v0}, LX/0C4C;->A0p(Ljava/lang/String;LX/0VUU;)LX/0fxP;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0fxP;->A0O:Z

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_4
    iget-object v3, v4, LX/0bke;->A05:LX/0Gj8;

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/0UW1;

    const/4 v15, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v4, LX/0bke;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v4, LX/0bke;->A06:LX/0kgJ;

    invoke-interface {v9}, LX/0kgJ;->DQG()F

    move-result v0

    invoke-static {v1, v0}, LX/0D8M;->A00(Lcom/instagram/common/session/UserSession;F)F

    move-result v6

    const/4 v0, 0x0

    invoke-direct {v4, v2, v6, v0}, LX/0bke;->A09(Ljava/util/List;FZ)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/0bke;->A05:LX/0Gj8;

    iget-object v0, v0, LX/0Gj8;->A0X:LX/0GjW;

    invoke-virtual {v0, v2}, LX/0GjW;->A00(Ljava/lang/Object;)V

    :cond_6
    const/4 v8, 0x0

    cmpl-float v0, v6, v5

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v7

    invoke-interface {v9}, LX/0kgJ;->Dyk()LX/02bQ;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v8, 0x1

    if-gez v8, :cond_7

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v2, LX/0pwN;

    iget-object v0, v2, LX/0pwN;->A03:LX/0a2E;

    instance-of v0, v0, LX/0UXP;

    if-eqz v0, :cond_9

    iget-boolean v0, v2, LX/0pwN;->A01:Z

    if-eq v7, v0, :cond_9

    if-nez v7, :cond_8

    iput v5, v2, LX/0pwN;->A00:F

    :cond_8
    iput-boolean v7, v2, LX/0pwN;->A01:Z

    invoke-interface {v9, v8}, LX/0kgJ;->EzN(I)V

    :cond_9
    move v8, v1

    goto :goto_3

    :cond_a
    instance-of v0, v1, LX/0UX0;

    if-eqz v0, :cond_e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4}, LX/0bke;->A00(LX/0bke;)F

    move-result v6

    invoke-direct {v4, v1, v6}, LX/0bke;->A08(Ljava/util/List;F)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v4, LX/0bke;->A05:LX/0Gj8;

    iget-object v0, v0, LX/0Gj8;->A0X:LX/0GjW;

    invoke-virtual {v0, v1}, LX/0GjW;->A00(Ljava/lang/Object;)V

    :cond_b
    cmpg-float v0, v6, v5

    if-eqz v0, :cond_c

    const/4 v15, 0x0

    :cond_c
    iget-object v3, v4, LX/0bke;->A02:LX/0IBw;

    invoke-virtual {v3}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v6

    instance-of v0, v6, LX/0UH5;

    if-eqz v0, :cond_d

    check-cast v6, LX/0UH5;

    iget-object v13, v6, LX/0UH5;->A00:LX/0VsV;

    iget-object v7, v6, LX/0UH5;->A04:Ljava/lang/Integer;

    iget-object v5, v6, LX/0UH5;->A02:LX/0an4;

    iget-object v4, v6, LX/0UH5;->A05:Ljava/lang/Integer;

    iget-object v2, v6, LX/0UH5;->A03:Ljava/lang/Integer;

    iget-object v1, v6, LX/0UH5;->A07:Ljava/util/Set;

    iget-object v0, v6, LX/0UH5;->A01:LX/0VYb;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v6, LX/0UH5;

    move-object v12, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move/from16 v20, v15

    move-object v14, v0

    move-object v15, v5

    invoke-direct/range {v12 .. v20}, LX/0UH5;-><init>(LX/0VsV;LX/0VYb;LX/0an4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Z)V

    :goto_4
    invoke-virtual {v3, v6}, LX/0IBw;->A1G(LX/0bkJ;)V

    return-void

    :cond_d
    instance-of v0, v6, LX/0JEQ;

    if-eqz v0, :cond_1

    check-cast v6, LX/0JEQ;

    iget-object v7, v6, LX/0JEQ;->A02:LX/0VYb;

    iget v13, v6, LX/0JEQ;->A00:I

    iget-object v8, v6, LX/0JEQ;->A03:LX/0an4;

    iget-object v9, v6, LX/0JEQ;->A06:LX/0an4;

    iget-object v10, v6, LX/0JEQ;->A04:LX/0an4;

    iget-object v11, v6, LX/0JEQ;->A05:LX/0an4;

    iget v14, v6, LX/0JEQ;->A01:I

    iget-object v12, v6, LX/0JEQ;->A07:Ljava/util/Set;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0JEQ;

    invoke-direct/range {v6 .. v15}, LX/0JEQ;-><init>(LX/0VYb;LX/0an4;LX/0an4;LX/0an4;LX/0an4;Ljava/util/Set;IIZ)V

    goto :goto_4

    :cond_e
    instance-of v0, v1, LX/0UXB;

    if-eqz v0, :cond_12

    iget-object v1, v4, LX/0bke;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0bke;->A06:LX/0kgJ;

    invoke-interface {v3}, LX/0kgJ;->DQG()F

    move-result v0

    invoke-static {v1, v0}, LX/0D8M;->A00(Lcom/instagram/common/session/UserSession;F)F

    move-result v6

    invoke-virtual {v4}, LX/0bke;->A0F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v2, v4, LX/0bke;->A08:LX/0VUU;

    invoke-static {v2}, LX/0C37;->A0g(LX/0VUU;)LX/0K3z;

    move-result-object v1

    invoke-virtual {v4}, LX/0bke;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0C37;->A0q(LX/0K3z;Ljava/lang/String;)LX/0fxP;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-boolean v0, v0, LX/0fxP;->A0O:Z

    if-ne v0, v15, :cond_10

    :goto_5
    invoke-virtual {v4}, LX/0bke;->A0F()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, LX/0kgJ;->EID()Z

    move-result v0

    iget-object v3, v4, LX/0bke;->A05:LX/0Gj8;

    if-eqz v0, :cond_1f

    invoke-static {v2}, LX/0C4C;->A18(LX/0VUU;)LX/02bR;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v4}, LX/0C37;->A0r(Ljava/util/Iterator;)LX/0fxP;

    move-result-object v0

    iget-object v2, v0, LX/0fxP;->A0J:Ljava/lang/String;

    iget-boolean v1, v0, LX/0fxP;->A0O:Z

    move v0, v6

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    :cond_f
    invoke-static {v2, v5, v0}, LX/0C4C;->A1N(Ljava/lang/Object;Ljava/util/AbstractCollection;F)V

    goto :goto_6

    :cond_10
    const/4 v15, 0x0

    goto :goto_5

    :cond_11
    iget-object v3, v4, LX/0bke;->A05:LX/0Gj8;

    iget-object v0, v4, LX/0bke;->A08:LX/0VUU;

    invoke-static {v0}, LX/0C4C;->A18(LX/0VUU;)LX/02bR;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/0fxP;->A01(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v6}, LX/0C4C;->A1N(Ljava/lang/Object;Ljava/util/AbstractCollection;F)V

    goto :goto_7

    :cond_12
    instance-of v0, v1, LX/0UW0;

    if-eqz v0, :cond_14

    if-eqz p2, :cond_1

    iget-object v0, v4, LX/0bke;->A06:LX/0kgJ;

    invoke-interface {v0}, LX/0kgJ;->EID()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v4, LX/0bke;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C3B;->A0R(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Z()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/0C3B;->A0n(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    instance-of v0, v1, LX/0UWP;

    if-eqz v0, :cond_1d

    if-eqz p2, :cond_1

    iget-object v0, v4, LX/0bke;->A06:LX/0kgJ;

    invoke-interface {v0}, LX/0kgJ;->EID()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v4, LX/0bke;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A09()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/0C3B;->A0n(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    invoke-static/range {p2 .. p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_b

    :cond_17
    instance-of v0, v1, LX/0UW0;

    if-nez v0, :cond_1a

    instance-of v0, v1, LX/0UWP;

    if-eqz v0, :cond_1c

    check-cast v1, LX/0UWP;

    iget-object v0, v1, LX/0UWP;->A00:Ljava/lang/String;

    :goto_a
    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_18
    :goto_b
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0bke;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v2}, LX/0C4C;->A0i(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-boolean v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0K:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_19

    const/4 v0, 0x0

    :goto_d
    invoke-static {v2, v5, v0}, LX/0C4C;->A1N(Ljava/lang/Object;Ljava/util/AbstractCollection;F)V

    goto :goto_c

    :cond_19
    invoke-static {v4}, LX/0bke;->A00(LX/0bke;)F

    move-result v0

    goto :goto_d

    :cond_1a
    check-cast v1, LX/0UW0;

    iget-object v0, v1, LX/0UW0;->A00:Ljava/lang/String;

    goto :goto_a

    :cond_1b
    iget-object v3, v4, LX/0bke;->A05:LX/0Gj8;

    goto/16 :goto_2

    :cond_1c
    instance-of v0, v1, LX/0UWQ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0UWQ;

    iget-object v1, v1, LX/0UWQ;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0bke;->A07:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0f(LX/0VUU;)LX/0BE0;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/0BE0;->A05(Ljava/lang/String;F)V

    return-void

    :cond_1d
    sget-object v0, LX/0UXJ;->A00:LX/0UXJ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v4}, LX/0bke;->A00(LX/0bke;)F

    move-result v2

    iget-object v3, v4, LX/0bke;->A05:LX/0Gj8;

    iget-object v0, v4, LX/0bke;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0N:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ok2;

    iget-object v0, v0, LX/0Ok2;->A05:Ljava/lang/String;

    invoke-static {v0, v4, v2}, LX/0C4C;->A1N(Ljava/lang/Object;Ljava/util/AbstractCollection;F)V

    goto :goto_e

    :cond_1e
    invoke-static {v4}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    goto :goto_f

    :cond_1f
    if-nez v15, :cond_20

    move v5, v6

    :cond_20
    invoke-static {v1, v5}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_21
    :goto_f
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_22
    sget-object v0, LX/0UXP;->A00:LX/0UXP;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v2, v4, LX/0bke;->A0B:LX/0SCv;

    iget-object v1, v2, LX/0SCv;->A03:LX/0VsW;

    sget-object v0, LX/0VsW;->A02:LX/0VsW;

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/0bke;->A06:LX/0kgJ;

    invoke-interface {v0}, LX/0kgJ;->DQG()F

    move-result v0

    invoke-virtual {v2, v0, v5}, LX/0SCv;->A1C(FF)V

    return-void

    :cond_23
    instance-of v0, v1, LX/0UWQ;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0bke;->A07:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0f(LX/0VUU;)LX/0BE0;

    move-result-object v2

    invoke-direct {v4}, LX/0bke;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0bke;->A00(LX/0bke;)F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0BE0;->A05(Ljava/lang/String;F)V

    return-void
.end method

.method public final A0O(LX/0a2E;Ljava/lang/String;Ljava/util/List;FZ)V
    .locals 5

    iget-object v0, p0, LX/0bke;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p4}, LX/0D8M;->A00(Lcom/instagram/common/session/UserSession;F)F

    move-result v2

    instance-of v0, p1, LX/0UW0;

    if-nez v0, :cond_8

    instance-of v0, p1, LX/0UWP;

    if-nez v0, :cond_8

    instance-of v0, p1, LX/0UXB;

    if-eqz v0, :cond_0

    if-nez p5, :cond_8

    iget-object v0, p0, LX/0bke;->A08:LX/0VUU;

    invoke-static {v0}, LX/0C4C;->A18(LX/0VUU;)LX/02bR;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0fxP;->A01(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, p1, LX/0UXJ;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0bke;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0N:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ok2;

    iget-object v1, v0, LX/0Ok2;->A04:LX/0T16;

    instance-of v0, v1, LX/0KFe;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-static {v4}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_3
    instance-of v0, p1, LX/0UW1;

    if-eqz v0, :cond_4

    invoke-direct {p0, p3, v2, p5}, LX/0bke;->A09(Ljava/util/List;FZ)V

    return-void

    :cond_4
    instance-of v0, p1, LX/0UX0;

    if-eqz v0, :cond_5

    invoke-direct {p0, p3, v2}, LX/0bke;->A08(Ljava/util/List;F)V

    return-void

    :cond_5
    instance-of v0, p1, LX/0UXP;

    if-eqz v0, :cond_6

    const-string p2, "voice_enhancement"

    goto :goto_3

    :cond_6
    instance-of v0, p1, LX/0UWQ;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0bke;->A07:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0f(LX/0VUU;)LX/0BE0;

    move-result-object v1

    invoke-direct {p0}, LX/0bke;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0BE0;->A05(Ljava/lang/String;F)V

    return-void

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz p2, :cond_9

    :goto_3
    invoke-static {p2, v2}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    return-void
.end method

.method public final A0P(Z)V
    .locals 16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    move-object/from16 v10, p0

    iget-object v2, v10, LX/0bke;->A06:LX/0kgJ;

    invoke-interface {v2}, LX/0kgJ;->Dyk()LX/02bQ;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pwN;

    invoke-interface {v2}, LX/0kgJ;->EID()Z

    move-result v0

    move/from16 v15, p1

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    invoke-interface {v2}, LX/0kgJ;->CFW()LX/0Nhd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0pwN;->A03:LX/0a2E;

    invoke-static {v1, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v0, v3, LX/0pwN;->A08:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v3, v10

    move-object v4, v1

    move-object v5, v0

    move-object v6, v13

    invoke-virtual/range {v3 .. v8}, LX/0bke;->A0O(LX/0a2E;Ljava/lang/String;Ljava/util/List;FZ)V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, LX/0kgJ;->CFW()LX/0Nhd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    iget-object v0, v3, LX/0pwN;->A03:LX/0a2E;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0a2E;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_2

    instance-of v6, v11, LX/0UW0;

    if-eqz v6, :cond_3

    if-eqz p1, :cond_3

    move-object v0, v11

    check-cast v0, LX/0UW0;

    iget-object v1, v0, LX/0UW0;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0pwN;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    instance-of v5, v11, LX/0UWP;

    if-eqz v5, :cond_4

    if-eqz p1, :cond_4

    move-object v0, v11

    check-cast v0, LX/0UWP;

    iget-object v1, v0, LX/0UWP;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0pwN;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    instance-of v4, v11, LX/0UXB;

    if-eqz v4, :cond_5

    if-eqz p1, :cond_5

    move-object v0, v11

    check-cast v0, LX/0UXB;

    iget-object v1, v0, LX/0UXB;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0pwN;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_5
    if-eqz v6, :cond_6

    move-object v0, v11

    check-cast v0, LX/0UW0;

    iget-object v12, v0, LX/0UW0;->A00:Ljava/lang/String;

    :goto_2
    invoke-static {v7}, LX/0C4C;->A04(Ljava/util/Map$Entry;)F

    move-result v14

    invoke-virtual/range {v10 .. v15}, LX/0bke;->A0O(LX/0a2E;Ljava/lang/String;Ljava/util/List;FZ)V

    goto :goto_1

    :cond_6
    if-eqz v5, :cond_7

    move-object v0, v11

    check-cast v0, LX/0UWP;

    iget-object v12, v0, LX/0UWP;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_7
    if-eqz v4, :cond_8

    move-object v0, v11

    check-cast v0, LX/0UXB;

    iget-object v12, v0, LX/0UXB;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_8
    instance-of v0, v11, LX/0UW1;

    if-eqz v0, :cond_9

    move-object v0, v11

    check-cast v0, LX/0UW1;

    iget-object v12, v0, LX/0UW1;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_9
    const/4 v12, 0x0

    goto :goto_2

    :cond_a
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v10, LX/0bke;->A05:LX/0Gj8;

    iget-object v0, v0, LX/0Gj8;->A0X:LX/0GjW;

    invoke-virtual {v0, v13}, LX/0GjW;->A00(Ljava/lang/Object;)V

    :cond_b
    return-void
.end method

.method public final A0Q()Z
    .locals 1

    invoke-direct {p0}, LX/0bke;->A02()LX/0JEQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0JEQ;->A07:Ljava/util/Set;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
