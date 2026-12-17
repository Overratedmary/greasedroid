.class public final Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluPackageLayout;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final failure:Ljava/lang/Integer;

.field public final lutAsset:Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluManifestAsset;

.field public final scriptAsset:Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluManifestAsset;

.field public final scriptMember:Ljava/lang/String;

.field public final textureAssets:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluManifestAsset;Ljava/lang/String;Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluManifestAsset;Ljava/util/List;Ljava/lang/Integer;)V
    .locals 0

    .line 268435456
    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluPackageLayout;->scriptAsset:Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluManifestAsset;

    .line 268435463
    .line 268435464
    iput-object p2, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluPackageLayout;->scriptMember:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p3, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluPackageLayout;->lutAsset:Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluManifestAsset;

    .line 268435467
    .line 268435468
    iput-object p4, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluPackageLayout;->textureAssets:Ljava/util/List;

    .line 268435469
    .line 268435470
    iput-object p5, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluPackageLayout;->failure:Ljava/lang/Integer;

    .line 268435471
    .line 268435472
    return-void
.end method

.method public synthetic constructor <init>(Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluManifestAsset;Ljava/lang/String;Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluManifestAsset;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    invoke-direct/range {p0 .. p5}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluPackageLayout;-><init>(Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluManifestAsset;Ljava/lang/String;Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluManifestAsset;Ljava/util/List;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final getFailure()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluPackageLayout;->failure:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLutAsset()Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluManifestAsset;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluPackageLayout;->lutAsset:Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluManifestAsset;

    return-object v0
.end method

.method public final getScriptAsset()Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluManifestAsset;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluPackageLayout;->scriptAsset:Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluManifestAsset;

    return-object v0
.end method

.method public final getScriptMember()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluPackageLayout;->scriptMember:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextureAssets()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreIgluPackageLayout;->textureAssets:Ljava/util/List;

    return-object v0
.end method
