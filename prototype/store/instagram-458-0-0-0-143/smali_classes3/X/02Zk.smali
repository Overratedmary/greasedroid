.class public final LX/02Zk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00Cl;

.field public A01:Ljava/util/List;

.field public final A02:LX/0Lll;

.field public final A03:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/02Zl;

    invoke-direct {v0, p0}, LX/02Zl;-><init>(LX/02Zk;)V

    iput-object v0, p0, LX/02Zk;->A02:LX/0Lll;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/02Zk;->A03:Ljava/util/LinkedHashMap;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/02Zk;->A01:Ljava/util/List;

    sget-object v0, LX/00De;->A00:LX/00Cm;

    iput-object v0, p0, LX/02Zk;->A00:LX/00Cl;

    return-void
.end method

.method public static final A00(LX/00Ac;LX/02Zk;)V
    .locals 6

    iget-object v0, p1, LX/02Zk;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, LX/0CJw;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, LX/08Lx;

    iget-object v2, v4, LX/0CJw;->A00:LX/0ECK;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/02Zk;->A00:LX/00Cl;

    invoke-virtual {v0, v4}, LX/00Cl;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/08Lx;->A03:LX/0Gaj;

    iget-wide v0, v0, LX/0Gaj;->A03:J

    invoke-virtual {p0, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00bT;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0ECK;->A00:LX/0Lwy;

    invoke-interface {v0, v1}, LX/0Lwy;->AwA(LX/00bT;)F

    move-result v2

    iget-object v1, v3, LX/08Lx;->A03:LX/0Gaj;

    iget-object v0, v3, LX/08Lx;->A04:Ljava/util/List;

    invoke-static {v1, v0, v2}, LX/02Zk;->A01(LX/0Gaj;Ljava/util/List;F)V

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A01(LX/0Gaj;Ljava/util/List;F)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/0Gaj;->A06:LX/0ECK;

    iget-object v0, v0, LX/0ECK;->A00:LX/0Lwy;

    invoke-interface {v0, v1, p2}, LX/0Lwy;->H8Z(Ljava/lang/Object;F)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method private final A02(LX/0Esk;Ljava/lang/Object;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0Esk;->A02:LX/0Elt;

    iget-object v0, v0, LX/0Elt;->A00:LX/0ECL;

    iget-object v0, v0, LX/0ECL;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ECK;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v1, LX/0ECK;->A00:LX/0Lwy;

    invoke-interface {v0, p2}, LX/0Lwy;->H1k(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
.end method


# virtual methods
.method public final A03(LX/0Esk;LX/0Esk;Ljava/lang/Object;J)V
    .locals 10

    invoke-direct {p0, p1, p3}, LX/02Zk;->A02(LX/0Esk;Ljava/lang/Object;)V

    invoke-direct {p0, p2, p3}, LX/02Zk;->A02(LX/0Esk;Ljava/lang/Object;)V

    iget-object v1, p0, LX/02Zk;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v6, LX/08Lx;

    iget-object v0, v6, LX/08Lx;->A03:LX/0Gaj;

    iget-wide v1, v0, LX/0Gaj;->A03:J

    cmp-long v0, v1, p4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iget-object v7, v6, LX/08Lx;->A04:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p3, :cond_1

    sget-object v4, LX/018G;->A00:LX/018G;

    :goto_1
    iput-object v4, v6, LX/08Lx;->A04:Ljava/util/List;

    :cond_1
    iget-object v0, v6, LX/08Lx;->A03:LX/0Gaj;

    iget-object v0, v0, LX/0Gaj;->A06:LX/0ECK;

    :try_start_0
    iget-object v0, v0, LX/0ECK;->A00:LX/0Lwy;

    invoke-interface {v0, p3}, LX/0Lwy;->H1k(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02Zk;->A00:LX/00Cl;

    invoke-virtual {v0, v1}, LX/00Cl;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_5

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p3, :cond_3

    if-nez v4, :cond_4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_4

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    if-eqz v4, :cond_4

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_1

    goto :goto_1

    :cond_6
    return-void
.end method
