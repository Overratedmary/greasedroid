.class public final Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifest;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final androidPreviewAsset:Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestAndroidPreview;

.field public final assets:Ljava/util/List;

.field public final attribution:Ljava/lang/String;

.field public final displayName:Ljava/lang/String;

.field public final font:Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFont;

.field public final hasIgluSection:Z

.field public final hasStickerSection:Z

.field public final identifier:Ljava/lang/String;

.field public final iosPreviewAsset:Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestIosPreview;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestAndroidPreview;Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestIosPreview;ZZLcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFont;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifest;->identifier:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifest;->displayName:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifest;->attribution:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifest;->assets:Ljava/util/List;

    iput-object p5, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifest;->androidPreviewAsset:Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestAndroidPreview;

    iput-object p6, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifest;->iosPreviewAsset:Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestIosPreview;

    iput-boolean p7, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifest;->hasIgluSection:Z

    iput-boolean p8, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifest;->hasStickerSection:Z

    iput-object p9, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifest;->font:Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFont;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestAndroidPreview;Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestIosPreview;ZZLcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 276444058
    and-int/lit8 v0, p10, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p5, v1

    :cond_0
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_1

    move-object p6, v1

    :cond_1
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_2

    move-object p9, v1

    :cond_2
    invoke-direct/range {p0 .. p9}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestAndroidPreview;Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestIosPreview;ZZLcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFont;)V

    return-void
.end method


# virtual methods
.method public final getAndroidPreviewAsset()Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestAndroidPreview;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifest;->androidPreviewAsset:Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestAndroidPreview;

    return-object v0
.end method

.method public final getAssets()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifest;->assets:Ljava/util/List;

    return-object v0
.end method

.method public final getAttribution()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifest;->attribution:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifest;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFont()Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFont;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifest;->font:Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFont;

    return-object v0
.end method

.method public final getHasIgluSection()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifest;->hasIgluSection:Z

    return v0
.end method

.method public final getHasStickerSection()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifest;->hasStickerSection:Z

    return v0
.end method

.method public final getIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifest;->identifier:Ljava/lang/String;

    return-object v0
.end method

.method public final getIosPreviewAsset()Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestIosPreview;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifest;->iosPreviewAsset:Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestIosPreview;

    return-object v0
.end method
