.class public final LX/0EdD;
.super LX/0cE0;
.source ""

# interfaces
.implements LX/0QCJ;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cE0;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final synthetic AY8()LX/0EdE;
    .locals 1

    new-instance v0, LX/0EdE;

    invoke-direct {v0, p0}, LX/0EdE;-><init>(LX/0QCJ;)V

    return-object v0
.end method

.method public final BQO()LX/0Py9;
    .locals 2

    const-class v1, LX/0EdF;

    const v0, 0x38a5ee5f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0Py9;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0HDt;->A00(LX/0QCJ;I)LX/0Maq;

    move-result-object v0

    return-object v0
.end method

.method public final Cmk()LX/0Pz7;
    .locals 2

    const-class v1, LX/0EdG;

    const v0, 0x1f91b402

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0Pz7;

    return-object v0
.end method

.method public final CrD()LX/0QBX;
    .locals 2

    const-class v1, LX/0EdH;

    const v0, 0x348139

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0QBX;

    return-object v0
.end method

.method public final DpO()LX/0QBv;
    .locals 2

    const-class v1, LX/0EdI;

    const v0, 0x1c3f8

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0QBv;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0HDt;->A02(LX/0QCJ;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 2

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/0HDt;->A02(LX/0QCJ;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v1, p0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;)V

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTAppreciationEntryPointContainer"

    return-object v0
.end method
