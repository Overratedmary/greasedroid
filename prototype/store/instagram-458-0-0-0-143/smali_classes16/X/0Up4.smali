.class public final LX/0Up4;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0Up4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Up4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Up4;->A00:LX/0Up4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0dhz;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, LX/0dhz;->BkA()Lcom/instagram/api/schemas/DSPMetadata;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "dsp_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03k6;->A00(LX/06s2;Lcom/instagram/api/schemas/DSPMetadata;)V

    :cond_0
    invoke-interface {p1}, LX/0dhz;->EIh()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_available_for_consumption"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_1
    invoke-interface {p1}, LX/0dhz;->CdW()LX/0dhX;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "music_consumable_video"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UPH;->A00(LX/06s2;LX/0dhX;)V

    :cond_2
    invoke-interface {p1}, LX/0dhz;->Ce6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "muted_reason"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v7

    :cond_0
    move-object v3, v7

    move-object v5, v7

    move-object v2, v7

    move-object v4, v7

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_7

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7ee4c068

    if-eq v1, v0, :cond_6

    const v0, -0x61777326

    if-eq v1, v0, :cond_5

    const v0, -0x512af013

    if-eq v1, v0, :cond_3

    const v0, 0x5ece2279

    if-ne v1, v0, :cond_1

    const-string v0, "music_consumable_video"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object v2, v7

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0UPH;->A00:LX/0UPH;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SDJ;

    goto :goto_1

    :cond_3
    const-string v0, "dsp_metadata"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_4

    move-object v3, v7

    goto :goto_1

    :cond_4
    sget-object v0, LX/03k6;->A00:LX/03k6;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/DSPMetadataImpl;

    goto :goto_1

    :cond_5
    const-string v0, "is_available_for_consumption"

    invoke-static {p1, v5, v0, v6}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1

    :cond_6
    const-string v0, "muted_reason"

    invoke-static {p1, v0, v6, v4}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_7
    const-string v0, "XDTTextAppMusicInfo"

    new-instance v1, LX/0SFq;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0SFq;->A00:Lcom/instagram/api/schemas/DSPMetadata;

    iput-object v5, v1, LX/0SFq;->A02:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0SFq;->A01:LX/0dhX;

    iput-object v4, v1, LX/0SFq;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
