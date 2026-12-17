.class public final LX/0kao;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01yJ;LX/00vY;LX/0jIj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x4

    .line 536870913
    iput v0, p0, LX/0kao;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/0kao;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p4, p0, LX/0kao;->A06:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p5, p0, LX/0kao;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p6, p0, LX/0kao;->A07:Ljava/lang/String;

    .line 536870922
    .line 536870923
    iput-object p7, p0, LX/0kao;->A08:Ljava/lang/String;

    .line 536870924
    .line 536870925
    iput-object p2, p0, LX/0kao;->A04:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    iput-object p1, p0, LX/0kao;->A05:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    const/4 v0, 0x2

    .line 536870930
    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870931
    .line 536870932
    .line 536870933
    return-void
.end method

.method public constructor <init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0kao;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0kao;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p6, p0, LX/0kao;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0kao;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0kao;->A08:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/0kao;->A07:Ljava/lang/String;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p10, p0, LX/0kao;->$t:I

    iput-object p4, p0, LX/0kao;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0kao;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0kao;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0kao;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0kao;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0kao;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0kao;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0kao;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 19

    move-object/from16 v0, p0

    iget v3, v0, LX/0kao;->$t:I

    move-object/from16 v9, p2

    if-eqz v3, :cond_2

    const/4 v1, 0x1

    move-object/from16 v2, p1

    if-eq v3, v1, :cond_4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_1

    const/4 v1, 0x3

    if-eq v3, v1, :cond_0

    const/4 v1, 0x4

    if-eq v3, v1, :cond_3

    iget-object v3, v0, LX/0kao;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0kao;->A06:Ljava/lang/Object;

    iget-object v7, v0, LX/0kao;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/0kao;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0kao;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0kao;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0kao;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/0kao;->A02:Ljava/lang/Object;

    const/4 v10, 0x5

    :goto_0
    new-instance v0, LX/0kao;

    invoke-direct/range {v0 .. v10}, LX/0kao;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v1, v0, LX/0kao;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0kao;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0kao;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/0kao;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/0kao;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/0kao;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0kao;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0kao;->A06:Ljava/lang/Object;

    const/4 v10, 0x3

    goto :goto_0

    :cond_1
    iget-object v4, v0, LX/0kao;->A05:Ljava/lang/Object;

    iget-object v1, v0, LX/0kao;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0kao;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0kao;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/0kao;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/0kao;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0kao;->A06:Ljava/lang/Object;

    iget-object v6, v0, LX/0kao;->A01:Ljava/lang/Object;

    const/4 v10, 0x2

    goto :goto_0

    :cond_2
    iget-object v5, v0, LX/0kao;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0kao;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0kao;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/0kao;->A08:Ljava/lang/String;

    iget-object v4, v0, LX/0kao;->A05:Ljava/lang/Object;

    iget-object v1, v0, LX/0kao;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0kao;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0kao;->A06:Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_0

    :cond_3
    iget-object v13, v0, LX/0kao;->A03:Ljava/lang/Object;

    check-cast v13, LX/0jIj;

    iget-object v14, v0, LX/0kao;->A06:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    iget-object v4, v0, LX/0kao;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, v0, LX/0kao;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0kao;->A08:Ljava/lang/String;

    iget-object v12, v0, LX/0kao;->A04:Ljava/lang/Object;

    check-cast v12, LX/00vY;

    iget-object v11, v0, LX/0kao;->A05:Ljava/lang/Object;

    check-cast v11, LX/01yJ;

    new-instance v0, LX/0kao;

    move-object v10, v0

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    invoke-direct/range {v10 .. v18}, LX/0kao;-><init>(LX/01yJ;LX/00vY;LX/0jIj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    iput-object v2, v0, LX/0kao;->A02:Ljava/lang/Object;

    return-object v0

    :cond_4
    iget-object v4, v0, LX/0kao;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v1, v0, LX/0kao;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0kao;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-object v6, v0, LX/0kao;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0kao;->A07:Ljava/lang/String;

    new-instance v0, LX/0kao;

    move-object v3, v0

    move-object v8, v9

    move-object v9, v1

    invoke-direct/range {v3 .. v9}, LX/0kao;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v0, LX/0kao;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kao;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kao;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v13, p0

    move-object/from16 v3, p1

    iget v1, v13, LX/0kao;->$t:I

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v13, LX/0kao;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_1a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v13, LX/0kao;->A03:Ljava/lang/Object;

    check-cast v4, LX/0lAS;

    iget-object v2, v4, LX/0lAS;->A02:LX/07Cf;

    iget-object v6, v13, LX/0kao;->A06:Ljava/lang/Object;

    check-cast v6, LX/0kzP;

    iget-object v10, v13, LX/0kao;->A07:Ljava/lang/String;

    iget-object v11, v13, LX/0kao;->A08:Ljava/lang/String;

    iget-object v5, v13, LX/0kao;->A04:Ljava/lang/Object;

    check-cast v5, LX/0lFy;

    iget-object v7, v13, LX/0kao;->A01:Ljava/lang/Object;

    check-cast v7, LX/0lFf;

    iget-object v8, v13, LX/0kao;->A05:Ljava/lang/Object;

    check-cast v8, LX/0kxq;

    iget-object v9, v13, LX/0kao;->A02:Ljava/lang/Object;

    check-cast v9, LX/0ktA;

    const/4 v12, 0x0

    new-instance v3, LX/0pun;

    invoke-direct/range {v3 .. v12}, LX/0pun;-><init>(LX/0lAS;LX/0lFy;LX/0kzP;LX/0lFf;LX/0kxq;LX/0ktA;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    iput v1, v13, LX/0kao;->A00:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v1, v13, v3}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_1b

    return-object v0

    :cond_0
    iget-object v4, v13, LX/0kao;->A02:Ljava/lang/Object;

    check-cast v4, LX/08Kg;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0kao;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_1a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const/4 v12, 0x0

    const v1, 0x693f9c0

    invoke-virtual {v3, v1}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v1

    iget-object v7, v13, LX/0kao;->A03:Ljava/lang/Object;

    check-cast v7, LX/0jIj;

    iget-object v8, v13, LX/0kao;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v9, v13, LX/0kao;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v10, v13, LX/0kao;->A07:Ljava/lang/String;

    iget-object v11, v13, LX/0kao;->A08:Ljava/lang/String;

    iget-object v6, v13, LX/0kao;->A04:Ljava/lang/Object;

    check-cast v6, LX/00vY;

    iget-object v5, v13, LX/0kao;->A05:Ljava/lang/Object;

    check-cast v5, LX/01yJ;

    new-instance v3, LX/0pDd;

    invoke-direct/range {v3 .. v12}, LX/0pDd;-><init>(LX/08Kg;LX/01yJ;LX/00vY;LX/0jIj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    iput-object v12, v13, LX/0kao;->A02:Ljava/lang/Object;

    iput v2, v13, LX/0kao;->A00:I

    invoke-static {v13, v1, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0kao;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0kao;->A04:Ljava/lang/Object;

    check-cast v1, LX/0aIa;

    if-eqz v1, :cond_3

    iput-boolean v5, v1, LX/0aIa;->A06:Z

    :cond_3
    :try_start_0
    iget-object v2, v13, LX/0kao;->A03:Ljava/lang/Object;

    check-cast v2, LX/0F6S;

    sget-object v1, LX/0F6S;->A0H:LX/00gp;

    iget-object v4, v2, LX/0F6S;->A06:Lcom/instagram/leadads/repository/LeadFormRepository;

    iget-object v3, v13, LX/0kao;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, v13, LX/0kao;->A07:Ljava/lang/String;

    iget-object v1, v13, LX/0kao;->A08:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1}, Lcom/instagram/leadads/repository/LeadFormRepository;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0cdE;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x33

    new-instance v1, LX/0D4H;

    invoke-direct {v1, v2, v3}, LX/0D4H;-><init>(ILX/0NAF;)V

    iput v5, v13, LX/0kao;->A00:I

    invoke-static {v13, v1, v4}, LX/03wy;->A01(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4

    return-object v0

    :goto_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0sxn;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v5, v13, LX/0kao;->A03:Ljava/lang/Object;

    check-cast v5, LX/0F6S;

    sget-object v0, LX/0F6S;->A0H:LX/00gp;

    iget-object v0, v5, LX/0F6S;->A07:LX/0Yi9;

    iget-object v6, v13, LX/0kao;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Yi9;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    instance-of v0, v3, LX/0Fsx;

    if-eqz v0, :cond_7

    :try_start_1
    check-cast v3, LX/0Fsx;

    iget-object v0, v3, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0Zg7;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ezp;

    invoke-virtual {v0}, LX/0ezp;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v4}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    iget-object v0, v5, LX/0F6S;->A0B:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v6, v13, LX/0kao;->A04:Ljava/lang/Object;

    check-cast v6, LX/0aIa;

    if-eqz v6, :cond_6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    iget-object v2, v6, LX/0aIa;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    sget-object v0, LX/0WoH;->A05:LX/0WoH;

    invoke-static {v1, v0, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v3, v6, LX/0aIa;->A07:LX/0bCz;

    iget-object v2, v6, LX/0aIa;->A01:Ljava/lang/Integer;

    iget-object v1, v6, LX/0aIa;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/0aIa;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0bCz;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "multi_submit_ad_count"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "multi_submit_ads_response_success"

    const-string v0, "success"

    invoke-static {v3, v1, v0, v2}, LX/0bCz;->A03(LX/0bCz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    iget-object v1, v13, LX/0kao;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1b

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :catch_0
    iget-object v0, v5, LX/0F6S;->A07:LX/0Yi9;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_7
    instance-of v0, v3, LX/0dzp;

    if-nez v0, :cond_8

    if-eqz v3, :cond_8

    instance-of v0, v3, LX/0Fsw;

    if-nez v0, :cond_1b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catch_1
    iget-object v5, v13, LX/0kao;->A03:Ljava/lang/Object;

    check-cast v5, LX/0F6S;

    iget-object v6, v13, LX/0kao;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Yi9;

    :cond_8
    sget-object v0, LX/0F6S;->A0H:LX/00gp;

    iget-object v0, v5, LX/0F6S;->A07:LX/0Yi9;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_3
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_1b

    iget-object v5, v13, LX/0kao;->A04:Ljava/lang/Object;

    check-cast v5, LX/0aIa;

    if-eqz v5, :cond_9

    iget-object v2, v5, LX/0aIa;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    sget-object v0, LX/0WoH;->A04:LX/0WoH;

    invoke-static {v1, v0, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v4, v5, LX/0aIa;->A07:LX/0bCz;

    iget-object v3, v5, LX/0aIa;->A01:Ljava/lang/Integer;

    iget-object v1, v5, LX/0aIa;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0aIa;->A02:Ljava/lang/String;

    const-string v2, "fail"

    invoke-static {v3, v1, v0}, LX/0bCz;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "multi_submit_ads_response_error"

    invoke-static {v4, v0, v2, v1}, LX/0bCz;->A03(LX/0bCz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    iget-object v0, v13, LX/0kao;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_a
    const/4 v2, 0x1

    const/4 v0, 0x0

    iput-object v0, v5, LX/0F6S;->A07:LX/0Yi9;

    iget-object v1, v5, LX/0F6S;->A0B:LX/021X;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_4

    :catch_2
    move-exception v2

    throw v2

    :cond_b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v13, LX/0kao;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_c

    goto :goto_5

    :cond_c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v7, v13, LX/0kao;->A04:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    invoke-static {v7}, LX/0Un4;->A01(Landroid/app/Activity;)V

    sget-object v6, Lcom/instagram/fxcal/upsell/chaining/FxIg2WaChainingUpsellLauncher;->A00:Lcom/instagram/fxcal/upsell/chaining/FxIg2WaChainingUpsellLauncher;

    iget-object v9, v13, LX/0kao;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v11, v13, LX/0kao;->A07:Ljava/lang/String;

    iget-object v12, v13, LX/0kao;->A08:Ljava/lang/String;

    iget-object v10, v13, LX/0kao;->A02:Ljava/lang/Object;

    check-cast v10, LX/0GNO;

    iget-object v8, v13, LX/0kao;->A06:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/Fragment;

    iput v1, v13, LX/0kao;->A00:I

    invoke-virtual/range {v6 .. v13}, Lcom/instagram/fxcal/upsell/chaining/FxIg2WaChainingUpsellLauncher;->A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0GNO;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_d

    return-object v0

    :goto_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Ljava/lang/Boolean;

    iget-object v0, v13, LX/0kao;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0BTa;->A1K(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    iget-object v1, v13, LX/0kao;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_e
    iget-object v5, v13, LX/0kao;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0kao;->A00:I

    const/4 v12, 0x2

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_10

    if-eq v1, v0, :cond_11

    iget-object v5, v13, LX/0kao;->A03:Ljava/lang/Object;

    check-cast v5, LX/0lxF;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, LX/0jUN;

    if-nez v5, :cond_15

    iget-object v1, v13, LX/0kao;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    const-string v0, "IGNativePdpPrefetchQuery"

    iput-object v0, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A01:Ljava/lang/String;

    return-object v11

    :cond_10
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v13, LX/0kao;->A06:Ljava/lang/Object;

    iget-object v7, v13, LX/0kao;->A05:Ljava/lang/Object;

    iget-object v9, v13, LX/0kao;->A08:Ljava/lang/String;

    iget-object v10, v13, LX/0kao;->A07:Ljava/lang/String;

    new-instance v6, LX/0Zfq;

    invoke-direct/range {v6 .. v12}, LX/0Zfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v6, v5}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    const/16 v20, 0x0

    new-instance v14, LX/0pvu;

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    invoke-direct/range {v14 .. v20}, LX/0pvu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v14, v5}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v6

    iput-object v11, v13, LX/0kao;->A01:Ljava/lang/Object;

    iput-object v6, v13, LX/0kao;->A02:Ljava/lang/Object;

    iput v4, v13, LX/0kao;->A00:I

    invoke-virtual {v0, v13}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_12

    return-object v2

    :cond_11
    iget-object v6, v13, LX/0kao;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aYl;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    move-object v5, v3

    check-cast v5, LX/0lxF;

    if-eqz v5, :cond_14

    invoke-static {v5, v11}, Lcom/instagram/shoplab/api/NativePdpSplitQueryResultsKt;->A01(LX/0lxF;LX/0jUN;)LX/0lfB;

    move-result-object v4

    iget-object v0, v13, LX/0kao;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v1, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07:LX/0ma7;

    if-eqz v1, :cond_13

    iget-object v0, v4, LX/0lfB;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ma7;->A0H(Ljava/lang/String;)V

    :cond_13
    iget-object v3, v13, LX/0kao;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_14

    iget-object v0, v5, LX/0lxF;->A0F:Ljava/util/List;

    new-instance v1, LX/0io4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0io4;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0kuH;

    invoke-direct {v0, v4, v1}, LX/0kuH;-><init>(LX/0lfB;LX/0io4;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iput-object v11, v13, LX/0kao;->A01:Ljava/lang/Object;

    iput-object v11, v13, LX/0kao;->A02:Ljava/lang/Object;

    iput-object v5, v13, LX/0kao;->A03:Ljava/lang/Object;

    iput v12, v13, LX/0kao;->A00:I

    invoke-static {v6, v13}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_f

    return-object v2

    :cond_15
    if-nez v3, :cond_16

    iget-object v1, v13, LX/0kao;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    const-string v0, "IGNativePdpProductInfoFetchQuery"

    iput-object v0, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A01:Ljava/lang/String;

    return-object v11

    :cond_16
    invoke-static {v5, v3}, Lcom/instagram/shoplab/api/NativePdpSplitQueryResultsKt;->A01(LX/0lxF;LX/0jUN;)LX/0lfB;

    move-result-object v2

    iget-object v0, v5, LX/0lxF;->A0F:Ljava/util/List;

    new-instance v1, LX/0io4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0io4;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0kuH;

    invoke-direct {v0, v2, v1}, LX/0kuH;-><init>(LX/0lfB;LX/0io4;)V

    return-object v0

    :cond_17
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0kao;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_18

    :try_start_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_18
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v1, v13, LX/0kao;->A02:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    check-cast v1, LX/0q8D;

    :try_start_5
    iget-object v8, v13, LX/0kao;->A03:Ljava/lang/Object;

    check-cast v8, LX/0upn;

    iget-object v9, v13, LX/0kao;->A05:Ljava/lang/Object;

    check-cast v9, LX/0RU1;

    iget-object v5, v13, LX/0kao;->A04:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    iget-object v6, v13, LX/0kao;->A01:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    iget-object v7, v13, LX/0kao;->A06:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    new-instance v3, LX/0jqp;

    invoke-direct/range {v3 .. v9}, LX/0jqp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v4, v13, LX/0kao;->A00:I

    invoke-interface {v1, v3, v13}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_19

    return-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_19
    :goto_6
    iget-object v0, v13, LX/0kao;->A03:Ljava/lang/Object;

    check-cast v0, LX/0upn;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0upn;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_7

    :cond_1a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v0, v13, LX/0kao;->A03:Ljava/lang/Object;

    check-cast v0, LX/0upn;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0upn;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    throw v2
.end method
