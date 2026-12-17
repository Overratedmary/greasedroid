.class public final LX/0ENA;
.super LX/0HV1;
.source ""

# interfaces
.implements LX/0PXt;


# instance fields
.field public A00:Lcom/instagram/direct/model/DirectForwardingParams;

.field public A01:LX/0M5x;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, LX/0HV1;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/user/model/Product;Ljava/lang/Long;J)V
    .locals 8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p4

    move-wide v6, p5

    invoke-direct/range {v2 .. v7}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iget-object v1, p3, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    new-instance v0, LX/0M5x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0M5x;->A00:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iput-object v0, p0, LX/0ENA;->A01:LX/0M5x;

    return-void
.end method


# virtual methods
.method public final BUf()LX/03Yl;
    .locals 1

    sget-object v0, LX/03Yl;->A1Y:LX/03Yl;

    return-object v0
.end method

.method public final E0x()Ljava/util/List;
    .locals 3

    invoke-static {}, LX/0ENK;->A00()LX/0ENK;

    move-result-object v2

    sget-object v1, LX/03Yl;->A1Y:LX/03Yl;

    iget-object v0, p0, LX/0ENA;->A01:LX/0M5x;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0M5x;->A00:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-virtual {v2, v1, v0}, LX/0ENK;->A01(LX/03Yl;Ljava/lang/Object;)LX/03Yo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final E0y()LX/03Yl;
    .locals 1

    sget-object v0, LX/03Yl;->A22:LX/03Yl;

    return-object v0
.end method
