.class public final LX/06jO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaD;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0VUU;

.field public A02:LX/0VUU;

.field public A03:LX/0VUU;


# direct methods
.method private final A00(Ljava/util/Map;Ljava/lang/String;)V
    .locals 6

    if-nez p2, :cond_0

    iget-object v0, p0, LX/06jO;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gJ;

    iget-object v0, v0, LX/06gJ;->A0x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fao;

    check-cast v0, LX/06qC;

    iget-object p2, v0, LX/06qC;->A09:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/03cm;->A0E:LX/03cm;

    iget-object v0, v0, LX/03cm;->A05:Ljava/lang/String;

    invoke-static {p2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06jO;->A02:LX/0VUU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/018F;->A0d(Ljava/util/List;)LX/03c6;

    move-result-object v0

    invoke-virtual {v0}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07pk;

    invoke-virtual {v3}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    invoke-static {v2}, LX/0090;->A00(LX/06oj;)LX/0091;

    move-result-object v0

    invoke-static {v1, v0}, LX/00iZ;->A05(LX/04xf;LX/0091;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/00iZ;->A00(LX/07pk;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/08Gr;->A00(LX/06oj;)LX/00H9;

    move-result-object v0

    invoke-virtual {v0}, LX/00H9;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_2
    const-string v0, "NETWORK"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/00iZ;->A02(LX/07pk;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/00iZ;->A01(LX/07pk;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x2d507352

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x2661f555

    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/06jO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115d0001e7871L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "last_taken_at"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/util/Map;)V
    .locals 12

    const/4 v1, 0x0

    iget-object v2, p0, LX/06jO;->A02:LX/0VUU;

    if-eqz v2, :cond_e

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06jX;

    iget-object v0, v3, LX/06jX;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/06jX;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_0
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-static {v0}, LX/06jX;->A05(LX/06jX;)LX/07bJ;

    move-result-object v0

    invoke-virtual {v0}, LX/07bJ;->A03()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v5, p0, LX/06jO;->A02:LX/0VUU;

    if-eqz v5, :cond_d

    iget-object v0, p0, LX/06jO;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gJ;

    iget-object v0, v0, LX/06gJ;->A0x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fao;

    check-cast v0, LX/06qC;

    invoke-static {v0}, LX/06qC;->A02(LX/06qC;)LX/07eR;

    move-result-object v4

    iget-object v3, v4, LX/07eR;->A01:LX/07eT;

    sget-object v0, LX/07eT;->A03:LX/07eT;

    if-ne v3, v0, :cond_1

    iget-object v0, v4, LX/07eR;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/07eR;->A03:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/06jO;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    iget-object v0, v0, LX/06jX;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00D8;

    iget-object v0, v0, LX/00D8;->A00:LX/0FsO;

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Uf;

    iget-object v0, v0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/06jY;

    iget-object v0, v0, LX/06jY;->A01:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/06jO;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gJ;

    invoke-virtual {v0}, LX/06gJ;->A0J()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Uf;

    iget-object v0, v0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/06jY;

    iget-object v0, v0, LX/06jY;->A01:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/06jO;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gJ;

    invoke-virtual {v0}, LX/06gJ;->A0J()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    iget-object v6, p0, LX/06jO;->A03:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06gJ;

    iget-object v0, v7, LX/06gJ;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x82086800ed1266L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    long-to-int v3, v4

    if-eqz v3, :cond_4

    iget-object v2, v7, LX/06gJ;->A0Z:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/03ul;->A0G(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_6

    const/4 v0, 0x2

    if-ne v3, v0, :cond_4

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gJ;

    iget-object v0, v0, LX/06gJ;->A0N:LX/0VUU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07xB;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/07xB;->ALL()V

    :cond_4
    invoke-virtual {p0, p1, v1}, LX/06jO;->A02(Ljava/util/Map;Z)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gJ;

    iget-object v0, v0, LX/06gJ;->A0N:LX/0VUU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07xB;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/07xB;->ALL()V

    return-void

    :cond_7
    iget-object v0, p0, LX/06jO;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06gJ;

    iget-object v0, v2, LX/06gJ;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0095;

    const/4 v6, 0x0

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/0095;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/06gJ;->A0H:LX/0VUU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06jX;

    if-eqz v11, :cond_3

    iget-object v0, v2, LX/06gJ;->A0c:LX/06fE;

    iget-object v2, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v2, LX/07An;

    const/4 v10, 0x0

    :try_start_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_8

    instance-of v0, v2, LX/0Ea9;

    if-eqz v0, :cond_8

    check-cast v2, LX/0Ea9;

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    const/4 v5, -0x1

    if-eqz v10, :cond_c

    invoke-interface {v10}, LX/0aGx;->Bwr()I

    move-result v9

    invoke-interface {v10}, LX/0aGx;->CMa()I

    move-result v8

    :goto_0
    invoke-virtual {v11}, LX/06Og;->getItemCount()I

    move-result v4

    if-ltz v9, :cond_9

    add-int/lit8 v0, v4, -0x1

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-gt v9, v3, :cond_9

    move v2, v9

    :goto_1
    invoke-virtual {v11, v2}, LX/06jX;->A16(I)I

    move-result v0

    if-ltz v0, :cond_b

    move v5, v0

    :cond_9
    invoke-virtual {v11}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v3

    if-ltz v9, :cond_a

    if-ge v9, v4, :cond_a

    if-gt v9, v8, :cond_a

    if-ge v8, v4, :cond_a

    if-eqz v10, :cond_a

    invoke-interface {v10}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v6, 0x1

    :cond_a
    invoke-virtual {v7, v5, v3, v6}, LX/0095;->A01(ILjava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_b
    if-eq v2, v3, :cond_9

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_c
    const/4 v9, -0x1

    const/4 v8, -0x1

    goto :goto_0

    :cond_d
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02(Ljava/util/Map;Z)V
    .locals 14

    iget-object v3, p0, LX/06jO;->A02:LX/0VUU;

    if-eqz v3, :cond_12

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Uf;

    iget-object v0, v0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/06jY;

    iget-object v2, v0, LX/06jY;->A01:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/06jO;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gJ;

    invoke-virtual {v0}, LX/06gJ;->A0J()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06jO;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06gJ;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06gJ;->A0H(Ljava/lang/Integer;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/06jO;->A02:LX/0VUU;

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/06jO;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gJ;

    iget-object v0, v0, LX/06gJ;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eD;

    iget-boolean v0, v0, LX/07eD;->A02:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->A1E()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, ""

    :goto_0
    const-string v0, "cached_feed_item_ids"

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v2, :cond_2

    const-string/jumbo v0, "pagination_source"

    invoke-virtual {v12, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-direct {p0, v12, v2}, LX/06jO;->A00(Ljava/util/Map;Ljava/lang/String;)V

    iget-object v0, p0, LX/06jO;->A02:LX/0VUU;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06jX;

    iget-object v0, v4, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/06jY;

    iget-object v1, v0, LX/06jY;->A01:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "feed_recs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v4, "FeedRecsPaginationUtil"

    if-eqz v0, :cond_3

    sget-object v1, LX/07Be;->A01:LX/07Be;

    const-string v0, "invalid params when generating pagination params"

    invoke-virtual {v1, v4, v0}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    const/4 v8, 0x0

    :cond_4
    if-ge v8, v5, :cond_f

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0R:LX/04xf;

    add-int/lit8 v8, v8, 0x1

    if-ne v1, v0, :cond_4

    const/4 v9, -0x1

    if-eq v8, v9, :cond_f

    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    goto :goto_1

    :cond_5
    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, v4}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v5}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v6

    invoke-virtual {v6}, LX/06s2;->A0r()V

    const-string/jumbo v1, "total_num_items"

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-gt v8, v1, :cond_b

    :goto_2
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    invoke-interface {v0}, LX/0TA2;->DqL()Ljava/lang/Integer;

    move-result-object v7

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v7, v0, :cond_6

    goto :goto_3

    :cond_6
    if-eq v1, v8, :cond_b

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :goto_3
    if-eq v1, v9, :cond_b

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07pk;

    sub-int/2addr v1, v8

    if-eqz v11, :cond_b

    const-string v0, "last_non_organic_item"

    invoke-virtual {v6, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06s2;->A0r()V

    const-string v7, "id"

    invoke-virtual {v11}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    invoke-interface {v0}, LX/0TA2;->DqL()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v0, 0x1

    if-eq v7, v0, :cond_a

    const/4 v0, 0x2

    if-eq v7, v0, :cond_9

    const/4 v0, 0x3

    if-eq v7, v0, :cond_8

    const/4 v0, 0x4

    if-eq v7, v0, :cond_7

    const/4 v7, 0x0

    goto :goto_4

    :cond_7
    const/4 v7, 0x4

    goto :goto_4

    :cond_8
    const/4 v7, 0x3

    goto :goto_4

    :cond_9
    const/4 v7, 0x2

    goto :goto_4

    :cond_a
    const/4 v7, 0x1

    :goto_4
    const-string/jumbo v0, "type"

    invoke-virtual {v6, v0, v7}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v0, "index"

    invoke-virtual {v6, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/06s2;->A0o()V

    :cond_b
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v7, v0, -0x1

    if-gt v8, v7, :cond_d

    :goto_5
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07pk;

    invoke-virtual {v1}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    invoke-interface {v0}, LX/0TA2;->DqL()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    goto :goto_6

    :cond_c
    if-eq v7, v8, :cond_d

    add-int/lit8 v7, v7, -0x1

    goto :goto_5

    :goto_6
    if-eq v7, v9, :cond_d

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_7
    sub-int/2addr v7, v8

    const-string v0, "last_organic_item"

    invoke-virtual {v6, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06s2;->A0r()V

    const-string v0, "id"

    invoke-virtual {v6, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "index"

    invoke-virtual {v6, v0, v7}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/06s2;->A0o()V

    :cond_d
    invoke-virtual {v6}, LX/06s2;->A0o()V

    invoke-virtual {v6}, LX/06s2;->close()V

    const-string/jumbo v1, "recs_paging_token"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_e
    const/4 v1, 0x0

    goto :goto_7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error writing pagination info to request"

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_8
    iget-object v0, p0, LX/06jO;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06gJ;

    sget-object v10, LX/03cj;->A0Q:LX/03cj;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->A15()I

    move-result v1

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v9, LX/05EW;

    invoke-direct {v9, v1, v0, v2}, LX/05EW;-><init>(IILjava/lang/String;)V

    move/from16 v13, p2

    invoke-virtual/range {v8 .. v13}, LX/06gJ;->A0L(LX/08jB;LX/03cj;Ljava/lang/String;Ljava/util/Map;Z)Z

    return-void

    :cond_10
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A03()Z
    .locals 2

    iget-object v0, p0, LX/06jO;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gJ;

    iget-object v0, v0, LX/06gJ;->A0x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fao;

    check-cast v0, LX/06qC;

    invoke-static {v0}, LX/06qC;->A02(LX/06qC;)LX/07eR;

    move-result-object v0

    iget-object v1, v0, LX/07eR;->A01:LX/07eT;

    if-eqz v1, :cond_0

    sget-object v0, LX/07eT;->A04:LX/07eT;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EA9()Z
    .locals 2

    iget-object v0, p0, LX/06jO;->A02:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Uf;

    iget-object v0, v0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final EAb()Z
    .locals 2

    iget-object v0, p0, LX/06jO;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gJ;

    iget-object v0, v0, LX/06gJ;->A0x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fao;

    check-cast v0, LX/06qC;

    invoke-static {v0}, LX/06qC;->A02(LX/06qC;)LX/07eR;

    move-result-object v0

    iget-object v0, v0, LX/07eR;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EOk()Z
    .locals 2

    iget-object v0, p0, LX/06jO;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gJ;

    iget-object v0, v0, LX/06gJ;->A0x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fao;

    check-cast v0, LX/06qC;

    invoke-static {v0}, LX/06qC;->A02(LX/06qC;)LX/07eR;

    move-result-object v0

    iget-object v1, v0, LX/07eR;->A01:LX/07eT;

    sget-object v0, LX/07eT;->A05:LX/07eT;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ETI()Z
    .locals 4

    iget-object v0, p0, LX/06jO;->A02:LX/0VUU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06jX;

    iget-object v3, v2, LX/07Uf;->A00:LX/0Lpg;

    check-cast v3, LX/06jY;

    iget-object v1, v3, LX/06jY;->A01:Ljava/lang/String;

    const-string v0, "homecoming_following"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03cm;->A0E:LX/03cm;

    iget-object v0, v0, LX/03cm;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v3}, LX/06jY;->A0L()LX/07pk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06jX;->CVz()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/06jO;->EAb()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/06jO;->EOk()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/06jX;->A1V()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/06jO;->EA9()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/06jX;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00D8;

    iget-object v0, v0, LX/00D8;->A00:LX/0FsO;

    if-nez v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Egg()V
    .locals 2

    const/4 v1, 0x0

    sput-boolean v1, LX/08Dz;->A00:Z

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {p0, v0, v1}, LX/06jO;->A02(Ljava/util/Map;Z)V

    return-void
.end method

.method public final isLoading()Z
    .locals 2

    iget-object v0, p0, LX/06jO;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gJ;

    iget-object v0, v0, LX/06gJ;->A0x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fao;

    check-cast v0, LX/06qC;

    invoke-static {v0}, LX/06qC;->A02(LX/06qC;)LX/07eR;

    move-result-object v0

    iget-object v1, v0, LX/07eR;->A01:LX/07eT;

    invoke-virtual {p0}, LX/06jO;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/06jO;->EAb()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07eT;->A05:LX/07eT;

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
