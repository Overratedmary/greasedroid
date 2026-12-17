.class public final Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final availableUntilMs:Ljava/lang/Long;

.field public final compressedByteSize:Ljava/lang/Long;

.field public final compression:I

.field public final digest:Ljava/lang/String;

.field public final downloadLocation:Ljava/lang/String;

.field public final encryption:I

.field public final hashAlgorithm:I

.field public final instanceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/Long;)V
    .locals 0

    invoke-static {p1, p3, p4}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;->instanceId:Ljava/lang/String;

    iput p2, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;->hashAlgorithm:I

    iput-object p3, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;->digest:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;->downloadLocation:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;->compressedByteSize:Ljava/lang/Long;

    iput p6, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;->compression:I

    iput p7, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;->encryption:I

    iput-object p8, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;->availableUntilMs:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    and-int/lit8 v0, p9, 0x10

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    if-eqz v0, :cond_0

    .line 268435460
    .line 268435461
    move-object p5, v1

    .line 268435462
    :cond_0
    and-int/lit16 v0, p9, 0x80

    .line 268435463
    .line 268435464
    if-eqz v0, :cond_1

    .line 268435465
    .line 268435466
    move-object p8, v1

    .line 268435467
    :cond_1
    invoke-direct/range {p0 .. p8}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/Long;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final getAvailableUntilMs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;->availableUntilMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final getCompressedByteSize()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;->compressedByteSize:Ljava/lang/Long;

    return-object v0
.end method

.method public final getCompression()I
    .locals 1

    iget v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;->compression:I

    return v0
.end method

.method public final getDigest()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;->digest:Ljava/lang/String;

    return-object v0
.end method

.method public final getDownloadLocation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;->downloadLocation:Ljava/lang/String;

    return-object v0
.end method

.method public final getEncryption()I
    .locals 1

    iget v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;->encryption:I

    return v0
.end method

.method public final getHashAlgorithm()I
    .locals 1

    iget v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;->hashAlgorithm:I

    return v0
.end method

.method public final getInstanceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPackage;->instanceId:Ljava/lang/String;

    return-object v0
.end method
