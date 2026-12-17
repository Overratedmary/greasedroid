.class public final Lcom/instagram/user/model/ImmutablePandoScheduledLiveProductsMetadata;
.super LX/0c9d;
.source ""

# interfaces
.implements Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;


# static fields
.field public static final CREATOR:LX/0NRT;


# instance fields
.field public A00:Lcom/instagram/user/model/ProductCollection;

.field public A01:LX/02gl;

.field public A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0WEZ;->A00(I)LX/0WEZ;

    move-result-object v0

    sput-object v0, Lcom/instagram/user/model/ImmutablePandoScheduledLiveProductsMetadata;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0c9d;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final B1A()Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoScheduledLiveAffiliateInfo;

    const v0, -0x5ab51fa0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfo;

    return-object v0
.end method

.method public final BPo()Lcom/instagram/user/model/ProductCollection;
    .locals 2

    iget-object v0, p0, Lcom/instagram/user/model/ImmutablePandoScheduledLiveProductsMetadata;->A00:Lcom/instagram/user/model/ProductCollection;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/user/model/ImmutablePandoProductCollection;

    const v0, 0x6e348fb0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/ProductCollection;

    :cond_0
    return-object v0
.end method

.method public final Bhi()Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoScheduledLiveDiscountInfo;

    const v0, -0x7f03714

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZLp;->A00(Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CXz()LX/02gl;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/ImmutablePandoScheduledLiveProductsMetadata;->A01:LX/02gl;

    return-object v0
.end method

.method public final Cz0()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/instagram/user/model/ImmutablePandoScheduledLiveProductsMetadata;->A02:Ljava/util/List;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/user/model/ImmutablePandoProductWrapper;

    const v0, -0x3bd42e9c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/user/model/ImmutablePandoScheduledLiveProductsMetadata;->BPo()Lcom/instagram/user/model/ProductCollection;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_0
    iput-object v0, p0, Lcom/instagram/user/model/ImmutablePandoScheduledLiveProductsMetadata;->A00:Lcom/instagram/user/model/ProductCollection;

    const v0, -0x1e1e3638

    invoke-static {p0, p1, v0}, LX/0066;->A0o(Lcom/facebook/pando/TreeJNI;LX/00yC;I)LX/02gl;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/user/model/ImmutablePandoScheduledLiveProductsMetadata;->A01:LX/02gl;

    invoke-virtual {p0}, Lcom/instagram/user/model/ImmutablePandoScheduledLiveProductsMetadata;->Cz0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v1}, LX/0066;->A1K(LX/00yC;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    iput-object v2, p0, Lcom/instagram/user/model/ImmutablePandoScheduledLiveProductsMetadata;->A02:Ljava/util/List;

    return-void
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0ZLp;->A01(LX/02hv;Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0ZLp;->A01(LX/02hv;Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;)Ljava/util/Map;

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

    const-string v0, "XDTScheduledLiveProductsConsumptionPayload"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/facebook/pando/TreeParcelable;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
.end method
