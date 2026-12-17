.class public abstract LX/02Ci;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A00(Ljava/lang/Class;)LX/0121;
    .locals 2

    const-class v0, LX/02Cn;

    if-ne p0, v0, :cond_0

    new-instance v0, LX/0exb;

    invoke-direct {v0}, LX/0exb;-><init>()V

    return-object v0

    :cond_0
    const-class v0, Ljava/util/Collection;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, Ljava/util/ArrayList;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/02Eo;->A00:LX/02Eo;

    return-object v0

    :cond_1
    const-class v0, Ljava/util/HashSet;

    if-ne p0, v0, :cond_2

    sget-object v0, LX/0DAm;->A00:LX/0DAm;

    return-object v0

    :cond_2
    const-class v0, Ljava/util/LinkedList;

    if-ne p0, v0, :cond_3

    new-instance v0, LX/0Czv;

    invoke-direct {v0}, LX/0Czv;-><init>()V

    return-object v0

    :cond_3
    const-class v0, Ljava/util/TreeSet;

    if-ne p0, v0, :cond_4

    new-instance v0, LX/0Czx;

    invoke-direct {v0}, LX/0Czx;-><init>()V

    return-object v0

    :cond_4
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne p0, v0, :cond_5

    new-instance v0, LX/0Czy;

    invoke-direct {v0, v1}, LX/0Czy;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne p0, v0, :cond_b

    new-instance v0, LX/0Czy;

    invoke-direct {v0, v1}, LX/0Czy;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-class v0, Ljava/util/LinkedHashMap;

    if-ne p0, v0, :cond_7

    sget-object v0, LX/02Cq;->A00:LX/02Cq;

    return-object v0

    :cond_7
    const-class v0, Ljava/util/HashMap;

    if-ne p0, v0, :cond_8

    sget-object v0, LX/0Czz;->A00:LX/0Czz;

    return-object v0

    :cond_8
    const-class v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-ne p0, v1, :cond_9

    new-instance v0, LX/03Xw;

    invoke-direct {v0, v1}, LX/0121;-><init>(Ljava/lang/Class;)V

    return-object v0

    :cond_9
    const-class v0, Ljava/util/TreeMap;

    if-ne p0, v0, :cond_a

    new-instance v0, LX/0Czw;

    invoke-direct {v0}, LX/0Czw;-><init>()V

    return-object v0

    :cond_a
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne p0, v0, :cond_b

    new-instance v0, LX/0Czy;

    invoke-direct {v0, v1}, LX/0Czy;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method
