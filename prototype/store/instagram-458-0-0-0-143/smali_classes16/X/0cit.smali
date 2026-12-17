.class public final LX/0cit;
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

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0F8D;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0cit;->$t:I

    iput-object p1, p0, LX/0cit;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0cit;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0cit;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0cit;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0cit;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0cit;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0cit;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0cit;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/0cit;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0cit;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0cit;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0cit;->A04:Ljava/lang/String;

    const/4 v8, 0x4

    :goto_0
    new-instance v2, LX/0cit;

    invoke-direct/range {v2 .. v8}, LX/0cit;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v2

    :cond_0
    iget-object v4, p0, LX/0cit;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0cit;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0cit;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0cit;->A04:Ljava/lang/String;

    const/4 v8, 0x3

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0cit;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0cit;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0cit;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0cit;->A03:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0cit;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0cit;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0cit;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0cit;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0cit;->A03:Ljava/lang/Object;

    check-cast v1, LX/0F8D;

    iget-object v0, p0, LX/0cit;->A04:Ljava/lang/String;

    new-instance v2, LX/0cit;

    invoke-direct {v2, v1, v0, p2}, LX/0cit;-><init>(LX/0F8D;Ljava/lang/String;LX/0NAF;)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0cit;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0cit;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0cit;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    iget v0, p0, LX/0cit;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0cit;->A02:Ljava/lang/Object;

    check-cast v5, LX/0EnU;

    iget-object v2, v5, LX/0EnU;->A00:LX/0EnT;

    iget-object v4, p0, LX/0cit;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    iget-object v3, p0, LX/0cit;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DjV;

    iget-object v1, p0, LX/0cit;->A04:Ljava/lang/String;

    new-instance v0, LX/0SbC;

    invoke-direct {v0, v5, v1}, LX/0SbC;-><init>(LX/0EnU;Ljava/lang/String;)V

    iput v6, p0, LX/0cit;->A00:I

    iget-object v2, v2, LX/0EnT;->A00:LX/0UAB;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ec7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Ec7;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v3, v1, LX/0Ec7;->A02:LX/0DjV;

    iput-object v0, v1, LX/0Ec7;->A01:LX/0Wwo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cit;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/03mX;->A01:LX/03mY;

    iget-object v0, p0, LX/0cit;->A02:Ljava/lang/Object;

    check-cast v0, LX/092u;

    iget-object v1, v0, LX/092u;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0VEP;->A00:LX/0VEP;

    const/4 v6, 0x0

    invoke-static {v3, v0, v1}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    iget-object v0, p0, LX/0cit;->A04:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/threads/%s/bulk_detect_and_translate/"

    invoke-virtual {v3, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cit;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    invoke-static {v0}, LX/07ME;->A03(LX/05pE;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v1, "item_id"

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "content"

    invoke-static {v0, v4, v1}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v8, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x2a6

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3a4

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04nd;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    move-result-object v3

    const v1, 0x6abdb543

    const/4 v0, 0x3

    invoke-virtual {v3, v1, v0}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v3

    iget-object v4, p0, LX/0cit;->A03:Ljava/lang/Object;

    check-cast v4, LX/0YHL;

    const/4 v1, 0x4

    new-instance v0, LX/0D4T;

    invoke-direct {v0, v4, v1}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/064T;->A02(Lkotlin/jvm/functions/Function0;LX/0q8D;)LX/09Lu;

    move-result-object v1

    new-instance v0, LX/0ck0;

    invoke-direct {v0, v4, v6}, LX/0ck0;-><init>(LX/0YHL;LX/0NAF;)V

    invoke-static {v0, v1}, LX/064T;->A04(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v3

    const/16 v1, 0x10

    new-instance v0, LX/0ciV;

    invoke-direct {v0, v4, v6, v1}, LX/0ciV;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/064T;->A03(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v0

    iput v5, p0, LX/0cit;->A00:I

    invoke-static {p0, v0}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_5
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cit;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0cit;->A02:Ljava/lang/Object;

    check-cast v0, LX/0D98;

    iget-object v0, v0, LX/0D98;->A0J:LX/0VUU;

    invoke-static {v0}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    iget-object v1, p0, LX/0cit;->A01:Ljava/lang/Object;

    check-cast v1, LX/0myP;

    new-instance v0, LX/0aeh;

    invoke-direct {v0, v1}, LX/0aeh;-><init>(LX/0myP;)V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cit;->A02:Ljava/lang/Object;

    check-cast v0, LX/0D98;

    iget-object v0, v0, LX/0D98;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;

    iget-object v1, p0, LX/0cit;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0cit;->A03:Ljava/lang/Object;

    check-cast v0, LX/0n3w;

    iput v4, p0, LX/0cit;->A00:I

    invoke-virtual {v3, v0, v1, p0}, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A0O(LX/0n3w;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    return-object v2

    :cond_8
    instance-of v0, p1, LX/04mB;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0cit;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_b

    if-ne v1, v4, :cond_16

    iget-object v7, p0, LX/0cit;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0cit;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, LX/0q8D;

    iget-object v0, p0, LX/0cit;->A03:Ljava/lang/Object;

    new-instance v1, LX/0cdr;

    invoke-direct {v1, v4, v6, v0, v7}, LX/0cdr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cit;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0cit;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0cit;->A00:I

    invoke-interface {p1, v1, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0cit;->A03:Ljava/lang/Object;

    check-cast v9, LX/0F8D;

    iget-object v8, v9, LX/0F8D;->A01:LX/0XJY;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v6, v8, LX/0XJY;->A01:Ljava/util/Map;

    invoke-static {v5}, LX/0C2a;->A01(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6, v4}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    iget-object v0, v8, LX/0XJY;->A00:LX/01zy;

    invoke-virtual {v0, v1}, LX/06e3;->markerStart(I)V

    iget-object v0, v9, LX/0F8D;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cuk;

    instance-of v0, v1, LX/0aU4;

    if-eqz v0, :cond_c

    check-cast v1, LX/0aU4;

    iget-object v6, v1, LX/0aU4;->A01:LX/0YNs;

    iget-object v7, v1, LX/0aU4;->A04:Ljava/util/List;

    :goto_3
    iget-object v12, v9, LX/0F8D;->A00:LX/0a3G;

    iget-object v11, v12, LX/0a3G;->A02:LX/0ZPD;

    iget-object v0, v12, LX/0a3G;->A01:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iget-object v10, v0, Lcom/instagram/appreciation/analytics/LoggingFanData;->A03:Ljava/lang/String;

    sget-object v1, LX/0WOq;->A06:LX/0WOq;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v12, v0}, LX/0a3G;->A00(LX/0WOq;LX/0a3G;Ljava/lang/Integer;)LX/0G7f;

    move-result-object v1

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v0

    invoke-virtual {v11, v1, v10, v0}, LX/0ZPD;->A05(LX/0G7f;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0aeV;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, LX/0XJY;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v9, LX/0F8D;->A03:Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingRepository;

    iget-object v0, p0, LX/0cit;->A04:Ljava/lang/String;

    iput-object v6, p0, LX/0cit;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/0cit;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0cit;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingRepository;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_a

    return-object v2

    :cond_c
    instance-of v0, v1, LX/0aU2;

    if-eqz v0, :cond_d

    check-cast v1, LX/0aU2;

    iget-object v6, v1, LX/0aU2;->A01:LX/0YNs;

    iget-object v0, v1, LX/0aU2;->A00:LX/0ZOL;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_3

    :cond_d
    const/4 v6, 0x0

    sget-object v7, LX/018G;->A00:LX/018G;

    goto :goto_3

    :cond_e
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0cit;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_14

    if-ne v1, v3, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast p1, LX/0ZOq;

    iget-object v5, p0, LX/0cit;->A03:Ljava/lang/Object;

    check-cast v5, LX/0X0i;

    instance-of v0, v5, LX/0JPR;

    iget-object v3, p0, LX/0cit;->A02:Ljava/lang/Object;

    check-cast v3, LX/0F8C;

    const/4 v4, 0x0

    if-eqz v0, :cond_11

    iget-object v1, v3, LX/0F8C;->A04:Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    invoke-virtual {v3}, LX/0F8C;->A1B()LX/02lD;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ZuG;->A00(LX/02lD;Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;)Lcom/instagram/monetization/onboarding/model/ProductOnboardingNextStepInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v4, v0, Lcom/instagram/monetization/onboarding/model/ProductOnboardingNextStepInfo;->A02:Ljava/lang/String;

    :cond_10
    iget-object v3, v3, LX/0F8C;->A07:LX/01BV;

    check-cast v5, LX/0JPR;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0VTP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0VTP;->A00:LX/0JPR;

    iput-object v4, v1, LX/0VTP;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, p0, LX/0cit;->A00:I

    :goto_4
    invoke-interface {v3, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v2, :cond_0

    return-object v2

    :cond_11
    iget-object v0, v3, LX/0F8C;->A00:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XOT;

    if-eqz v0, :cond_13

    if-eqz p1, :cond_12

    iget-object v4, p1, LX/0ZOq;->A01:Ljava/lang/String;

    :cond_12
    iput-object v4, v0, LX/0XOT;->A03:Ljava/lang/String;

    :cond_13
    iget-object v1, v3, LX/0F8C;->A04:Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    invoke-virtual {v3}, LX/0F8C;->A1B()LX/02lD;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ZuG;->A00(LX/02lD;Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;)Lcom/instagram/monetization/onboarding/model/ProductOnboardingNextStepInfo;

    move-result-object v0

    if-nez v0, :cond_15

    iget-object v3, v3, LX/0F8C;->A07:LX/01BV;

    new-instance v1, LX/0VTy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, p0, LX/0cit;->A00:I

    goto :goto_4

    :cond_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cit;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0cit;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F8C;

    iget-object v1, v0, LX/0F8C;->A04:Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    invoke-virtual {v0}, LX/0F8C;->A1B()LX/02lD;

    move-result-object v0

    iput v3, p0, LX/0cit;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A05(LX/02lD;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_f

    return-object v2

    :cond_15
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget-object v1, p0, LX/0cit;->A04:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {v3, v1, v2, v0}, LX/0ciW;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_0

    :cond_16
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
