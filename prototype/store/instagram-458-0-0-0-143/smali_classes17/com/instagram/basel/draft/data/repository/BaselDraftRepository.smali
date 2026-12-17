.class public final Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;
.super LX/07p6;
.source ""


# static fields
.field public static final A0N:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public A00:Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;

.field public A01:Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;

.field public A02:LX/0eis;

.field public A03:Lcom/instagram/basel/draft/data/repository/download/DownloadedDraftWriter;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/08xo;

.field public A06:LX/070l;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Set;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:LX/01BV;

.field public A0G:LX/01BV;

.field public A0H:LX/0q8D;

.field public A0I:LX/0q8D;

.field public A0J:LX/0q8D;

.field public A0K:LX/0q8D;

.field public A0L:LX/0qph;

.field public volatile A0M:LX/03G6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    const/4 v1, 0x0

    new-instance v0, LX/0ipL;

    invoke-direct {v0, p0, v1}, LX/0ipL;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0Rz9;LX/0RyU;LX/03G6;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x38

    move-object v4, p5

    instance-of v0, p5, LX/0S0p;

    if-eqz v0, :cond_0

    move-object p5, v4

    check-cast p5, LX/0S0p;

    iget v0, p5, LX/0S0p;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, p5, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, p5, LX/0S0p;->A00:I

    :goto_0
    iget-object v4, p5, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p5, LX/0S0p;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance p5, LX/0S0p;

    invoke-direct {p5, p0, v4, v3}, LX/0S0p;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A08:Ljava/util/Map;

    iget-object v0, p3, LX/03G6;->A0x:Ljava/lang/String;

    invoke-interface {v1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v2, p5, LX/0S0p;->A00:I

    invoke-static/range {p0 .. p5}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A02(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0Rz9;LX/0RyU;LX/03G6;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v4

    check-cast v3, LX/0jhs;

    instance-of v0, v3, LX/0dmR;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/0dmR;

    iget-object v2, v0, LX/0dmR;->A00:LX/03G6;

    iget-object v1, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A08:Ljava/util/Map;

    iget-object v0, v2, LX/03G6;->A0x:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public static final A02(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0Rz9;LX/0RyU;LX/03G6;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v8, p3

    const/4 v3, 0x0

    const/16 v4, 0xa

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0E8F;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0E8F;

    iget v1, v0, LX/0E8F;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_10

    move-object v7, v5

    check-cast v7, LX/0E8F;

    iget v2, v7, LX/0E8F;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v7, LX/0E8F;->A00:I

    :goto_0
    iget-object v4, v7, LX/0E8F;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0E8F;->A00:I

    const/4 v11, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v11, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget-object v3, v7, LX/0E8F;->A03:Ljava/lang/Object;

    check-cast v3, LX/070l;

    iget-object v8, v7, LX/0E8F;->A02:Ljava/lang/Object;

    check-cast v8, LX/03G6;

    goto/16 :goto_5

    :cond_4
    iget-object v3, v7, LX/0E8F;->A03:Ljava/lang/Object;

    check-cast v3, LX/070l;

    iget-object v8, v7, LX/0E8F;->A02:Ljava/lang/Object;

    check-cast v8, LX/03G6;

    goto/16 :goto_4

    :cond_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v8, LX/03G6;->A04:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    const/4 v0, 0x0

    if-eqz v4, :cond_7

    const v2, 0x4ff18354

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v4, v2, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    :goto_1
    iget-object v1, v10, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A09:Ljava/util/Set;

    iget-object v4, v8, LX/03G6;->A0x:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    if-eqz v2, :cond_6

    const v1, -0x2f20ea85

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v3, v10, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/07cz;->A01(Lcom/instagram/common/session/UserSession;)LX/07lo;

    move-result-object v1

    move-object/from16 v13, p1

    invoke-virtual {v1, v13, v4, v2}, LX/07lo;->A01(LX/0Rz9;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, LX/03G6;->A0W:LX/0RR6;

    sget-object v1, LX/0RR6;->A05:LX/0RR6;

    if-ne v2, v1, :cond_9

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v1, 0x2081126e000067d6L    # 4.074519218913519E-152

    invoke-static {v9, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_6
    move-object v2, v0

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-static {v8}, LX/0bcH;->A01(LX/03G6;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0ZD1;->A00(Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v1

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/07Fk;->A05:LX/07dk;

    iput-object v2, v1, LX/07dk;->A0e:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v1, v1, LX/08xo;->A0D:LX/001F;

    invoke-virtual {v1, v0, v4}, LX/001F;->A0V(LX/04Qw;Ljava/lang/String;)V

    :cond_9
    invoke-static {}, LX/0bk2;->A02()V

    const/16 p3, 0x0

    const-string v3, "saveDraftInternal"

    sget-object v2, LX/06BY;->A06:LX/06BY;

    const-string v1, "BaselDraftRepository"

    invoke-static {v2, v1, v3, v4}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/06BY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    iget-object v12, v13, LX/0Rz9;->A01:Ljava/lang/String;

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00:LX/01zy;

    const v2, 0x12ac37d2

    invoke-virtual {v3, v2, v9}, LX/06e3;->isMarkerOn(II)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0xb92

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v9, v1, v12}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v10, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0C:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/070l;

    :try_start_1
    iget-object v1, v10, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v1, 0x8112bb000168e3L

    invoke-static {v12, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v15, v10, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A01:Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;

    move-object/from16 v16, p2

    move-object/from16 v18, p4

    if-eqz v1, :cond_d

    :try_start_2
    iget-object v14, v10, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A02:LX/0eis;

    if-eqz v3, :cond_b

    iget-object v0, v3, LX/070l;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v0}, LX/0C37;->A19(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    :cond_b
    iput-object v8, v7, LX/0E8F;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0E8F;->A03:Ljava/lang/Object;

    iput v5, v7, LX/0E8F;->A00:I

    move/from16 p4, v5

    move-object/from16 p1, v7

    move/from16 p2, v9

    move-object/from16 p0, v0

    move-object/from16 v17, v8

    invoke-static/range {v13 .. v23}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A01(LX/0Rz9;LX/0Lte;Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/0RyU;LX/03G6;Ljava/lang/String;Ljava/util/List;LX/0NAF;IZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_c

    goto :goto_6

    :goto_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, LX/0jjt;

    goto :goto_8

    :cond_d
    iget-object v14, v10, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A02:LX/0eis;

    if-eqz v3, :cond_e

    iget-object v0, v3, LX/070l;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v0}, LX/0C37;->A19(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    :cond_e
    iput-object v8, v7, LX/0E8F;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0E8F;->A03:Ljava/lang/Object;

    iput v11, v7, LX/0E8F;->A00:I

    move/from16 p4, p3

    move-object/from16 p1, v7

    move/from16 p2, v9

    move-object/from16 p0, v0

    move-object/from16 v17, v8

    invoke-static/range {v13 .. v23}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A01(LX/0Rz9;LX/0Lte;Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/0RyU;LX/03G6;Ljava/lang/String;Ljava/util/List;LX/0NAF;IZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_f

    goto :goto_7

    :goto_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, LX/0jjt;

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    if-eqz v3, :cond_2

    iget-object v0, v8, LX/03G6;->A0x:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/070l;->A00(Ljava/lang/String;)V

    throw v1

    :cond_10
    invoke-static {v10, v5, v4}, LX/0E8F;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0E8F;

    move-result-object v7

    goto/16 :goto_0

    :goto_6
    return-object v6

    :goto_7
    return-object v6

    :goto_8
    instance-of v0, v4, LX/0eij;

    if-eqz v0, :cond_12

    if-eqz v3, :cond_11

    move-object v0, v4

    check-cast v0, LX/0eij;

    iget-object v0, v0, LX/0eij;->A00:LX/03G6;

    iget-object v2, v0, LX/03G6;->A0x:Ljava/lang/String;

    iget-object v1, v0, LX/03G6;->A1V:Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/070l;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    check-cast v4, LX/0eij;

    iget-object v0, v4, LX/0eij;->A00:LX/03G6;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0dmR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dmR;->A00:LX/03G6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_12
    sget-object v0, LX/0eir;->A00:LX/0eir;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0eiq;->A00:LX/0eiq;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v3, :cond_13

    iget-object v0, v8, LX/03G6;->A0x:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/070l;->A00(Ljava/lang/String;)V

    :cond_13
    sget-object v6, LX/0dmU;->A00:LX/0dmU;

    return-object v6

    :cond_14
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_15
    sget-object v6, LX/0dmW;->A00:LX/0dmW;

    return-object v6
.end method

.method public static final A03(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081148500087387L    # 4.076467565205918E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XVn;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0XVn;->A01(Ljava/util/Collection;Z)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x1e98f190

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0H6E;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p2, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1
.end method

.method public static final A04(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x0

    move-object v5, p3

    instance-of v0, p3, LX/0oaF;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0oaF;

    iget v0, v4, LX/0oaF;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0oaF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oaF;->A00:I

    :goto_0
    iget-object v7, v4, LX/0oaF;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0oaF;->A00:I

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0oaF;

    invoke-direct {v4, p0, p3, v3, v0}, LX/0oaF;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0oaF;->A02:Ljava/lang/Object;

    iput-object p2, v4, LX/0oaF;->A03:Ljava/lang/Object;

    iput v0, v4, LX/0oaF;->A00:I

    invoke-static {p0, v4}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A06(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p2, v4, LX/0oaF;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/util/Collection;

    iget-object p1, v4, LX/0oaF;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iput-object p1, v4, LX/0oaF;->A02:Ljava/lang/Object;

    iput-object p2, v4, LX/0oaF;->A03:Ljava/lang/Object;

    iput-wide v11, v4, LX/0oaF;->A01:J

    iput v1, v4, LX/0oaF;->A00:I

    invoke-static {v8, v4}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A05(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_5

    return-object v3

    :cond_4
    iget-wide v11, v4, LX/0oaF;->A01:J

    iget-object p2, v4, LX/0oaF;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/util/Collection;

    iget-object p1, v4, LX/0oaF;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_6

    iget-object v2, v8, LX/07p6;->A01:LX/1aA8;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v9, 0x0

    const v0, 0x1e98f190

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    const/4 v10, 0x6

    new-instance v6, LX/0icM;

    invoke-direct/range {v6 .. v12}, LX/0icM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v0, v6, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :goto_1
    iget-object v0, v8, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bTk;

    iget-object v0, v8, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x821485000521f9L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v0, v1}, LX/019l;->A0D(JJ)J

    move-result-wide v2

    long-to-int v4, v2

    iget-object v2, v8, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x821485000621faL

    invoke-static {v5, v2, v3}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LX/019l;->A0D(JJ)J

    move-result-wide v0

    long-to-int v3, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v6}, LX/0bTk;->A00(LX/0bTk;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v4, v3, v0, v1}, LX/0bTk;->A01(Ljava/util/List;IIJ)Ljava/util/List;

    move-result-object v3

    iget-object v0, v8, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0D:LX/001F;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gI2;

    iget-object v0, v0, LX/0gI2;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v7, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_7
    invoke-static {v2, p1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0gI2;

    iget-object v0, v0, LX/0gI2;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gI2;

    iget-object v0, v0, LX/0gI2;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v2, p2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v5, v0, v3}, LX/001F;->A0j(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A05(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x35

    instance-of v0, p1, LX/0S0p;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0S0p;

    iget v1, v0, LX/0S0p;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0S0p;

    iget v2, v5, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0S0p;->A00:I

    :goto_0
    iget-object v1, v5, LX/0S0p;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0S0p;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0S0p;

    invoke-direct {v5, p0, p1, v3}, LX/0S0p;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A00:Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;

    iget-object v0, v0, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A0B:LX/0q8D;

    iput v2, v5, LX/0S0p;->A00:I

    invoke-static {v5, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/List;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v5}, LX/020p;->A1X(LX/018q;)V

    const-string v1, "logAllDrafts: carousel projects unavailable"

    const-string v0, "BaselDraftRepository"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A06(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v1, 0x0

    instance-of v0, p1, LX/0hzr;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0hzr;

    iget v0, v7, LX/0hzr;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v7, LX/0hzr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0hzr;->A00:I

    :goto_0
    iget-object v1, v7, LX/0hzr;->A03:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0hzr;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0hzr;

    invoke-direct {v7, p0, p1}, LX/0hzr;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XVn;

    iget-object v0, v0, LX/0XVn;->A00:LX/02po;

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "pending_draft_deletes"

    invoke-interface {v1, v0}, LX/0Nbz;->DYc(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/lang/String;

    iput-object v3, v7, LX/0hzr;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v4, v7, LX/0hzr;->A04:Ljava/lang/Object;

    iput-object v9, v7, LX/0hzr;->A05:Ljava/lang/Object;

    iput-object v5, v7, LX/0hzr;->A06:Ljava/lang/Object;

    iput v6, v7, LX/0hzr;->A00:I

    new-instance v1, LX/0ieM;

    invoke-direct {v1, p0, v2, v0, v6}, LX/0ieM;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const/16 v0, 0x142b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v7, v1}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A09(Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_4

    return-object v8

    :cond_3
    iget-object v5, v7, LX/0hzr;->A06:Ljava/lang/Object;

    iget-object v9, v7, LX/0hzr;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v4, v7, LX/0hzr;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v3, v7, LX/0hzr;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A05:LX/08xo;

    iget-object v0, v0, LX/08xo;->A0D:LX/001F;

    invoke-virtual {v0, v1}, LX/001F;->A0a(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081148500077386L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0, v4}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0B(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/util/Collection;)V

    :cond_7
    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XVn;

    invoke-virtual {v0, v3}, LX/0XVn;->A00(Ljava/util/Collection;)V

    :cond_8
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public static final A07(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x39

    instance-of v0, p1, LX/0S0p;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0S0p;

    iget v1, v0, LX/0S0p;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0S0p;

    iget v2, v6, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0S0p;->A00:I

    :goto_0
    iget-object v5, v6, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0S0p;->A00:I

    const-string v4, "BaselDraftRepository"

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0S0p;

    invoke-direct {v6, p0, p1, v3}, LX/0S0p;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A00:Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;

    iput v3, v6, LX/0S0p;->A00:I

    invoke-virtual {v0, v6}, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A02(LX/0NAF;)LX/02cp;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v6}, LX/020p;->A1X(LX/018q;)V

    sget-object v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "logAllDrafts: unlisted-writes check failed"

    invoke-static {v4, v0, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static final A08(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 10

    const/4 v7, 0x0

    const/4 v9, 0x2

    new-instance v4, LX/0iAa;

    move-object v6, p0

    move-object v5, p2

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, LX/0iAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, p1}, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/07p6;->A01:LX/1aA8;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x1e98f190

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0RT1;

    invoke-direct {v0, p0, v4, v7, v1}, LX/0RT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const-string v1, "BaselDraftRepository"

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/03G6;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-object p1, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:LX/03G6;

    iget-object v1, p0, LX/07p6;->A01:LX/1aA8;

    const/16 v0, 0x1c

    invoke-static {p1, p0, v1, v0}, LX/0E5C;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static A0B(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/util/Collection;)V
    .locals 12

    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bTk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x821485000521f9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v0, v1}, LX/019l;->A0D(JJ)J

    move-result-wide v2

    long-to-int v7, v2

    iget-object v2, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x821485000621faL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LX/019l;->A0D(JJ)J

    move-result-wide v0

    long-to-int v8, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    move-object v6, p1

    invoke-virtual/range {v5 .. v12}, LX/0bTk;->A02(Ljava/util/Collection;IIJJ)V

    return-void
.end method


# virtual methods
.method public final A0M()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-super {p0}, LX/07p6;->A0M()V

    return-void
.end method

.method public final A0O(Ljava/lang/Integer;Ljava/util/List;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 9

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/16 v0, 0x1b

    new-instance v5, LX/0E5C;

    move-object v1, p0

    invoke-direct {v5, p0, v4, v0}, LX/0E5C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraftsInternal$2;

    move-object v2, p1

    move-object v3, p2

    move v6, p4

    move v8, p5

    invoke-direct/range {v0 .. v8}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraftsInternal$2;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/lang/Integer;Ljava/util/List;LX/0NAF;LX/1aXn;ZZZ)V

    invoke-static {p0, p3, v0}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A08(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0P(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v14, p1

    const/4 v4, 0x0

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0hwP;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/0hwP;

    iget v0, v10, LX/0hwP;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v10, LX/0hwP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0hwP;->A00:I

    :goto_0
    iget-object v5, v10, LX/0hwP;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0hwP;->A00:I

    const/4 v3, 0x3

    const/4 v15, 0x0

    const/4 v6, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_8

    if-eq v1, v6, :cond_3

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0hwP;

    invoke-direct {v10, v7, v3, v4}, LX/0hwP;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x811485000d738aL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v15, v10, LX/0hwP;->A01:Ljava/lang/Object;

    iput-boolean v4, v10, LX/0hwP;->A04:Z

    iput v11, v10, LX/0hwP;->A00:I

    move v12, v11

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0O(Ljava/lang/Integer;Ljava/util/List;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :cond_2
    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v14, v10, LX/0hwP;->A01:Ljava/lang/Object;

    iput-boolean v4, v10, LX/0hwP;->A04:Z

    iput v6, v10, LX/0hwP;->A00:I

    invoke-static {v7, v0, v10}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A03(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    iget-boolean v4, v10, LX/0hwP;->A04:Z

    iget-object v0, v10, LX/0hwP;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    :cond_4
    new-instance v12, LX/1Kto;

    move-object v13, v7

    move/from16 v16, v11

    move/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/1Kto;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    iput-object v14, v10, LX/0hwP;->A01:Ljava/lang/Object;

    iput-boolean v4, v10, LX/0hwP;->A04:Z

    iput v3, v10, LX/0hwP;->A00:I

    invoke-static {v7, v10, v12}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A08(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_5
    iget-object v0, v10, LX/0hwP;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    :cond_6
    iget-object v0, v7, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A05:LX/08xo;

    iget-object v0, v0, LX/08xo;->A0D:LX/001F;

    invoke-virtual {v0, v14}, LX/001F;->A0b(Ljava/lang/String;)V

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v7, v1}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0B(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/util/Collection;)V

    :cond_7
    iget-object v0, v7, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XVn;

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XVn;->A00(Ljava/util/Collection;)V

    goto :goto_1

    :cond_8
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A0Q(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x36

    instance-of v0, p2, LX/0S0p;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0S0p;

    iget v0, v5, LX/0S0p;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0S0p;->A00:I

    :goto_0
    iget-object v2, v5, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0S0p;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0S0p;

    invoke-direct {v5, p0, p2, v3}, LX/0S0p;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0E5e;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0E5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v5, LX/0S0p;->A00:I

    invoke-static {p0, v5, v0}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A08(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A0R(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x37

    instance-of v0, p1, LX/0S0p;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0S0p;

    iget v1, v0, LX/0S0p;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0S0p;

    iget v2, v6, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0S0p;->A00:I

    :goto_0
    iget-object v1, v6, LX/0S0p;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0S0p;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0S0p;

    invoke-direct {v6, p0, p1, v3}, LX/0S0p;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    const-string v2, "getAllTrackedMediaFiles"

    const/4 v0, 0x2

    new-instance v1, LX/0idt;

    invoke-direct {v1, p0, v4, v0}, LX/0idt;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v6, LX/0S0p;->A00:I

    const-string v0, ""

    invoke-static {v2, v0, v6, v1}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A09(Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_5
    return-object v1
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v4
.end method
