.class public abstract LX/0O1E;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02gl;LX/04no;Ljava/lang/Integer;Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 8

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v0, LX/0Vjc;

    invoke-direct {v0, v4}, LX/0Vjc;-><init>(I)V

    invoke-static {p3, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8m;

    iget v0, v0, LX/0Q8m;->A00:I

    add-int/2addr v5, v0

    goto :goto_0

    :cond_0
    sub-int v5, v2, v5

    :cond_1
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    if-lez v5, :cond_2

    const/4 v3, 0x0

    const-wide/16 v0, 0x0

    new-instance v2, LX/0Q8m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Q8m;->A04:Ljava/lang/String;

    iput-wide v0, v2, LX/0Q8m;->A01:J

    iput v4, v2, LX/0Q8m;->A00:I

    iput-object v3, v2, LX/0Q8m;->A02:LX/0Q8f;

    iput-object v3, v2, LX/0Q8m;->A03:LX/04ob;

    iput v5, v2, LX/0Q8m;->A00:I

    const/16 v0, 0xff

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/04nw;

    invoke-direct {v0, v3, v1, v4}, LX/04nw;-><init>(LX/0aak;Ljava/lang/String;Z)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Q8m;

    iget-object v3, v4, LX/0Q8m;->A04:Ljava/lang/String;

    if-eqz v3, :cond_3

    new-instance v2, LX/04nv;

    invoke-direct {v2, p0}, LX/04nv;-><init>(LX/02gl;)V

    iget v0, v4, LX/0Q8m;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0Q8m;->A03:LX/04ob;

    invoke-virtual {p1, v0, v2, v1, v3}, LX/04no;->A0Q(LX/04ob;LX/0aak;Ljava/lang/Integer;Ljava/lang/String;)LX/04nw;

    move-result-object v2

    iget v0, v4, LX/0Q8m;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/04nw;->A2N:Ljava/lang/Integer;

    iget-object v1, v2, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v4, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-object v6
.end method
