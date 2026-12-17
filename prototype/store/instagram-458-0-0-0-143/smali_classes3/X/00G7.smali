.class public abstract LX/00G7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/06oj;
    .locals 11

    move-object v10, p0

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/05ro;

    if-eqz v0, :cond_0

    check-cast v10, LX/05ro;

    invoke-virtual {v10}, LX/05ro;->A06()LX/05PX;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, LX/00G7;->A03(LX/02ha;LX/05PX;)LX/06oj;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v2, p0, LX/03AA;

    if-eqz v2, :cond_1

    move-object v0, v10

    check-cast v0, LX/03AA;

    iget-object v1, v0, LX/03AA;->A01:LX/0Ma1;

    instance-of v0, v1, LX/00xQ;

    if-eqz v0, :cond_1

    check-cast v1, LX/00xQ;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/00xQ;->A02()LX/05PX;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_b

    check-cast v10, LX/03AA;

    iget-object v4, v10, LX/03AA;->A01:LX/0Ma1;

    instance-of v0, v4, LX/0TaU;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/0TaU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TaU;->Hsx()LX/0vBd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/00G7;->A02(LX/0vBd;LX/02ha;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    instance-of v0, v4, LX/02ze;

    const-string/jumbo v1, "strong_id__"

    const-string v2, "id"

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_3

    iget-boolean v0, v10, LX/03AA;->A02:Z

    if-eqz v0, :cond_5

    :cond_3
    invoke-interface {v4, v2}, LX/0Lzg;->Hog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_1
    iget-object v7, p1, LX/02ha;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x17

    new-instance v3, LX/07w9;

    invoke-direct {v3, v7, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02hb;

    invoke-virtual {v7, v0, v3}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02hb;

    iget-object v0, v0, LX/02hb;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_5

    :goto_2
    if-eqz v0, :cond_a

    return-object v0

    :cond_4
    invoke-interface {v4, v1}, LX/0Lzg;->Hog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    goto :goto_1

    :cond_5
    const-class v0, LX/06qx;

    invoke-virtual {v10, v0}, LX/03AA;->A0M(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v7

    check-cast v7, LX/06qx;

    if-eqz v7, :cond_a

    if-eqz p2, :cond_6

    iget-boolean v0, v10, LX/03AA;->A02:Z

    if-eqz v0, :cond_9

    :cond_6
    invoke-interface {v4, v2}, LX/0Lzg;->Hog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :cond_7
    invoke-interface {v4}, LX/0Lzg;->DEn()Lcom/facebook/pando/NodeViewScope;

    move-result-object v6

    iget-object v0, p1, LX/02ha;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v5

    move-object v10, v9

    invoke-virtual/range {v5 .. v10}, LX/02hb;->A03(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/TreeJNI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/06oj;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-interface {v4, v1}, LX/0Lzg;->Hog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    if-nez p2, :cond_9

    invoke-virtual {v10}, LX/03AA;->getTypeName()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x3df

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    sget-object v3, LX/06oj;->A0J:LX/05nf;

    invoke-interface {v4}, LX/0Lzg;->DEn()Lcom/facebook/pando/NodeViewScope;

    move-result-object v2

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, LX/00yC;

    invoke-direct {v1, v2, p1, v0, v5}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    invoke-interface {v4}, LX/0Lzg;->DEn()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v7}, LX/05nf;->A0E(Lcom/facebook/pando/NodeViewScope;LX/00yC;LX/06qx;)LX/06oj;

    move-result-object v0

    goto :goto_2

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x852

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    check-cast v10, Lcom/facebook/pando/TreeJNI;

    if-eqz p2, :cond_c

    iget-boolean v0, v10, Lcom/facebook/pando/TreeJNI;->fromTypeModel:Z

    if-eqz v0, :cond_f

    :cond_c
    const-string v0, "id"

    invoke-virtual {v10, v0}, Lcom/facebook/pando/TreeJNI;->getField_UNTYPED(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    :goto_3
    const/4 v9, 0x0

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/02ha;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v8

    move-object p1, v9

    move-object p2, v9

    invoke-virtual/range {v8 .. v13}, LX/02hb;->A03(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/TreeJNI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/06oj;

    move-result-object v0

    return-object v0

    :cond_d
    const-string/jumbo v0, "strong_id__"

    invoke-virtual {v10, v0}, Lcom/facebook/pando/TreeJNI;->getField_UNTYPED(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_e

    goto :goto_3

    :cond_e
    if-nez p2, :cond_f

    const/16 v0, 0x7a4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    sget-object v4, LX/06oj;->A0J:LX/05nf;

    const-class v0, LX/06qx;

    invoke-virtual {v10, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutSubscription(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, LX/06qx;

    const/4 v2, 0x0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, LX/00yC;

    invoke-direct {v0, v2, p1, v1, v5}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    invoke-virtual {v4, v2, v0, v3}, LX/05nf;->A0E(Lcom/facebook/pando/NodeViewScope;LX/00yC;LX/06qx;)LX/06oj;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/08lS;LX/02ha;Z)LX/06oj;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {p0, p1, p2}, LX/00G7;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/06oj;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/0vBd;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0vBd;

    invoke-static {v0, p1}, LX/00G7;->A02(LX/0vBd;LX/02ha;)LX/06oj;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be read as a Media"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p0, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/0vBd;LX/02ha;)LX/06oj;
    .locals 5

    instance-of v0, p0, LX/06oj;

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/02ha;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x17

    new-instance v1, LX/07w9;

    invoke-direct {v1, v2, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02hb;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02hb;

    check-cast p0, LX/06oj;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/02hb;->A01:Ljava/util/concurrent/ConcurrentMap;

    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/07s2;

    invoke-direct {v0, p0, v4, v1}, LX/07s2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, Ljava/util/concurrent/ConcurrentMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/06oj;

    return-object v1

    :cond_1
    instance-of v0, p0, LX/06ot;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/02ha;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    check-cast p0, LX/06ot;

    iget-object v0, p0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, LX/02hb;->A05(LX/06ot;Ljava/lang/String;)LX/06oj;

    move-result-object v1

    return-object v1

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A03(LX/02ha;LX/05PX;)LX/06oj;
    .locals 7

    iget-object v0, p1, LX/05PX;->A00:LX/0vBd;

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/00G7;->A02(LX/0vBd;LX/02ha;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    iget-object v3, p0, LX/02ha;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    iget-object v1, p1, LX/05PX;->A02:Ljava/util/Map;

    const-string v0, "id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "strong_id__"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v2, v6}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-nez v0, :cond_0

    const-class v0, LX/06qx;

    invoke-virtual {p1, v0}, LX/05PX;->A01(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v3

    move-object p0, v4

    move-object p1, v4

    invoke-virtual/range {v3 .. v8}, LX/02hb;->A03(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/TreeJNI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/06oj;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v2, p1, LX/05PX;->A01:Ljava/lang/String;

    if-nez v2, :cond_4

    iget-object v1, p1, LX/05PX;->A02:Ljava/util/Map;

    const-string v0, "__typename"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v2, Ljava/lang/String;

    :cond_4
    :goto_0
    const/16 v0, 0x3df

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method
