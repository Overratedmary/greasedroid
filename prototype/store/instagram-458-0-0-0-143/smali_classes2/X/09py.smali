.class public final LX/09py;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/01kT;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/01kT;Z)V
    .locals 0

    iput-object p1, p0, LX/09py;->A00:LX/01kT;

    iput-boolean p2, p0, LX/09py;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 6

    const v0, 0x24a09b1d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-boolean v0, p0, LX/09py;->A01:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/09py;->A00:LX/01kT;

    iget-object v0, v4, LX/01kT;->A02:LX/0aaF;

    invoke-interface {v0}, LX/0aaF;->Dju()LX/03vy;

    move-result-object v0

    iget v0, v0, LX/03vy;->A01:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v4, v2, v3}, LX/01kT;->A02(LX/01kT;J)V

    :cond_0
    const v0, 0x7b10f1f

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 11

    const v0, -0x521f5c01

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/00eY;

    const v0, -0x7f9e8141

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/00eY;->A01:Ljava/lang/Object;

    move-object v1, v2

    check-cast v1, LX/0RXy;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0RXy;->A00()LX/0RXw;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0RXw;->A00()LX/0J9x;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v10, p0, LX/09py;->A00:LX/01kT;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0RXy;->A00()LX/0RXw;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0RXw;->A00()LX/0J9x;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_ZeroCmsAPIUtil_handleCmsData"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v10, LX/01kT;->A02:LX/0aaF;

    invoke-interface {v0}, LX/0aaF;->Dju()LX/03vy;

    move-result-object v0

    iget v0, v0, LX/03vy;->A00:I

    iput v0, v10, LX/01kT;->A00:I

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/01kT;->A0B:Ljava/lang/String;

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x126d1e7e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/01kT;->A09:Ljava/lang/String;

    iget-object v9, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v4, -0x2c7fd9d

    invoke-interface {v9, v4, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->listIterator()LX/0qK5;

    move-result-object v7

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Sg;

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3bcd4bb3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x38b73479

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-interface {v9, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/08qi;

    invoke-direct {v0, v1}, LX/08qi;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v9, v7, v0, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    iput-object v4, v10, LX/01kT;->A0C:Ljava/util/Map;

    new-instance v1, LX/03Xp;

    invoke-direct {v1}, LX/03Xp;-><init>()V

    :try_start_0
    iget-object v0, v10, LX/01kT;->A0C:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/03Xp;->A0F(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, v10, LX/01kT;->A06:LX/02po;

    iget v1, v10, LX/01kT;->A00:I

    iget-object v0, v4, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    const-string v9, "cms_client_hash"

    invoke-interface {v0, v9, v1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    iget-object v3, v10, LX/01kT;->A0B:Ljava/lang/String;

    sget-object v1, LX/0AKo;->A01:LX/0Gpm;

    sget-object v2, LX/0AKo;->A02:[LX/0Ngz;

    const/4 v0, 0x1

    aget-object v0, v2, v0

    invoke-interface {v1, v4, v3, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v1, v10, LX/01kT;->A09:Ljava/lang/String;

    iget-object v0, v4, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v9, v1}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    sget-object v1, LX/0AKo;->A00:LX/0Gpm;

    aget-object v0, v2, v8

    invoke-interface {v1, v4, v7, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V
    :try_end_0
    .catch LX/011R; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iget-boolean v0, p0, LX/09py;->A01:Z

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/09py;->A00:LX/01kT;

    iget-object v0, v4, LX/01kT;->A02:LX/0aaF;

    invoke-interface {v0}, LX/0aaF;->Dju()LX/03vy;

    move-result-object v0

    iget v0, v0, LX/03vy;->A01:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v4, v2, v3}, LX/01kT;->A02(LX/01kT;J)V

    :cond_4
    const v0, -0x32e47d9b

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x4b033315    # 8598293.0f

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method
