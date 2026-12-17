.class public final LX/0m2A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SkQ;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0PGg;


# direct methods
.method public constructor <init>(LX/0PGg;)V
    .locals 0

    iput-object p1, p0, LX/0m2A;->A01:LX/0PGg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge E2D(ILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge FfE(LX/04Qw;)V
    .locals 0

    return-void
.end method

.method public final bridge FrY(Ljava/lang/Integer;IZ)V
    .locals 0

    return-void
.end method

.method public final Frg()V
    .locals 1

    iget-boolean v0, p0, LX/0m2A;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0m2A;->A01:LX/0PGg;

    iget-object v0, v0, LX/0PGg;->A08:LX/0h5p;

    iget-object v0, v0, LX/0h5p;->A00:LX/0hzu;

    iget-object v0, v0, LX/0hzu;->A02:LX/0qNf;

    invoke-interface {v0}, LX/0qNf;->Frg()V

    :cond_0
    iget-object v0, p0, LX/0m2A;->A01:LX/0PGg;

    invoke-virtual {v0}, LX/0PGg;->dismiss()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0m2A;->A00:Z

    return-void
.end method

.method public final Frh(LX/0QPi;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/07ZV;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0m2A;->A00:Z

    iget-object v3, p0, LX/0m2A;->A01:LX/0PGg;

    invoke-static {v3}, LX/0PGg;->A00(LX/0PGg;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0PGg;->dismiss()V

    iget-object v0, v3, LX/0PGg;->A08:LX/0h5p;

    iget-object v0, v0, LX/0h5p;->A00:LX/0hzu;

    iget-object v2, v0, LX/0hzu;->A03:LX/0m1y;

    sget-object v1, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    invoke-interface {p1}, LX/0QPi;->Dou()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/0QPi;->Dm3()I

    move-result v0

    :goto_0
    invoke-static {p1, v0}, LX/0ZF1;->A00(LX/0QPi;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iput-object v0, v2, LX/0m1y;->A0A:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0m1y;->A0B:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v1, v2, LX/0m1y;->A03:LX/0Fd8;

    iget-object v0, v2, LX/0m1y;->A06:LX/0JVP;

    iput-object v1, v0, LX/0JVP;->A0C:LX/0Fd8;

    invoke-static {v2}, LX/0m1y;->A01(LX/0m1y;)V

    iget-object v1, v2, LX/0m1y;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0m1y;->A0A:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p5, v3, LX/0PGg;->A0A:Ljava/lang/String;

    return-void

    :cond_1
    const/16 v0, 0x7530

    goto :goto_0
.end method

.method public final bridge Frr(LX/0QPi;)V
    .locals 0

    return-void
.end method

.method public final bridge Frt(LX/0QPi;)V
    .locals 0

    return-void
.end method

.method public final bridge Fru()V
    .locals 0

    return-void
.end method

.method public final bridge Frv(Ljava/util/List;)V
    .locals 0

    return-void
.end method
