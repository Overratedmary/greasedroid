.class public final LX/0W0j;
.super LX/0cF1;
.source ""

# interfaces
.implements LX/0dd5;


# instance fields
.field public A00:LX/06oj;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cF1;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final Bc3()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bc4()Ljava/lang/String;
    .locals 1

    const v0, 0x56b8dd4a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BgV()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x228dc16b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BgW()LX/0WrK;
    .locals 2

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0C3b;->A00(I)LX/0C3b;

    move-result-object v1

    const v0, 0x3010df2c

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WrK;

    return-object v0
.end method

.method public final Btw()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x52eb5275

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BuF()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x589e4818

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0YVo;->A00(LX/0dd5;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cp0()Ljava/lang/String;
    .locals 1

    const v0, -0x20de57e7

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dr2()LX/06oj;
    .locals 1

    iget-object v0, p0, LX/0W0j;->A00:LX/06oj;

    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x6a2804a0

    invoke-static {p0, p1, v0}, LX/0C23;->A0J(Lcom/facebook/pando/TreeJNI;LX/00yC;I)LX/06oj;

    move-result-object v0

    iput-object v0, p0, LX/0W0j;->A00:LX/06oj;

    return-void
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0YVo;->A01(LX/02hv;LX/0dd5;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0YVo;->A01(LX/02hv;LX/0dd5;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTDeleteResponse"

    return-object v0
.end method
