.class public final LX/0eFm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbt;


# instance fields
.field public final synthetic A00:LX/05iG;

.field public final synthetic A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final synthetic A02:LX/0IHp;

.field public final synthetic A03:LX/0kBA;

.field public final synthetic A04:LX/0D8l;

.field public final synthetic A05:Ljava/util/Map;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/05iG;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0IHp;LX/0kBA;LX/0D8l;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p3, p0, LX/0eFm;->A02:LX/0IHp;

    iput-object p2, p0, LX/0eFm;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-boolean p8, p0, LX/0eFm;->A07:Z

    iput-object p6, p0, LX/0eFm;->A05:Ljava/util/Map;

    iput-object p1, p0, LX/0eFm;->A00:LX/05iG;

    iput-object p5, p0, LX/0eFm;->A04:LX/0D8l;

    iput-object p7, p0, LX/0eFm;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0eFm;->A03:LX/0kBA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Frl(Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/0eFm;->A02:LX/0IHp;

    iget-boolean v6, p0, LX/0eFm;->A07:Z

    iget-object v4, p0, LX/0eFm;->A05:Ljava/util/Map;

    iget-object v0, p0, LX/0eFm;->A00:LX/05iG;

    iget-object v3, p0, LX/0eFm;->A04:LX/0D8l;

    iget-object v5, p0, LX/0eFm;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0eFm;->A03:LX/0kBA;

    invoke-static/range {v0 .. v6}, LX/0IHp;->A09(LX/05iG;LX/0IHp;LX/0kBA;LX/0D8l;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final Frm(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0eFm;->A02:LX/0IHp;

    iget-object v3, v5, LX/0IHp;->A11:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, p0, LX/0eFm;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {p1, v2, p2, p3}, LX/0Z0D;->A00(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    new-instance v0, LX/0KFe;

    invoke-direct {v0, v1}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0w(LX/0T16;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    iget-boolean v10, p0, LX/0eFm;->A07:Z

    iget-object v8, p0, LX/0eFm;->A05:Ljava/util/Map;

    iget-object v4, p0, LX/0eFm;->A00:LX/05iG;

    iget-object v7, p0, LX/0eFm;->A04:LX/0D8l;

    iget-object v9, p0, LX/0eFm;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0eFm;->A03:LX/0kBA;

    invoke-static/range {v4 .. v10}, LX/0IHp;->A09(LX/05iG;LX/0IHp;LX/0kBA;LX/0D8l;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
