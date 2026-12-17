.class public final LX/0S7E;
.super LX/00ji;
.source ""


# static fields
.field public static final A0I:LX/0Vwu;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Fdd;

.field public A02:LX/0X7N;

.field public A03:LX/0S7j;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/0q8D;

.field public A0A:LX/0q8D;

.field public A0B:LX/021X;

.field public A0C:LX/021X;

.field public A0D:LX/021X;

.field public A0E:LX/021X;

.field public A0F:LX/1aYm;

.field public A0G:LX/1aYm;

.field public A0H:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Vwu;->A04:LX/0Vwu;

    sput-object v0, LX/0S7E;->A0I:LX/0Vwu;

    return-void
.end method

.method public static final A00(LX/0VsW;LX/0S7E;Ljava/lang/Integer;Ljava/lang/Integer;)LX/017L;
    .locals 4

    const/4 v3, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p1, LX/0S7E;->A03:LX/0S7j;

    invoke-static {v0, v1, v2}, LX/0VE3;->A03(LX/0S7j;II)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0ebW;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0S7E;->A07:LX/0VUU;

    invoke-static {v1, v0}, LX/0Rrd;->A01(Ljava/lang/String;LX/0VUU;)LX/0fxP;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0fxP;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p1, LX/0S7E;->A03:LX/0S7j;

    invoke-static {v0, v1, v2}, LX/0VE3;->A04(LX/0S7j;II)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0atY;->A0G:Ljava/lang/String;

    invoke-static {p1}, LX/0C3B;->A0U(LX/0S7E;)LX/0Rrd;

    move-result-object v0

    iget-object v0, v0, LX/0Rrd;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0F:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0C3B;->A0U(LX/0S7E;)LX/0Rrd;

    move-result-object v0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LX/0Rrd;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v1}, LX/0C3B;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/0kAh;

    move-result-object v2

    instance-of v0, v2, LX/08NB;

    if-eqz v0, :cond_3

    check-cast v2, LX/08NB;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/08NB;->A1J:Ljava/lang/String;

    iget-object v0, v2, LX/08NB;->A1A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    :cond_3
    return-object v3
.end method

.method public static final A01(LX/0VsW;LX/0S7E;)Z
    .locals 2

    sget-object v0, LX/0VsW;->A03:LX/0VsW;

    if-ne p0, v0, :cond_0

    iget-object v0, p1, LX/0S7E;->A00:Lcom/instagram/common/session/UserSession;

    const/4 p1, 0x0

    invoke-static {v0, p1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810c520007465eL

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    :cond_1
    return p1
.end method
