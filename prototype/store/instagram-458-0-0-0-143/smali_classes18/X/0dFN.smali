.class public final LX/0dFN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final synthetic A01:LX/0VNS;


# direct methods
.method public constructor <init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0VNS;)V
    .locals 0

    iput-object p2, p0, LX/0dFN;->A01:LX/0VNS;

    iput-object p1, p0, LX/0dFN;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0dFN;->A01:LX/0VNS;

    invoke-static {v5}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v4

    iget-object v3, p0, LX/0dFN;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "arg_from_music_note_attribution_audio_browser_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    :goto_0
    const/4 v2, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v3, v4, v0}, LX/0VP5;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0VP5;Z)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v0, v4, LX/0VP5;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1, v2}, LX/0VP5;->A1N(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v5, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_3

    invoke-static {}, LX/0D4I;->A1O()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3, v4, v0}, LX/0VP5;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0VP5;Z)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v3, v4, v0}, LX/0VP5;->A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0VP5;Z)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    return-void
.end method
