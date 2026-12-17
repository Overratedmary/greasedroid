.class public final LX/0QNL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kjK;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final synthetic A01:LX/02iz;

.field public final synthetic A02:LX/02iz;

.field public final synthetic A03:LX/01vk;


# direct methods
.method public constructor <init>(LX/0VNS;LX/02iz;LX/02iz;LX/01vk;)V
    .locals 1

    iput-object p4, p0, LX/0QNL;->A03:LX/01vk;

    iput-object p2, p0, LX/0QNL;->A01:LX/02iz;

    iput-object p3, p0, LX/0QNL;->A02:LX/02iz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0VNS;->A07(LX/0VNS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0QNL;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final CdS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QNL;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge FsI(Z)V
    .locals 0

    return-void
.end method

.method public final bridge GVN(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V
    .locals 0

    return-void
.end method

.method public final bridge GVO(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0P6t;->A01(LX/0kjK;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    return-void
.end method

.method public final bridge GVP(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 0

    return-void
.end method

.method public final GVT(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0QNL;->A03:LX/01vk;

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    :cond_0
    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0QNL;->A01:LX/02iz;

    iput-boolean v1, v0, LX/02iz;->A00:Z

    :goto_0
    iget-object v0, p0, LX/0QNL;->A02:LX/02iz;

    iput-boolean v1, v0, LX/02iz;->A00:Z

    return-void

    :cond_1
    iput-object p1, v2, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final bridge GVX(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0P6t;->A02(LX/0kjK;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge GVY(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 0

    invoke-static {p0, p1}, LX/0P6t;->A00(LX/0kjK;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    return-void
.end method
