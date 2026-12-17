.class public final LX/09k8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/WeakHashMap;

.field public A01:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v1, 0x312

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/09k8;->A01:LX/0VUU;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/09k8;->A00:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Landroid/net/Uri;LX/03Yl;Lcom/instagram/model/mediatype/ProductType;)Z
    .locals 5

    const/4 v4, 0x1

    const/16 v3, 0x34

    if-eqz p2, :cond_1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0P:Lcom/instagram/model/mediatype/ProductType;

    if-eq p2, v0, :cond_1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {p2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    :cond_0
    return v2

    :cond_1
    if-eqz p1, :cond_2

    sget-object v0, LX/0JAX;->$redex_init_class:LX/0JAX;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eq v1, v3, :cond_0

    const/16 v0, 0x38

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_3

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_3

    :cond_2
    return v4

    :cond_3
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "p"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const-string v0, "reel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "reels"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/05pE;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/05pE;->A1c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final declared-synchronized A02(LX/05pE;)Landroid/net/Uri;
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/03YZ;->A0F:LX/03Yl;

    :goto_0
    sget-object v6, LX/03Yl;->A1u:LX/03Yl;

    const/4 v2, 0x0

    if-ne v4, v6, :cond_1

    goto :goto_1

    :cond_0
    iget-object v4, p1, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_5

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/03YZ;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A0r(Ljava/util/List;)LX/03Yo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/03Yo;->A1K:Ljava/lang/String;

    if-nez v5, :cond_6

    :cond_2
    iget-object v0, v1, LX/03YZ;->A07:LX/03Yo;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/03Yo;->A1K:Ljava/lang/String;

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09Nn;->A0r(Ljava/util/List;)LX/03Yo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/03Yo;->A1K:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v5, v2

    goto :goto_3

    :goto_2
    iget-object v5, v1, LX/03YZ;->A0U:Ljava/lang/String;

    if-nez v5, :cond_6

    :cond_5
    iget-object v5, p1, LX/07Gm;->A19:Ljava/lang/String;

    :cond_6
    :goto_3
    iget-object v3, p0, LX/09k8;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HBJ;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0HBJ;->A01:LX/03Yl;

    if-ne v0, v4, :cond_7

    iget-object v0, v1, LX/0HBJ;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v1, LX/0HBJ;->A00:Landroid/net/Uri;

    goto :goto_5

    :cond_7
    if-ne v4, v6, :cond_9

    if-eqz v5, :cond_9

    const/16 v0, 0x372

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Nk;

    invoke-virtual {v0, v5}, LX/01Nk;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ta;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/01Ta;->A02:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object v0, v2

    goto :goto_4

    :cond_9
    move-object v0, v5

    :goto_4
    if-eqz v0, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_a
    if-eqz v2, :cond_b

    if-eqz v5, :cond_b

    :try_start_2
    new-instance v1, LX/0HBJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HBJ;->A01:LX/03Yl;

    iput-object v5, v1, LX/0HBJ;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0HBJ;->A00:Landroid/net/Uri;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v3, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final A03()Z
    .locals 1

    iget-object v0, p0, LX/09k8;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0
.end method

.method public final A04(LX/05pE;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_d

    invoke-virtual {p1}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/03YZ;->A00:LX/07YL;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07YL;->A00()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7c:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0IXP;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_d

    return v2

    :cond_0
    iget-object v0, v1, LX/03YZ;->A0D:LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7c:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, v1, LX/03YZ;->A0C:LX/06oj;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7c:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p1, LX/05pE;->A0V:LX/06oj;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7c:Ljava/lang/String;

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v0}, LX/0IXP;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    return v4

    :cond_4
    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/03YZ;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/09Nn;->A0r(Ljava/util/List;)LX/03Yo;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v1, LX/03YZ;->A07:LX/03Yo;

    :goto_0
    if-eqz v0, :cond_c

    :cond_6
    invoke-virtual {v0}, LX/03Yo;->A02()Lcom/instagram/model/mediatype/ProductType;

    move-result-object v2

    :goto_1
    if-eqz v1, :cond_a

    iget-object v1, v1, LX/03YZ;->A0F:LX/03Yl;

    :goto_2
    if-eqz v2, :cond_7

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0P:Lcom/instagram/model/mediatype/ProductType;

    if-ne v2, v0, :cond_9

    :cond_7
    sget-object v0, LX/03Yl;->A1x:LX/03Yl;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/03Yl;->A1u:LX/03Yl;

    if-ne v1, v0, :cond_9

    :cond_8
    invoke-virtual {p0, p1}, LX/09k8;->A02(LX/05pE;)Landroid/net/Uri;

    move-result-object v3

    :cond_9
    invoke-static {v3, v1, v2}, LX/09k8;->A00(Landroid/net/Uri;LX/03Yl;Lcom/instagram/model/mediatype/ProductType;)Z

    move-result v0

    return v0

    :cond_a
    iget-object v1, p1, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    invoke-virtual {p1}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/09Nn;->A0r(Ljava/util/List;)LX/03Yo;

    move-result-object v0

    goto :goto_0

    :cond_c
    move-object v2, v3

    goto :goto_1

    :cond_d
    return v4
.end method
