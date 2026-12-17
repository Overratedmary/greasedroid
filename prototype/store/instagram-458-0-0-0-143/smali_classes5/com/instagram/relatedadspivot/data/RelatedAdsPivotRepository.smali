.class public final Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;
.super LX/07p6;
.source ""


# instance fields
.field public final A00:LX/080K;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/080L;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/080K;Lcom/instagram/common/session/UserSession;LX/080L;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;LX/1aA8;)V
    .locals 3

    .line 270405886
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 270405887
    const-string v0, "RelatedAdsPivotRepository"

    .line 270405888
    invoke-direct {p0, p7, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    .line 270405889
    iput-object p2, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A01:Lcom/instagram/common/session/UserSession;

    .line 270405890
    iput-object p1, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A00:LX/080K;

    .line 270405891
    iput-object p3, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A02:LX/080L;

    .line 270405892
    iput-object p6, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A0A:Lkotlin/jvm/functions/Function0;

    .line 270405893
    iput-object p4, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A04:LX/0VUU;

    .line 270405894
    const/16 v0, 0xf

    new-instance v1, LX/0BR3;

    invoke-direct {v1, p0, v0}, LX/0BR3;-><init>(Ljava/lang/Object;I)V

    .line 270405895
    const/4 v2, 0x0

    new-instance v0, LX/017N;

    .line 270405896
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 270405897
    iput-object v0, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A06:LX/0VUU;

    .line 270405898
    iput-object p5, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A03:LX/0VUU;

    .line 270405899
    const/16 v0, 0xd

    new-instance v1, LX/0BR3;

    invoke-direct {v1, p0, v0}, LX/0BR3;-><init>(Ljava/lang/Object;I)V

    .line 270405900
    new-instance v0, LX/017N;

    .line 270405901
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 270405902
    iput-object v0, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A05:LX/0VUU;

    .line 270405903
    const/16 v0, 0x10

    new-instance v1, LX/0BR3;

    invoke-direct {v1, p0, v0}, LX/0BR3;-><init>(Ljava/lang/Object;I)V

    .line 270405904
    new-instance v0, LX/017N;

    .line 270405905
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 270405906
    iput-object v0, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A08:LX/0VUU;

    .line 270405907
    const/16 v0, 0xe

    new-instance v1, LX/0BR3;

    invoke-direct {v1, p0, v0}, LX/0BR3;-><init>(Ljava/lang/Object;I)V

    .line 270405908
    new-instance v0, LX/017N;

    .line 270405909
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 270405910
    iput-object v0, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A07:LX/0VUU;

    .line 270405911
    const/16 v0, 0x11

    new-instance v1, LX/0BR3;

    invoke-direct {v1, p0, v0}, LX/0BR3;-><init>(Ljava/lang/Object;I)V

    .line 270405912
    new-instance v0, LX/017N;

    .line 270405913
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 270405914
    iput-object v0, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A09:LX/0VUU;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 10

    move-object v4, p1

    invoke-static {p1}, LX/080K;->A00(Lcom/instagram/common/session/UserSession;)LX/080K;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x6d2cda2b

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v9

    invoke-static {p1}, LX/080L;->A00(Lcom/instagram/common/session/UserSession;)LX/080L;

    move-result-object v5

    const/16 v1, 0x1f

    new-instance v0, LX/0HGY;

    invoke-direct {v0, p1, v1}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/017N;

    invoke-direct {v6, v2, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x20

    new-instance v8, LX/0HGY;

    invoke-direct {v8, p1, v0}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3c

    new-instance v0, LX/0TUU;

    invoke-direct {v0, p1, v1}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/017N;

    invoke-direct {v7, v2, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;-><init>(LX/080K;Lcom/instagram/common/session/UserSession;LX/080L;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    return-void
.end method

.method public static final A00(Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02q0;

    sget-object p0, LX/05NU;->A03:LX/05NU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/02q0;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x2

    new-instance v0, LX/0pNV;

    invoke-direct {v0, p0, v1}, LX/0pNV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02q0;

    if-eqz p2, :cond_1

    sget-object v3, LX/05NU;->A04:LX/05NU;

    :goto_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/02q0;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x2

    new-instance v0, LX/0pNV;

    invoke-direct {v0, v3, v1}, LX/0pNV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04np;

    new-instance v1, LX/0Khd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Khd;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/05NU;->A02:LX/05NU;

    goto :goto_0
.end method

.method private final A02(Ljava/lang/String;Z)Z
    .locals 3

    sget-object v1, LX/00X1;->A00:LX/00X1;

    iget-object v0, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/00X1;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A05:LX/0VUU;

    iget-object v1, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A07:LX/0VUU;

    if-nez p2, :cond_2

    invoke-interface {v2}, LX/0VUU;->ERp()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A08:LX/0VUU;

    iget-object v1, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A09:LX/0VUU;

    if-nez p2, :cond_1

    invoke-interface {v2}, LX/0VUU;->ERp()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0O(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Vmg;

    invoke-direct {p0, p1, v5}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A02(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x279

    :goto_0
    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v5}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v1, 0x384

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0Vmg;->A00:LX/080K;

    invoke-virtual {v0, v3, v1, v2, v5}, LX/06xC;->A06(Ljava/lang/String;JZ)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const/16 v0, 0x27a

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_3
    return-object v4
.end method

.method public final A0P(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;
    .locals 31

    const/4 v5, 0x6

    move-object/from16 v6, p6

    instance-of v0, v6, LX/0KGj;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v2, v6

    check-cast v2, LX/0KGj;

    iget v0, v2, LX/0KGj;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v2, LX/0KGj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v2, LX/0KGj;->A00:I

    :goto_0
    iget-object v4, v2, LX/0KGj;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0KGj;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v2, LX/0KGj;

    invoke-direct {v2, v3, v6, v5}, LX/0KGj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v10, LX/06uq;

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move/from16 v16, p7

    invoke-direct/range {v10 .. v16}, LX/06uq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    new-instance v4, LX/06ui;

    invoke-direct {v4}, LX/06ui;-><init>()V

    new-instance v1, LX/06ui;

    invoke-direct {v1}, LX/06ui;-><init>()V

    const-string v0, "data"

    invoke-virtual {v4, v10, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v10

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    sget-object v16, LX/0Zvz;->A00:LX/0Zvz;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string v11, "IGShoppableEverythingFrameDetectionQuery"

    const-string v12, "ig_shoppable_everything_frame_detected_objects"

    invoke-static/range {v10 .. v16}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput v9, v2, LX/0KGj;->A00:I

    invoke-static {v1, v0, v2}, LX/0ITN;->A00(LX/01RQ;LX/07Dc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_4

    :cond_2
    return-object v8

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    const/4 v8, 0x0

    if-eqz v0, :cond_17

    check-cast v4, LX/03si;

    iget-object v0, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x54ddc297

    invoke-interface {v5, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_15

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    move-object v4, v1

    :cond_5
    :goto_1
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_2

    iget-object v7, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x4d8d0166

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    :goto_2
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x58c96de5

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4c175006    # 3.966569E7f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    iget-object v10, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v2, -0x1bebbf50

    invoke-interface {v10, v2, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_11

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_7

    move-object v1, v3

    :cond_7
    :goto_4
    check-cast v1, LX/06Sg;

    const/4 v14, 0x0

    if-eqz v1, :cond_10

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x330e3796

    invoke-interface {v3, v2}, LX/08lS;->BPN(I)D

    move-result-wide v23

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x330e3795

    invoke-interface {v3, v2}, LX/08lS;->BPN(I)D

    move-result-wide v25

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6be2dc6

    invoke-interface {v3, v2}, LX/08lS;->BPN(I)D

    move-result-wide v27

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x48c76ed9

    invoke-interface {v2, v1}, LX/08lS;->BPN(I)D

    move-result-wide v29

    new-instance v13, LX/0ldX;

    move-object/from16 v22, v13

    invoke-direct/range {v22 .. v30}, LX/0ldX;-><init>(DDDD)V

    :goto_5
    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x1c86e663

    invoke-interface {v1, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v2}, LX/08lS;->BPN(I)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    :goto_6
    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x70dc9f25

    invoke-interface {v1, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v2}, LX/08lS;->BPO(I)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    :goto_7
    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x29dc6760

    invoke-interface {v1, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v2}, LX/08lS;->BPN(I)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    :goto_8
    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x6870f1f3

    invoke-interface {v1, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v2}, LX/08lS;->BPN(I)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    :goto_9
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6aa7e445

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x59a4b87

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x31ef1dd4

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x2673ffe9

    invoke-interface {v3, v2, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_8

    move-object v1, v0

    :cond_8
    :goto_a
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x50bd2ebc

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x35e001

    invoke-interface {v2, v1}, LX/08lS;->DA5(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v1, 0x2

    if-ne v3, v1, :cond_9

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v14, LX/0pbP;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0pbP;->A02:Ljava/lang/String;

    iput v3, v14, LX/0pbP;->A00:I

    iput v1, v14, LX/0pbP;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    const/16 v27, 0x0

    new-instance v12, LX/0lcM;

    move-object/from16 v19, v8

    move-object/from16 v26, v8

    invoke-direct/range {v12 .. v27}, LX/0lcM;-><init>(LX/0ldX;LX/0pbP;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_a
    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0JtU;

    invoke-direct {v0, v1}, LX/0JtU;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b
    move-object v1, v0

    invoke-interface {v3, v5, v0, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_c
    move-object/from16 v17, v8

    goto/16 :goto_9

    :cond_d
    move-object/from16 v16, v8

    goto/16 :goto_8

    :cond_e
    move-object/from16 v18, v8

    goto/16 :goto_7

    :cond_f
    move-object v15, v8

    goto/16 :goto_6

    :cond_10
    move-object v13, v8

    goto/16 :goto_5

    :cond_11
    invoke-interface {v10, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v3, LX/0JtT;

    invoke-direct {v3, v1}, LX/0JtT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_12
    move-object v1, v3

    invoke-interface {v10, v5, v3, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_13
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0JtV;

    invoke-direct {v0, v1}, LX/0JtV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_15
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, LX/0JtY;

    invoke-direct {v1, v0}, LX/0JtY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_16
    move-object v4, v1

    invoke-interface {v5, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_17
    instance-of v0, v4, LX/04mB;

    if-nez v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_18
    iget-object v9, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x1e0120ec

    invoke-interface {v9, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_19

    const/4 v2, 0x0

    :cond_19
    :goto_c
    invoke-static {v2}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/AbstractCollection;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x58c96de5

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x4c175006    # 3.966569E7f

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    iget-object v10, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v6, -0x1bebbf50

    invoke-interface {v10, v6, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_1d

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1a

    move-object v3, v5

    :cond_1a
    :goto_e
    check-cast v3, LX/06Sg;

    const/4 v15, 0x0

    if-eqz v3, :cond_1c

    iget-object v5, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x330e3796

    invoke-interface {v5, v2}, LX/08lS;->BPN(I)D

    move-result-wide v23

    iget-object v5, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x330e3795

    invoke-interface {v5, v2}, LX/08lS;->BPN(I)D

    move-result-wide v25

    iget-object v5, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6be2dc6

    invoke-interface {v5, v2}, LX/08lS;->BPN(I)D

    move-result-wide v27

    iget-object v3, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x48c76ed9

    invoke-interface {v3, v2}, LX/08lS;->BPN(I)D

    move-result-wide v29

    new-instance v13, LX/0ldX;

    move-object/from16 v22, v13

    invoke-direct/range {v22 .. v30}, LX/0ldX;-><init>(DDDD)V

    :goto_f
    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x1c86e663

    invoke-interface {v2, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v3}, LX/08lS;->BPN(I)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    :cond_1b
    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x31ef1dd4

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    const/16 v27, 0x0

    new-instance v1, LX/0lcM;

    move-object v12, v1

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v26, v8

    invoke-direct/range {v12 .. v27}, LX/0lcM;-><init>(LX/0ldX;LX/0pbP;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_1c
    move-object v13, v8

    goto :goto_f

    :cond_1d
    invoke-interface {v10, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_1e

    new-instance v5, LX/0JtW;

    invoke-direct {v5, v2}, LX/0JtW;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1e
    move-object v3, v5

    invoke-interface {v10, v9, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_1f
    invoke-interface {v9, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0JtX;

    invoke-direct {v0, v1}, LX/0JtX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_20
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v9, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_21
    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x7891632

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0lQj;

    invoke-direct {v1, v2, v7, v0}, LX/0lQj;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method

.method public final A0Q(Landroid/content/Context;LX/051w;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 26

    const/4 v0, 0x1

    move-object/from16 v8, p5

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    move-object/from16 v7, p4

    invoke-direct {v4, v7, v0}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A02(Ljava/lang/String;Z)Z

    move-result v14

    move-object/from16 v3, p1

    move-object/from16 v6, p3

    move-object/from16 v9, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    if-nez v14, :cond_0

    iget-object v0, v4, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/07p6;->A01:LX/1aA8;

    const/16 v22, 0x0

    new-instance v2, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$3;

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    invoke-direct/range {v14 .. v25}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$3;-><init>(Landroid/content/Context;Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;LX/051w;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    iget-object v1, v4, LX/07p6;->A01:LX/1aA8;

    const/4 v10, 0x0

    new-instance v2, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;

    invoke-direct/range {v2 .. v14}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;-><init>(Landroid/content/Context;Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;LX/051w;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0
.end method
