.class public abstract LX/0Inw;
.super LX/0Inv;
.source ""


# direct methods
.method public static final A00(LX/0Inw;I)Lcom/facebook/pando/TreeWithGraphQL;
    .locals 5

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->resolveOptionalConversionByHashCode(I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v2, LX/0Fyz;->A00:LX/0Fyz;

    invoke-static {v3, v4}, Lcom/facebook/pando/TreeJNI;->isNamedConversion(J)Z

    move-result v0

    if-eqz v0, :cond_1

    long-to-int v1, v3

    iget v0, p0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    invoke-virtual {p0, v2, v1, v0}, Lcom/facebook/pando/TreeJNI;->recreateAsLazyFragment(LX/0Pzj;II)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/facebook/pando/TreeWithGraphQL;

    return-object v0

    :cond_1
    invoke-virtual {p0, v2, p1}, Lcom/facebook/pando/TreeJNI;->recreateAsLazyConversion(LX/0Pzj;I)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public A03(I)Lcom/facebook/pando/TreeWithGraphQL;
    .locals 2

    const-class v1, Lcom/facebook/pando/TreeWithGraphQL;

    sget-boolean v0, LX/01xu;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/01KO;->A00:LX/01KO;

    invoke-virtual {p0, v0, p1}, Lcom/facebook/pando/TreeJNI;->recreateAsLazyConversion(LX/0Pzj;I)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    :goto_0
    check-cast v1, Lcom/facebook/pando/TreeWithGraphQL;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/facebook/pando/TreeJNI;->fromTypeModel:Z

    iput-boolean v0, v1, Lcom/facebook/pando/TreeJNI;->fromTypeModel:Z

    return-object v1

    :cond_0
    invoke-virtual {p0, p1, v1}, Lcom/facebook/pando/TreeJNI;->optionalReinterpretByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public A04(I)Lcom/facebook/pando/TreeWithGraphQL;
    .locals 1

    const-class v0, Lcom/facebook/pando/TreeWithGraphQL;

    invoke-virtual {p0, p1, v0}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/TreeWithGraphQL;

    return-object v0
.end method

.method public A05(I)Lcom/facebook/pando/TreeWithGraphQL;
    .locals 2

    const-class v1, Lcom/facebook/pando/TreeWithGraphQL;

    sget-boolean v0, LX/01xu;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0Inw;->A00(LX/0Inw;I)Lcom/facebook/pando/TreeWithGraphQL;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/pando/TreeJNI;->fromTypeModel:Z

    iput-boolean v1, v0, Lcom/facebook/pando/TreeJNI;->fromTypeModel:Z

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, v1}, Lcom/facebook/pando/TreeJNI;->optionalReinterpretByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/TreeWithGraphQL;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A08(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    invoke-virtual {p0}, Lcom/facebook/pando/TreeJNI;->bubbledNullPathsNative()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public final EPG(I)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->isFieldSetByHashCode(I)Z

    move-result v0

    return v0
.end method

.method public final hasFieldValue(I)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->hasFieldValueByHashCode(I)Z

    move-result v0

    return v0
.end method
