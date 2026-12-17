.class public final LX/0hlT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0keY;


# instance fields
.field public final synthetic A00:LX/0Hkt;

.field public final synthetic A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final synthetic A02:LX/0dX0;

.field public final synthetic A03:LX/021X;


# direct methods
.method public constructor <init>(LX/0Hkt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0dX0;LX/021X;)V
    .locals 0

    iput-object p2, p0, LX/0hlT;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object p3, p0, LX/0hlT;->A02:LX/0dX0;

    iput-object p1, p0, LX/0hlT;->A00:LX/0Hkt;

    iput-object p4, p0, LX/0hlT;->A03:LX/021X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F51()V
    .locals 4

    iget-object v0, p0, LX/0hlT;->A02:LX/0dX0;

    iget-object v1, v0, LX/0dX0;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0hlT;->A00:LX/0Hkt;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0hlT;->A03:LX/021X;

    sget-object v2, LX/0aqG;->A00:LX/0aqG;

    sget-object v0, LX/0bOQ;->A00:LX/0bOQ;

    new-instance v1, LX/0ds2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ds2;->A00:LX/0T16;

    iput-object v0, v1, LX/0ds2;->A01:LX/0cN6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final F52(Lcom/instagram/music/common/model/MusicAssetModel;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0hlT;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {p1, v2}, LX/0FLp;->A0A(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget-object v0, p0, LX/0hlT;->A02:LX/0dX0;

    iget-object v1, v0, LX/0dX0;->A00:LX/0KXZ;

    if-eqz v1, :cond_0

    const/16 v0, 0x5a9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KXZ;->A0S(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0hlT;->A00:LX/0Hkt;

    invoke-virtual {v0, p0, v2, v3, v3}, LX/0Hkt;->A00(LX/0keY;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;ZZ)V

    return-void
.end method

.method public final F6D()V
    .locals 4

    iget-object v0, p0, LX/0hlT;->A02:LX/0dX0;

    iget-object v1, v0, LX/0dX0;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0hlT;->A00:LX/0Hkt;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0hlT;->A03:LX/021X;

    sget-object v2, LX/0aqG;->A00:LX/0aqG;

    sget-object v0, LX/0bOS;->A00:LX/0bOS;

    new-instance v1, LX/0ds2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ds2;->A00:LX/0T16;

    iput-object v0, v1, LX/0ds2;->A01:LX/0cN6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final F6E(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;)V
    .locals 4

    iget-object v2, p0, LX/0hlT;->A02:LX/0dX0;

    iget-object v1, v2, LX/0dX0;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0hlT;->A00:LX/0Hkt;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0dX0;->A00:LX/0KXZ;

    if-eqz v1, :cond_0

    const/16 v0, 0x9a5

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KXZ;->A0S(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/0hlT;->A03:LX/021X;

    new-instance v2, LX/0KFe;

    invoke-direct {v2, p1}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0ds2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ds2;->A00:LX/0T16;

    iput-object v0, v1, LX/0ds2;->A01:LX/0cN6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
