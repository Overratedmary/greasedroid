.class public final LX/0s1w;
.super LX/0cE0;
.source ""

# interfaces
.implements LX/0Tin;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cE0;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final BKf()Ljava/lang/String;
    .locals 1

    const v0, 0x30128fc2

    invoke-virtual {p0, v0}, LX/07Sm;->A1Z(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BKg()Ljava/lang/String;
    .locals 1

    const v0, 0x75afef72

    invoke-virtual {p0, v0}, LX/07Sm;->A1X(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BKh()Ljava/util/List;
    .locals 2

    const-class v1, LX/0s1t;

    const v0, 0x2972e3b2

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1b(ILjava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final BUm()LX/10UU;
    .locals 2

    const-class v1, LX/0sC4;

    const v0, -0x4893691c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/10UU;

    return-object v0
.end method

.method public final BdE()Ljava/lang/String;
    .locals 1

    const v0, 0x1e04da58

    invoke-virtual {p0, v0}, LX/07Sm;->A1X(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BoD()Ljava/util/List;
    .locals 1

    const v0, 0x6964eefd

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Bul()Ljava/util/List;
    .locals 1

    const v0, -0x11531bc3

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/035c;->A00(LX/0Tin;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Ccj()Ljava/lang/String;
    .locals 1

    const v0, -0x40c73e1d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D9n()I
    .locals 1

    const v0, 0x4dae5a7d    # 3.6564573E8f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getIntValueByHashCode(I)I

    move-result v0

    return v0
.end method

.method public final DCD()Ljava/util/List;
    .locals 2

    const-class v1, LX/0s1v;

    const v0, -0x58047b7c

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1b(ILjava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Djz()Ljava/lang/String;
    .locals 1

    const v0, 0x6071394

    invoke-virtual {p0, v0}, LX/07Sm;->A1X(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Do4()I
    .locals 1

    const v0, 0x1c1ec

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getIntValueByHashCode(I)I

    move-result v0

    return v0
.end method

.method public final E1L()LX/0wlj;
    .locals 2

    const-class v1, LX/0s1s;

    const v0, -0x601e510a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0wlj;

    return-object v0
.end method

.method public final E1N()I
    .locals 1

    const v0, -0x58450c69

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getIntValueByHashCode(I)I

    move-result v0

    return v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/035c;->A01(LX/0Tin;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/035c;->A01(LX/0Tin;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x419

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
