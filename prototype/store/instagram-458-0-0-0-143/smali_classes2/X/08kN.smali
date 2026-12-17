.class public final LX/08kN;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/08kN;->$t:I

    iput-object p2, p0, LX/08kN;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/08kN;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/08kN;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/08kN;)LX/07B9;
    .locals 3

    iget-object v2, p0, LX/08kN;->A01:Ljava/lang/Object;

    check-cast v2, LX/080K;

    iget-object v0, v2, LX/080K;->A02:Ljava/util/Map;

    iget-object v1, p0, LX/08kN;->A02:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/06xC;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/08kN;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    return-object v0
.end method


# virtual methods
.method public final A04()V
    .locals 2

    iget v0, p0, LX/08kN;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, 0x5acd8945

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/08kN;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07B9;->A04()V

    :cond_1
    const v0, 0x5580178a

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 2

    iget v0, p0, LX/08kN;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :cond_0
    const v0, -0x3d2e7825

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/08kN;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07B9;->A06()V

    :cond_1
    const v0, 0x580509d9

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 9

    iget v1, p0, LX/08kN;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :cond_0
    const v0, 0x6d35a8c0

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    instance-of v3, p1, LX/050g;

    iget-object v2, p0, LX/08kN;->A01:Ljava/lang/Object;

    check-cast v2, LX/00i0;

    iget-object v1, p0, LX/08kN;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/08kN;->A00:Ljava/lang/Object;

    check-cast v0, LX/05vM;

    if-eqz v3, :cond_2

    invoke-virtual {v2, v1, v0}, LX/00i0;->A0K(Ljava/lang/String;Ljava/lang/Object;)Z

    invoke-virtual {v0}, LX/05vM;->A02()V

    :cond_1
    :goto_0
    const v0, -0x600591f5

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v2, v1, v0}, LX/00i0;->A0L(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/00i0;->A09()V

    goto :goto_0

    :cond_3
    const v0, -0x2968498f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v8, p0, LX/08kN;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3a4f9e9

    goto/16 :goto_3

    :cond_4
    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaj;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0aaj;->getStatusCode()I

    move-result v1

    const/16 v0, 0x190

    if-gt v0, v1, :cond_6

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_6

    iget-object v4, p0, LX/08kN;->A01:Ljava/lang/Object;

    check-cast v4, LX/02pI;

    iget-object v3, v4, LX/02pI;->A02:LX/02pK;

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AaW;

    iget-object v0, v0, LX/0AaW;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v2}, LX/02pK;->A01(Ljava/util/Collection;)V

    invoke-virtual {v4}, LX/00i0;->A0T()V

    const v0, 0x6c4339da

    goto/16 :goto_3

    :cond_6
    iget-object v6, p0, LX/08kN;->A01:Ljava/lang/Object;

    check-cast v6, LX/02pI;

    iget-object v5, v6, LX/02pI;->A02:LX/02pK;

    monitor-enter v5

    :try_start_0
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AaW;

    iget-object v2, v5, LX/02pK;->A00:Ljava/util/LinkedHashMap;

    iget-object v1, v3, LX/0AaW;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AaW;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, LX/02pK;->A00(LX/0AaW;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v5

    invoke-virtual {v6}, LX/00i0;->A0T()V

    const v0, -0x787512b3

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_9
    const v0, -0x346694fb    # -2.010881E7f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    invoke-static {p0}, LX/08kN;->A00(LX/08kN;)LX/07B9;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    :cond_a
    const v0, 0x5642c477

    goto :goto_3

    :cond_b
    const v0, 0x35deabd8

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    invoke-static {p0}, LX/08kN;->A00(LX/08kN;)LX/07B9;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    :cond_c
    const v0, 0x5f6d9ec9

    goto :goto_3

    :cond_d
    const v0, -0x5c5b925f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    iget-object v0, p0, LX/08kN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q0g;

    iget-object v1, v0, LX/0Q0g;->A05:Ljava/lang/String;

    const-string v0, "GraphQL offline retry failed for mediaId="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PendingLikeStore"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/08kN;->A01:Ljava/lang/Object;

    check-cast v1, LX/00i0;

    iget-object v0, p0, LX/08kN;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00i0;->A0E(Ljava/lang/String;)V

    const v0, -0x446478f5

    :goto_3
    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A08(LX/05Pp;)V
    .locals 4

    iget v1, p0, LX/08kN;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    invoke-super {p0, p1}, LX/07B9;->A08(LX/05Pp;)V

    return-void

    :cond_0
    const v0, 0x76a670b3

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/08kN;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/07B9;->A08(LX/05Pp;)V

    :cond_1
    const v0, 0x282a5d5d

    goto :goto_0

    :cond_2
    const v0, -0x4e51d114

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/08kN;->A01:Ljava/lang/Object;

    check-cast v2, LX/01sD;

    iget-object v1, p0, LX/08kN;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/08kN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/01sD;->A00(LX/01sD;Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x4e4e05a5    # 8.641191E8f

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 10

    iget v1, p0, LX/08kN;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x55e3d540

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, -0x5ca3f5c3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/08kN;->A01:Ljava/lang/Object;

    check-cast v2, LX/00i0;

    iget-object v1, p0, LX/08kN;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/08kN;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/00i0;->A0K(Ljava/lang/String;Ljava/lang/Object;)Z

    const v0, -0x702cf8d3

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x6f957c40

    goto/16 :goto_3

    :cond_1
    const v0, 0x5032fac9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0x39e2ca7d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v6, p0, LX/08kN;->A01:Ljava/lang/Object;

    check-cast v6, LX/02pI;

    iget-object v3, v6, LX/02pI;->A03:Ljava/util/Map;

    iget-object v2, p0, LX/08kN;->A02:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02pL;

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/02pI;->A04:Ljava/util/Set;

    iget-object v0, v0, LX/02pL;->A04:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/08kN;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, v6, LX/02pI;->A00:I

    invoke-virtual {v6}, LX/02pI;->A0W()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    invoke-virtual {v6}, LX/00i0;->A0T()V

    :cond_3
    const v0, -0x1e9de442

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x8ad2ef9

    goto/16 :goto_3

    :cond_4
    iget-object v3, v6, LX/02pI;->A02:LX/02pK;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AaW;

    iget-object v0, v0, LX/0AaW;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v2}, LX/02pK;->A01(Ljava/util/Collection;)V

    invoke-virtual {v6}, LX/00i0;->A0T()V

    const v0, 0x26b9b50

    goto :goto_0

    :cond_6
    const v0, 0x69111c5d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/035a;

    const v0, -0x61716d2a

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v8

    iget-object v7, p0, LX/08kN;->A00:Ljava/lang/Object;

    check-cast v7, LX/07B9;

    if-eqz v7, :cond_7

    invoke-virtual {v7, p1}, LX/07B9;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, -0x3b2eb68a

    :goto_2
    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    const v0, 0x76cd7bd6

    goto/16 :goto_3

    :cond_7
    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v9, p0, LX/08kN;->A01:Ljava/lang/Object;

    check-cast v9, LX/080K;

    iget-object v1, v9, LX/06xC;->A01:LX/03ns;

    iget-object v6, p0, LX/08kN;->A02:Ljava/lang/String;

    invoke-virtual {v1, v6, v2, v3}, LX/03ns;->A02(Ljava/lang/String;J)V

    iget-object v4, v9, LX/06xC;->A02:Ljava/util/Set;

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v6, v0}, LX/03ns;->A03(Ljava/lang/String;Z)V

    invoke-static {v1}, LX/03ns;->A00(LX/03ns;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v1, LX/06H5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/06H5;->A01:LX/035a;

    iput-object v0, v1, LX/06H5;->A02:LX/0aDn;

    iput-wide v2, v1, LX/06H5;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/080K;->A01:Ljava/util/Map;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/080K;->A02:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz v7, :cond_8

    invoke-virtual {v7, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    :cond_8
    const v0, 0x1dbd3571

    goto :goto_2

    :cond_9
    const v0, 0x225496a1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0x7208808f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {p0}, LX/08kN;->A00(LX/08kN;)LX/07B9;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    :cond_a
    const v0, 0x7c4f39d6

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x2f0a4cd3

    goto :goto_3

    :cond_b
    const v0, 0x12589f40

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, -0x5e2be559

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/08kN;->A01:Ljava/lang/Object;

    check-cast v1, LX/00i0;

    iget-object v0, p0, LX/08kN;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00i0;->A0E(Ljava/lang/String;)V

    const v0, 0x59080b3c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x5e234e36

    :goto_3
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 7

    iget v1, p0, LX/08kN;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    invoke-super {p0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x4a78405e    # 4067351.5f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/05fB;

    const v0, 0x111e67c9

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v1, p0, LX/08kN;->A01:Ljava/lang/Object;

    check-cast v1, LX/00i0;

    iget-object v0, p0, LX/08kN;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/08kN;->A00:Ljava/lang/Object;

    check-cast v5, LX/05vM;

    invoke-virtual {v1, v0, v5}, LX/00i0;->A0K(Ljava/lang/String;Ljava/lang/Object;)Z

    instance-of v0, p1, LX/0Fqb;

    if-eqz v0, :cond_3

    check-cast p1, LX/0Fqb;

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/0Fqb;->A00:LX/0PVO;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0PVO;->A01:Z

    if-eqz v0, :cond_1

    sget-object v4, LX/02fl;->A06:LX/02fl;

    :goto_0
    monitor-enter v5

    goto :goto_1

    :cond_1
    iget-boolean v0, v1, LX/0PVO;->A00:Z

    if-eqz v0, :cond_2

    sget-object v4, LX/02fl;->A04:LX/02fl;

    goto :goto_0

    :cond_2
    sget-object v4, LX/02fl;->A05:LX/02fl;

    goto :goto_0

    :cond_3
    sget-object v4, LX/02fl;->A07:LX/02fl;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, v5, LX/05vM;->A02:LX/0FqP;

    const/4 v0, 0x0

    if-eqz v3, :cond_4

    iput-object v0, v5, LX/05vM;->A02:LX/0FqP;

    goto :goto_2

    :cond_4
    iput-object v4, v5, LX/05vM;->A01:LX/02fl;

    move-object v3, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v5

    if-eqz v3, :cond_5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0Kzp;

    invoke-direct {v0, v4, v3}, LX/0Kzp;-><init>(LX/02fl;LX/0FqP;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    const v0, 0x4a8eadf6    # 4675323.0f

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x32d265f0

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_6
    const v0, -0x2f8558c1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x4dac3931

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/08kN;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    :cond_7
    const v0, 0x31f4c949

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x3d06e035

    goto :goto_3

    :cond_8
    const v0, -0x767138f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x21d871b6

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/08kN;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    :cond_9
    const v0, -0x514dfc84

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x2fac095b

    goto :goto_3

    :cond_a
    const v0, 0x625f03d8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/0rPc;

    const v0, 0x68862074

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-interface {p1}, LX/0rPc;->DsM()LX/02gl;

    move-result-object v1

    iget-object v3, p0, LX/08kN;->A01:Ljava/lang/Object;

    check-cast v3, LX/01sD;

    iget-object v0, v3, LX/01sD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02gl;->A1o(LX/07Dc;)V

    iget-object v1, p0, LX/08kN;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/08kN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v3, v1, v0}, LX/01sD;->A00(LX/01sD;Ljava/lang/String;Ljava/util/Map;)V

    const v0, -0x15f2c975

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x4fb7be2f

    :goto_3
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
