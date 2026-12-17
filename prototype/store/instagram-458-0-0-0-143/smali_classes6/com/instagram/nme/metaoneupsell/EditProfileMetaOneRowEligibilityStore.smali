.class public final Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:LX/1aYm;

.field public final A05:Ljava/util/Set;

.field public final A06:LX/1aXn;

.field public final A07:LX/1aXn;

.field public final A08:LX/01yc;

.field public final A09:LX/01yc;

.field public final A0A:LX/021X;

.field public final A0B:LX/0qph;

.field public final A0C:LX/0qph;

.field public volatile A0D:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/01yc;LX/01yc;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A09:LX/01yc;

    iput-object p5, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A07:LX/1aXn;

    iput-object p6, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A06:LX/1aXn;

    iput-object p3, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A08:LX/01yc;

    const/4 v2, 0x0

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A0B:LX/0qph;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A0C:LX/0qph;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A05:Ljava/util/Set;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A0D:Ljava/util/Set;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A0A:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A04:LX/1aYm;

    return-void
.end method

.method public static final A00(LX/0IVn;LX/0OvL;)LX/0IkZ;
    .locals 5

    if-nez p1, :cond_0

    sget-object v0, LX/0IkZ;->A02:LX/0IkZ;

    return-object v0

    :cond_0
    iget-object v4, p1, LX/0OvL;->A03:Ljava/util/Map;

    iget-boolean v1, p1, LX/0OvL;->A06:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-boolean v0, p1, LX/0OvL;->A09:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    if-nez v1, :cond_4

    iget-boolean v0, p1, LX/0OvL;->A07:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0OvL;->A08:Z

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p0}, LX/0IVn;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {p0}, LX/0IVn;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    new-instance v0, LX/0IkZ;

    invoke-direct {v0, v1, v3}, LX/0IkZ;-><init>(ZZ)V

    return-object v0
.end method

.method public static final A01(LX/0IkX;LX/0IkX;)LX/0IkZ;
    .locals 6

    if-eqz p0, :cond_7

    iget-object v0, p0, LX/0IkX;->A00:LX/0IkW;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    const/4 v1, 0x4

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    if-eqz p1, :cond_2

    iget-boolean v0, p1, LX/0IkX;->A02:Z

    if-ne v0, v4, :cond_2

    iget-object v1, p1, LX/0IkX;->A00:LX/0IkW;

    sget-object v0, LX/0IkW;->A05:LX/0IkW;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    if-eqz v3, :cond_4

    if-eqz p0, :cond_4

    iget-boolean v0, p0, LX/0IkX;->A03:Z

    const/4 v1, 0x1

    if-eq v0, v4, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    if-eqz v2, :cond_6

    iget-boolean v0, p1, LX/0IkX;->A03:Z

    if-ne v0, v4, :cond_6

    const/4 v5, 0x1

    :cond_6
    new-instance v0, LX/0IkZ;

    invoke-direct {v0, v1, v5}, LX/0IkZ;-><init>(ZZ)V

    return-object v0

    :cond_7
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1e

    instance-of v0, p3, LX/0BJB;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0BJB;

    iget v1, v0, LX/0BJB;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0BJB;

    iget v2, v5, LX/0BJB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0BJB;->A00:I

    :goto_0
    iget-object v4, v5, LX/0BJB;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0BJB;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v5, LX/0BJB;

    invoke-direct {v5, p0, p3, v3}, LX/0BJB;-><init>(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A09:LX/01yc;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v5, LX/0BJB;->A00:I

    invoke-interface {v1, p1, p2, v0, v5}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0IkX;

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v5}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1f

    instance-of v0, p2, LX/0BJB;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0BJB;

    iget v1, v0, LX/0BJB;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0BJB;

    iget v2, v5, LX/0BJB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0BJB;->A00:I

    :goto_0
    iget-object v4, v5, LX/0BJB;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0BJB;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v5, LX/0BJB;

    invoke-direct {v5, p0, p2, v3}, LX/0BJB;-><init>(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A06:LX/1aXn;

    iput v1, v5, LX/0BJB;->A00:I

    invoke-interface {v0, p1, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v5}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    :cond_5
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A04(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x20

    instance-of v0, p2, LX/0BJB;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0BJB;

    iget v1, v0, LX/0BJB;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0BJB;

    iget v2, v5, LX/0BJB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0BJB;->A00:I

    :goto_0
    iget-object v4, v5, LX/0BJB;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0BJB;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v5, LX/0BJB;

    invoke-direct {v5, p0, p2, v3}, LX/0BJB;-><init>(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A07:LX/1aXn;

    iput v1, v5, LX/0BJB;->A00:I

    invoke-interface {v0, p1, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v5}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    const/4 v1, 0x0

    :cond_5
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method

.method public static final A05(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/0NAF;Z)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x1d

    instance-of v0, p1, LX/0BJB;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0BJB;

    iget v1, v0, LX/0BJB;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0BJB;

    iget v2, v5, LX/0BJB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0BJB;->A00:I

    :goto_0
    iget-object v7, v5, LX/0BJB;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0BJB;->A00:I

    const/4 v8, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_7

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v5, LX/0BJB;

    invoke-direct {v5, p0, p1, v3}, LX/0BJB;-><init>(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    instance-of v0, v7, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object p1, LX/0IVn;->A00:Lkotlin/enums/EnumEntries;

    :try_start_0
    iget-object p0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A08:LX/01yc;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVn;

    invoke-virtual {v0}, LX/0IVn;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVn;

    invoke-virtual {v0}, LX/0IVn;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/0IVn;->A00()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_6
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v8, v5, LX/0BJB;->A00:I

    invoke-interface {p0, v7, v2, v0, v5}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_8

    return-object v6

    :cond_7
    instance-of v0, v7, LX/01to;

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, LX/0OsB;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v5}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    move-object v7, v1

    :goto_3
    sget-object v3, LX/0IVn;->A03:LX/0IVn;

    if-eqz v7, :cond_a

    iget-object v2, v7, LX/0OsB;->A00:Ljava/util/Map;

    if-eqz v2, :cond_a

    invoke-virtual {v3}, LX/0IVn;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OvL;

    :goto_4
    invoke-static {v3, v0}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A00(LX/0IVn;LX/0OvL;)LX/0IkZ;

    move-result-object v4

    sget-object v3, LX/0IVn;->A02:LX/0IVn;

    if-eqz v7, :cond_9

    iget-object v2, v7, LX/0OsB;->A00:Ljava/util/Map;

    if-eqz v2, :cond_9

    invoke-virtual {v3}, LX/0IVn;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OvL;

    :cond_9
    invoke-static {v3, v1}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A00(LX/0IVn;LX/0OvL;)LX/0IkZ;

    move-result-object v0

    new-instance v6, LX/0IVk;

    invoke-direct {v6, v4, v0}, LX/0IVk;-><init>(LX/0IkZ;LX/0IkZ;)V

    return-object v6

    :cond_a
    move-object v0, v1

    goto :goto_4
.end method

.method public static final A06(LX/0IVn;Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;)Ljava/lang/String;
    .locals 4

    iget-object v0, p1, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IVk;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v1, v3, LX/0IVk;->A01:LX/0IkZ;

    goto :goto_0

    :cond_1
    iget-object v1, v3, LX/0IVk;->A00:LX/0IkZ;

    :goto_0
    iget-boolean v0, v1, LX/0IkZ;->A00:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0IVn;->A02()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-boolean v0, v1, LX/0IkZ;->A01:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0IVn;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v2
.end method


# virtual methods
.method public final A07(LX/0IVn;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x4

    instance-of v0, p2, LX/0PVm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0PVm;

    iget v1, v0, LX/0PVm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0PVm;

    iget v2, v4, LX/0PVm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0PVm;->A00:I

    :goto_0
    iget-object v7, v4, LX/0PVm;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0PVm;->A00:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    if-eq v1, v5, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v4, LX/0PVm;

    invoke-direct {v4, p0, p2, v3, v0}, LX/0PVm;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v2, v4, LX/0PVm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v2, v4, LX/0PVm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object p1, v4, LX/0PVm;->A01:Ljava/lang/Object;

    check-cast p1, LX/0IVn;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A0C:LX/0qph;

    iput-object p1, v4, LX/0PVm;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/0PVm;->A02:Ljava/lang/Object;

    iput v0, v4, LX/0PVm;->A00:I

    invoke-interface {v2, v3, v4}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_6
    :goto_1
    :try_start_0
    invoke-static {p1, p0}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A06(LX/0IVn;Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A0D:Ljava/util/Set;

    invoke-static {v1, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A0D:Ljava/util/Set;

    iput-object v3, v4, LX/0PVm;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/0PVm;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0PVm;->A00:I

    invoke-static {p0, v1, v4}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A03(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A08(LX/0IVn;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x5

    instance-of v0, p2, LX/0PVm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0PVm;

    iget v1, v0, LX/0PVm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0PVm;

    iget v2, v5, LX/0PVm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0PVm;->A00:I

    :goto_0
    iget-object v1, v5, LX/0PVm;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0PVm;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_4

    if-eq v2, v4, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/0PVm;

    invoke-direct {v5, p0, p2, v3, v0}, LX/0PVm;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v2, v5, LX/0PVm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object p1, v5, LX/0PVm;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v2, v5, LX/0PVm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object p1, v5, LX/0PVm;->A01:Ljava/lang/Object;

    check-cast p1, LX/0IVn;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A0C:LX/0qph;

    iput-object p1, v5, LX/0PVm;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/0PVm;->A02:Ljava/lang/Object;

    iput v0, v5, LX/0PVm;->A00:I

    invoke-interface {v2, v3, v5}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_6
    :goto_1
    :try_start_0
    invoke-static {p1, p0}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A06(LX/0IVn;Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object p1, v5, LX/0PVm;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/0PVm;->A02:Ljava/lang/Object;

    iput v4, v5, LX/0PVm;->A00:I

    invoke-static {p0, v1, v5}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A04(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A09(LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v6, 0x0

    const/4 v9, 0x1

    instance-of v0, p1, LX/0LAr;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0LAr;

    iget v1, v0, LX/0LAr;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/0LAr;

    iget v2, v3, LX/0LAr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0LAr;->A00:I

    :goto_0
    iget-object v2, v3, LX/0LAr;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0LAr;->A00:I

    const/4 v8, 0x2

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v9, :cond_4

    if-eq v1, v8, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v3, LX/0LAr;

    invoke-direct {v3, p0, p1}, LX/0LAr;-><init>(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v8, v3, LX/0LAr;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    iget-object v7, v3, LX/0LAr;->A01:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    goto :goto_3

    :cond_4
    iget-boolean v6, v3, LX/0LAr;->A05:Z

    iget-object v7, v3, LX/0LAr;->A01:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v6, :cond_9

    goto :goto_1

    :cond_5
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v7, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A0B:LX/0qph;

    iput-object v7, v3, LX/0LAr;->A01:Ljava/lang/Object;

    iput-boolean v6, v3, LX/0LAr;->A05:Z

    iput v9, v3, LX/0LAr;->A00:I

    invoke-interface {v7, v5, v3}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    :cond_7
    return-object v4

    :cond_8
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IVk;

    if-eqz v1, :cond_9

    goto/16 :goto_8

    :cond_9
    iput-object v7, v3, LX/0LAr;->A01:Ljava/lang/Object;

    iput-object p0, v3, LX/0LAr;->A02:Ljava/lang/Object;

    iput-boolean v6, v3, LX/0LAr;->A05:Z

    iput v8, v3, LX/0LAr;->A00:I

    iget-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0, v3, v6}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A05(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_a
    new-instance v0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;

    invoke-direct {v0, p0, v5, v6}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;-><init>(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/0NAF;Z)V

    invoke-static {v3, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    if-eq v2, v4, :cond_7

    move-object v8, p0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    :try_start_1
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    :goto_4
    check-cast v2, LX/0IVk;

    iget-object v1, v2, LX/0IVk;->A01:LX/0IkZ;

    iget-boolean v4, v1, LX/0IkZ;->A00:Z

    const/4 v9, 0x0

    if-nez v4, :cond_c

    iget-object v0, v2, LX/0IVk;->A00:LX/0IkZ;

    iget-boolean v0, v0, LX/0IkZ;->A00:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v6, 0x1

    :cond_d
    iget-boolean v3, v1, LX/0IkZ;->A01:Z

    if-nez v3, :cond_e

    iget-object v0, v2, LX/0IVk;->A00:LX/0IkZ;

    iget-boolean v0, v0, LX/0IkZ;->A01:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v1, 0x1

    :cond_f
    if-nez v6, :cond_10

    if-eqz v1, :cond_12

    :cond_10
    iget-object v0, v8, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0IkZ;->A02:LX/0IkZ;

    new-instance v1, LX/0IVk;

    invoke-direct {v1, v0, v0}, LX/0IVk;-><init>(LX/0IkZ;LX/0IkZ;)V

    :goto_5
    iget-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A0A:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    if-eqz v6, :cond_12

    iget-object v0, v8, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/4 v6, 0x0

    :cond_13
    if-eqz v1, :cond_14

    iget-object v0, v8, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v9, 0x1

    :cond_14
    const/4 v1, 0x1

    if-eqz v4, :cond_15

    const/4 v0, 0x1

    if-nez v6, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    if-eqz v3, :cond_17

    if-eqz v9, :cond_17

    goto :goto_6

    :cond_17
    const/4 v1, 0x0

    :goto_6
    new-instance v4, LX/0IkZ;

    invoke-direct {v4, v0, v1}, LX/0IkZ;-><init>(ZZ)V

    iget-object v3, v2, LX/0IVk;->A00:LX/0IkZ;

    iget-boolean v0, v3, LX/0IkZ;->A00:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_18

    const/4 v1, 0x1

    if-nez v6, :cond_19

    :cond_18
    const/4 v1, 0x0

    :cond_19
    iget-boolean v0, v3, LX/0IkZ;->A01:Z

    if-eqz v0, :cond_1a

    if-eqz v9, :cond_1a

    goto :goto_7

    :cond_1a
    const/4 v2, 0x0

    :goto_7
    new-instance v0, LX/0IkZ;

    invoke-direct {v0, v1, v2}, LX/0IkZ;-><init>(ZZ)V

    new-instance v1, LX/0IVk;

    invoke-direct {v1, v4, v0}, LX/0IVk;-><init>(LX/0IkZ;LX/0IkZ;)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_8
    invoke-interface {v7, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    :goto_9
    invoke-interface {v7, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
