.class public final Lcom/instagram/api/schemas/ImmutablePandoXIGBaselInsightsViewsOverTimeV1;
.super LX/0cE0;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;


# static fields
.field public static final CREATOR:LX/0NRT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd

    invoke-static {v0}, LX/0WEZ;->A00(I)LX/0WEZ;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoXIGBaselInsightsViewsOverTimeV1;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cE0;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final BB8()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXIGBaselInsightsHistogramItemV1;

    const v0, 0x7937281c    # 5.943774E34f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Bau()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXIGBaselInsightsHistogramItemV1;

    const v0, 0x578cd920

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZJs;->A00(Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Bxn()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXIGBaselInsightsHistogramItemV1;

    const v0, -0x6f2589a3

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Bxr()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXIGBaselInsightsHistogramItemV1;

    const v0, -0x237f3c5f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Cgb()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXIGBaselInsightsHistogramItemV1;

    const v0, 0x503fceeb

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Cgc()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXIGBaselInsightsHistogramItemV1;

    const v0, -0x45211851

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0ZJs;->A01(Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/0ZJs;->A01(Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;)Ljava/util/Map;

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

    const-string v0, "XIGBaselInsightsViewsOverTimeV1"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/facebook/pando/TreeParcelable;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
.end method
