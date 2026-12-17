.class public abstract synthetic LX/02jb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/XDTUserActivationMetadata;Lcom/instagram/api/schemas/XDTUserActivationMetadata;)Lcom/instagram/api/schemas/XDTUserActivationMetadataImpl;
    .locals 6

    .line 0
    new-instance v1, LX/06jz;

    .line 1
    .line 2
    invoke-direct {v1, p0}, LX/06jz;-><init>(Lcom/instagram/api/schemas/XDTUserActivationMetadata;)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->Ayf()LX/00E5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->Ayf()LX/00E5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, v1, LX/06jz;->A00:LX/00E5;

    .line 16
    .line 17
    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->DCY()Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->DCY()Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, v1, LX/06jz;->A01:Ljava/lang/Boolean;

    .line 28
    .line 29
    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->DCZ()Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->DCZ()Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, v1, LX/06jz;->A02:Ljava/lang/Boolean;

    .line 40
    .line 41
    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->DCa()Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->DCa()Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, v1, LX/06jz;->A03:Ljava/lang/Boolean;

    .line 52
    .line 53
    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->DCb()Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->DCb()Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, v1, LX/06jz;->A04:Ljava/lang/Boolean;

    .line 64
    .line 65
    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->DCc()Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->DCc()Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, v1, LX/06jz;->A05:Ljava/lang/Boolean;

    .line 76
    .line 77
    :cond_5
    iget-object v2, v1, LX/06jz;->A00:LX/00E5;

    .line 78
    .line 79
    iget-object v3, v1, LX/06jz;->A01:Ljava/lang/Boolean;

    .line 80
    .line 81
    iget-object v4, v1, LX/06jz;->A02:Ljava/lang/Boolean;

    .line 82
    .line 83
    iget-object v5, v1, LX/06jz;->A03:Ljava/lang/Boolean;

    .line 84
    .line 85
    iget-object p0, v1, LX/06jz;->A04:Ljava/lang/Boolean;

    .line 86
    .line 87
    iget-object p1, v1, LX/06jz;->A05:Ljava/lang/Boolean;

    .line 88
    .line 89
    new-instance v1, Lcom/instagram/api/schemas/XDTUserActivationMetadataImpl;

    .line 90
    .line 91
    invoke-direct/range {v1 .. v7}, Lcom/instagram/api/schemas/XDTUserActivationMetadataImpl;-><init>(LX/00E5;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 92
    .line 93
    .line 94
    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/XDTUserActivationMetadata;I)Ljava/lang/Object;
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
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->DCa()Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->DCZ()Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->DCc()Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->DCb()Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->DCY()Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->Ayf()LX/00E5;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    nop

    :sswitch_data_0
    .sparse-switch
        -0x1661e203 -> :sswitch_0
        -0xb89a17b -> :sswitch_1
        -0x75bebaf -> :sswitch_2
        0x186fa539 -> :sswitch_3
        0x2e40d329 -> :sswitch_4
        0x4cba04c3 -> :sswitch_5
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/XDTUserActivationMetadata;)Ljava/util/Map;
    .locals 3

    .line 0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->Ayf()LX/00E5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "activation_type"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    const-string/jumbo v1, "rings_background_color_setting_available"

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->DCY()Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    const-string/jumbo v1, "rings_custom_likes_setting_available"

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->DCZ()Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_2
    const-string/jumbo v1, "rings_custom_likes_setting_enabled"

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->DCa()Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_3
    const-string/jumbo v1, "rings_profile_chip_setting_available"

    .line 58
    .line 59
    .line 60
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->DCb()Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_4
    const-string/jumbo v1, "rings_story_ring_setting_available"

    .line 70
    .line 71
    .line 72
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->DCc()Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_7

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    if-eq v1, v0, :cond_6

    .line 89
    .line 90
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_6
    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/util/Map$Entry;

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :cond_7
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 124
    .line 125
    return-object v0
.end method
