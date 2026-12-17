.class public final LX/1Kun;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/1Kun;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/1Kun;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/1Kun;->A05:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/1Kun;->A04:Ljava/lang/String;

    .line 268435464
    .line 268435465
    const/4 v0, 0x1

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p7, p0, LX/1Kun;->$t:I

    iput-object p2, p0, LX/1Kun;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/1Kun;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/1Kun;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/1Kun;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/1Kun;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 11

    iget v1, p0, LX/1Kun;->$t:I

    move-object v9, p1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    iget-object v2, p0, LX/1Kun;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v1, p0, LX/1Kun;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/1Kun;->A04:Ljava/lang/String;

    new-instance v3, LX/1Kun;

    invoke-direct {v3, v2, v1, v0, p1}, LX/1Kun;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v3

    :cond_0
    iget-object v4, p0, LX/1Kun;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/1Kun;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/1Kun;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/1Kun;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/1Kun;->A03:Ljava/lang/Object;

    const/4 v10, 0x3

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/1Kun;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/1Kun;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/1Kun;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/1Kun;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/1Kun;->A03:Ljava/lang/Object;

    const/4 v10, 0x2

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/1Kun;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/1Kun;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/1Kun;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kun;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/1Kun;->A04:Ljava/lang/String;

    const/4 v10, 0x1

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/1Kun;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kun;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/1Kun;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/1Kun;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/1Kun;->A04:Ljava/lang/String;

    const/4 v10, 0x0

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/1Kun;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/1Kun;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/1Kun;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kun;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/1Kun;->A05:Ljava/lang/String;

    const/4 v10, 0x4

    :goto_0
    new-instance v3, LX/1Kun;

    invoke-direct/range {v3 .. v10}, LX/1Kun;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kun;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kun;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    iget v1, v9, LX/1Kun;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/1Kun;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_13

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v9, LX/1Kun;->A01:Ljava/lang/Object;

    check-cast v4, LX/01yd;

    iget-object v5, v9, LX/1Kun;->A05:Ljava/lang/String;

    iget-object v6, v9, LX/1Kun;->A02:Ljava/lang/Object;

    iget-object v7, v9, LX/1Kun;->A04:Ljava/lang/String;

    iget-object v8, v9, LX/1Kun;->A03:Ljava/lang/Object;

    iput v1, v9, LX/1Kun;->A00:I

    invoke-interface/range {v4 .. v9}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    if-ne v5, v0, :cond_a

    return-object v0

    :cond_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/1Kun;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_13

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v9, LX/1Kun;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ceG;

    iget-object v8, v1, LX/0ceG;->A00:Ljava/lang/String;

    iget-object v6, v9, LX/1Kun;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_12

    iget-object v2, v9, LX/1Kun;->A05:Ljava/lang/String;

    invoke-static {}, LX/0T75;->A1P()LX/07dz;

    move-result-object v3

    const-string v1, "provider"

    invoke-static {v1, v8, v3}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const-string v1, "key"

    invoke-static {v1, v6, v3}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    invoke-static {v2}, LX/0bBT;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/0SV9;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    :cond_1
    invoke-virtual {v3}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    iget-object v7, v9, LX/1Kun;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v10, v9, LX/1Kun;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x7

    new-instance v11, LX/1Ktl;

    invoke-direct {v11, v7, v2, v4, v1}, LX/1Ktl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v9, LX/1Kun;->A00:I

    const/4 v12, 0x0

    move v13, v12

    invoke-static/range {v7 .. v13}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A09(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :cond_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/1Kun;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_13

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v9, LX/1Kun;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    iget-object v7, v9, LX/1Kun;->A05:Ljava/lang/String;

    iget-object v6, v9, LX/1Kun;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v4, v9, LX/1Kun;->A01:Ljava/lang/Object;

    check-cast v4, LX/08Kg;

    iget-object v8, v9, LX/1Kun;->A04:Ljava/lang/String;

    iput v1, v9, LX/1Kun;->A00:I

    invoke-static/range {v4 .. v9}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A02(LX/08Kg;Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :cond_3
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/1Kun;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_13

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v9, LX/1Kun;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    iget-object v5, v9, LX/1Kun;->A02:Ljava/lang/Object;

    check-cast v5, LX/0g0y;

    iget-object v6, v9, LX/1Kun;->A05:Ljava/lang/String;

    iget-object v8, v9, LX/1Kun;->A04:Ljava/lang/String;

    invoke-static {v8}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput v1, v9, LX/1Kun;->A00:I

    invoke-static/range {v4 .. v9}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A03(Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;LX/0g0y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_0

    :cond_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v9, LX/1Kun;->A00:I

    const-string v6, "name"

    const/4 v7, 0x1

    if-eqz v0, :cond_9

    iget-object v4, v9, LX/1Kun;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v9, LX/1Kun;->A01:Ljava/lang/Object;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v8, v6}, LX/0ynp;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object v8, v4

    :cond_7
    iget-object v5, v9, LX/1Kun;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-static {v5}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0J(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    const/16 v0, 0x28

    new-instance v4, LX/0W1t;

    invoke-direct {v4, v8, v3, v0}, LX/0W1t;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v0, LX/0mhN;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mhN;

    iget-object v2, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A00:Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;

    if-eqz v2, :cond_8

    invoke-static {v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0I(LX/0mhN;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x160

    invoke-static {v4, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_9
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v9, LX/1Kun;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v9, LX/1Kun;->A05:Ljava/lang/String;

    invoke-static {v11, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A01(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;)LX/0zed;

    move-result-object v3

    iget-object v0, v9, LX/1Kun;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v3, LX/0zed;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    sget-object v10, LX/0Ds9;->A05:LX/0Ds9;

    invoke-static {}, LX/0T75;->A1P()LX/07dz;

    move-result-object v2

    const-string v1, "slug"

    iget-object v0, v3, LX/0zed;->A07:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    invoke-static {v6, v4, v2}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    invoke-virtual {v2}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v15

    iput-object v3, v9, LX/1Kun;->A01:Ljava/lang/Object;

    iput-object v4, v9, LX/1Kun;->A02:Ljava/lang/Object;

    iput v7, v9, LX/1Kun;->A00:I

    const-string v12, "api/spaces/rename"

    sget-object v13, LX/02jc;->A00:LX/02jc;

    move-object v14, v9

    invoke-static/range {v10 .. v15}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A03(LX/0Ds9;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_5

    :cond_a
    return-object v5

    :cond_b
    iget-object v7, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/021X;

    iget-object v9, v9, LX/1Kun;->A05:Ljava/lang/String;

    :cond_c
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LX/10ec;

    iget-object v0, v11, LX/10ec;->A04:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zed;

    iget-object v0, v3, LX/0zed;->A02:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v2, 0x3fff7

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v3, v8, v2, v0}, LX/0zed;->A01(LX/0pcn;LX/0zed;Ljava/lang/String;IZ)LX/0zed;

    move-result-object v3

    :cond_d
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    iget-object v0, v11, LX/10ec;->A06:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zed;

    iget-object v0, v3, LX/0zed;->A02:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v2, 0x3fff7

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v3, v8, v2, v0}, LX/0zed;->A01(LX/0pcn;LX/0zed;Ljava/lang/String;IZ)LX/0zed;

    move-result-object v3

    :cond_f
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    invoke-static {v11, v6, v5}, LX/10ec;->A09(LX/10ec;Ljava/util/List;Ljava/util/List;)LX/10ec;

    move-result-object v0

    invoke-interface {v7, v10, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0ynp;->$redex_init_class:LX/0ynp;

    new-instance v0, LX/0cGf;

    invoke-direct {v0, v1}, LX/0cGf;-><init>(Ljava/lang/Integer;)V

    throw v0

    :cond_12
    const-string v0, "missing_api_key"

    invoke-static {v4, v0}, LX/0bBT;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0m8K;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
.end method
