.class public abstract LX/0Gqn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06qx;)LX/059z;
    .locals 3

    const/16 v0, 0xd1b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getFieldByHashCode_UNTYPED(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    new-instance v2, LX/059z;

    invoke-direct {v2, v0}, LX/059z;-><init>(Ljava/lang/String;)V

    const-class v1, Lcom/instagram/model/mediasize/ImmutablePandoImageInfo;

    const v0, -0x6fd6bced

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ImageInfo;

    iput-object v0, v2, LX/059z;->A00:Lcom/instagram/model/mediasize/ImageInfo;

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoVideoVersion;

    const v0, 0x2a8375df

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/059z;->A05:Ljava/util/List;

    const v0, -0x80a3888

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/059z;->A04:Ljava/lang/String;

    const v0, 0x2a1944d8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v2, LX/059z;->A02:Ljava/lang/Double;

    const v0, 0x51b2ff52

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/059z;->A03:Ljava/lang/String;

    const v0, 0x335b5f1    # 5.339998E-37f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/059z;->A01:Ljava/lang/Boolean;

    return-object v2
.end method
