.class public abstract LX/0Ckw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Parcel;LX/08mu;Lkotlin/jvm/functions/Function1;)LX/0PSI;
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/pando/TreeParcelable;->A00(Landroid/os/Parcel;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/TreeWithGraphQL;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, p2}, LX/02zf;->A02(LX/08mu;Lcom/facebook/pando/TreeWithGraphQL;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PSI;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/08lS;)Lcom/facebook/pando/TreeWithGraphQL;
    .locals 7

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/00xN;->A00(LX/08lS;)LX/05PX;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/facebook/pando/TreeWithGraphQL;

    invoke-virtual {v1, v0}, LX/05PX;->A01(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object p0

    :cond_0
    :goto_0
    check-cast p0, Lcom/facebook/pando/TreeWithGraphQL;

    :cond_1
    return-object p0

    :cond_2
    instance-of v0, p0, Lcom/facebook/pando/TreeWithGraphQL;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/facebook/pando/TreeJNI;

    const-class v0, Lcom/facebook/pando/TreeWithGraphQL;

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutSubscription(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object p0

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/03AA;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    check-cast p0, LX/03AA;

    iget-object v5, p0, LX/03AA;->A01:LX/0Ma1;

    instance-of v0, v5, LX/02ze;

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, LX/02ze;

    if-eqz v0, :cond_4

    const-class v4, Lcom/facebook/pando/TreeWithGraphQL;

    const/4 v3, 0x1

    iget-object v2, v0, LX/02ze;->A01:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v0, v0, LX/02ze;->A00:J

    invoke-virtual {v2, v0, v1, v4, v3}, Lcom/facebook/pando/NodeStoreJNI;->treeForNode(JLjava/lang/Class;Z)Lcom/facebook/pando/TreeJNI;

    move-result-object p0

    check-cast p0, Lcom/facebook/pando/TreeWithGraphQL;

    if-nez p0, :cond_1

    :cond_4
    instance-of v0, v5, LX/0TaU;

    if-eqz v0, :cond_5

    check-cast v5, LX/0TaU;

    if-eqz v5, :cond_5

    invoke-interface {v5}, LX/0TaU;->Hsx()LX/0vBd;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-static {v0}, LX/0Ckw;->A02(LX/0vBd;)Lcom/facebook/pando/TreeWithGraphQL;

    move-result-object v6

    :cond_5
    return-object v6

    :cond_6
    instance-of v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    goto :goto_1
.end method

.method public static final A02(LX/0vBd;)Lcom/facebook/pando/TreeWithGraphQL;
    .locals 3

    instance-of v0, p0, Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/pando/TreeJNI;

    const-class v0, Lcom/facebook/pando/TreeWithGraphQL;

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutSubscription(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/facebook/pando/TreeWithGraphQL;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Maq;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Maq;

    invoke-interface {p0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v1

    :goto_1
    const-class v0, Lcom/facebook/pando/TreeWithGraphQL;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeUpdaterJNI;->treeFromUpdater(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0Xoj;

    if-eqz v0, :cond_2

    check-cast p0, LX/0Xoj;

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02hv;

    invoke-direct {v0, v2, v1}, LX/02hv;-><init>(IZ)V

    invoke-interface {p0, v0}, LX/0Xoj;->HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(Landroid/os/Parcel;LX/0PSI;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0Ays;->A00(LX/0PSI;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Ckw;->A01(LX/08lS;)Lcom/facebook/pando/TreeWithGraphQL;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeByte(B)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeByte(B)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/facebook/pando/TreeParcelable;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
.end method
