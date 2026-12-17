.class public final LX/0XU1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/content/Context;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0SCv;

.field public A05:LX/0S7j;

.field public A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/1aA8;

.field public A0A:LX/01uh;

.field public A0B:LX/0q8D;

.field public A0C:LX/021X;

.field public A0D:LX/021X;

.field public A0E:LX/021X;

.field public A0F:LX/021X;

.field public A0G:LX/1aYm;

.field public A0H:LX/1aYm;

.field public A0I:LX/1aYm;

.field public A0J:LX/1aYm;


# virtual methods
.method public final A00()Lcom/instagram/common/clips/model/AudioDryWetMix;
    .locals 5

    iget-object v4, p0, LX/0XU1;->A04:LX/0SCv;

    iget-object v0, v4, LX/0SCv;->A03:LX/0VsW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v2, v4, LX/0SCv;->A05:LX/0XoI;

    iget v0, v2, LX/0XoI;->A01:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget v0, v2, LX/0XoI;->A00:I

    if-eq v0, v1, :cond_2

    invoke-static {v4}, LX/0SCv;->A00(LX/0SCv;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0XU1;->A04:LX/0SCv;

    iget-object v0, v0, LX/0SCv;->A03:LX/0VsW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0XU1;->A08:LX/0VUU;

    invoke-static {v3, v0}, LX/0C4C;->A0p(Ljava/lang/String;LX/0VUU;)LX/0fxP;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0fxP;->A0C:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    :goto_1
    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0XU1;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08NB;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget v1, v4, LX/0SCv;->A00:I

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    iget-object v0, v4, LX/0SCv;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v1

    iget v0, v4, LX/0SCv;->A00:I

    invoke-static {v1, v0}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/08NB;->A1J:Ljava/lang/String;

    goto :goto_0

    :cond_4
    return-object v2
.end method
