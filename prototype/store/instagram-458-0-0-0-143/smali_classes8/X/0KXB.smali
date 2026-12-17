.class public final LX/0KXB;
.super LX/0c9d;
.source ""

# interfaces
.implements LX/0PxT;


# instance fields
.field public A00:LX/0wcp;

.field public A01:LX/0wcc;

.field public A02:LX/0dYl;

.field public A03:LX/0PxW;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0c9d;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0NFr;->A00(LX/0PxT;I)LX/0QCh;

    move-result-object v0

    return-object v0
.end method

.method public final CaT()LX/0wcp;
    .locals 2

    iget-object v0, p0, LX/0KXB;->A00:LX/0wcp;

    if-nez v0, :cond_0

    const-class v1, LX/0rUs;

    const v0, 0x3ee3bd58

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0wcp;

    :cond_0
    return-object v0
.end method

.method public final CaY()LX/0wcc;
    .locals 2

    iget-object v0, p0, LX/0KXB;->A01:LX/0wcc;

    if-nez v0, :cond_0

    const-class v1, LX/0rUw;

    const v0, -0x77af693d

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0wcc;

    :cond_0
    return-object v0
.end method

.method public final DXI()LX/0dYl;
    .locals 2

    iget-object v0, p0, LX/0KXB;->A02:LX/0dYl;

    if-nez v0, :cond_0

    const-class v1, LX/0VXp;

    const v0, -0x27345795

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0dYl;

    :cond_0
    return-object v0
.end method

.method public final DYx()LX/0PxW;
    .locals 2

    iget-object v0, p0, LX/0KXB;->A03:LX/0PxW;

    if-nez v0, :cond_0

    const-class v1, LX/0KXD;

    const/16 v0, 0xe62

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0PxW;

    :cond_0
    return-object v0
.end method

.method public final DoH()LX/0Xnj;
    .locals 2

    const-class v1, LX/0JWh;

    const v0, 0x1c27c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0Xnj;

    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0KXB;->CaT()LX/0wcp;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_0
    iput-object v0, p0, LX/0KXB;->A00:LX/0wcp;

    invoke-virtual {p0}, LX/0KXB;->CaY()LX/0wcc;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_1
    iput-object v0, p0, LX/0KXB;->A01:LX/0wcc;

    invoke-virtual {p0}, LX/0KXB;->DXI()LX/0dYl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_2
    iput-object v0, p0, LX/0KXB;->A02:LX/0dYl;

    invoke-virtual {p0}, LX/0KXB;->DYx()LX/0PxW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    move-object v1, v0

    :cond_0
    iput-object v1, p0, LX/0KXB;->A03:LX/0PxW;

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

    invoke-static {p1, p0}, LX/0NFr;->A01(LX/02hv;LX/0PxT;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0NFr;->A01(LX/02hv;LX/0PxT;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTReelsBlendingUnitItem"

    return-object v0
.end method
