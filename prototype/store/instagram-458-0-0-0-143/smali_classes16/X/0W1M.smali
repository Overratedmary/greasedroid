.class public final LX/0W1M;
.super LX/0cF1;
.source ""

# interfaces
.implements LX/0dd9;


# instance fields
.field public A00:LX/02gl;

.field public A01:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cF1;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final A1e(LX/00yC;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x62c2578b

    invoke-static {p0, p1, v0}, LX/0066;->A0o(Lcom/facebook/pando/TreeJNI;LX/00yC;I)LX/02gl;

    move-result-object v0

    iput-object v0, p0, LX/0W1M;->A00:LX/02gl;

    invoke-virtual {p0}, LX/0W1M;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v1}, LX/0066;->A1K(LX/00yC;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iput-object v2, p0, LX/0W1M;->A01:Ljava/util/List;

    return-void
.end method

.method public final BLb()LX/0ddT;
    .locals 2

    const-class v1, LX/0Vqd;

    const v0, 0x23eee70a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0ddT;

    return-object v0
.end method

.method public final BPf()Ljava/lang/Double;
    .locals 1

    const v0, -0x35c22587

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final BPg()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/0W1M;->A00:LX/02gl;

    return-object v0
.end method

.method public final BPh()Ljava/lang/Double;
    .locals 1

    const v0, 0x65a968cc    # 1.0000164E23f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final BPi()Ljava/lang/Double;
    .locals 1

    const v0, 0x20260955

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final BPs()Ljava/lang/String;
    .locals 1

    const v0, 0xe366099

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BPu()Ljava/lang/String;
    .locals 1

    const v0, -0x587bba89

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BPw()Ljava/lang/String;
    .locals 1

    const v0, 0x3f360c3b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0YXa;->A00(LX/0dd9;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cfh()Ljava/lang/String;
    .locals 1

    const v0, 0x3e60de22

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D5J()Ljava/lang/Integer;
    .locals 1

    const v0, -0x16b449f3

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DYE()Ljava/lang/Integer;
    .locals 1

    const v0, 0x5472ed0e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DsY()Ljava/lang/Integer;
    .locals 1

    const v0, -0x40bd7aec

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Dsi()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x13d284fe

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EKV()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x2feaa725

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EYJ()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x8a9f5f8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0W1M;->A1e(LX/00yC;)V

    return-void
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0YXa;->A01(LX/02hv;LX/0dd9;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0YXa;->A01(LX/02hv;LX/0dd9;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0W1M;->A01:Ljava/util/List;

    if-nez v0, :cond_0

    const-class v1, LX/0VWO;

    const v0, 0x5fde7c0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTGetCollectionGridItemsResponse"

    return-object v0
.end method
