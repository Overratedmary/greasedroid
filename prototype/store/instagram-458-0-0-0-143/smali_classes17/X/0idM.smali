.class public final LX/0idM;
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

.field public A05:Z

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/0qDU;LX/0yA7;Ljava/util/List;LX/0NAF;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0idM;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0idM;->A08:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0idM;->A07:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0idM;->A06:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-boolean p5, p0, LX/0idM;->A09:Z

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/00gi;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0MS4;LX/0NAF;IZZ)V
    .locals 1

    iput p9, p0, LX/0idM;->$t:I

    iput-object p4, p0, LX/0idM;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0idM;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0idM;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0idM;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0idM;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0idM;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0idM;->A03:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0idM;->A09:Z

    iput-boolean p11, p0, LX/0idM;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget v1, p0, LX/0idM;->$t:I

    move-object/from16 v10, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/0idM;->A08:Ljava/lang/Object;

    check-cast v4, LX/0yA7;

    iget-object v5, p0, LX/0idM;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v3, p0, LX/0idM;->A06:Ljava/lang/Object;

    check-cast v3, LX/0qDU;

    iget-boolean v0, p0, LX/0idM;->A09:Z

    new-instance v2, LX/0idM;

    move-object v6, v10

    move v7, v0

    invoke-direct/range {v2 .. v7}, LX/0idM;-><init>(LX/0qDU;LX/0yA7;Ljava/util/List;LX/0NAF;Z)V

    return-object v2

    :cond_0
    iget-object v6, p0, LX/0idM;->A02:Ljava/lang/Object;

    check-cast v6, LX/06oj;

    iget-object v3, p0, LX/0idM;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v9, p0, LX/0idM;->A07:Ljava/lang/Object;

    check-cast v9, LX/0MS4;

    iget-object v5, p0, LX/0idM;->A08:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0idM;->A01:Ljava/lang/Object;

    check-cast v4, LX/00gi;

    iget-object v7, p0, LX/0idM;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Mar;

    iget-object v8, p0, LX/0idM;->A03:Ljava/lang/Object;

    check-cast v8, LX/00I0;

    iget-boolean v12, p0, LX/0idM;->A09:Z

    iget-boolean v13, p0, LX/0idM;->A05:Z

    const/4 v11, 0x0

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0idM;->A02:Ljava/lang/Object;

    check-cast v6, LX/06oj;

    iget-object v3, p0, LX/0idM;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v9, p0, LX/0idM;->A07:Ljava/lang/Object;

    check-cast v9, LX/0MS4;

    iget-object v5, p0, LX/0idM;->A08:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0idM;->A01:Ljava/lang/Object;

    check-cast v4, LX/00gi;

    iget-object v7, p0, LX/0idM;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Mar;

    iget-object v8, p0, LX/0idM;->A03:Ljava/lang/Object;

    check-cast v8, LX/00I0;

    iget-boolean v12, p0, LX/0idM;->A09:Z

    iget-boolean v13, p0, LX/0idM;->A05:Z

    const/4 v11, 0x1

    :goto_0
    new-instance v2, LX/0idM;

    invoke-direct/range {v2 .. v13}, LX/0idM;-><init>(Landroidx/fragment/app/FragmentActivity;LX/00gi;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0MS4;LX/0NAF;IZZ)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0idM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0idM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v4, v1, LX/0idM;->$t:I

    if-eqz v4, :cond_b

    const/4 v2, 0x1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/0idM;->A00:I

    if-eq v4, v2, :cond_d

    const/4 v4, 0x0

    const/4 v9, 0x1

    if-eqz v3, :cond_0

    iget-boolean v5, v1, LX/0idM;->A05:Z

    iget-object v6, v1, LX/0idM;->A04:Ljava/lang/Object;

    check-cast v6, LX/0qDU;

    iget-object v7, v1, LX/0idM;->A03:Ljava/lang/Object;

    check-cast v7, LX/0yA7;

    iget-object v2, v1, LX/0idM;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v1, LX/0idM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0idM;->A08:Ljava/lang/Object;

    check-cast v7, LX/0yA7;

    iget-object v3, v7, LX/0yA7;->A03:LX/0qph;

    iget-object v2, v1, LX/0idM;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v1, LX/0idM;->A06:Ljava/lang/Object;

    check-cast v6, LX/0qDU;

    iget-boolean v5, v1, LX/0idM;->A09:Z

    iput-object v3, v1, LX/0idM;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/0idM;->A02:Ljava/lang/Object;

    iput-object v7, v1, LX/0idM;->A03:Ljava/lang/Object;

    iput-object v6, v1, LX/0idM;->A04:Ljava/lang/Object;

    iput-boolean v5, v1, LX/0idM;->A05:Z

    iput v9, v1, LX/0idM;->A00:I

    invoke-interface {v3, v4, v1}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    :try_start_0
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0qTX;

    iget-object v0, v0, LX/0qTX;->A01:Ljava/lang/String;

    invoke-static {v0, v11}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0C37;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v10, v7, LX/0yA7;->A00:Ljava/lang/String;

    invoke-static {v10, v11}, LX/0C37;->A19(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qTX;

    if-nez v0, :cond_4

    :cond_3
    const/4 v13, 0x0

    if-eqz v6, :cond_5

    :cond_4
    const/4 v13, 0x1

    :cond_5
    invoke-virtual {v11}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10, v1, v8}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_7

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/0C37;->A1A(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    add-int/2addr v2, v13

    invoke-static {v7, v0, v2, v9}, LX/0yA7;->A00(LX/0yA7;Ljava/util/List;IZ)LX/0qWL;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    move v2, v1

    goto :goto_3

    :cond_9
    invoke-static {v12}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    invoke-static {v10, v11}, LX/0C37;->A19(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-static {v7, v1, v0, v0}, LX/0yA7;->A00(LX/0yA7;Ljava/util/List;IZ)LX/0qWL;

    move-result-object v1

    :goto_4
    new-instance v0, LX/0yA9;

    invoke-direct {v0, v6, v1, v2, v5}, LX/0yA9;-><init>(LX/0qDU;LX/0qWL;LX/02bQ;Z)V

    goto :goto_5

    :cond_a
    move-object v1, v4

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/0idM;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_e

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0idM;->A02:Ljava/lang/Object;

    check-cast v6, LX/06oj;

    const/4 v14, 0x0

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v9, "itas-android"

    const v5, 0x50d36d0f

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v4, v5, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0ST0;

    invoke-direct {v7, v3, v6}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v1, LX/0idM;->A06:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5, v2, v14}, LX/04oL;->A08(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    iget-object v3, v1, LX/0idM;->A07:Ljava/lang/Object;

    check-cast v3, LX/0MS4;

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v12, LX/0XRP;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/0XRP;->A02:LX/0ST0;

    iput-object v4, v12, LX/0XRP;->A06:Ljava/io/File;

    iput-object v3, v12, LX/0XRP;->A03:LX/0MS4;

    invoke-static {v14}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    iput-object v3, v12, LX/0XRP;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v3, 0x0

    new-instance v8, LX/0WFQ;

    invoke-direct {v8}, Ljava/lang/Number;-><init>()V

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    new-instance v7, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v7, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v7, v8, LX/0WFQ;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v8, v12, LX/0XRP;->A00:LX/0WFQ;

    invoke-static {}, LX/0229;->A0y()Ljava/util/Set;

    move-result-object v3

    iput-object v3, v12, LX/0XRP;->A07:Ljava/util/Set;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v1, LX/0idM;->A08:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0idM;->A01:Ljava/lang/Object;

    check-cast v7, LX/00gi;

    iget-object v13, v1, LX/0idM;->A04:Ljava/lang/Object;

    check-cast v13, LX/0Mar;

    iget-object v11, v1, LX/0idM;->A03:Ljava/lang/Object;

    check-cast v11, LX/00I0;

    const v3, 0x779fe3bb

    invoke-static {v6, v9, v3, v14}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    iget-boolean v10, v1, LX/0idM;->A09:Z

    iget-boolean v3, v1, LX/0idM;->A05:Z

    move/from16 v16, v3

    const v3, -0x5eb177aa

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/07Ih;

    invoke-direct {v3, v4}, LX/07Ih;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v3

    invoke-static {v3}, LX/00wK;->A03(LX/00wH;)Ljava/lang/String;

    move-result-object v9

    iget-object v15, v12, LX/0XRP;->A06:Ljava/io/File;

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v8, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v3, 0x81057200001950L

    invoke-static {v14, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    new-instance v4, LX/0dpQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0dpQ;->A07:LX/0XRP;

    iput-object v15, v4, LX/0dpQ;->A08:Ljava/io/File;

    iput-boolean v2, v4, LX/0dpQ;->A0A:Z

    iput-boolean v3, v4, LX/0dpQ;->A0B:Z

    :try_start_1
    invoke-static {v15}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v3

    iput-object v3, v4, LX/0dpQ;->A09:Ljava/io/FileOutputStream;

    goto :goto_6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v4, v3}, LX/0dpQ;->onFailed(Ljava/io/IOException;)V

    :goto_6
    iput-object v5, v4, LX/0dpQ;->A02:Landroid/content/Context;

    iput-object v8, v4, LX/0dpQ;->A04:Lcom/instagram/common/session/UserSession;

    iput-boolean v10, v4, LX/0dpQ;->A0C:Z

    move/from16 v3, v16

    iput-boolean v3, v4, LX/0dpQ;->A0D:Z

    iput-object v7, v4, LX/0dpQ;->A03:LX/00gi;

    iput-object v13, v4, LX/0dpQ;->A05:LX/0Mar;

    iput-object v11, v4, LX/0dpQ;->A06:LX/00I0;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/03rn;

    invoke-direct {v10}, LX/03rn;-><init>()V

    sget-object v3, LX/02uj;->A03:LX/02uj;

    iput-object v3, v10, LX/03rn;->A06:LX/02uj;

    invoke-virtual {v10}, LX/03rn;->A00()LX/03sA;

    move-result-object v11

    if-eqz v9, :cond_c

    invoke-static {}, LX/05gS;->A00()LX/05gX;

    move-result-object v10

    sget-object v3, LX/06px;->A0B:LX/0kbP;

    invoke-interface {v3, v9}, LX/0kbP;->GiL(Ljava/lang/String;)LX/06px;

    move-result-object v3

    invoke-virtual {v10, v4, v11, v3, v8}, LX/05gS;->A04(LX/0tkW;LX/03sA;LX/06px;LX/07Dc;)LX/0Ggo;

    :cond_c
    sget-object v3, LX/01sw;->A00:LX/01sw;

    iget-object v3, v3, LX/07Bc;->A01:LX/01BK;

    const/4 v14, 0x0

    const/4 v15, 0x3

    new-instance v4, LX/0Je0;

    move-object v9, v4

    move-object v10, v5

    move-object v11, v6

    move-object v12, v8

    move-object v13, v7

    invoke-direct/range {v9 .. v16}, LX/0Je0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    goto :goto_7

    :cond_d
    if-nez v3, :cond_e

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/01sw;->A00:LX/01sw;

    const/4 v12, 0x0

    const v3, 0x51eabe19

    invoke-virtual {v4, v3}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v3

    iget-object v8, v1, LX/0idM;->A02:Ljava/lang/Object;

    check-cast v8, LX/06oj;

    iget-object v5, v1, LX/0idM;->A06:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v1, LX/0idM;->A07:Ljava/lang/Object;

    check-cast v11, LX/0MS4;

    iget-object v7, v1, LX/0idM;->A08:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0idM;->A01:Ljava/lang/Object;

    check-cast v6, LX/00gi;

    iget-object v9, v1, LX/0idM;->A04:Ljava/lang/Object;

    check-cast v9, LX/0Mar;

    iget-object v10, v1, LX/0idM;->A03:Ljava/lang/Object;

    check-cast v10, LX/00I0;

    iget-boolean v14, v1, LX/0idM;->A09:Z

    iget-boolean v15, v1, LX/0idM;->A05:Z

    const/4 v13, 0x0

    new-instance v4, LX/0idM;

    invoke-direct/range {v4 .. v15}, LX/0idM;-><init>(Landroidx/fragment/app/FragmentActivity;LX/00gi;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0MS4;LX/0NAF;IZZ)V

    :goto_7
    iput v2, v1, LX/0idM;->A00:I

    invoke-static {v1, v3, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    return-object v0

    :cond_e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
