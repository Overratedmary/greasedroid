.class public final Lcom/meta/arfx/elementdelivery/planning/RequiredAssetManifestEntry;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final hubAssetId:Ljava/lang/String;

.field public final key:Ljava/lang/String;

.field public final memberSha256:Ljava/lang/String;

.field public final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p1, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetManifestEntry;->key:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p2, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetManifestEntry;->name:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p3, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetManifestEntry;->memberSha256:Ljava/lang/String;

    .line 268435470
    .line 268435471
    iput-object p4, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetManifestEntry;->hubAssetId:Ljava/lang/String;

    .line 268435472
    .line 268435473
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetManifestEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getHubAssetId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetManifestEntry;->hubAssetId:Ljava/lang/String;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetManifestEntry;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getMemberSha256()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetManifestEntry;->memberSha256:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetManifestEntry;->name:Ljava/lang/String;

    return-object v0
.end method
