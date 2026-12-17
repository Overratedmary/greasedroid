.class public final LX/0VVa;
.super LX/0c9d;
.source ""

# interfaces
.implements LX/0Nee;


# instance fields
.field public A00:LX/0Py2;

.field public A01:LX/0Xjh;

.field public A02:LX/0dc9;

.field public A03:LX/0PxT;

.field public A04:LX/06oj;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0c9d;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final Aze()LX/0Py2;
    .locals 2

    iget-object v0, p0, LX/0VVa;->A00:LX/0Py2;

    if-nez v0, :cond_0

    const-class v1, LX/0KX0;

    const v0, -0x51730738

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0Py2;

    :cond_0
    return-object v0
.end method

.method public final BBs()LX/0PxT;
    .locals 2

    iget-object v0, p0, LX/0VVa;->A03:LX/0PxT;

    if-nez v0, :cond_0

    const-class v1, LX/0KXB;

    const v0, 0x391c5712

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0PxT;

    :cond_0
    return-object v0
.end method

.method public final BEj()LX/0Xjh;
    .locals 2

    iget-object v0, p0, LX/0VVa;->A01:LX/0Xjh;

    if-nez v0, :cond_0

    const-class v1, LX/0JT4;

    const v0, 0x7b8195af

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0Xjh;

    :cond_0
    return-object v0
.end method

.method public final BUA()Ljava/lang/String;
    .locals 1

    const v0, 0x15efd491

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Jur;->A00(LX/0Nee;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CUW()LX/06oj;
    .locals 1

    iget-object v0, p0, LX/0VVa;->A04:LX/06oj;

    return-object v0
.end method

.method public final Cf8()LX/0dc9;
    .locals 2

    iget-object v0, p0, LX/0VVa;->A02:LX/0dc9;

    if-nez v0, :cond_0

    const-class v1, LX/0VWj;

    const v0, -0x5f70cbcb    # -2.425969E-19f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0dc9;

    :cond_0
    return-object v0
.end method

.method public final D1y()Lcom/instagram/api/schemas/ReelsQPUnitItem;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoReelsQPUnitItem;

    const v0, 0x1e307fa4

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelsQPUnitItem;

    return-object v0
.end method

.method public final D50()Ljava/lang/String;
    .locals 1

    const v0, -0x2b43acd7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dp1()Ljava/lang/Integer;
    .locals 1

    const v0, 0x368f3a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0VVa;->Aze()LX/0Py2;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_0
    iput-object v0, p0, LX/0VVa;->A00:LX/0Py2;

    invoke-virtual {p0}, LX/0VVa;->BBs()LX/0PxT;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_1
    iput-object v0, p0, LX/0VVa;->A03:LX/0PxT;

    invoke-virtual {p0}, LX/0VVa;->BEj()LX/0Xjh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_2
    iput-object v0, p0, LX/0VVa;->A01:LX/0Xjh;

    const v0, 0x62f6fe4

    invoke-static {p0, p1, v0}, LX/0C23;->A0J(Lcom/facebook/pando/TreeJNI;LX/00yC;I)LX/06oj;

    move-result-object v0

    iput-object v0, p0, LX/0VVa;->A04:LX/06oj;

    invoke-virtual {p0}, LX/0VVa;->Cf8()LX/0dc9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    move-object v1, v0

    :cond_0
    iput-object v1, p0, LX/0VVa;->A02:LX/0dc9;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_2

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0Jur;->A01(LX/02hv;LX/0Nee;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0Jur;->A01(LX/02hv;LX/0Nee;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x538

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
