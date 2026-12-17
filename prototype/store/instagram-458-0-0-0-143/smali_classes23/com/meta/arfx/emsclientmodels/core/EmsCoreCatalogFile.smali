.class public final Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogFile;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final compression:Ljava/lang/Integer;

.field public final digest:Ljava/lang/String;

.field public final hashAlgorithm:I

.field public final sizeBytes:Ljava/lang/Long;

.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p1, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogFile;->url:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput p2, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogFile;->hashAlgorithm:I

    .line 268435468
    .line 268435469
    iput-object p3, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogFile;->digest:Ljava/lang/String;

    .line 268435470
    .line 268435471
    iput-object p4, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogFile;->sizeBytes:Ljava/lang/Long;

    .line 268435472
    .line 268435473
    iput-object p5, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogFile;->compression:Ljava/lang/Integer;

    .line 268435474
    .line 268435475
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p6, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    invoke-direct/range {p0 .. p5}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogFile;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final getCompression()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogFile;->compression:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getDigest()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogFile;->digest:Ljava/lang/String;

    return-object v0
.end method

.method public final getHashAlgorithm()I
    .locals 1

    iget v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogFile;->hashAlgorithm:I

    return v0
.end method

.method public final getSizeBytes()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogFile;->sizeBytes:Ljava/lang/Long;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogFile;->url:Ljava/lang/String;

    return-object v0
.end method
