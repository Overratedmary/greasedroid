.class public abstract LX/05Kd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ".low_latency"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0xc

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static A01(LX/05Aw;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Z)LX/01fV;
    .locals 5

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/05Aw;->A0q:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    if-eqz p0, :cond_2

    :cond_1
    iget-boolean v0, p0, LX/05Aw;->A16:Z

    const/4 v4, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v4, 0x0

    if-eqz p0, :cond_5

    :cond_3
    invoke-virtual {p0}, LX/05Aw;->A02()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/05Aw;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 p0, 0x1

    :goto_0
    move-object v0, p1

    move v1, p2

    invoke-static/range {v0 .. v5}, LX/05Kd;->A02(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZZZZ)LX/01fV;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static A02(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZZZZ)LX/01fV;
    .locals 7

    invoke-static {}, LX/05Kd;->A04()Z

    move-result v1

    if-eqz p0, :cond_16

    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2p:Z

    if-eqz v0, :cond_16

    if-eqz v1, :cond_0

    if-eqz p2, :cond_16

    :cond_0
    const/4 v4, 0x1

    :goto_0
    if-nez p3, :cond_1

    if-eqz v1, :cond_15

    if-nez p2, :cond_15

    :cond_1
    const/4 v3, 0x1

    :goto_1
    if-nez p0, :cond_14

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    :goto_2
    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A4M:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    if-eqz p1, :cond_13

    if-eqz p0, :cond_12

    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5J:Z

    if-eqz v0, :cond_12

    new-instance v5, LX/05Ke;

    invoke-direct {v5, v2, v4, v1, v3}, LX/05Ke;-><init>(Ljava/util/HashSet;ZZZ)V

    :goto_3
    if-eqz p0, :cond_d

    const/4 v4, 0x1

    if-eqz p5, :cond_4

    iget-object v6, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v6, LX/07dA;->ACG:Z

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    iget-object v6, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v6, LX/07dA;->ACF:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v3, 0x1

    if-nez v1, :cond_8

    :cond_6
    iget-boolean v0, v6, LX/07dA;->ACH:Z

    if-nez v0, :cond_7

    const/4 v4, 0x0

    :cond_7
    if-nez v3, :cond_8

    if-eqz v4, :cond_9

    :cond_8
    const-string v2, "in-process"

    new-instance v1, LX/0Ker;

    invoke-direct {v1, v3, v4}, LX/0Ker;-><init>(ZZ)V

    new-instance v0, LX/0Ldn;

    invoke-direct {v0, v1, v2, v5}, LX/0Ldn;-><init>(LX/0Lne;Ljava/lang/String;LX/01fV;)V

    move-object v5, v0

    :cond_9
    if-eqz p5, :cond_a

    iget-boolean v0, v6, LX/07dA;->A7l:Z

    if-eqz v0, :cond_a

    new-instance v1, LX/0Kep;

    invoke-direct {v1}, LX/0Kep;-><init>()V

    new-instance v0, LX/0Keq;

    invoke-direct {v0}, LX/0Keq;-><init>()V

    new-instance v2, LX/0Kes;

    invoke-direct {v2, v1, v0}, LX/0Kes;-><init>(LX/0Lnd;LX/0Lnd;)V

    const-string/jumbo v1, "low-latency"

    new-instance v0, LX/0Ldn;

    invoke-direct {v0, v2, v1, v5}, LX/0Ldn;-><init>(LX/0Lne;Ljava/lang/String;LX/01fV;)V

    move-object v5, v0

    :cond_a
    const/4 v4, 0x1

    iget-boolean v0, v6, LX/07dA;->A9K:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    const/4 v3, 0x1

    :cond_b
    iget-boolean v0, v6, LX/07dA;->A8d:Z

    if-nez v0, :cond_c

    const/4 v4, 0x0

    :cond_c
    iget-wide v1, v6, LX/07dA;->A3h:J

    long-to-int v0, v1

    if-eqz v3, :cond_f

    if-eqz p4, :cond_f

    const/4 v0, 0x0

    new-instance v2, LX/0pSZ;

    invoke-direct {v2, v5, v0}, LX/0pSZ;-><init>(LX/01fV;I)V

    :goto_4
    if-nez v4, :cond_11

    move-object v5, v2

    :cond_d
    :goto_5
    if-eqz p0, :cond_17

    iget-object v2, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v2, LX/07dA;->A8h:Z

    if-eqz v0, :cond_e

    const/4 v1, 0x3

    new-instance v0, LX/0pSZ;

    invoke-direct {v0, v5, v1}, LX/0pSZ;-><init>(LX/01fV;I)V

    move-object v5, v0

    :cond_e
    iget-wide v3, v2, LX/07dA;->A3j:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_17

    const/4 v1, 0x2

    new-instance v0, LX/0pSZ;

    invoke-direct {v0, v5, v1}, LX/0pSZ;-><init>(LX/01fV;I)V

    return-object v0

    :cond_f
    if-lez v0, :cond_10

    new-instance v2, LX/0Ldk;

    invoke-direct {v2, v5}, LX/0Ldk;-><init>(LX/01fV;)V

    goto :goto_4

    :cond_10
    if-eqz v4, :cond_d

    const/4 v0, 0x1

    new-instance v1, LX/0pSZ;

    invoke-direct {v1, v5, v0}, LX/0pSZ;-><init>(LX/01fV;I)V

    goto :goto_6

    :cond_11
    const/4 v0, 0x1

    new-instance v1, LX/0pSZ;

    invoke-direct {v1, v2, v0}, LX/0pSZ;-><init>(LX/01fV;I)V

    :goto_6
    move-object v5, v1

    goto :goto_5

    :cond_12
    new-instance v5, LX/0Ldm;

    invoke-direct {v5, v4, v3}, LX/0Ldm;-><init>(ZZ)V

    goto/16 :goto_3

    :cond_13
    sget-object v0, LX/01fV;->A00:LX/01fV;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01fV;

    goto/16 :goto_3

    :cond_14
    iget-object v2, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2d:Ljava/util/HashSet;

    goto/16 :goto_2

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_17
    return-object v5
.end method

.method public static A03(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 11
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string/jumbo v3, "video/av01"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    const-string/jumbo v2, "meta.dav1d.av1.decoder"

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v0, LX/00YX;

    move-object v4, v3

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move p0, v5

    invoke-direct/range {v0 .. v11}, LX/00YX;-><init>(Landroid/media/MediaCodecInfo$CodecCapabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A04()Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "google_sdk"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Emulator"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "sdk_gphone"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const-string v0, "cutf_cvm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "cutf_ivs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v2
.end method

.method public static A05(LX/00YX;)Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/00YX;->A03:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "low-latency"

    invoke-virtual {v1, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
