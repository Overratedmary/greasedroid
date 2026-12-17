.class public final LX/1Kzq;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Nje;LX/07KR;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x4

    .line 805306369
    iput v0, p0, LX/1Kzq;->$t:I

    .line 805306370
    .line 805306371
    iput-object p2, p0, LX/1Kzq;->A05:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/1Kzq;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p3, p0, LX/1Kzq;->A07:Ljava/lang/String;

    .line 805306376
    .line 805306377
    const/4 v0, 0x2

    .line 805306378
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public constructor <init>(LX/0QDr;LX/0H8J;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/1Kzq;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/1Kzq;->A06:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/1Kzq;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/1Kzq;->A07:Ljava/lang/String;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0N1I;LX/0N3D;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/1Kzq;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/1Kzq;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/1Kzq;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/1Kzq;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/1Kzq;->A07:Ljava/lang/String;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x3

    .line 1073741825
    iput v0, p0, LX/1Kzq;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/1Kzq;->A06:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    iput-object p2, p0, LX/1Kzq;->A07:Ljava/lang/String;

    .line 1073741830
    .line 1073741831
    const/4 v0, 0x2

    .line 1073741832
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1073741833
    .line 1073741834
    .line 1073741835
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p9, p0, LX/1Kzq;->$t:I

    iput-object p6, p0, LX/1Kzq;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/1Kzq;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/1Kzq;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/1Kzq;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/1Kzq;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Kzq;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Kzq;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget v2, p0, LX/1Kzq;->$t:I

    move-object/from16 v12, p2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    iget-object v1, p0, LX/1Kzq;->A06:Ljava/lang/Object;

    check-cast v1, LX/0N3D;

    iget-object v6, p0, LX/1Kzq;->A01:Ljava/lang/Object;

    check-cast v6, LX/0N1I;

    iget-object v5, p0, LX/1Kzq;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/1Kzq;->A07:Ljava/lang/String;

    new-instance v4, LX/1Kzq;

    move-object v7, v1

    move-object v8, v0

    move-object v9, v12

    invoke-direct/range {v4 .. v9}, LX/1Kzq;-><init>(Lcom/instagram/common/session/UserSession;LX/0N1I;LX/0N3D;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v4, LX/1Kzq;->A03:Ljava/lang/Object;

    return-object v4

    :cond_0
    iget-object v2, p0, LX/1Kzq;->A05:Ljava/lang/Object;

    check-cast v2, LX/07KR;

    iget-object v1, p0, LX/1Kzq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nje;

    iget-object v0, p0, LX/1Kzq;->A07:Ljava/lang/String;

    new-instance v4, LX/1Kzq;

    invoke-direct {v4, v1, v2, v0, v12}, LX/1Kzq;-><init>(LX/0Nje;LX/07KR;Ljava/lang/String;LX/0NAF;)V

    return-object v4

    :cond_1
    iget-object v1, p0, LX/1Kzq;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v0, p0, LX/1Kzq;->A07:Ljava/lang/String;

    new-instance v4, LX/1Kzq;

    invoke-direct {v4, v1, v0, v12}, LX/1Kzq;-><init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v4, LX/1Kzq;->A01:Ljava/lang/Object;

    return-object v4

    :cond_2
    iget-object v2, p0, LX/1Kzq;->A06:Ljava/lang/Object;

    check-cast v2, LX/0H8J;

    iget-object v1, p0, LX/1Kzq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QDr;

    iget-object v0, p0, LX/1Kzq;->A07:Ljava/lang/String;

    new-instance v4, LX/1Kzq;

    invoke-direct {v4, v1, v2, v0, v12}, LX/1Kzq;-><init>(LX/0QDr;LX/0H8J;Ljava/lang/String;LX/0NAF;)V

    return-object v4

    :cond_3
    iget-object v7, p0, LX/1Kzq;->A06:Ljava/lang/Object;

    iget-object v11, p0, LX/1Kzq;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/1Kzq;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/1Kzq;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kzq;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/1Kzq;->A05:Ljava/lang/Object;

    iget-object v9, p0, LX/1Kzq;->A04:Ljava/lang/Object;

    const/4 v13, 0x0

    goto :goto_0

    :cond_4
    iget-object v10, p0, LX/1Kzq;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/1Kzq;->A06:Ljava/lang/Object;

    iget-object v9, p0, LX/1Kzq;->A04:Ljava/lang/Object;

    iget-object v11, p0, LX/1Kzq;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/1Kzq;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kzq;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kzq;->A01:Ljava/lang/Object;

    const/4 v13, 0x2

    :goto_0
    new-instance v4, LX/1Kzq;

    invoke-direct/range {v4 .. v13}, LX/1Kzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kzq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kzq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v3, v1, LX/1Kzq;->$t:I

    if-eqz v3, :cond_31

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2c

    const/4 v0, 0x2

    if-eq v3, v0, :cond_28

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1e

    const/4 v0, 0x4

    if-eq v3, v0, :cond_12

    iget-object v10, v1, LX/1Kzq;->A03:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/1Kzq;->A00:I

    const/4 v9, 0x3

    const/4 v4, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v8, :cond_8

    if-eq v3, v4, :cond_a

    iget-object v3, v1, LX/1Kzq;->A05:Ljava/lang/Object;

    check-cast v3, LX/02qg;

    iget-object v6, v1, LX/1Kzq;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_0
    check-cast v2, LX/02qg;

    invoke-interface {v3}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_c

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, -0x2806e479

    invoke-interface {v8, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_0

    move-object v4, v3

    :cond_0
    :goto_1
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_c

    iget-object v9, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x5faf8289

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4763ca04

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const-string v3, ""

    new-instance v0, Lcom/instagram/model/direct/DirectSearchPrompt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/instagram/model/direct/DirectSearchPrompt;->A03:Ljava/lang/String;

    iput-object v4, v0, Lcom/instagram/model/direct/DirectSearchPrompt;->A00:Ljava/lang/Integer;

    iput-object v3, v0, Lcom/instagram/model/direct/DirectSearchPrompt;->A02:Ljava/lang/String;

    iput-object v3, v0, Lcom/instagram/model/direct/DirectSearchPrompt;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/0hR7;

    invoke-direct {v0, v3}, LX/0hR7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    invoke-static {v9, v8, v5, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v3, LX/0hRI;

    invoke-direct {v3, v0}, LX/0hRI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_5
    move-object v4, v3

    invoke-interface {v8, v7, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1Kzq;->A06:Ljava/lang/Object;

    check-cast v0, LX/0N3D;

    iget-wide v2, v0, LX/0N3D;->A00:J

    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-lez v0, :cond_9

    iput-object v10, v1, LX/1Kzq;->A03:Ljava/lang/Object;

    iput v8, v1, LX/1Kzq;->A00:I

    invoke-static {v1, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    :cond_7
    return-object v5

    :cond_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v3, v1, LX/1Kzq;->A02:Ljava/lang/Object;

    iget-object v2, v1, LX/1Kzq;->A07:Ljava/lang/String;

    new-instance v0, LX/0PLo;

    invoke-direct {v0, v3, v2, v7, v4}, LX/0PLo;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v10}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    iput-object v10, v1, LX/1Kzq;->A03:Ljava/lang/Object;

    iput-object v6, v1, LX/1Kzq;->A04:Ljava/lang/Object;

    iput v4, v1, LX/1Kzq;->A00:I

    invoke-virtual {v0, v1}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_b

    return-object v5

    :cond_a
    iget-object v6, v1, LX/1Kzq;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, LX/02qg;

    iget-object v4, v1, LX/1Kzq;->A02:Ljava/lang/Object;

    iget-object v3, v1, LX/1Kzq;->A07:Ljava/lang/String;

    new-instance v0, LX/0PLo;

    invoke-direct {v0, v4, v3, v7, v8}, LX/0PLo;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v10}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    iput-object v7, v1, LX/1Kzq;->A03:Ljava/lang/Object;

    iput-object v6, v1, LX/1Kzq;->A04:Ljava/lang/Object;

    iput-object v2, v1, LX/1Kzq;->A05:Ljava/lang/Object;

    iput v9, v1, LX/1Kzq;->A00:I

    invoke-virtual {v0, v1}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_7

    move-object v3, v2

    move-object v2, v0

    goto/16 :goto_0

    :cond_c
    invoke-interface {v2}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_e

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x2be34034

    invoke-interface {v7, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    move-object v3, v2

    :cond_d
    :goto_5
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_e

    iget-object v3, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0EGK;->A03:LX/0EGK;

    const v0, -0x5539bbf2

    invoke-interface {v3, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0EGK;

    if-nez v3, :cond_f

    :cond_e
    sget-object v3, LX/0EGK;->A03:LX/0EGK;

    :cond_f
    iget-object v2, v1, LX/1Kzq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0N1I;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/model/direct/DirectSearchMetaAIResponse;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/instagram/model/direct/DirectSearchMetaAIResponse;->A01:Ljava/util/List;

    iput-object v3, v0, Lcom/instagram/model/direct/DirectSearchMetaAIResponse;->A00:LX/0EGK;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0N1I;->A00:LX/0OMw;

    iput-object v1, v0, LX/0OMw;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0OMw;->A00(LX/0OMw;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_10
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v2, LX/0hQg;

    invoke-direct {v2, v0}, LX/0hQg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_11
    move-object v3, v2

    invoke-interface {v7, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_12
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v1, LX/1Kzq;->A00:I

    const/4 v3, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_15

    if-eq v5, v8, :cond_14

    if-eq v5, v9, :cond_13

    iget-object v8, v1, LX/1Kzq;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v7, v1, LX/1Kzq;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v6, v1, LX/1Kzq;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v5, v1, LX/1Kzq;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    goto/16 :goto_a

    :cond_13
    iget-object v7, v1, LX/1Kzq;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v6, v1, LX/1Kzq;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v5, v1, LX/1Kzq;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    goto/16 :goto_8

    :cond_14
    iget-object v7, v1, LX/1Kzq;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v6, v1, LX/1Kzq;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v5, v1, LX/1Kzq;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    goto :goto_6

    :cond_15
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, LX/018H;->A00:LX/018H;

    move-object v6, v5

    :try_start_0
    iget-object v10, v1, LX/1Kzq;->A05:Ljava/lang/Object;

    check-cast v10, LX/07KR;

    sget-object v0, LX/07KR;->A0F:LX/1aYm;

    iget-object v0, v10, LX/07KR;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07OA;

    iget-object v7, v0, LX/07OA;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v0, v1, LX/1Kzq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nje;

    iget-object v2, v0, LX/0Nje;->A02:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v10, LX/07KR;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/1Kzq;->A02:Ljava/lang/Object;

    iput-object v5, v1, LX/1Kzq;->A03:Ljava/lang/Object;

    iput-object v7, v1, LX/1Kzq;->A04:Ljava/lang/Object;

    iput v8, v1, LX/1Kzq;->A00:I

    invoke-virtual {v7, v0, v2, v1}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0T(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_16

    return-object v4

    :goto_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Ljava/util/Set;

    move-object v5, v2

    :cond_17
    iget-object v0, v1, LX/1Kzq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nje;

    iget-object v2, v0, LX/0Nje;->A01:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    iget-object v2, v1, LX/1Kzq;->A05:Ljava/lang/Object;

    check-cast v2, LX/07KR;

    sget-object v0, LX/07KR;->A0F:LX/1aYm;

    iget-object v2, v2, LX/07KR;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/1Kzq;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/1Kzq;->A03:Ljava/lang/Object;

    iput-object v7, v1, LX/1Kzq;->A04:Ljava/lang/Object;

    iput v9, v1, LX/1Kzq;->A00:I

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v2, LX/018H;->A00:LX/018H;

    goto :goto_7

    :cond_18
    const/4 v13, 0x0

    new-instance v9, LX/0N7r;

    move-object v10, v7

    move-object v12, v2

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/0N7r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const/4 v0, 0x0

    invoke-static {v7, v1, v9, v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A09(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v2

    :goto_7
    if-ne v2, v4, :cond_19

    return-object v4

    :goto_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v10, v1, LX/1Kzq;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Nje;

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0Nje;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1a
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0BRW;

    iget-object v0, v10, LX/0Nje;->A01:Ljava/util/Map;

    iget-object v11, v13, LX/0BRW;->A02:Ljava/lang/String;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1a

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v13, LX/0BR6;->A06:Ljava/lang/String;

    sget-object v16, LX/0BQg;->A02:LX/0BQg;

    const/4 v14, 0x0

    const-wide/16 v25, 0x0

    new-instance v13, LX/0BRW;

    move-object v15, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v9

    move-object/from16 v18, v0

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v30}, LX/0BRW;-><init>(LX/0Amo;LX/0W3j;LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    :cond_1b
    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1c
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v6, v2

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_a
    :try_start_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BRW;

    iput-object v5, v1, LX/1Kzq;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/1Kzq;->A03:Ljava/lang/Object;

    iput-object v7, v1, LX/1Kzq;->A04:Ljava/lang/Object;

    iput-object v8, v1, LX/1Kzq;->A06:Ljava/lang/Object;

    iput v3, v1, LX/1Kzq;->A00:I

    invoke-virtual {v7, v0, v1}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0R(LX/0BR6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1d

    return-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_c

    :catchall_1
    move-exception v4

    move-object v6, v2

    :goto_c
    iget-object v3, v1, LX/1Kzq;->A05:Ljava/lang/Object;

    check-cast v3, LX/07KR;

    iget-object v2, v1, LX/1Kzq;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/1Kzq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nje;

    invoke-static {v0, v3, v2, v5, v6}, LX/07KR;->A01(LX/0Nje;LX/07KR;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v3, v2}, LX/07KR;->A02(LX/07KR;Ljava/lang/String;)V

    throw v4

    :cond_1e
    iget-object v9, v1, LX/1Kzq;->A01:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v1, LX/1Kzq;->A00:I

    const/4 v10, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_1f

    if-eq v4, v0, :cond_20

    iget-object v6, v1, LX/1Kzq;->A05:Ljava/lang/Object;

    iget-object v7, v1, LX/1Kzq;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v4, v1, LX/1Kzq;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v8, v1, LX/1Kzq;->A02:Ljava/lang/Object;

    check-cast v8, LX/0giU;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v1, LX/1Kzq;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v4, v1, LX/1Kzq;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/1Kzq;->A01:Ljava/lang/Object;

    iput v0, v1, LX/1Kzq;->A00:I

    iget-object v2, v6, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A04:LX/01BK;

    new-instance v0, LX/0dgj;

    invoke-direct {v0, v6, v4, v3, v3}, LX/0dgj;-><init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v1, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_21

    return-object v5

    :cond_20
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    move-object v8, v2

    check-cast v8, LX/0giU;

    iget-object v7, v1, LX/1Kzq;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v4, v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A0A:LX/0qph;

    iget-object v6, v1, LX/1Kzq;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/1Kzq;->A01:Ljava/lang/Object;

    iput-object v8, v1, LX/1Kzq;->A02:Ljava/lang/Object;

    iput-object v4, v1, LX/1Kzq;->A03:Ljava/lang/Object;

    iput-object v7, v1, LX/1Kzq;->A04:Ljava/lang/Object;

    iput-object v6, v1, LX/1Kzq;->A05:Ljava/lang/Object;

    iput v10, v1, LX/1Kzq;->A00:I

    invoke-interface {v4, v3, v1}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_22

    return-object v5

    :cond_22
    :goto_d
    :try_start_3
    iget-object v5, v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v9}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    if-ne v2, v0, :cond_27

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v8, LX/0cji;

    if-eqz v0, :cond_27

    iget-object v0, v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A01:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    check-cast v8, LX/0cji;

    iget-object v0, v8, LX/0cji;->A00:LX/0XS2;

    iget-object v1, v0, LX/0XS2;->A02:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v5

    iget-object v2, v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A07:LX/021X;

    :cond_23
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, LX/0yaS;

    iget-object v0, v9, LX/0yaS;->A02:LX/02bQ;

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0viw;

    iget-object v0, v12, LX/0viw;->A02:LX/02bQ;

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vpr;

    invoke-static {v1}, LX/0wtj;->A01(LX/0vpr;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v1, v5}, LX/0wtj;->A00(LX/0vpr;Ljava/util/List;)LX/0vpr;

    move-result-object v1

    :cond_24
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_25
    invoke-static {v10}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    iget-object v8, v12, LX/0viw;->A01:Ljava/lang/String;

    iget v1, v12, LX/0viw;->A00:I

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0viw;

    invoke-direct {v0, v8, v10, v1}, LX/0viw;-><init>(Ljava/lang/String;LX/02bQ;I)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_26
    invoke-static {v11}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    iget-boolean v13, v9, LX/0yaS;->A03:Z

    iget-boolean v14, v9, LX/0yaS;->A04:Z

    iget-boolean v15, v9, LX/0yaS;->A05:Z

    iget-boolean v0, v9, LX/0yaS;->A06:Z

    iget-object v10, v9, LX/0yaS;->A00:LX/0nP7;

    iget-object v11, v9, LX/0yaS;->A01:Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/0yaS;

    move/from16 v16, v0

    invoke-direct/range {v9 .. v16}, LX/0yaS;-><init>(LX/0nP7;Ljava/lang/String;LX/02bQ;ZZZZ)V

    invoke-interface {v2, v7, v9}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_27
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v5

    :catchall_2
    move-exception v0

    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_28
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/1Kzq;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_29
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v2, v1, LX/1Kzq;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/1Kzq;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :cond_2a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/1Kzq;->A05:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, v1, LX/1Kzq;->A06:Ljava/lang/Object;

    iput v3, v1, LX/1Kzq;->A00:I

    invoke-interface {v2, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_29

    return-object v5

    :cond_2b
    iget-object v0, v1, LX/1Kzq;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v2, v1, LX/1Kzq;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, v1, LX/1Kzq;->A07:Ljava/lang/String;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1Kzq;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_2c
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/1Kzq;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_30

    iget-object v6, v1, LX/1Kzq;->A05:Ljava/lang/Object;

    check-cast v6, LX/0PoX;

    iget-object v13, v1, LX/1Kzq;->A04:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v4, v1, LX/1Kzq;->A03:Ljava/lang/Object;

    check-cast v4, LX/06Si;

    iget-object v7, v1, LX/1Kzq;->A02:Ljava/lang/Object;

    check-cast v7, LX/0H8J;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v7, LX/0H8J;->A00:LX/0Vnj;

    if-eqz v0, :cond_2f

    const/16 v0, 0x9ea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    :goto_10
    invoke-static {v4}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v6, LX/0PoX;->A0D:Ljava/lang/String;

    iget-object v0, v6, LX/0PoX;->A06:LX/02gl;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v11

    :goto_11
    iget-object v12, v6, LX/0PoX;->A0F:Ljava/lang/String;

    invoke-virtual/range {v7 .. v13}, LX/0Vnj;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_2e
    const/4 v11, 0x0

    goto :goto_11

    :cond_2f
    const-string v8, "fail"

    goto :goto_10

    :cond_30
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v1, LX/1Kzq;->A06:Ljava/lang/Object;

    check-cast v7, LX/0H8J;

    iget-object v0, v7, LX/0H8J;->A02:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0PoX;

    if-eqz v6, :cond_39

    iget-object v4, v1, LX/1Kzq;->A01:Ljava/lang/Object;

    check-cast v4, LX/06Si;

    iget-object v13, v1, LX/1Kzq;->A07:Ljava/lang/String;

    iget-object v3, v7, LX/0H8J;->A01:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iget-object v2, v6, LX/0PoX;->A0D:Ljava/lang/String;

    invoke-static {v4}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    iput-object v7, v1, LX/1Kzq;->A02:Ljava/lang/Object;

    iput-object v4, v1, LX/1Kzq;->A03:Ljava/lang/Object;

    iput-object v13, v1, LX/1Kzq;->A04:Ljava/lang/Object;

    iput-object v6, v1, LX/1Kzq;->A05:Ljava/lang/Object;

    iput v8, v1, LX/1Kzq;->A00:I

    invoke-virtual {v3, v2, v0, v1}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_2d

    return-object v5

    :cond_31
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/1Kzq;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_37

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v1, LX/1Kzq;->A03:Ljava/lang/Object;

    :goto_12
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_14

    :cond_33
    iget-object v0, v1, LX/1Kzq;->A06:Ljava/lang/Object;

    check-cast v0, LX/0N84;

    iget-object v7, v0, LX/0N84;->A02:LX/021X;

    iget-object v6, v1, LX/1Kzq;->A07:Ljava/lang/String;

    iget-object v5, v1, LX/1Kzq;->A05:Ljava/lang/Object;

    iget-object v4, v1, LX/1Kzq;->A04:Ljava/lang/Object;

    :cond_34
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Nhd;

    invoke-static {v6, v5, v2}, LX/0252;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_35

    if-nez v4, :cond_36

    invoke-interface {v2, v6}, LX/0Nhd;->Guk(Ljava/lang/Object;)LX/0Nhd;

    move-result-object v2

    :cond_35
    :goto_13
    invoke-interface {v7, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v1, LX/1Kzq;->A02:Ljava/lang/Object;

    goto :goto_12

    :cond_36
    invoke-interface {v2, v6, v4}, LX/0Nhd;->GoL(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v2

    goto :goto_13

    :cond_37
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1Kzq;->A06:Ljava/lang/Object;

    check-cast v0, LX/0N84;

    iget-object v3, v0, LX/0N84;->A00:Lkotlin/jvm/functions/Function3;

    iget-object v2, v1, LX/1Kzq;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/1Kzq;->A01:Ljava/lang/Object;

    iput v4, v1, LX/1Kzq;->A00:I

    invoke-interface {v3, v2, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_32

    return-object v5

    :cond_38
    iget-object v3, v1, LX/1Kzq;->A05:Ljava/lang/Object;

    check-cast v3, LX/07KR;

    iget-object v2, v1, LX/1Kzq;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/1Kzq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nje;

    invoke-static {v0, v3, v2, v5, v6}, LX/07KR;->A01(LX/0Nje;LX/07KR;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v3, v2}, LX/07KR;->A02(LX/07KR;Ljava/lang/String;)V

    :cond_39
    :goto_14
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
