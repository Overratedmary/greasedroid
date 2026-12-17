.class public final LX/0rU6;
.super LX/0c9d;
.source ""

# interfaces
.implements LX/0wbc;


# instance fields
.field public A00:LX/02gl;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0c9d;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0toI;->A00(LX/0wbc;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C2Y()LX/0aIO;
    .locals 2

    const-class v1, LX/0rb9;

    const v0, 0x306930

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1M(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0aIO;

    return-object v0
.end method

.method public final DJB()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/0rU6;->A00:LX/02gl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Please call reconciledWithStore() first to access the \'senderInfo\' field."

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final ESp()Z
    .locals 1

    const v0, 0x707ac58

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValueByHashCode(I)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x33dd1c78

    invoke-static {p1, p0, v0}, LX/0C23;->A0R(LX/00yC;LX/07Sm;I)LX/02gl;

    move-result-object v0

    iput-object v0, p0, LX/0rU6;->A00:LX/02gl;

    return-void
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0toI;->A01(LX/02hv;LX/0wbc;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0toI;->A01(LX/02hv;LX/0wbc;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xd1b

    invoke-virtual {p0, v0}, LX/07Sm;->A1X(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    const v0, 0x3492916

    invoke-virtual {p0, v0}, LX/07Sm;->A1L(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTContentAppreciationGiftFeedTransaction"

    return-object v0
.end method
