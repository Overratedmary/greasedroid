.class public final LX/0RT8;
.super LX/0RI4;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:LX/1aXn;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V
    .locals 1

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/16 v0, 0x22

    new-instance p4, LX/0BUH;

    invoke-direct {p4, v0}, LX/0BUH;-><init>(I)V

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/16 v0, 0x78

    new-instance p5, LX/0dy5;

    invoke-direct {p5, v0}, LX/0dy5;-><init>(I)V

    :cond_1
    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p3}, LX/0RI4;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    iput-object p1, p0, LX/0RT8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0RT8;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object p4, p0, LX/0RT8;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0RT8;->A03:LX/1aXn;

    return-void
.end method

.method public static final A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0RKR;
    .locals 2

    if-nez p1, :cond_0

    sget-object v0, LX/0RtV;->A00:LX/0RtV;

    :goto_0
    invoke-static {v0, p0}, LX/0Rss;->A00(LX/0RKR;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0RKR;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0RtW;->A00:LX/0RtW;

    invoke-static {v0, p1}, LX/0Rss;->A00(LX/0RKR;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0RKR;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1, p0}, LX/0FLp;->A0F(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0RtR;->A00:LX/0RtR;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
