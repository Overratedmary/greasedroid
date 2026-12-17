.class public final LX/0eFl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbt;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0VE3;

.field public final synthetic A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final synthetic A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0VE3;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, LX/0eFl;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object p2, p0, LX/0eFl;->A01:LX/0VE3;

    iput-object p4, p0, LX/0eFl;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object p5, p0, LX/0eFl;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0eFl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Frl(Ljava/lang/String;)V
    .locals 7

    iget-object v6, p0, LX/0eFl;->A01:LX/0VE3;

    iget-object v0, v6, LX/0VE3;->A0J:LX/021X;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v4, LX/0VDW;->A00:LX/0VDW;

    iget-object v3, v6, LX/0bjd;->A0G:LX/1aA8;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v2, v0, LX/07Bc;->A02:LX/01BK;

    const/16 v1, 0x41

    new-instance v0, LX/0E5C;

    invoke-direct {v0, v4, v6, v5, v1}, LX/0E5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final Frm(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0eFl;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v1, p0, LX/0eFl;->A01:LX/0VE3;

    iget-object v5, v1, LX/0VE3;->A0J:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v1

    iget-object v0, p0, LX/0eFl;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0C37;->A0m(LX/0K4m;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    iget v0, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    if-ne v1, v0, :cond_0

    iget v2, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    iget v1, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0eFl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, v7, p2, p3}, LX/0Z0D;->A00(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0KFe;

    invoke-direct {v0, v1}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v3, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0w(LX/0T16;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    invoke-interface {v5, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0eFl;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0KFe;

    invoke-direct {v0, v1}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    if-eqz v3, :cond_4

    invoke-static {p1, v3, p2, p3}, LX/0Z0D;->A00(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    new-instance v1, LX/0CLo;

    invoke-direct {v1, v0}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget v0, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    iput v0, v1, LX/0CLo;->A04:I

    invoke-virtual {v1}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-interface {v5, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0eFl;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0aqG;->A00:LX/0aqG;

    goto :goto_1
.end method
