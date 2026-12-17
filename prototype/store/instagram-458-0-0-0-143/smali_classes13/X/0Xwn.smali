.class public final LX/0Xwn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Glm;


# instance fields
.field public A00:LX/0A0R;

.field public A01:Ljava/util/LinkedHashSet;

.field public A02:I


# virtual methods
.method public final AAN(LX/0Fai;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Xwn;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final ARd(Ljava/util/List;)LX/05A2;
    .locals 1

    sget-object v0, LX/05A2;->A0h:LX/05A2;

    return-object v0
.end method

.method public final Act()LX/0FAH;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0D6Y;

    invoke-direct {v0, p0, v1}, LX/0D6Y;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final AeF()LX/0HCL;
    .locals 1

    new-instance v0, LX/0Pai;

    invoke-direct {v0, p0}, LX/0Pai;-><init>(LX/0Xwn;)V

    return-object v0
.end method

.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 2

    invoke-static {p1, p2}, LX/0AqB;->A0M(LX/02rE;LX/0Lzm;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0Xwn;->A02:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0Xwn;->A02:I

    :cond_0
    return-void
.end method

.method public final Bue()Ljava/lang/String;
    .locals 1

    const-string v0, "feed_rti"

    return-object v0
.end method

.method public final bridge ClE(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge D0G(I)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge D0I(Ljava/util/List;IZZ)LX/09KE;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DKC()Ljava/util/Set;
    .locals 10

    iget-object v5, p0, LX/0Xwn;->A00:LX/0A0R;

    iget-boolean v0, v5, LX/0A0R;->A06:Z

    if-nez v0, :cond_3

    const-string v1, ""

    const-string v0, ","

    invoke-static {v1, v0}, LX/0225;->A0o(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/04qf;->values()[LX/04qf;

    move-result-object v7

    array-length v3, v7

    const/4 v2, 0x0

    :goto_1
    const/4 v0, 0x0

    if-ge v2, v3, :cond_0

    aget-object v4, v7, v2

    iget-object v1, v4, LX/04qf;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/04qf;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v3, v5, LX/0A0R;->A03:Ljava/util/Set;

    sget-object v2, LX/00eO;->A05:LX/00eO;

    sget-object v1, LX/03nl;->A0B:LX/03nl;

    new-instance v0, LX/03p1;

    invoke-direct {v0, v2, v4, v1}, LX/03p1;-><init>(LX/00eO;LX/04qf;LX/03nl;)V

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0A0R;->A06:Z

    :cond_3
    iget-object v0, v5, LX/0A0R;->A03:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A05(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final E7P(LX/03p1;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final EGd()V
    .locals 0

    return-void
.end method

.method public final EzB(I)V
    .locals 0

    return-void
.end method

.method public final EzM(I)V
    .locals 0

    return-void
.end method

.method public final bridge Eza(ILjava/lang/String;ZIZ)V
    .locals 0

    return-void
.end method

.method public final bridge Ezg(I)V
    .locals 0

    return-void
.end method

.method public final bridge GQE()V
    .locals 0

    return-void
.end method

.method public final bridge GQJ()V
    .locals 0

    return-void
.end method

.method public final bridge GQM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GQS(LX/00CP;)V
    .locals 0

    return-void
.end method

.method public final bridge GQV()V
    .locals 0

    return-void
.end method

.method public final Grz(Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    iput v0, p0, LX/0Xwn;->A02:I

    return-void
.end method

.method public final GvK(LX/0Fai;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xwn;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final H3F()V
    .locals 0

    return-void
.end method

.method public final H3G(LX/05A2;)V
    .locals 0

    return-void
.end method

.method public final bridge H5B(Ljava/lang/Iterable;LX/1aXn;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final H9n(LX/0tmL;)V
    .locals 0

    return-void
.end method

.method public final bridge onAppBackgrounded()V
    .locals 0

    return-void
.end method

.method public final bridge onAppForegrounded()V
    .locals 0

    return-void
.end method
