.class public final LX/0E4r;
.super LX/0E3r;
.source ""


# instance fields
.field public A00:LX/0V7X;

.field public A01:Lcom/instagram/model/keyword/Keyword;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public volatile A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v1, 0x4

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, -0x1

    .line 268435461
    iput v0, p0, LX/0E3r;->A00:I

    .line 268435462
    .line 268435463
    iput v0, p0, LX/0E3r;->A01:I

    .line 268435464
    .line 268435465
    iput v1, p0, LX/0E3r;->A00:I

    .line 268435466
    .line 268435467
    const/4 v5, 0x0

    .line 268435468
    const-string v4, ""

    .line 268435469
    .line 268435470
    const-wide/16 v2, 0x0

    .line 268435471
    .line 268435472
    const/4 v1, 0x0

    .line 268435473
    new-instance v0, Lcom/instagram/model/keyword/Keyword;

    .line 268435474
    .line 268435475
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435476
    .line 268435477
    .line 268435478
    iput-object v5, v0, Lcom/instagram/model/keyword/Keyword;->A04:Ljava/lang/String;

    .line 268435479
    .line 268435480
    iput-object v4, v0, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    .line 268435481
    .line 268435482
    iput-wide v2, v0, Lcom/instagram/model/keyword/Keyword;->A00:J

    .line 268435483
    .line 268435484
    iput-object v5, v0, Lcom/instagram/model/keyword/Keyword;->A0C:Ljava/lang/String;

    .line 268435485
    .line 268435486
    iput-object v5, v0, Lcom/instagram/model/keyword/Keyword;->A0D:Ljava/lang/String;

    .line 268435487
    .line 268435488
    iput-object v5, v0, Lcom/instagram/model/keyword/Keyword;->A03:Ljava/lang/String;

    .line 268435489
    .line 268435490
    iput-boolean v1, v0, Lcom/instagram/model/keyword/Keyword;->A0J:Z

    .line 268435491
    .line 268435492
    iput-object v5, v0, Lcom/instagram/model/keyword/Keyword;->A0F:Ljava/lang/String;

    .line 268435493
    .line 268435494
    iput-object v5, v0, Lcom/instagram/model/keyword/Keyword;->A0E:Ljava/lang/String;

    .line 268435495
    .line 268435496
    iput-boolean v1, v0, Lcom/instagram/model/keyword/Keyword;->A0I:Z

    .line 268435497
    .line 268435498
    iput-object v5, v0, Lcom/instagram/model/keyword/Keyword;->A02:LX/02gl;

    .line 268435499
    .line 268435500
    iput-object v5, v0, Lcom/instagram/model/keyword/Keyword;->A0A:Ljava/lang/String;

    .line 268435501
    .line 268435502
    iput-object v5, v0, Lcom/instagram/model/keyword/Keyword;->A0B:Ljava/lang/String;

    .line 268435503
    .line 268435504
    iput-object v5, v0, Lcom/instagram/model/keyword/Keyword;->A09:Ljava/lang/String;

    .line 268435505
    .line 268435506
    iput-object v5, v0, Lcom/instagram/model/keyword/Keyword;->A05:Ljava/lang/String;

    .line 268435507
    .line 268435508
    iput-object v5, v0, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    .line 268435509
    .line 268435510
    iput-object v5, v0, Lcom/instagram/model/keyword/Keyword;->A0H:Ljava/lang/String;

    .line 268435511
    .line 268435512
    iput-object v5, v0, Lcom/instagram/model/keyword/Keyword;->A0G:Ljava/lang/String;

    .line 268435513
    .line 268435514
    iput-object v0, p0, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    .line 268435515
    .line 268435516
    return-void
.end method

.method public constructor <init>(LX/02ha;LX/0KL1;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x4

    move-object/from16 v1, p0

    invoke-direct {v1, v0}, LX/0E3r;-><init>(I)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x41f1dcc4

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v25

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7ad0b3e8

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x68b1db1

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7c15c01a

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v26

    iget-object v8, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x36ebcb

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1

    move-object v5, v2

    :cond_1
    :goto_0
    check-cast v5, LX/06Sg;

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x16040934

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0FQd;

    invoke-direct {v0, v2}, LX/0FQd;-><init>(LX/08lS;)V

    const/4 v2, 0x1

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v4, v2}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v8

    :cond_2
    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7ac13958

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1b111e55

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1f7a72ba

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    const/4 v11, 0x0

    const-wide/16 v23, 0x0

    new-instance v7, Lcom/instagram/model/keyword/Keyword;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    invoke-direct/range {v7 .. v26}, Lcom/instagram/model/keyword/Keyword;-><init>(LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    iput-object v7, v1, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0E3r;->A05:Ljava/lang/String;

    return-void

    :cond_3
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, LX/0KKC;

    invoke-direct {v2, v0}, LX/0KKC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4
    move-object v5, v2

    invoke-interface {v8, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public constructor <init>(LX/08lS;)V
    .locals 23

    .line 541214295
    const/4 v0, 0x4

    move-object/from16 v2, p0

    invoke-direct {v2, v0}, LX/0E3r;-><init>(I)V

    .line 541214296
    move-object/from16 v1, p1

    invoke-static {v1}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    .line 541214297
    const v0, 0x337a8b

    .line 541214298
    invoke-static {v1, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v6

    .line 541214299
    const v0, 0x41f1dcc4

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    .line 541214300
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    :goto_0
    const/4 v4, 0x0

    .line 541214301
    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    .line 541214302
    new-instance v3, Lcom/instagram/model/keyword/Keyword;

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    invoke-direct/range {v3 .. v22}, Lcom/instagram/model/keyword/Keyword;-><init>(LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    .line 541214303
    iput-object v3, v2, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    return-void

    .line 541214304
    :cond_0
    const/16 v21, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/model/keyword/Keyword;)V
    .locals 2

    .line 809649761
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    .line 809649762
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 809649763
    iput v0, p0, LX/0E3r;->A00:I

    .line 809649764
    iput v0, p0, LX/0E3r;->A01:I

    .line 809649765
    iput v1, p0, LX/0E3r;->A00:I

    .line 809649766
    iput-object p1, p0, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    return-void
.end method


# virtual methods
.method public final A0C()Ljava/lang/String;
    .locals 4

    iget-object v2, p0, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v1, v2, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/instagram/model/keyword/Keyword;->A00()LX/0FQd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    const-string v0, "keyword:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0E4r;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    check-cast p1, LX/0E4r;

    iget-object v0, p1, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
