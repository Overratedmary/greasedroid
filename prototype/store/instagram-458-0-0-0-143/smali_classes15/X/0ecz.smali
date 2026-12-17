.class public final LX/0ecz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kjK;


# instance fields
.field public A00:LX/0Gxu;

.field public A01:LX/0Jo5;

.field public A02:LX/0Gj8;

.field public A03:LX/0a76;

.field public A04:Ljava/lang/String;

.field public A05:LX/0VUU;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final CdS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ecz;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final FsI(Z)V
    .locals 2

    iget-object v0, p0, LX/0ecz;->A03:LX/0a76;

    iget-object v0, v0, LX/0a76;->A00:LX/0Uh5;

    iget-object v0, v0, LX/0Uh5;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7n;

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v1

    iget-object v0, v0, LX/0S7n;->A0S:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    iput-boolean p1, p0, LX/0ecz;->A06:Z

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
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ecz;->A03:LX/0a76;

    iget-object v0, v0, LX/0a76;->A00:LX/0Uh5;

    iget-object v0, v0, LX/0Uh5;->A05:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v4

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0D4V;

    invoke-direct {v0, p1, v4, v2, v1}, LX/0D4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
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
