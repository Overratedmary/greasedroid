.class public abstract synthetic LX/04BI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/AudioInfoIntf;Lcom/instagram/api/schemas/AudioInfoIntf;)Lcom/instagram/api/schemas/AudioInfo;
    .locals 10

    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioInfoIntf;->B7O()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioInfoIntf;->B7P()Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioInfoIntf;->BPK()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioInfoIntf;->BkR()Ljava/lang/Long;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioInfoIntf;->BtE()Lcom/instagram/api/schemas/DirectAudioFallbackUrl;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioInfoIntf;->Bvs()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioInfoIntf;->DzO()Ljava/util/List;

    move-result-object v9

    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioInfoIntf;->DzP()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioInfoIntf;->B7O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioInfoIntf;->B7O()Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioInfoIntf;->B7P()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioInfoIntf;->B7P()Ljava/lang/Long;

    move-result-object v4

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioInfoIntf;->BPK()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioInfoIntf;->BPK()Ljava/lang/String;

    move-result-object v7

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioInfoIntf;->BkR()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioInfoIntf;->BkR()Ljava/lang/Long;

    move-result-object v5

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioInfoIntf;->BtE()Lcom/instagram/api/schemas/DirectAudioFallbackUrl;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioInfoIntf;->BtE()Lcom/instagram/api/schemas/DirectAudioFallbackUrl;

    move-result-object v1

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    invoke-interface {v2}, Lcom/instagram/api/schemas/DirectAudioFallbackUrl;->B7O()Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/api/schemas/DirectAudioFallbackUrl;->B7O()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/api/schemas/DirectAudioFallbackUrlImpl;

    invoke-direct {v1, v0}, Lcom/instagram/api/schemas/DirectAudioFallbackUrlImpl;-><init>(Ljava/lang/String;)V

    :cond_4
    move-object v2, v1

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioInfoIntf;->Bvs()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioInfoIntf;->Bvs()Ljava/lang/String;

    move-result-object v8

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioInfoIntf;->DzO()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioInfoIntf;->DzO()Ljava/util/List;

    move-result-object v9

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioInfoIntf;->DzP()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioInfoIntf;->DzP()Ljava/lang/Integer;

    move-result-object v3

    :cond_8
    new-instance v1, Lcom/instagram/api/schemas/AudioInfo;

    invoke-direct/range {v1 .. v9}, Lcom/instagram/api/schemas/AudioInfo;-><init>(Lcom/instagram/api/schemas/DirectAudioFallbackUrl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/AudioInfoIntf;I)Ljava/lang/Object;
    .locals 1

    sparse-switch p1, :sswitch_data_0

    const-string v0, "Requested missing field (hash: "

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioInfoIntf;->BkR()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioInfoIntf;->B7P()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioInfoIntf;->BPK()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioInfoIntf;->B7O()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioInfoIntf;->BtE()Lcom/instagram/api/schemas/DirectAudioFallbackUrl;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioInfoIntf;->DzP()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioInfoIntf;->DzO()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioInfoIntf;->Bvs()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_0
        -0x4475f04d -> :sswitch_1
        0x5a71016 -> :sswitch_2
        0xb3cadfb -> :sswitch_3
        0x2d5fa6e2 -> :sswitch_4
        0x33cc88ab -> :sswitch_5
        0x3772ab6c -> :sswitch_6
        0x63c41c1a -> :sswitch_7
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/AudioInfoIntf;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "audio_src"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioInfoIntf;->B7O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "audio_src_expiration_timestamp_us"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioInfoIntf;->B7P()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "codec"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioInfoIntf;->BPK()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "duration"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioInfoIntf;->BkR()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioInfoIntf;->BtE()Lcom/instagram/api/schemas/DirectAudioFallbackUrl;

    move-result-object v1

    const-string v0, "fallback"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "file_format"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioInfoIntf;->Bvs()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string/jumbo v1, "waveform_data"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioInfoIntf;->DzO()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string/jumbo v1, "waveform_sampling_frequency_hz"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioInfoIntf;->DzP()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
