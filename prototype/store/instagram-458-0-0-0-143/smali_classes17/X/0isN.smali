.class public final LX/0isN;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIIZ)V
    .locals 1

    iput p4, p0, LX/0isN;->$t:I

    iput-object p1, p0, LX/0isN;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0isN;->A01:I

    iput p3, p0, LX/0isN;->A00:I

    iput-boolean p5, p0, LX/0isN;->A03:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0isN;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0isN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lRC;

    iget-object v1, v0, LX/0lRC;->A07:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, p0, LX/0isN;->A01:I

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v0, p0, LX/0isN;->A00:I

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget-boolean v0, p0, LX/0isN;->A03:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0I:Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0isN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0l3M;

    iget-object v3, v0, LX/0l3M;->A00:LX/0pWc;

    iget v2, p0, LX/0isN;->A00:I

    iget v1, p0, LX/0isN;->A01:I

    iget-boolean v0, p0, LX/0isN;->A03:Z

    invoke-interface {v3, v2, v1, v0}, LX/0pWc;->GCe(IIZ)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0isN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0epf;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0epf;->A0O:Z

    iget v0, p0, LX/0isN;->A01:I

    iput v0, v1, LX/0epf;->A02:I

    iget v0, p0, LX/0isN;->A00:I

    iput v0, v1, LX/0epf;->A01:I

    iget-boolean v0, p0, LX/0isN;->A03:Z

    iput-boolean v0, v1, LX/0epf;->A0D:Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0isN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TKU;

    iget-boolean v2, v0, LX/0TKU;->A07:Z

    const/4 v10, 0x1

    iget-object v6, v0, LX/0TKU;->A04:LX/0bix;

    iget-object v1, v0, LX/0TKU;->A05:Ljava/lang/String;

    iget v9, p0, LX/0isN;->A00:I

    iget v8, p0, LX/0isN;->A01:I

    iget-boolean v0, p0, LX/0isN;->A03:Z

    xor-int/lit8 v7, v0, 0x1

    if-eqz v2, :cond_6

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0bix;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T(Ljava/lang/String;)LX/0fxP;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, v6, LX/0bix;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FdA;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    iget-object v0, v3, LX/0fxP;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    :goto_1
    new-instance v2, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v2, v0, v1, v9, v8}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    if-eqz v7, :cond_3

    iget-object v1, v6, LX/0bix;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0UsC;->A00:LX/0UsC;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v3, LX/0fxP;->A0J:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, LX/0bix;->A0E(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/String;)V

    :cond_4
    :goto_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0bix;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, v6, LX/0bix;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FdA;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v3, LX/0CLo;

    invoke-direct {v3, v4}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    const/4 v2, 0x0

    iget-object v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    :goto_3
    new-instance v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v0, v1, v2, v9, v8}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    iput-object v0, v3, LX/0CLo;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-virtual {v3}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    if-eqz v7, :cond_7

    iget-object v1, v6, LX/0bix;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0UsC;->A00:LX/0UsC;

    invoke-static {v0, v3}, LX/0Rss;->A00(LX/0RKR;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0RKR;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v2, v6, LX/0bix;->A06:Lkotlin/jvm/functions/Function3;

    new-instance v1, LX/0KFe;

    invoke-direct {v1, v3}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    new-instance v0, LX/0bHF;

    invoke-direct {v0, v1, v9, v8}, LX/0bHF;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v6, v0, v7}, LX/0bix;->A0D(LX/0bHF;Z)V

    goto :goto_2
.end method
