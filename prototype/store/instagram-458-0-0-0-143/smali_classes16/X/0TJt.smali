.class public final LX/0TJt;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0TJt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TJt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TJt;->A00:LX/0TJt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v5

    :cond_0
    move-object v4, v5

    move-object v3, v5

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x34528778    # -2.2737168E7f

    if-eq v1, v0, :cond_3

    const v0, -0x163e9f36

    if-eq v1, v0, :cond_2

    const v0, 0x4f7853a8

    if-ne v1, v0, :cond_1

    const-string v0, "video_uri"

    invoke-static {p1, v0, v2, v3}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    const-string v0, "asset_id"

    invoke-static {p1, v0, v2, v5}, LX/01J3;->A0J(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    const-string v0, "image_uri"

    invoke-static {p1, v0, v2, v4}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    const-string v0, "XDTMuseAssetUrlDict"

    new-instance v1, Lcom/instagram/api/schemas/MuseAssetUrlDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/instagram/api/schemas/MuseAssetUrlDictImpl;->A00:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/MuseAssetUrlDictImpl;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/MuseAssetUrlDictImpl;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
