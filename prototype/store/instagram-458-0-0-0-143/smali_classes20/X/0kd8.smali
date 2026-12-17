.class public abstract LX/0kd8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_GlimmerTrackAudioPageNavigator_launchAudioPage"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {p2}, LX/0gfT;->A05(Ljava/lang/String;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v5

    const-class v4, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v3

    sget-object v2, LX/04p0;->A06:LX/04p0;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Ejk;->A0M:LX/0Ejk;

    invoke-virtual {v3, v0, v2, v5, v1}, LX/06SV;->A01(LX/0Ejk;LX/04p0;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "audio_page"

    invoke-static {p0, v1, p1, v4, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method
