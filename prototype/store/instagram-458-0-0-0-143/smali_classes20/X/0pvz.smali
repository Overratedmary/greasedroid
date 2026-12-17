.class public final LX/0pvz;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Fn5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0pvz;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0pvz;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0pvz;->A05:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0pvz;->A03:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0pvz;->A04:Ljava/lang/String;

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p7, p0, LX/0pvz;->$t:I

    iput-object p2, p0, LX/0pvz;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0pvz;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0pvz;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0pvz;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0pvz;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0pvz;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0pvz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Fn5;

    iget-object v2, p0, LX/0pvz;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0pvz;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0pvz;->A04:Ljava/lang/String;

    new-instance v0, LX/0pvz;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0pvz;-><init>(LX/0Fn5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v0, LX/0pvz;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0pvz;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0pvz;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0pvz;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0pvz;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0pvz;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0pvz;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0pvz;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0pvz;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0pvz;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0pvz;->A05:Ljava/lang/String;

    const/4 v7, 0x1

    :goto_0
    new-instance v0, LX/0pvz;

    invoke-direct/range {v0 .. v7}, LX/0pvz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pvz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pvz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0pvz;->$t:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    iget-object v2, p0, LX/0pvz;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pvz;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0pvz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Fn5;

    iget-object v3, v0, LX/0Fn5;->A02:Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    iget-object v0, p0, LX/0pvz;->A05:Ljava/lang/String;

    iput-object v2, p0, LX/0pvz;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0pvz;->A00:I

    invoke-virtual {v3, v0, p0}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;->A08(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    return-object v1

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LX/0PTC;

    instance-of v0, p1, LX/0OLo;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0pvz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Fn5;

    iget-object v6, v0, LX/0Fn5;->A05:LX/0HMy;

    iget-object v3, p0, LX/0pvz;->A03:Ljava/lang/String;

    check-cast p1, LX/0OLo;

    iget-object v0, p1, LX/0OLo;->A00:LX/0M7B;

    iget-object v1, v0, LX/0M7B;->A01:Ljava/lang/Integer;

    iget v0, v0, LX/0M7B;->A00:I

    new-instance v7, LX/0olE;

    invoke-direct {v7, v0, v1}, LX/0olE;-><init>(ILjava/lang/Integer;)V

    monitor-enter v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0HMy;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, LX/0ORF;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v5, LX/0ORF;

    if-eqz v5, :cond_4

    iget-object v4, v7, LX/0olE;->A01:Ljava/lang/Integer;

    iget-object v3, v5, LX/0ORF;->A00:LX/0PTp;

    instance-of v1, v3, LX/0olE;

    if-eqz v1, :cond_2

    check-cast v3, LX/0olE;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0olE;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    :cond_2
    if-eqz v4, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v7, LX/0olE;->A00:I

    new-instance v7, LX/0olE;

    invoke-direct {v7, v0, v1}, LX/0olE;-><init>(ILjava/lang/Integer;)V

    :cond_3
    iput-object v7, v5, LX/0ORF;->A00:LX/0PTp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    monitor-exit v6

    goto/16 :goto_e
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6

    goto/16 :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :try_start_4
    instance-of v0, p1, LX/0OLp;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0pvz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Fn5;

    iget-object v3, v0, LX/0Fn5;->A01:LX/0AzL;

    iget-object v7, p0, LX/0pvz;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0pvz;->A04:Ljava/lang/String;

    check-cast p1, LX/0OLp;

    iget-object v0, p1, LX/0OLp;->A00:LX/0LHS;

    iget-object v5, v0, LX/0LHS;->A00:LX/0SwM;

    iget-object v4, v0, LX/0LHS;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v1, LX/0Wyc;->A0k:LX/0Wyc;

    iget-object v0, v3, LX/0AzL;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0H(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "event_name"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0WwZ;->A02:LX/0WwZ;

    const-string v0, "product_type"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v7}, LX/0AzL;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "creator_igid"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/0AzL;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    const/4 v6, 0x0

    const/16 v0, 0x152

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x71

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, LX/06ua;->A1t(Ljava/lang/String;)V

    const/16 v0, 0xba

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x118

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, LX/06ua;->A1r(Ljava/lang/String;)V

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v3, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    goto/16 :goto_e

    :cond_6
    if-eqz p1, :cond_22

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pvz;->A00:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/0hgC;

    :goto_2
    instance-of v6, p1, LX/0gMu;

    if-eqz v6, :cond_9

    iget-object v1, p0, LX/0pvz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0fKq;

    iget-boolean v0, v1, LX/0fKq;->A0A:Z

    if-eqz v0, :cond_9

    invoke-static {v4, v1}, LX/0fKq;->A02(LX/0hgI;LX/0fKq;)V

    iget-object v6, v1, LX/0fKq;->A05:LX/021X;

    iget-object v5, p0, LX/0pvz;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0pvz;->A05:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0fKq;->A00(LX/0fKq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0pvz;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0pvz;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0gMs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0gMs;->A03:Ljava/lang/String;

    iput-object v4, v3, LX/0gMs;->A04:Ljava/lang/String;

    iput-object v2, v3, LX/0gMs;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0gMs;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0gMs;->A00:Ljava/lang/Boolean;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_9
    iget-object v3, p0, LX/0pvz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0fKq;

    iget-object v5, v3, LX/0fKq;->A01:LX/08ue;

    iget-object v0, v3, LX/0fKq;->A02:LX/0lqX;

    iget-object v4, v0, LX/0lqX;->A00:LX/0hWN;

    iget-object v2, p0, LX/0pvz;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0pvz;->A03:Ljava/lang/String;

    invoke-static {p1}, LX/0lzE;->A00(LX/0hgC;)LX/0hRp;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v2, v1}, LX/08ue;->A00(LX/0hWN;LX/0hRp;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, LX/0gNJ;

    if-eqz v0, :cond_c

    iget-object v6, v3, LX/0fKq;->A05:LX/021X;

    iget-object v1, p0, LX/0pvz;->A05:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0fKq;->A00(LX/0fKq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0gMr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0gMr;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0gMr;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0gMr;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pvz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0fKq;

    iget-object v0, v2, LX/0fKq;->A03:LX/0IH3;

    iget-boolean v0, v0, LX/0IH3;->A03:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v2, LX/0fKq;->A0A:Z

    if-eqz v0, :cond_b

    new-instance p1, LX/0gMu;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v4, p1, LX/0gMu;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_b
    iget-object v7, v2, LX/0fKq;->A04:Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    iget-object v9, p0, LX/0pvz;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0pvz;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0pvz;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    iput v3, p0, LX/0pvz;->A00:I

    const/4 p1, 0x0

    invoke-static/range {v7 .. v12}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A01(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_c
    instance-of v0, p1, LX/0gMw;

    if-eqz v0, :cond_e

    check-cast p1, LX/0gMw;

    iget-object v1, p1, LX/0gMw;->A00:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    :goto_4
    new-instance v2, LX/0gNa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0gNa;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-static {v2, v3}, LX/0fKq;->A02(LX/0hgI;LX/0fKq;)V

    goto/16 :goto_e

    :cond_d
    sget-object v2, LX/0gNg;->A00:LX/0gNg;

    goto :goto_5

    :cond_e
    if-eqz v6, :cond_f

    check-cast p1, LX/0gMu;

    iget-object v1, p1, LX/0gMu;->A00:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    goto :goto_4

    :cond_f
    instance-of v0, p1, LX/0gMv;

    if-eqz v0, :cond_11

    check-cast p1, LX/0gMv;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0gMv;->A01:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    iget-object v0, p1, LX/0gMv;->A00:Ljava/lang/String;

    if-eqz v0, :cond_10

    goto :goto_4

    :cond_10
    sget-object v2, LX/0gNh;->A00:LX/0gNh;

    goto :goto_5

    :cond_11
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0pvz;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_13

    if-eq v2, v3, :cond_14

    :try_start_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_e
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v0, p0, LX/0pvz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fKs;

    iget-object v7, v0, LX/0fKs;->A07:Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;

    iget-object v6, v0, LX/0fKs;->A00:Landroid/content/Context;

    iget-object v8, p0, LX/0pvz;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0pvz;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0pvz;->A03:Ljava/lang/String;

    iput v3, p0, LX/0pvz;->A00:I

    invoke-static/range {v6 .. v11}, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;->A01(Landroid/content/Context;Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_15

    return-object v1

    :cond_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast p1, LX/0hg5;

    instance-of v0, p1, LX/0gLa;

    if-eqz v0, :cond_17

    iget-object v8, p0, LX/0pvz;->A02:Ljava/lang/Object;

    check-cast v8, LX/0fKs;

    iget-object v7, p0, LX/0pvz;->A01:Ljava/lang/Object;

    check-cast v7, LX/0gMo;

    sget-object v4, LX/0hRp;->A04:LX/0hRp;

    check-cast p1, LX/0gLa;

    iget-object v6, p1, LX/0gLa;->A00:Ljava/lang/String;

    if-eqz v6, :cond_16

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_6
    const/4 v0, 0x0

    invoke-static {v4, v0, v7, v8, v2}, LX/0fKs;->A02(LX/0hRp;LX/0cCR;LX/0gMo;LX/0fKs;Ljava/lang/Long;)V

    iget-object v4, v8, LX/0fKs;->A08:LX/01BV;

    iget-object v2, p1, LX/0gLa;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0gMo;->A03:Ljava/lang/String;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0gLJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0gLJ;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0gLJ;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0gLJ;->A00:Ljava/lang/String;

    goto :goto_7

    :cond_16
    const/4 v2, 0x0

    goto :goto_6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    new-instance v2, LX/0nwm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0nwm;->A00:LX/0hg4;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    iput v5, p0, LX/0pvz;->A00:I

    invoke-interface {v4, v2, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_22

    return-object v1

    :cond_17
    instance-of v0, p1, LX/0gLZ;

    if-eqz v0, :cond_20

    check-cast p1, LX/0gLZ;

    instance-of v2, p1, LX/0gLY;

    if-eqz v2, :cond_18

    sget-object v1, LX/0hRp;->A03:LX/0hRp;

    sget-object v0, LX/0cCR;->A03:LX/0cCR;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_8
    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/0hRp;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cCR;

    iget-object v1, p0, LX/0pvz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0fKs;

    iget-object v4, p0, LX/0pvz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gMo;

    const/4 v0, 0x0

    invoke-static {v5, v3, v4, v1, v0}, LX/0fKs;->A02(LX/0hRp;LX/0cCR;LX/0gMo;LX/0fKs;Ljava/lang/Long;)V

    iget-object v3, v1, LX/0fKs;->A0A:LX/021X;

    goto :goto_9

    :cond_18
    instance-of v0, p1, LX/0gLP;

    if-eqz v0, :cond_19

    sget-object v1, LX/0hRp;->A03:LX/0hRp;

    sget-object v0, LX/0cCR;->A03:LX/0cCR;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_8

    :cond_19
    instance-of v0, p1, LX/0gLQ;

    if-eqz v0, :cond_1a

    sget-object v1, LX/0hRp;->A05:LX/0hRp;

    sget-object v0, LX/0cCR;->A04:LX/0cCR;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_8

    :cond_1a
    instance-of v0, p1, LX/0gLO;

    if-eqz v0, :cond_21

    sget-object v1, LX/0hRp;->A05:LX/0hRp;

    sget-object v0, LX/0cCR;->A04:LX/0cCR;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_8

    :goto_9
    if-eqz v2, :cond_1b

    const v0, 0x7f1383c5

    goto :goto_a

    :cond_1b
    instance-of v0, p1, LX/0gLP;

    if-eqz v0, :cond_1c

    const v0, 0x7f1383d8

    goto :goto_a

    :cond_1c
    instance-of v0, p1, LX/0gLQ;

    if-eqz v0, :cond_1d

    sget-object v2, LX/0nwq;->A00:LX/0nwq;

    goto :goto_b

    :cond_1d
    instance-of v0, p1, LX/0gLO;

    if-eqz v0, :cond_1f

    check-cast p1, LX/0gLO;

    iget-object v1, p1, LX/0gLO;->A00:Ljava/lang/String;

    const v0, 0x7f1383c7

    if-eqz v1, :cond_1e

    new-instance v2, LX/0nwo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0nwo;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :cond_1e
    new-instance v2, LX/0nwp;

    invoke-direct {v2, v0}, LX/0nwp;-><init>(I)V

    goto :goto_c

    :goto_a
    new-instance v2, LX/0nwp;

    invoke-direct {v2, v0}, LX/0nwp;-><init>(I)V

    :goto_b
    check-cast v2, LX/0qxy;

    :goto_c
    invoke-static {v2, v4}, LX/0gMo;->A00(LX/0qxy;LX/0gMo;)LX/0gMo;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_d

    :cond_20
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_d

    :cond_21
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_d
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    iget-object v4, p0, LX/0pvz;->A02:Ljava/lang/Object;

    check-cast v4, LX/0fKs;

    iget-object v3, p0, LX/0pvz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gMo;

    sget-object v2, LX/0hRp;->A05:LX/0hRp;

    sget-object v1, LX/0cCR;->A04:LX/0cCR;

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v4, v0}, LX/0fKs;->A02(LX/0hRp;LX/0cCR;LX/0gMo;LX/0fKs;Ljava/lang/Long;)V

    iget-object v2, v4, LX/0fKs;->A0A:LX/021X;

    const v1, 0x7f1383e0

    new-instance v0, LX/0nwp;

    invoke-direct {v0, v1}, LX/0nwp;-><init>(I)V

    invoke-static {v0, v3}, LX/0gMo;->A00(LX/0qxy;LX/0gMo;)LX/0gMo;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_e

    :catch_1
    move-exception v3

    invoke-interface {v2}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v0, p0, LX/0pvz;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x110b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "premium reactions NUX record failed for creatorId=%s"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_22
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
