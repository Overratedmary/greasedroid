.class public final LX/0Euj;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0Euj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Euj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Euj;->A00:LX/0Euj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0Euq;)V
    .locals 3

    if-eqz p1, :cond_d

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, LX/0Euq;->A07:Lcom/instagram/api/schemas/TrackData;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "track"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06az;->A00(LX/06s2;Lcom/instagram/api/schemas/TrackData;)V

    :cond_0
    iget-object v1, p1, LX/0Euq;->A09:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Eur;->A00(LX/06s2;Lcom/instagram/api/schemas/TrackMetadata;)V

    :cond_1
    iget-object v1, p1, LX/0Euq;->A05:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "original_sound"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06aw;->A01(LX/06s2;Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    :cond_2
    iget-object v1, p1, LX/0Euq;->A03:Lcom/instagram/api/schemas/ImportedAudioImpl;

    if-eqz v1, :cond_3

    const-string v0, "imported_audio"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ILG;->A00(LX/06s2;Lcom/instagram/api/schemas/ImportedAudioImpl;)V

    :cond_3
    iget-object v1, p1, LX/0Euq;->A04:Lcom/instagram/api/schemas/OriginalSoundData;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "original_sound_schema"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06aw;->A00(LX/06s2;Lcom/instagram/api/schemas/OriginalSoundData;)V

    :cond_4
    iget-object v1, p1, LX/0Euq;->A06:LX/0FOF;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "playlist"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0IVs;->A00(LX/06s2;LX/0FOF;)V

    :cond_5
    iget-object v1, p1, LX/0Euq;->A02:LX/0FNG;

    if-eqz v1, :cond_6

    const-string v0, "category"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0IPV;->A00(LX/06s2;LX/0FNG;)V

    :cond_6
    iget-object v1, p1, LX/0Euq;->A01:LX/0FNZ;

    if-eqz v1, :cond_7

    const-string v0, "collection"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0IP9;->A00(LX/06s2;LX/0FNZ;)V

    :cond_7
    iget-object v2, p1, LX/0Euq;->A00:LX/0FTw;

    if-eqz v2, :cond_a

    const-string v0, "artist"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v2, LX/0FTw;->A01:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "artist_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v2, LX/0FTw;->A02:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "artist_subtitle"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, LX/0FTw;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02ew;->A01(LX/06s2;Lcom/instagram/common/typedurl/ImageUrl;)V

    const-string v1, "id"

    iget-object v0, v2, LX/0FTw;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_a
    iget-object v1, p1, LX/0Euq;->A0D:LX/0pML;

    if-eqz v1, :cond_c

    const-string v0, "context_item"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v1, LX/0pML;->A00:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string/jumbo v0, "text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_c
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_d
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05mq;->A01(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Euq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0Euq;

    invoke-direct {v2}, LX/0Euq;-><init>()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "original_sound"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/06aw;->A00:LX/06aw;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/OriginalSoundData;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Euq;->A05:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "playlist"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0IVs;->A00:LX/0IVs;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FOF;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Euq;->A06:LX/0FOF;

    goto :goto_1

    :sswitch_2
    const-string v0, "imported_audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0ILG;->A00:LX/0ILG;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ImportedAudioImpl;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Euq;->A03:Lcom/instagram/api/schemas/ImportedAudioImpl;

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "original_sound_schema"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/06aw;->A00:LX/06aw;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/OriginalSoundData;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Euq;->A04:Lcom/instagram/api/schemas/OriginalSoundData;

    goto :goto_1

    :sswitch_4
    const-string v0, "context_item"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0kVw;->A00:LX/0kVw;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pML;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Euq;->A0D:LX/0pML;

    goto/16 :goto_1

    :sswitch_5
    const-string/jumbo v0, "track"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/06az;->A00:LX/06az;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TrackDataImpl;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Euq;->A07:Lcom/instagram/api/schemas/TrackData;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "category"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0IPV;->A00:LX/0IPV;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FNG;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Euq;->A02:LX/0FNG;

    goto/16 :goto_1

    :sswitch_7
    const-string/jumbo v0, "metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Eur;->A00:LX/0Eur;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TrackMetadataImpl;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Euq;->A09:Lcom/instagram/api/schemas/TrackMetadata;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "artist"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0HPU;->A00:LX/0HPU;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FTw;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Euq;->A00:LX/0FTw;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "collection"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0IP9;->A00:LX/0IP9;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FNZ;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Euq;->A01:LX/0FNZ;

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v2}, LX/0Euq;->A03()V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x67ca5162 -> :sswitch_9
        -0x53fd20b9 -> :sswitch_8
        -0x1ad284d1 -> :sswitch_7
        0x302bcfe -> :sswitch_6
        0x697f14b -> :sswitch_5
        0x428e33a3 -> :sswitch_4
        0x46db067f -> :sswitch_3
        0x63c9d6db -> :sswitch_2
        0x700681d2 -> :sswitch_1
        0x73035521 -> :sswitch_0
    .end sparse-switch
.end method
