.class public abstract LX/05vF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/02gl;
    .locals 7

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/05ro;

    if-eqz v0, :cond_0

    check-cast p0, LX/05ro;

    invoke-virtual {p0}, LX/05ro;->A06()LX/05PX;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, LX/05vF;->A03(LX/02ha;LX/05PX;)LX/02gl;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v2, p0, LX/03AA;

    if-eqz v2, :cond_1

    move-object v0, p0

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

    check-cast p0, LX/03AA;

    iget-object v6, p0, LX/03AA;->A01:LX/0Ma1;

    instance-of v0, v6, LX/0TaU;

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, LX/0TaU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TaU;->Hsx()LX/0vBd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/05vF;->A02(LX/0vBd;LX/02ha;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    instance-of v0, v6, LX/02ze;

    const-string/jumbo v1, "strong_id__"

    const-string v2, "id"

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_3

    iget-boolean v0, p0, LX/03AA;->A02:Z

    if-eqz v0, :cond_5

    :cond_3
    invoke-interface {v6, v2}, LX/0Lzg;->Hog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_1
    iget-object v0, p1, LX/02ha;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    iget-object v0, v0, LX/02gg;->A02:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_5

    :goto_2
    if-eqz v0, :cond_a

    return-object v0

    :cond_4
    invoke-interface {v6, v1}, LX/0Lzg;->Hog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    goto :goto_1

    :cond_5
    const-class v0, LX/02ih;

    invoke-virtual {p0, v0}, LX/03AA;->A0M(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v4

    check-cast v4, LX/02ih;

    if-eqz v4, :cond_a

    if-eqz p2, :cond_6

    iget-boolean v0, p0, LX/03AA;->A02:Z

    if-eqz v0, :cond_9

    :cond_6
    invoke-interface {v6, v2}, LX/0Lzg;->Hog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :cond_7
    invoke-interface {v6}, LX/0Lzg;->DEn()Lcom/facebook/pando/NodeViewScope;

    move-result-object v1

    iget-object v0, p1, LX/02ha;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v1, v4, v2, v3}, LX/02gg;->A03(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/TreeJNI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/02gl;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-interface {v6, v1}, LX/0Lzg;->Hog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    if-nez p2, :cond_9

    invoke-virtual {p0}, LX/03AA;->getTypeName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Neither id nor strong_id__ found on "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    sget-object v3, LX/02gl;->A0G:LX/02gr;

    invoke-interface {v6}, LX/0Lzg;->DEn()Lcom/facebook/pando/NodeViewScope;

    move-result-object v2

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, LX/00yC;

    invoke-direct {v1, v2, p1, v0, v5}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    invoke-interface {v6}, LX/0Lzg;->DEn()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v4}, LX/02gr;->A07(Lcom/facebook/pando/NodeViewScope;LX/00yC;LX/02ih;)LX/02gl;

    move-result-object v0

    goto :goto_2

    :cond_a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Unsupported GraphNode backing: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    check-cast p0, Lcom/facebook/pando/TreeJNI;

    if-eqz p2, :cond_c

    iget-boolean v0, p0, Lcom/facebook/pando/TreeJNI;->fromTypeModel:Z

    if-eqz v0, :cond_f

    :cond_c
    const-string v0, "id"

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getField_UNTYPED(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    :goto_3
    const/4 v1, 0x0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02ha;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v1, p0, v2, v1}, LX/02gg;->A03(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/TreeJNI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/02gl;

    move-result-object v0

    return-object v0

    :cond_d
    const-string/jumbo v0, "strong_id__"

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getField_UNTYPED(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    goto :goto_3

    :cond_e
    if-nez p2, :cond_f

    const-string v1, "Neither id nor strong_id__ found on tree"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    sget-object v4, LX/02gl;->A0G:LX/02gr;

    const-class v0, LX/02ih;

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutSubscription(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, LX/02ih;

    const/4 v2, 0x0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, LX/00yC;

    invoke-direct {v0, v2, p1, v1, v5}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    invoke-virtual {v4, v2, v0, v3}, LX/02gr;->A07(Lcom/facebook/pando/NodeViewScope;LX/00yC;LX/02ih;)LX/02gl;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/08lS;LX/02ha;Z)LX/02gl;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/05vG;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, p1, p2}, LX/05vF;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/02gl;

    move-result-object v1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v1

    :cond_3
    instance-of v0, p0, LX/0vBd;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0vBd;

    invoke-static {v0, p1}, LX/05vF;->A02(LX/0vBd;LX/02ha;)LX/02gl;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be read as a User"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/0vBd;LX/02ha;)LX/02gl;
    .locals 2

    instance-of v0, p0, LX/02gl;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/02ha;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object p1

    check-cast p0, LX/02gl;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object p0, p0, LX/02gl;->A08:LX/02fj;

    iget-object v1, p0, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/02fj;->A80:Ljava/lang/String;

    :cond_0
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v1, v0}, LX/02gg;->A06(LX/02fj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/02gl;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/02fj;

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/02ha;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    check-cast p0, LX/02fj;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/02fj;->A80:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1, p0, v0}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/02ha;LX/05PX;)LX/02gl;
    .locals 4

    iget-object v0, p1, LX/05PX;->A00:LX/0vBd;

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/05vF;->A02(LX/0vBd;LX/02ha;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    iget-object p0, p0, LX/02ha;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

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

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v2, v3}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-nez v0, :cond_0

    const-class v0, LX/02ih;

    invoke-virtual {p1, v0}, LX/05PX;->A01(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3, v1}, LX/02gg;->A03(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/TreeJNI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/02gl;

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
    const-string v1, "Neither id nor strong_id__ found on "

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
