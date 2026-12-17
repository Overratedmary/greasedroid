.class public abstract LX/0iRO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;Ljava/util/List;ZZ)Ljava/util/ArrayList;
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_1

    move v0, p2

    :goto_1
    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    if-nez v0, :cond_2

    instance-of v0, v1, Lcom/instagram/model/direct/DirectMessageSearchThread;

    if-nez v0, :cond_2

    instance-of v0, v1, Lcom/instagram/model/direct/DirectSearchResharedContent;

    if-eqz v0, :cond_0

    :cond_2
    move v0, p3

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_7

    move v0, p2

    :goto_3
    if-eqz v0, :cond_5

    :cond_6
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    instance-of v0, v1, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    if-nez v0, :cond_8

    instance-of v0, v1, Lcom/instagram/model/direct/DirectMessageSearchThread;

    if-nez v0, :cond_8

    instance-of v0, v1, Lcom/instagram/model/direct/DirectSearchResharedContent;

    if-eqz v0, :cond_6

    :cond_8
    move v0, p3

    goto :goto_3

    :cond_9
    invoke-static {v4, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0qqU;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x1

    instance-of v0, p0, LX/0DrU;

    if-eqz v0, :cond_0

    check-cast p0, LX/0DrU;

    invoke-virtual {p0, p1}, LX/0DrU;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0qqU;->ETJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0qqU;->isLoading()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/0qqU;->EOk()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
