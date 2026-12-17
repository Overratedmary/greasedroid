.class public abstract LX/00xK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be read as an IG API type model. Teach ApiTypeModelAccess about it rather than casting to a tree at the callsite."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(LX/08lS;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/00xN;->A00(LX/08lS;)LX/05PX;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/05PX;->A00:LX/0vBd;

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, LX/05PX;->A01(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/03AA;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/03AA;

    iget-object v3, v0, LX/03AA;->A01:LX/0Ma1;

    instance-of v0, v3, LX/02ze;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/02ze;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/02ze;->A01:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v0, v0, LX/02ze;->A00:J

    invoke-virtual {v2, v0, v1, p1, v4}, Lcom/facebook/pando/NodeStoreJNI;->treeForNode(JLjava/lang/Class;Z)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, v3, LX/0TaU;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, LX/0TaU;

    invoke-interface {v0}, LX/0TaU;->Hsx()LX/0vBd;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/00xK;->A00(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, v3, LX/08lS;

    if-eqz v0, :cond_8

    check-cast v3, LX/08lS;

    invoke-static {v3, p1}, LX/00xK;->A01(LX/08lS;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p0, Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_6

    check-cast p0, Lcom/facebook/pando/TreeJNI;

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->recreateWithoutSubscription(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    instance-of v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    if-eqz v0, :cond_7

    check-cast p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    iget-object v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:LX/0vBd;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0vBd;

    if-eqz v0, :cond_8

    return-object p0

    :cond_8
    invoke-static {p0}, LX/00xK;->A00(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/08lS;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x1b

    new-instance v0, LX/08Ii;

    invoke-direct {v0, v1}, LX/08Ii;-><init>(I)V

    invoke-static {p0, p1, p2, v0}, LX/00xK;->A03(LX/08lS;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/08lS;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/00xN;->A00(LX/08lS;)LX/05PX;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/05PX;->A02:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, p1, v0, p2, p3}, LX/05PX;->A00(LX/05PX;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    instance-of v0, p0, LX/03AA;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/03AA;

    iget-object v2, v0, LX/03AA;->A01:LX/0Ma1;

    instance-of v0, v2, LX/02ze;

    if-eqz v0, :cond_4

    move-object v1, v2

    check-cast v1, LX/02ze;

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/0Lzg;->DEn()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/facebook/pando/NodeViewScope;->substituteQueryVariables(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02ze;->A01(Ljava/lang/String;)LX/02ze;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/02ze;->A01:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v0, v0, LX/02ze;->A00:J

    invoke-virtual {v2, v0, v1, p1, v3}, Lcom/facebook/pando/NodeStoreJNI;->treeForNode(JLjava/lang/Class;Z)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_2
    instance-of v0, p0, Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_7

    check-cast p0, Lcom/facebook/pando/TreeJNI;

    invoke-virtual {p0, p2, p1}, Lcom/facebook/pando/TreeJNI;->getTreeValue(Ljava/lang/String;Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    return-object v4

    :cond_4
    instance-of v0, v2, LX/0TaU;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, LX/0TaU;

    invoke-interface {v0}, LX/0TaU;->Hsx()LX/0vBd;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, p1, p2, p3}, LX/00xK;->A03(LX/08lS;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_5
    invoke-static {v2}, LX/00xK;->A00(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v2, LX/08lS;

    if-eqz v0, :cond_8

    check-cast v2, LX/08lS;

    invoke-static {v2, p1, p2, p3}, LX/00xK;->A03(LX/08lS;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_7
    instance-of v0, p0, LX/0vBd;

    if-eqz v0, :cond_8

    check-cast p0, LX/0vBd;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {p0, v0}, LX/0vBd;->Bvj(I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_8
    invoke-static {p0}, LX/00xK;->A00(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/08lS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 7

    const-class v4, LX/06qx;

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/00xN;->A00(LX/08lS;)LX/05PX;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/05PX;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v3, v5, LX/05PX;->A01:Ljava/lang/String;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v5, v4, v0, p1, p2}, LX/05PX;->A00(LX/05PX;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    const-string/jumbo v3, "unknown type"

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Field on "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", not a list."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    instance-of v0, p0, LX/03AA;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/03AA;

    iget-object v1, v0, LX/03AA;->A01:LX/0Ma1;

    instance-of v0, v1, LX/02ze;

    if-eqz v0, :cond_6

    move-object v2, v1

    check-cast v2, LX/02ze;

    if-eqz v2, :cond_d

    invoke-interface {v1}, LX/0Lzg;->DEn()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/pando/NodeViewScope;->substituteQueryVariables(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/02ze;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/pando/NodeStoreJNI;->nodeListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/02ze;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02ze;

    iget-object v2, v0, LX/02ze;->A01:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v0, v0, LX/02ze;->A00:J

    invoke-virtual {v2, v0, v1, v4, v6}, Lcom/facebook/pando/NodeStoreJNI;->treeForNode(JLjava/lang/Class;Z)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/0TaU;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/0TaU;

    invoke-interface {v0}, LX/0TaU;->Hsx()LX/0vBd;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/00xK;->A00(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v1, LX/08lS;

    if-eqz v0, :cond_f

    move-object v0, v1

    check-cast v0, LX/08lS;

    :cond_8
    invoke-static {v0, p1, p2}, LX/00xK;->A04(LX/08lS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :cond_9
    instance-of v0, p0, Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_a

    check-cast p0, Lcom/facebook/pando/TreeJNI;

    invoke-virtual {p0, p1, v4}, Lcom/facebook/pando/TreeJNI;->getTreeList(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    instance-of v0, p0, LX/0vBd;

    if-eqz v0, :cond_f

    check-cast p0, LX/0vBd;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {p0, v0}, LX/0vBd;->Bvj(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :cond_b
    invoke-interface {p0}, LX/08lS;->getTypeName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x102c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' on "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", not a list."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_e
    return-object v2

    :cond_f
    invoke-static {p0}, LX/00xK;->A00(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
