.class public final LX/06ax;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/06ax;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06ax;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06ax;->A00:LX/06ax;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/MusicInfo;)V
    .locals 3

    .line 0
    if-eqz p1, :cond_3

    .line 1
    .line 2
    invoke-virtual {p0}, LX/06s2;->A0r()V

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicInfo;->CdQ()Lcom/instagram/api/schemas/TrackData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "music_asset_info"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicInfo;->CdQ()Lcom/instagram/api/schemas/TrackData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0, v0}, LX/06az;->A00(LX/06s2;Lcom/instagram/api/schemas/TrackData;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicInfo;->CdT()Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    const-string/jumbo v0, "music_canonical_id"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicInfo;->CdX()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const-string/jumbo v0, "music_consumption_info"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicInfo;->CdX()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p0, v0}, LX/06ca;->A00(LX/06s2;Lcom/instagram/api/schemas/MusicConsumptionInfoDict;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0}, LX/06s2;->A0o()V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method


# virtual methods
.method public final A01(LX/05ma;)Lcom/instagram/api/schemas/MusicInfoImpl;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/05mq;->A01(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/instagram/api/schemas/MusicInfoImpl;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v0}, LX/05ma;->A1f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    check-cast p1, LX/05ma;

    .line 1
    .line 2
    invoke-virtual {p0, p1}, LX/06ax;->A01(LX/05ma;)Lcom/instagram/api/schemas/MusicInfoImpl;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 9

    .line 0
    check-cast p1, LX/06sW;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v0, LX/02ej;->A0E:LX/02ej;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    if-eq v1, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, LX/06s3;->A1c()V

    .line 18
    .line 19
    .line 20
    return-object v8

    .line 21
    :cond_0
    move-object v2, v8

    .line 22
    move-object v1, v8

    .line 23
    move-object v3, v8

    .line 24
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    sget-object v4, LX/02ej;->A0A:LX/02ej;

    .line 29
    .line 30
    const-string/jumbo v7, "music_consumption_info"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "music_asset_info"

    .line 34
    .line 35
    .line 36
    const-string v0, "MusicInfoImpl"

    .line 37
    .line 38
    if-eq v5, v4, :cond_6

    .line 39
    .line 40
    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const v0, 0xd9b15ac

    .line 49
    .line 50
    .line 51
    if-eq v4, v0, :cond_4

    .line 52
    .line 53
    const v0, 0x204016f7

    .line 54
    .line 55
    .line 56
    if-eq v4, v0, :cond_2

    .line 57
    .line 58
    const v0, 0x43e79820

    .line 59
    .line 60
    .line 61
    if-ne v4, v0, :cond_1

    .line 62
    .line 63
    const-string/jumbo v0, "music_canonical_id"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1}, LX/06s3;->A1Z()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 95
    .line 96
    if-ne v2, v0, :cond_3

    .line 97
    .line 98
    move-object v2, v8

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    sget-object v0, LX/06az;->A00:LX/06az;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lcom/instagram/api/schemas/TrackDataImpl;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 120
    .line 121
    if-ne v1, v0, :cond_5

    .line 122
    .line 123
    move-object v1, v8

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    sget-object v0, LX/06ca;->A00:LX/06ca;

    .line 126
    .line 127
    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    if-eqz v2, :cond_7

    .line 135
    .line 136
    if-eqz v1, :cond_8

    .line 137
    .line 138
    new-instance v0, Lcom/instagram/api/schemas/MusicInfoImpl;

    .line 139
    .line 140
    invoke-direct {v0, v1, v2, v3}, Lcom/instagram/api/schemas/MusicInfoImpl;-><init>(Lcom/instagram/api/schemas/MusicConsumptionInfoDict;Lcom/instagram/api/schemas/TrackData;Ljava/lang/Long;)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_7
    invoke-static {v6, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_8
    invoke-static {v7, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    throw v0
.end method
