.class public final LX/0c0x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QKj;


# instance fields
.field public final synthetic A00:LX/0VNS;

.field public final synthetic A01:LX/02iz;

.field public final synthetic A02:LX/02iz;

.field public final synthetic A03:LX/01vk;


# direct methods
.method public constructor <init>(LX/0VNS;LX/02iz;LX/02iz;LX/01vk;)V
    .locals 0

    iput-object p2, p0, LX/0c0x;->A02:LX/02iz;

    iput-object p4, p0, LX/0c0x;->A03:LX/01vk;

    iput-object p1, p0, LX/0c0x;->A00:LX/0VNS;

    iput-object p3, p0, LX/0c0x;->A01:LX/02iz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge F5n(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final bridge F7u()V
    .locals 0

    return-void
.end method

.method public final bridge FfD(LX/04Qw;)V
    .locals 0

    return-void
.end method

.method public final bridge FsJ()V
    .locals 0

    return-void
.end method

.method public final bridge FsK()V
    .locals 0

    return-void
.end method

.method public final FsL()V
    .locals 5

    iget-object v0, p0, LX/0c0x;->A02:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0c0x;->A03:LX/01vk;

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0c0x;->A00:LX/0VNS;

    invoke-static {v1}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v4

    iget-object v3, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, p0, LX/0c0x;->A01:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    invoke-static {v1}, LX/0VNS;->A07(LX/0VNS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v4, v0}, LX/0VP5;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0VP5;Z)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v3, v4, v0}, LX/0VP5;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0VP5;Z)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v3, v4, v0}, LX/0VP5;->A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0VP5;Z)V

    return-void

    :cond_0
    iget-object v0, v4, LX/0VP5;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1, v2}, LX/0VP5;->A1N(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0c0x;->A00:LX/0VNS;

    iget-object v0, v0, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_2

    invoke-static {}, LX/0D4I;->A1O()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/07sq;->A0d(Landroid/view/View;)V

    return-void
.end method

.method public final bridge FsM(LX/0QPi;)V
    .locals 0

    return-void
.end method

.method public final GIK()V
    .locals 2

    iget-object v0, p0, LX/0c0x;->A00:LX/0VNS;

    invoke-static {v0}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0VP5;->A1S(Z)V

    return-void
.end method
