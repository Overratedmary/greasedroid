.class public final LX/00tp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00un;


# instance fields
.field public A00:LX/00un;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;


# virtual methods
.method public final EBF(LX/00Zd;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/00tp;->A00:LX/00un;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/00un;->EBF(LX/00Zd;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final EhC()J
    .locals 2

    .line 0
    iget-object v0, p0, LX/00tp;->A00:LX/00un;

    .line 1
    .line 2
    invoke-interface {v0}, LX/00un;->EhC()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final Erz(Ljava/util/List;Z)Ljava/util/IdentityHashMap;
    .locals 5

    .line 0
    if-eqz p2, :cond_1

    .line 1
    .line 2
    iget-object v4, p0, LX/00tp;->A01:Ljava/util/Map;

    .line 3
    .line 4
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v4, p0, LX/00tp;->A02:Ljava/util/Map;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, LX/00tp;->A00:LX/00un;

    .line 43
    .line 44
    invoke-interface {v0, v3, p2}, LX/00un;->Erz(Ljava/util/List;Z)Ljava/util/IdentityHashMap;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v4, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    new-instance v3, Ljava/util/IdentityHashMap;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/util/IdentityHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    return-object v3
.end method

.method public final Ev7()J
    .locals 2

    .line 0
    iget-object v0, p0, LX/00tp;->A00:LX/00un;

    .line 1
    .line 2
    invoke-interface {v0}, LX/00un;->Ev7()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final Evu()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/00tp;->A00:LX/00un;

    .line 1
    .line 2
    invoke-interface {v0}, LX/00un;->Evu()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final GiD()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/00tp;->A00:LX/00un;

    .line 1
    .line 2
    invoke-interface {v0}, LX/00un;->GiD()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final HoY(LX/00Zd;)Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00tp;->A00:LX/00un;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/00un;->HoY(LX/00Zd;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
