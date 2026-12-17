.class public final LX/0KDN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KDN;->A01:Ljava/util/List;

    iput-object p2, p0, LX/0KDN;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(Ljava/util/Map;)LX/0KDN;
    .locals 7

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v0, LX/0Kx5;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Kx5;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZaF;

    sget-object v0, LX/0Smn;->A00:LX/0Smn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0SmO;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    check-cast v1, LX/0SmO;

    iget-object v0, v1, LX/0SmO;->A00:LX/0KUp;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    new-instance v0, LX/0KDN;

    invoke-direct {v0, v5, v4}, LX/0KDN;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final A01()LX/03wN;
    .locals 4

    new-instance v3, LX/03wN;

    invoke-direct {v3}, LX/03wN;-><init>()V

    sget-object v1, LX/04Dg;->A5b:LX/04Dh;

    iget-object v2, p0, LX/0KDN;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A8j:LX/04Dh;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04Dg;->A8i:LX/04Dh;

    iget-object v1, p0, LX/0KDN;->A00:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0KDN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0KDN;

    iget-object v1, p0, LX/0KDN;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0KDN;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KDN;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0KDN;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0KDN;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0KDN;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
