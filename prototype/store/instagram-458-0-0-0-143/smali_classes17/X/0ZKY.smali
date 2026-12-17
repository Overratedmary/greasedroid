.class public abstract LX/0ZKY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0UKP;LX/0IBw;LX/0S7j;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Z)LX/04Qw;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0}, LX/0UKP;->A0F()I

    move-result v1

    invoke-virtual {p0}, LX/0UKP;->A0E()I

    move-result v0

    invoke-static {p2, v2, v1, v0}, LX/0VE3;->A05(LX/0S7j;Ljava/lang/Integer;II)LX/0ebW;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0atY;->A0G:Ljava/lang/String;

    invoke-static {p3, v0}, LX/0C4C;->A0i(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    :cond_0
    sget-object v1, LX/0bjR;->A00:LX/0bjR;

    invoke-virtual {p1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0bjR;->A05(LX/0bkJ;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/04Qw;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
