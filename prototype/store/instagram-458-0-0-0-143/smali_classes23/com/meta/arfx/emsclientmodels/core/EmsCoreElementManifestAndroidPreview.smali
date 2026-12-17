.class public final Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestAndroidPreview;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final handle:Ljava/lang/String;

.field public final key:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestAndroidPreview;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestAndroidPreview;->handle:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getHandle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestAndroidPreview;->handle:Ljava/lang/String;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestAndroidPreview;->key:Ljava/lang/String;

    return-object v0
.end method
