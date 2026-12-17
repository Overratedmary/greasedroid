.class public final LX/0WDU;
.super LX/0cG4;
.source ""

# interfaces
.implements LX/0dn1;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cG4;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final B6X()Z
    .locals 1

    const v0, -0x40b227fa

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValueByHashCode(I)Z

    move-result v0

    return v0
.end method

.method public final B8K()Ljava/util/List;
    .locals 2

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0C3b;->A00(I)LX/0C3b;

    move-result-object v1

    const v0, -0x38417107

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1c(ILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v0
.end method

.method public final BsC()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x69250ff0

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Yyt;->A00(LX/0dn1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C15()Z
    .locals 1

    const v0, -0x36c5f7f3

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValueByHashCode(I)Z

    move-result v0

    return v0
.end method

.method public final C2l()Ljava/util/List;
    .locals 2

    const-class v1, LX/0rb9;

    const v0, 0x5dcbd43

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Cyt()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x32a82199    # -2.263548E8f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final D0u()Ljava/util/List;
    .locals 2

    const-class v1, LX/0rw6;

    const v0, -0x126e2c71

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final DEW()LX/0XmO;
    .locals 2

    const-class v1, LX/0JWe;

    const v0, -0x5d104e9d

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0XmO;

    return-object v0
.end method

.method public final DLL()LX/0Xmy;
    .locals 2

    const-class v1, LX/0JWE;

    const v0, -0xe27d467

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0Xmy;

    return-object v0
.end method

.method public final DjT()Z
    .locals 1

    const v0, 0x6d777c5a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValueByHashCode(I)Z

    move-result v0

    return v0
.end method

.method public final Dsu()LX/0wmE;
    .locals 2

    const-class v1, LX/0rv7;

    const v0, -0x5f5ca5b3

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0wmE;

    return-object v0
.end method

.method public final DwE()Z
    .locals 1

    const v0, 0x608ecd9a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValueByHashCode(I)Z

    move-result v0

    return v0
.end method

.method public final E0J()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x720c31ec

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final ENk()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x4271582c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0Yyt;->A01(LX/0dn1;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/0Yyt;->A01(LX/0dn1;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTPreLiveToolsResponse"

    return-object v0
.end method
