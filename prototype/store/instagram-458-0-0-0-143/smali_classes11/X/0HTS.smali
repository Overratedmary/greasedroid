.class public final LX/0HTS;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0HTS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HTS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HTS;->A00:LX/0HTS;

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

    const v0, -0x6fd6bced

    if-eq v1, v0, :cond_3

    const v0, -0x3b1f2036

    if-eq v1, v0, :cond_2

    const v0, 0x54d9d0ec

    if-ne v1, v0, :cond_1

    const-string v0, "ios_link"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0293;->A0A(LX/06s3;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    const-string v0, "android_link"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0293;->A0A(LX/06s3;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v5

    goto :goto_1

    :cond_3
    invoke-static {p1, v4, v2}, LX/0293;->A0L(LX/06s3;Lcom/instagram/model/mediasize/ImageInfoImpl;Ljava/lang/String;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v4

    goto :goto_1

    :cond_4
    const/16 v0, 0x8c9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/ReelsThisOrThatProductDataDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/instagram/api/schemas/ReelsThisOrThatProductDataDictImpl;->A00:Lcom/instagram/api/schemas/AdLink;

    iput-object v4, v1, Lcom/instagram/api/schemas/ReelsThisOrThatProductDataDictImpl;->A02:Lcom/instagram/model/mediasize/ImageInfo;

    iput-object v3, v1, Lcom/instagram/api/schemas/ReelsThisOrThatProductDataDictImpl;->A01:Lcom/instagram/api/schemas/AdLink;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
