.class public final LX/0476;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0476;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0476;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0476;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p5, p0, LX/0476;->A05:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p6, p0, LX/0476;->$t:I

    iput-object p1, p0, LX/0476;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0476;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0476;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0476;->A05:Z

    iput-object p2, p0, LX/0476;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0476;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0476;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0476;->A04:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0476;->A05:Z

    const/4 v6, 0x4

    :goto_0
    new-instance v0, LX/0476;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, LX/0476;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0476;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0476;->A03:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0476;->A05:Z

    const/4 v6, 0x3

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0476;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0476;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0476;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0476;->A03:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0476;->A05:Z

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/0476;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0476;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0476;->A03:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0476;->A05:Z

    iget-object v2, p0, LX/0476;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0476;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0476;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0476;->A03:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0476;->A05:Z

    iget-object v2, p0, LX/0476;->A01:Ljava/lang/Object;

    const/4 v6, 0x2

    :goto_1
    new-instance v0, LX/0476;

    invoke-direct/range {v0 .. v7}, LX/0476;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0476;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0476;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    iget v1, v2, LX/0476;->$t:I

    if-eqz v1, :cond_20

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_21

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0476;->A00:I

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0476;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Iah;

    iget-object v11, v2, LX/0476;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/zero/headers/IGZeroHeadersPing;

    iget-boolean v1, v2, LX/0476;->A05:Z

    iput-object v3, v2, LX/0476;->A01:Ljava/lang/Object;

    iput-object v11, v2, LX/0476;->A02:Ljava/lang/Object;

    iput v10, v2, LX/0476;->A00:I

    sget-object v0, LX/02Li;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v2}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v7, LX/02Li;

    invoke-direct {v7, v0}, LX/02Li;-><init>(LX/0NAF;)V

    iget-boolean v0, v3, LX/0Iah;->A06:Z

    if-eqz v0, :cond_3

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v5, v3, LX/0Iah;->A04:Ljava/lang/String;

    iget-object v2, v3, LX/0Iah;->A03:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "GET"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "POST"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v12, v3, LX/0Iah;->A05:Ljava/util/Map;

    iget-object v9, v3, LX/0Iah;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0Iah;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_2
    iget-boolean v6, v11, Lcom/instagram/zero/headers/IGZeroHeadersPing;->A03:Z

    new-instance v8, LX/0Iy5;

    invoke-direct {v8, v11, v7, v1}, LX/0Iy5;-><init>(Lcom/instagram/zero/headers/IGZeroHeadersPing;LX/0NAF;Z)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/03dl;

    invoke-direct {v0, v12, v1}, LX/03dl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    iget-wide v2, v11, Lcom/instagram/zero/headers/IGZeroHeadersPing;->A00:J

    goto :goto_2

    :cond_2
    sget-object v14, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    const/4 v12, 0x1

    new-instance v1, LX/03pA;

    invoke-direct {v1, v0}, LX/03pA;-><init>(LX/0OZR;)V

    iput-object v14, v1, LX/03pA;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/03pA;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_4
    iput-object v0, v1, LX/03pA;->A00:LX/0P5x;

    iput-object v5, v1, LX/03pA;->A02:Ljava/lang/String;

    iput-boolean v6, v1, LX/03pA;->A04:Z

    invoke-virtual {v1}, LX/03pA;->A00()LX/03rm;

    move-result-object v6

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-ne v13, v0, :cond_5

    const/4 v11, 0x1

    :cond_5
    new-instance v9, LX/03rn;

    invoke-direct {v9}, LX/03rn;-><init>()V

    sget-object v0, LX/02uj;->A05:LX/02uj;

    iput-object v0, v9, LX/03rn;->A06:LX/02uj;

    sget-object v0, LX/03dA;->A04:LX/03dA;

    iput-object v0, v9, LX/03rn;->A05:LX/03dA;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v9, v5}, LX/03rn;->A03(Ljava/lang/Integer;)V

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "HEADWIND_PING"

    :goto_5
    iput-object v0, v9, LX/03rn;->A0B:Ljava/lang/String;

    iget-object v1, v9, LX/03rn;->A0H:Lcom/facebook/tigon/iface/TigonPropertyContainer;

    sget-object v0, LX/03rt;->A0M:LX/03rv;

    invoke-virtual {v1, v0, v11, v10}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/03rv;ZZ)V

    invoke-virtual {v9}, LX/03rn;->A01()V

    iput-wide v2, v9, LX/03rn;->A02:J

    if-eq v13, v5, :cond_6

    const/4 v12, 0x0

    :cond_6
    sget-object v0, LX/03rt;->A05:LX/03rv;

    invoke-virtual {v1, v0, v12, v10}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/03rv;ZZ)V

    invoke-virtual {v9}, LX/03rn;->A00()LX/03sA;

    move-result-object v3

    sget-object v0, LX/01zo;->A03:LX/02uu;

    invoke-virtual {v0}, LX/02uu;->A00()LX/01zo;

    move-result-object v2

    new-instance v1, LX/0JDU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0JDU;->A00:LX/0aDl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1, v6, v3}, LX/01zo;->A00(LX/0tkW;LX/03rm;LX/03sA;)LX/0Ggo;

    invoke-virtual {v7}, LX/02Li;->A00()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_23

    return-object v4

    :cond_7
    const-string v0, "HEADERS_PING"

    goto :goto_5

    :cond_8
    new-instance v0, LX/0JDf;

    invoke-direct {v0, v9}, LX/0JDf;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0476;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_18

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, LX/0LP1;

    iget-object v4, v2, LX/0476;->A04:Ljava/lang/Object;

    check-cast v4, LX/00xX;

    iget-object v3, v2, LX/0476;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-boolean v7, v2, LX/0476;->A05:Z

    iget-object v0, v4, LX/00xX;->A01:LX/00yF;

    iget-object v9, v0, LX/00yF;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00yG;

    iget-object v1, v8, LX/00yG;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1e

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, v8, LX/00yG;->A00:Ljava/lang/Integer;

    new-instance v0, LX/00yG;

    invoke-direct {v0, v2, v1}, LX/00yG;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v8, v0, v9}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_1e

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_25

    check-cast v5, LX/03si;

    iget-object v0, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-nez v0, :cond_b

    const/4 v0, 0x7

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    new-instance v7, LX/0DPv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0DPv;->A00:Ljava/lang/String;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    instance-of v0, v7, LX/0DQZ;

    if-eqz v0, :cond_19

    iget-object v0, v4, LX/00xX;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0P2h;

    sget-object v2, LX/018G;->A00:LX/018G;

    sget-object v1, LX/0DQv;->A00:LX/0DQv;

    move-object v0, v7

    check-cast v0, LX/0DQZ;

    iget-object v0, v0, LX/0DQZ;->A00:Ljava/lang/Long;

    invoke-interface {v4, v1, v3, v0, v2}, LX/0P2h;->G5R(LX/0cwy;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V

    goto :goto_9

    :cond_b
    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v2, -0x17651fe3

    invoke-interface {v8, v2, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v1, 0x0

    if-eqz v10, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_c

    move-object v10, v1

    :cond_c
    :goto_a
    check-cast v10, LX/0CLU;

    if-nez v10, :cond_f

    const-string v0, "null_delta_fetch"

    goto :goto_6

    :cond_d
    invoke-interface {v8, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, LX/0CLU;

    invoke-direct {v1, v0}, LX/0CLU;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_e
    move-object v10, v1

    invoke-interface {v8, v5, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_f
    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5c8031a1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_b
    iget-object v0, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v5, LX/0Dvc;->A03:LX/0Dvc;

    const v2, -0x3532300e    # -6744057.0f

    invoke-interface {v0, v5, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Dvc;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v11, 0x3

    if-eq v1, v11, :cond_16

    if-eq v1, v6, :cond_11

    const/4 v0, 0x2

    if-ne v1, v0, :cond_17

    sget-object v7, LX/0DQq;->A00:LX/0DQq;

    goto :goto_8

    :cond_10
    const/4 v8, 0x0

    goto :goto_b

    :cond_11
    if-eqz v7, :cond_12

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x861f1da

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v10}, LX/0CLU;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v7, LX/0DQ0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/0DQ0;->A00:I

    goto/16 :goto_7

    :cond_12
    invoke-virtual {v10}, LX/0CLU;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_13
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Sg;

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->getTypeName()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x243d35f8

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x91cebfe

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/02fI;->A0N:LX/02fI;

    const v0, 0x61f91f61

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    sget-object v0, LX/04NN;->A00:LX/04NN;

    invoke-static {v0, v12}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04NY;

    if-eqz v0, :cond_13

    invoke-static {v0, v9}, LX/04No;->A00(LX/04NY;Ljava/lang/String;)LX/04Np;

    move-result-object v2

    :goto_d
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    invoke-static {v13}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, LX/04Np;

    invoke-direct {v2, v9, v0, v1, v7}, LX/04Np;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_d

    :cond_15
    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x861f1da

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    new-instance v7, LX/0DQk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0DQk;->A01:Ljava/util/List;

    iput-boolean v0, v7, LX/0DQk;->A02:Z

    iput-object v8, v7, LX/0DQk;->A00:Ljava/lang/Long;

    goto/16 :goto_7

    :cond_16
    new-instance v7, LX/0DQZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0DQZ;->A00:Ljava/lang/Long;

    goto/16 :goto_7

    :cond_17
    iget-object v0, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v5, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    const-string v1, "unknown_status: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_18
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0476;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHi;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0476;->A02:Ljava/lang/Object;

    check-cast v0, LX/01RQ;

    iput v6, v2, LX/0476;->A00:I

    invoke-static {v1, v0, v2}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_a

    return-object v3

    :cond_19
    instance-of v0, v7, LX/0DQk;

    if-eqz v0, :cond_1a

    check-cast v7, LX/0DQk;

    iget-object v6, v7, LX/0DQk;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    iget-boolean v5, v7, LX/0DQk;->A02:Z

    iget-object v0, v4, LX/00xX;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P2h;

    new-instance v1, LX/0l4G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0l4G;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0DQk;->A00:Ljava/lang/Long;

    invoke-interface {v2, v1, v3, v0, v6}, LX/0P2h;->G5R(LX/0cwy;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V

    goto :goto_e

    :cond_1a
    instance-of v0, v7, LX/0DQq;

    if-eqz v0, :cond_1b

    iget-object v0, v4, LX/00xX;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P2h;

    sget-object v0, LX/0DQt;->A00:LX/0DQt;

    invoke-interface {v1, v0, v3}, LX/0P2h;->G5Q(LX/0cwZ;Ljava/lang/Integer;)V

    goto :goto_f

    :cond_1b
    instance-of v0, v7, LX/0DQ0;

    if-eqz v0, :cond_1c

    iget-object v0, v4, LX/00xX;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P2h;

    sget-object v0, LX/0DQs;->A00:LX/0DQs;

    invoke-interface {v1, v0, v3}, LX/0P2h;->G5Q(LX/0cwZ;Ljava/lang/Integer;)V

    goto :goto_10

    :cond_1c
    instance-of v0, v7, LX/0DPv;

    if-eqz v0, :cond_1d

    check-cast v7, LX/0DPv;

    iget-object v2, v7, LX/0DPv;->A00:Ljava/lang/String;

    const-string v1, "QuickSync: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1e
    iget-object v0, v4, LX/00xX;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P2h;

    sget-object v0, LX/0DQr;->A00:LX/0DQr;

    invoke-interface {v1, v0, v3}, LX/0P2h;->G5Q(LX/0cwZ;Ljava/lang/Integer;)V

    goto :goto_11

    :cond_1f
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0476;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_24

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0476;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    iget-object v6, v2, LX/0476;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v7, v2, LX/0476;->A01:Ljava/lang/Object;

    check-cast v7, LX/0JTO;

    iget-object v5, v2, LX/0476;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iget-boolean v0, v2, LX/0476;->A05:Z

    iput v1, v2, LX/0476;->A00:I

    move-object v8, v2

    move v9, v0

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A1A(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_12

    :cond_20
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0476;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_24

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0476;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;

    iget-object v7, v2, LX/0476;->A02:Ljava/lang/Object;

    iget-object v4, v2, LX/0476;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Gt1;

    iget-boolean v0, v2, LX/0476;->A05:Z

    iget-object v6, v2, LX/0476;->A01:Ljava/lang/Object;

    check-cast v6, LX/0IBB;

    iput v1, v2, LX/0476;->A00:I

    move-object v8, v2

    move v9, v0

    invoke-static/range {v4 .. v9}, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A00(LX/0Gt1;Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;LX/0IBB;Ljava/lang/Object;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_12

    :cond_21
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0476;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_24

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0476;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    iget-object v6, v2, LX/0476;->A03:Ljava/lang/Object;

    iget-boolean v5, v2, LX/0476;->A05:Z

    iput-object v7, v2, LX/0476;->A01:Ljava/lang/Object;

    iput-object v6, v2, LX/0476;->A02:Ljava/lang/Object;

    iput v1, v2, LX/0476;->A00:I

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v2}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v4, LX/02cq;

    invoke-direct {v4, v1, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v4}, LX/02cq;->A0F()V

    new-instance v2, LX/0JEf;

    invoke-direct {v2, v7, v4}, LX/0JEf;-><init>(Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;LX/0Ngu;)V

    iget-object v0, v7, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x8

    new-instance v0, LX/0blq;

    invoke-direct {v0, v7, v2, v1}, LX/0blq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v7, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v6, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v2}, LX/0JEf;->A00()V

    :cond_22
    invoke-virtual {v4}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    :goto_12
    if-ne v0, v3, :cond_26

    :cond_23
    return-object v3

    :cond_24
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_14

    :cond_25
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_27

    check-cast v5, LX/04mB;

    iget-object v1, v5, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    :goto_13
    invoke-static {v4, v3, v1}, LX/00xX;->A01(LX/00xX;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    :cond_26
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_27
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
