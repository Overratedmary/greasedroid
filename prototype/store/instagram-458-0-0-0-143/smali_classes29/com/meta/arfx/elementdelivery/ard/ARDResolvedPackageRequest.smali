.class public final Lcom/meta/arfx/elementdelivery/ard/ARDResolvedPackageRequest;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final assetName:Ljava/lang/String;

.field public final availableUntilMs:Ljava/lang/Long;

.field public final compressedByteSize:Ljava/lang/Long;

.field public final compression:I

.field public final digest:Ljava/lang/String;

.field public final downloadLocation:Ljava/lang/String;

.field public final encryption:I

.field public final hashAlgorithm:I

.field public final instanceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 278080234
    invoke-static {p1, p3, p4}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278080235
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 278080236
    iput-object p1, p0, Lcom/meta/arfx/elementdelivery/ard/ARDResolvedPackageRequest;->instanceId:Ljava/lang/String;

    .line 278080237
    iput p2, p0, Lcom/meta/arfx/elementdelivery/ard/ARDResolvedPackageRequest;->hashAlgorithm:I

    .line 278080238
    iput-object p3, p0, Lcom/meta/arfx/elementdelivery/ard/ARDResolvedPackageRequest;->digest:Ljava/lang/String;

    .line 278080239
    iput-object p4, p0, Lcom/meta/arfx/elementdelivery/ard/ARDResolvedPackageRequest;->downloadLocation:Ljava/lang/String;

    .line 278080240
    iput-object p5, p0, Lcom/meta/arfx/elementdelivery/ard/ARDResolvedPackageRequest;->compressedByteSize:Ljava/lang/Long;

    .line 278080241
    iput p6, p0, Lcom/meta/arfx/elementdelivery/ard/ARDResolvedPackageRequest;->compression:I

    .line 278080242
    iput p7, p0, Lcom/meta/arfx/elementdelivery/ard/ARDResolvedPackageRequest;->encryption:I

    .line 278080243
    iput-object p8, p0, Lcom/meta/arfx/elementdelivery/ard/ARDResolvedPackageRequest;->availableUntilMs:Ljava/lang/Long;

    .line 278080244
    iput-object p9, p0, Lcom/meta/arfx/elementdelivery/ard/ARDResolvedPackageRequest;->assetName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p10, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p5, v1

    :cond_0
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_1

    move-object p8, v1

    :cond_1
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_2

    move-object p9, v1

    :cond_2
    invoke-direct/range {p0 .. p9}, Lcom/meta/arfx/elementdelivery/ard/ARDResolvedPackageRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/Long;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getAssetName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDResolvedPackageRequest;->assetName:Ljava/lang/String;

    return-object v0
.end method

.method public final getAvailableUntilMs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDResolvedPackageRequest;->availableUntilMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final getCompressedByteSize()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDResolvedPackageRequest;->compressedByteSize:Ljava/lang/Long;

    return-object v0
.end method

.method public final getCompression()I
    .locals 1

    iget v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDResolvedPackageRequest;->compression:I

    return v0
.end method

.method public final getDigest()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDResolvedPackageRequest;->digest:Ljava/lang/String;

    return-object v0
.end method

.method public final getDownloadLocation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDResolvedPackageRequest;->downloadLocation:Ljava/lang/String;

    return-object v0
.end method

.method public final getEncryption()I
    .locals 1

    iget v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDResolvedPackageRequest;->encryption:I

    return v0
.end method

.method public final getHashAlgorithm()I
    .locals 1

    iget v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDResolvedPackageRequest;->hashAlgorithm:I

    return v0
.end method

.method public final getInstanceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDResolvedPackageRequest;->instanceId:Ljava/lang/String;

    return-object v0
.end method
