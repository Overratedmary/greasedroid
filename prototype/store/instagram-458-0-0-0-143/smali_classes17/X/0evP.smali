.class public final LX/0evP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kAW;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/07ke;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Lcom/instagram/music/common/model/MusicAssetModel;

.field public final synthetic A06:LX/08Ls;

.field public final synthetic A07:Linstagram/core/camera/CaptureState;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/07ke;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/08Ls;Linstagram/core/camera/CaptureState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJ)V
    .locals 0

    iput-object p3, p0, LX/0evP;->A05:Lcom/instagram/music/common/model/MusicAssetModel;

    iput p8, p0, LX/0evP;->A01:I

    iput p9, p0, LX/0evP;->A00:I

    iput-object p5, p0, LX/0evP;->A07:Linstagram/core/camera/CaptureState;

    iput-object p4, p0, LX/0evP;->A06:LX/08Ls;

    iput-object p2, p0, LX/0evP;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0evP;->A03:LX/07ke;

    iput-wide p10, p0, LX/0evP;->A02:J

    iput-object p6, p0, LX/0evP;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0evP;->A09:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5l(LX/0VqY;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 7

    move-object v2, p1

    if-eqz p3, :cond_0

    sget-object v0, LX/0VqY;->A04:LX/0VqY;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0evP;->A05:Lcom/instagram/music/common/model/MusicAssetModel;

    const/16 v1, 0x8f

    new-instance v0, LX/0V6s;

    invoke-direct {v0, p3, v1}, LX/0V6s;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A0B(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v0

    new-instance v5, LX/0CLo;

    invoke-direct {v5}, LX/0CLo;-><init>()V

    iput-object v0, v5, LX/0CLo;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    iget v0, p0, LX/0evP;->A01:I

    iput v0, v5, LX/0CLo;->A04:I

    iget v0, p0, LX/0evP;->A00:I

    iput v0, v5, LX/0CLo;->A03:I

    iget-object v0, p0, LX/0evP;->A07:Linstagram/core/camera/CaptureState;

    iput-object v0, v5, LX/0CLo;->A0F:Linstagram/core/camera/CaptureState;

    invoke-static {p3}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0S1s;->A01(Ljava/io/File;)Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    move-result-object v0

    iput-object v0, v5, LX/0CLo;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iget-object v4, p0, LX/0evP;->A06:LX/08Ls;

    iget-object v3, p0, LX/0evP;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/08Ls;->A0F:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/16 v1, 0x41

    new-instance v0, LX/0TYY;

    invoke-direct {v0, v4, v3, v1}, LX/0TYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Dwz;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    iput-object v0, v5, LX/0CLo;->A0D:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v5}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v1, p0, LX/0evP;->A03:LX/07ke;

    iget-wide v4, p0, LX/0evP;->A02:J

    iget-object v3, p0, LX/0evP;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0hcQ;

    invoke-direct/range {v0 .. v5}, LX/0hcQ;-><init>(LX/07ke;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lkotlin/jvm/functions/Function1;J)V

    :goto_0
    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0evP;->A03:LX/07ke;

    iget-wide v5, p0, LX/0evP;->A02:J

    iget-object v4, p0, LX/0evP;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0heP;

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, LX/0heP;-><init>(LX/07ke;LX/0VqY;Ljava/lang/Exception;Lkotlin/jvm/functions/Function1;J)V

    goto :goto_0
.end method
