.class public final LX/0TZq;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0TZq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TZq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TZq;->A00:LX/0TZq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0b7z;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, LX/0b7z;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "original_media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "original_media_duration"

    iget v0, p1, LX/0b7z;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v0, p1, LX/0b7z;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "are_remixes_crosspostable"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_1
    iget-object v1, p1, LX/0b7z;->A02:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    if-eqz v1, :cond_2

    const-string v0, "original_source_media_downstream_xpost_meta_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06jm;->A00(LX/06s2;Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;)V

    :cond_2
    iget-object v0, p1, LX/0b7z;->A04:LX/0HnS;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0HnS;->A00:Ljava/lang/String;

    const-string v0, "source_media_creation_state"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "original_media_is_photo"

    iget-boolean v0, p1, LX/0b7z;->A07:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0b7z;->A03:LX/0Fo1;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0Fo1;->A00:Ljava/lang/String;

    const-string v0, "mashup_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    sget-object v4, LX/0HnS;->A06:LX/0HnS;

    new-instance v2, LX/0b7z;

    move-object v5, v3

    move-object v6, v3

    move v8, v7

    invoke-direct/range {v2 .. v8}, LX/0b7z;-><init>(Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;LX/0HnS;Ljava/lang/Boolean;Ljava/lang/String;IZ)V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v3

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_4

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
    const-string v0, "are_remixes_crosspostable"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0b7z;->A05:Ljava/lang/Boolean;

    goto :goto_1

    :sswitch_1
    const-string v0, "original_media_is_photo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/0b7z;->A07:Z

    goto :goto_1

    :sswitch_2
    const-string v0, "original_source_media_downstream_xpost_meta_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/06jm;->A00:LX/06jm;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadataImpl;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0b7z;->A02:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    goto :goto_1

    :sswitch_3
    const-string v0, "source_media_creation_state"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0HnS;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HnS;

    if-nez v0, :cond_2

    sget-object v0, LX/0HnS;->A05:LX/0HnS;

    :cond_2
    iput-object v0, v2, LX/0b7z;->A04:LX/0HnS;

    goto :goto_1

    :sswitch_4
    const-string v0, "original_media_duration"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v2, LX/0b7z;->A00:I

    goto :goto_1

    :sswitch_5
    const-string v0, "mashup_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0Fo1;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fo1;

    if-eqz v0, :cond_3

    iput-object v0, v2, LX/0b7z;->A03:LX/0Fo1;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "original_media_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0b7z;->A06:Ljava/lang/String;

    goto/16 :goto_1

    :cond_3
    const-string v0, "Unrecognized value "

    invoke-static {v0, v1}, LX/0C5H;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6cbe95fc -> :sswitch_6
        -0x4acaccab -> :sswitch_5
        -0x35636843 -> :sswitch_4
        0x604ce90 -> :sswitch_3
        0x11617811 -> :sswitch_2
        0x4897f106 -> :sswitch_1
        0x6b652607 -> :sswitch_0
    .end sparse-switch
.end method
