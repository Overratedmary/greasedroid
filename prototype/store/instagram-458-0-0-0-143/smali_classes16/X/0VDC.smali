.class public final LX/0VDC;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0VDC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VDC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VDC;->A00:LX/0VDC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/MediaPreviewClientDict;)V
    .locals 3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v2, "expiring_at"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaPreviewClientDict;->Brd()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v1, "id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaPreviewClientDict;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaPreviewClientDict;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "image_versions2"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaPreviewClientDict;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    invoke-static {p0, v0}, LX/06lu;->A00(LX/06s2;Lcom/instagram/model/mediasize/ImageInfo;)V

    :cond_0
    const-string v1, "media_type"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaPreviewClientDict;->CXA()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaPreviewClientDict;->Cvy()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "preview"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method

.method public static final A01(LX/06s2;Lcom/instagram/api/schemas/MediaPreviewClientDictImpl;)V
    .locals 3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v2, "expiring_at"

    iget-wide v0, p1, Lcom/instagram/api/schemas/MediaPreviewClientDictImpl;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v1, "id"

    iget-object v0, p1, Lcom/instagram/api/schemas/MediaPreviewClientDictImpl;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/api/schemas/MediaPreviewClientDictImpl;->A01:Lcom/instagram/model/mediasize/ImageInfo;

    const-string v0, "image_versions2"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06lu;->A00(LX/06s2;Lcom/instagram/model/mediasize/ImageInfo;)V

    const-string v1, "media_type"

    iget-object v0, p1, Lcom/instagram/api/schemas/MediaPreviewClientDictImpl;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/api/schemas/MediaPreviewClientDictImpl;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "preview"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v11, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v11

    :cond_0
    move-object v9, v11

    move-object v8, v11

    move-object v7, v11

    move-object v6, v11

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v1, LX/02ej;->A0A:LX/02ej;

    const-string v10, "media_type"

    const-string v5, "id"

    const-string v4, "image_versions2"

    const-string v2, "expiring_at"

    const-string v0, "MediaPreviewClientDictImpl"

    if-eq v3, v1, :cond_1

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    invoke-static {p1, v10, v1, v7}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_1
    invoke-static {p1, v11, v2, v1}, LX/0055;->A0K(LX/06s3;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    goto :goto_1

    :sswitch_2
    invoke-static {p1, v5, v1, v9}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_3
    const-string v0, "preview"

    invoke-static {p1, v0, v1, v6}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_4
    invoke-static {p1, v8, v4, v1}, LX/0C23;->A0M(LX/06s3;Lcom/instagram/model/mediasize/ImageInfoImpl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v8

    goto :goto_1

    :cond_1
    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v9, :cond_3

    if-eqz v8, :cond_2

    if-eqz v7, :cond_5

    invoke-static {v9, v8, v7}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "XDTMediaPreviewClientDict"

    new-instance v1, Lcom/instagram/api/schemas/MediaPreviewClientDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-wide v2, v1, Lcom/instagram/api/schemas/MediaPreviewClientDictImpl;->A00:J

    iput-object v9, v1, Lcom/instagram/api/schemas/MediaPreviewClientDictImpl;->A02:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/api/schemas/MediaPreviewClientDictImpl;->A01:Lcom/instagram/model/mediasize/ImageInfo;

    iput-object v7, v1, Lcom/instagram/api/schemas/MediaPreviewClientDictImpl;->A03:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/api/schemas/MediaPreviewClientDictImpl;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {v4, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {v5, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v2, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v10, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6fd6bced -> :sswitch_4
        -0x12f71c38 -> :sswitch_3
        0xd1b -> :sswitch_2
        0x1e51d36 -> :sswitch_1
        0x73a026b5 -> :sswitch_0
    .end sparse-switch
.end method
