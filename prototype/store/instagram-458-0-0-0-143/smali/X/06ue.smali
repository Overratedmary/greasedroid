.class public abstract synthetic LX/06ue;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/AudioMutingInfoIntf;Lcom/instagram/api/schemas/AudioMutingInfoIntf;)Lcom/instagram/api/schemas/AudioMutingInfo;
    .locals 5

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->B2I()Z

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->Cdy()Z

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->Ce0()LX/06ib;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->Ce1()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->DOZ()Z

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->B2I()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->Cdy()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->Ce0()LX/06ib;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->Ce0()LX/06ib;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->Ce1()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->DOZ()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    new-instance v1, Lcom/instagram/api/schemas/AudioMutingInfo;

    .line 47
    .line 48
    invoke-direct/range {v1 .. v6}, Lcom/instagram/api/schemas/AudioMutingInfo;-><init>(LX/06ib;Ljava/lang/String;ZZZ)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/AudioMutingInfoIntf;I)Ljava/lang/Object;
    .locals 1

    .line 0
    sparse-switch p1, :sswitch_data_0

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "Requested missing field (hash: "

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, ")"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->Ce0()LX/06ib;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->B2I()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->DOZ()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_0

    .line 44
    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->Ce1()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->Cdy()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :sswitch_data_0
    .sparse-switch
        -0x6080a0d6 -> :sswitch_0
        -0x13b17c47 -> :sswitch_1
        0x9442e8 -> :sswitch_2
        0x534a79c -> :sswitch_3
        0x5f139a30 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/AudioMutingInfoIntf;)Ljava/util/Map;
    .locals 3

    .line 0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->B2I()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v0, "allow_audio_editing"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->Cdy()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v0, "mute_audio"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->Ce0()LX/06ib;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const-string/jumbo v1, "mute_reason"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_0
    const-string/jumbo v1, "mute_reason_str"

    .line 50
    .line 51
    .line 52
    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->Ce1()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->DOZ()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v0, "show_muted_audio_toast"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0
.end method
