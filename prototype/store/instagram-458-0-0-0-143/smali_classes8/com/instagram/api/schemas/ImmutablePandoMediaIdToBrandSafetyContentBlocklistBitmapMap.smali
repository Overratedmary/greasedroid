.class public final Lcom/instagram/api/schemas/ImmutablePandoMediaIdToBrandSafetyContentBlocklistBitmapMap;
.super LX/0cE0;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/MediaIdToBrandSafetyContentBlocklistBitmapMap;


# static fields
.field public static final CREATOR:LX/0NRT;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x10

    new-instance v0, LX/0KYE;

    invoke-direct {v0, v1}, LX/0KYE;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoMediaIdToBrandSafetyContentBlocklistBitmapMap;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cE0;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final BU2()Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObj;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoBrandSafetyContentBlocklistBitmapQLObj;

    const v0, -0x7663afb7

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObj;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7663afb7

    if-eq p1, v0, :cond_1

    const v0, -0x35b0b8aa    # -3396053.5f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaIdToBrandSafetyContentBlocklistBitmapMap;->CVW()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaIdToBrandSafetyContentBlocklistBitmapMap;->BU2()Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObj;

    move-result-object v0

    return-object v0
.end method

.method public final CVW()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/07Sm;->A1T()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaIdToBrandSafetyContentBlocklistBitmapMap;->BU2()Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObj;

    move-result-object v1

    const-string v0, "content_blocklist_bitmap"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "media_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaIdToBrandSafetyContentBlocklistBitmapMap;->CVW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 3

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaIdToBrandSafetyContentBlocklistBitmapMap;->BU2()Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObj;

    move-result-object v1

    const-string v0, "content_blocklist_bitmap"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "media_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaIdToBrandSafetyContentBlocklistBitmapMap;->CVW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTMediaIdToBrandSafetyContentBlocklistBitmapMap"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p1, p0}, LX/01J3;->A0T(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;)V

    return-void
.end method
