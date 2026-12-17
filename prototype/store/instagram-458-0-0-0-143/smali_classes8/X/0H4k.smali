.class public final LX/0H4k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Map;


# virtual methods
.method public final A00(I)V
    .locals 11

    iget-object v1, p0, LX/0H4k;->A06:Ljava/util/List;

    iget v0, p0, LX/0H4k;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v6, LX/0H5o;

    invoke-direct {v6, p0, p1}, LX/0H5o;-><init>(LX/0H4k;I)V

    iget-object v4, p0, LX/0H4k;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0H4k;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/01Hm;->A0F:LX/01Hm;

    const/4 v8, 0x0

    const/4 v10, 0x0

    new-instance v3, LX/01Ii;

    invoke-direct/range {v3 .. v10}, LX/01Ii;-><init>(Lcom/instagram/common/session/UserSession;LX/01Hm;LX/07o5;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Z)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/03cq;

    invoke-direct {v0, v1}, LX/03cq;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, LX/01Ii;->A05(LX/03cq;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A01(ILjava/util/List;)V
    .locals 12

    iget-object v0, p0, LX/0H4k;->A05:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move v10, p1

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04nw;

    const/16 v0, 0x492

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0H4n;

    iget-object v0, p0, LX/0H4k;->A07:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v6, p0, LX/0H4k;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0H4k;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/0H4k;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v5, p0, LX/0H4k;->A01:Landroid/content/Context;

    invoke-virtual/range {v4 .. v11}, LX/0H4n;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/Integer;Ljava/lang/String;II)LX/07xz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/03r7;

    invoke-direct {v0, v3, p1, v2, v1}, LX/03r7;-><init>(Ljava/util/List;III)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
