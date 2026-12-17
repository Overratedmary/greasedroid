.class public final Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Long;

.field public A02:J

.field public A03:Ljava/lang/Long;

.field public A04:LX/1aYl;

.field public final A05:LX/0vco;

.field public final A06:LX/0n9z;

.field public final A07:LX/021X;

.field public final A08:LX/1aYm;

.field public final A09:LX/021X;

.field public final synthetic A0A:Lcom/instagram/sports/core/data/SportsSlateRepository;


# direct methods
.method public constructor <init>(Lcom/instagram/sports/core/data/SportsSlateRepository;LX/0n9z;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A0A:Lcom/instagram/sports/core/data/SportsSlateRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A06:LX/0n9z;

    sget-object v0, LX/19zs;->A00:LX/19zs;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A07:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A08:LX/1aYm;

    sget-object v1, LX/0vje;->A03:LX/0vje;

    new-instance v0, LX/0vco;

    invoke-direct {v0, p1, v1}, LX/0vco;-><init>(Lcom/instagram/sports/core/data/SportsSlateRepository;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A05:LX/0vco;

    sget-object v0, LX/0Qfc;->A00:LX/0Qfc;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A09:LX/021X;

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A00:J

    iget-object v1, p1, LX/07p6;->A01:LX/1aA8;

    const/16 v0, 0x19

    invoke-static {p0, v1, v0}, LX/0BRX;->A02(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public static final A00(Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const-string v3, "No "

    const/4 v5, 0x3

    move-object v6, p1

    instance-of v0, p1, LX/0RMo;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0RMo;

    iget v1, v0, LX/0RMo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v10, p0

    if-eqz v0, :cond_2

    move-object v2, v6

    check-cast v2, LX/0RMo;

    iget v4, v2, LX/0RMo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v2, LX/0RMo;->A00:I

    :goto_0
    iget-object v4, v2, LX/0RMo;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0RMo;->A00:I

    const/4 v5, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/0RMo;

    invoke-direct {v2, p0, p1, v5}, LX/0RMo;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-boolean p1, v2, LX/0RMo;->A03:Z

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, p0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A0A:Lcom/instagram/sports/core/data/SportsSlateRepository;

    iget-object v0, v11, Lcom/instagram/sports/core/data/SportsSlateRepository;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A01:Ljava/lang/Long;

    iget-object v1, p0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A05:LX/0vco;

    invoke-virtual {v1}, LX/0vco;->A00()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object v0, v1, LX/0vco;->A05:Lcom/instagram/sports/core/data/SportsSlateRepository;

    iget-object v0, v0, Lcom/instagram/sports/core/data/SportsSlateRepository;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/0vco;->A00:Ljava/lang/Long;

    :cond_5
    :try_start_0
    iget-wide v0, p0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A00:J

    const/16 p0, 0xc

    new-instance v9, LX/0RTA;

    invoke-direct/range {v9 .. v14}, LX/0RTA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    iput-boolean p1, v2, LX/0RMo;->A03:Z

    iput v5, v2, LX/0RMo;->A00:I

    invoke-static {v2, v9, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_6

    return-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/0LP1;

    if-nez v4, :cond_7

    iget-object v0, v10, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A06:LX/0n9z;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " slate in time"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/04mB;

    invoke-direct {v4, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_2
    invoke-static {v2}, LX/020p;->A1X(LX/018q;)V

    new-instance v4, LX/04mB;

    invoke-direct {v4, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_10

    iget-object v6, v10, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A0A:Lcom/instagram/sports/core/data/SportsSlateRepository;

    iget-object v0, v6, Lcom/instagram/sports/core/data/SportsSlateRepository;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v10, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A03:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    iput-wide v0, v10, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A02:J

    move-object v0, v4

    check-cast v0, LX/03si;

    iget-object v8, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v8, LX/0q9k;

    iget-object v0, v8, LX/0q9k;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {v0}, LX/0BSC;->A03(I)J

    move-result-wide v2

    const-wide/16 v0, 0x7530

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v10, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A00:J

    :cond_8
    iget-object v2, v8, LX/0q9k;->A00:LX/0vje;

    if-eqz p1, :cond_b

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/0vje;->A02:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v5, :cond_b

    iget-object v2, v10, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A05:LX/0vco;

    iget-object v1, v2, LX/0vco;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v0, v2, LX/0vco;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-boolean v5, v2, LX/0vco;->A01:Z

    :cond_9
    iput-object v12, v2, LX/0vco;->A00:Ljava/lang/Long;

    :cond_a
    :goto_4
    iget-object v7, v8, LX/0q9k;->A03:LX/02bQ;

    iget-object v3, v8, LX/0q9k;->A04:LX/02bQ;

    iget-object v1, v8, LX/0q9k;->A01:Ljava/lang/Integer;

    iget-object v0, v8, LX/0q9k;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0q9k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0q9k;->A03:LX/02bQ;

    iput-object v3, v2, LX/0q9k;->A04:LX/02bQ;

    iput-object v1, v2, LX/0q9k;->A01:Ljava/lang/Integer;

    iput-object v12, v2, LX/0q9k;->A00:LX/0vje;

    iput-object v0, v2, LX/0q9k;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/19zr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/19zr;->A00:LX/0q9k;

    iput-object v12, v1, LX/19zr;->A01:LX/0p9H;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A07:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-direct {v10}, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A03()V

    iget-object v7, v10, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A06:LX/0n9z;

    invoke-static {v6, v7}, Lcom/instagram/sports/core/data/SportsSlateRepository;->A02(Lcom/instagram/sports/core/data/SportsSlateRepository;LX/0n9z;)V

    iget-object v0, v8, LX/0q9k;->A03:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qdJ;

    iget-object v1, v0, LX/0qdJ;->A04:LX/0qcW;

    iget-object v0, v0, LX/0qdJ;->A03:LX/0qcW;

    filled-new-array {v1, v0}, [LX/0qcW;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_b
    iget-object v1, v10, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A05:LX/0vco;

    if-eqz v2, :cond_a

    iget-object v0, v1, LX/0vco;->A03:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0vco;->A01:Z

    goto :goto_4

    :cond_c
    iget-object v3, v6, Lcom/instagram/sports/core/data/SportsSlateRepository;->A09:Lkotlin/jvm/functions/Function3;

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qcW;

    invoke-static {v0, v7}, LX/0zif;->A00(LX/0qcW;LX/0n9z;)LX/0wA7;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {v7, v2, v3, v5}, LX/0D4F;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Z)V

    iget-object v5, v6, Lcom/instagram/sports/core/data/SportsSlateRepository;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qcW;

    iget-object v1, v0, LX/0qcW;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    invoke-static {v0, v7}, LX/0zif;->A00(LX/0qcW;LX/0n9z;)LX/0wA7;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_f
    invoke-static {v3}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_10
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_1a

    invoke-static {v4}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v9, LX/0XRG;

    const/4 v7, 0x0

    const-string v2, ": "

    if-eqz v0, :cond_19

    move-object v8, v9

    check-cast v8, LX/0XRG;

    iget v3, v8, LX/0XRG;->A00:I

    iget-object v1, v8, LX/0XRG;->A04:Ljava/lang/String;

    if-nez v1, :cond_11

    iget-object v1, v8, LX/0XRG;->A03:Ljava/lang/String;

    if-nez v1, :cond_11

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_11
    const-string v0, "GraphQL "

    invoke-static {v3, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const v2, 0x198efc

    if-eq v3, v2, :cond_18

    iget-object v1, v8, LX/0XRG;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_12
    :goto_8
    new-instance v3, LX/0p9H;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0p9H;->A00:Ljava/lang/String;

    iput-boolean v7, v3, LX/0p9H;->A01:Z

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v3, LX/0p9H;->A01:Z

    if-eqz v0, :cond_13

    iget-object v0, v10, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A0A:Lcom/instagram/sports/core/data/SportsSlateRepository;

    iget-object v0, v0, Lcom/instagram/sports/core/data/SportsSlateRepository;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    const-wide/32 v6, 0x493e0

    add-long/2addr v0, v6

    iput-wide v0, v10, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A02:J

    :cond_13
    if-eqz p1, :cond_14

    iget-object v2, v10, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A05:LX/0vco;

    iget-object v1, v2, LX/0vco;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    iget-object v0, v2, LX/0vco;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-boolean v5, v2, LX/0vco;->A01:Z

    :cond_14
    iget-object v2, v10, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A07:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1QA6;

    instance-of v0, v1, LX/19zr;

    if-eqz v0, :cond_15

    check-cast v1, LX/19zr;

    iget-object v0, v1, LX/19zr;->A00:LX/0q9k;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/19zr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/19zr;->A00:LX/0q9k;

    iput-object v3, v1, LX/19zr;->A01:LX/0p9H;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-direct {v10}, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A03()V

    return-object v4

    :cond_15
    new-instance v1, LX/19zq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/19zq;->A00:LX/0p9H;

    goto :goto_a

    :cond_16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XRG;

    iget v0, v0, LX/0XRG;->A00:I

    if-ne v0, v2, :cond_17

    :cond_18
    const/4 v7, 0x1

    goto :goto_8

    :cond_19
    invoke-static {v9}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0p9H;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0p9H;->A00:Ljava/lang/String;

    iput-boolean v6, v3, LX/0p9H;->A01:Z

    goto/16 :goto_9

    :cond_1a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v7, 0x1

    instance-of v0, p1, LX/0RNd;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0RNd;

    iget v0, v6, LX/0RNd;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0RNd;->A00:I

    :goto_0
    iget-object v2, v6, LX/0RNd;->A01:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0RNd;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0RNd;

    invoke-direct {v6, p0, p1, v7}, LX/0RNd;-><init>(Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A0A:Lcom/instagram/sports/core/data/SportsSlateRepository;

    iget-object v1, v0, Lcom/instagram/sports/core/data/SportsSlateRepository;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-wide v2, p0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A02:J

    cmp-long v0, v4, v2

    if-gez v0, :cond_3

    invoke-static {v1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    iput v7, v6, LX/0RNd;->A00:I

    invoke-static {v6, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    return-object v8

    :cond_3
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public static final A02(Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;LX/0NAF;)LX/02cp;
    .locals 14

    const/4 v8, 0x0

    instance-of v0, p1, LX/0RNd;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0RNd;

    iget v0, v5, LX/0RNd;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0RNd;->A00:I

    :goto_0
    iget-object v2, v5, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0RNd;->A00:I

    const/4 v6, 0x0

    const/4 v3, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_1

    if-eq v1, v3, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0RNd;

    invoke-direct {v5, p0, p1, v8}, LX/0RNd;-><init>(Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A05:LX/0vco;

    iget-boolean v0, v7, LX/0vco;->A01:Z

    if-eqz v0, :cond_3

    iput-object v6, v7, LX/0vco;->A00:Ljava/lang/Long;

    :cond_3
    iget-object v12, p0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A03:Ljava/lang/Long;

    iget-object v0, p0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A0A:Lcom/instagram/sports/core/data/SportsSlateRepository;

    iget-object v13, v0, Lcom/instagram/sports/core/data/SportsSlateRepository;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    iget-wide v0, p0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A02:J

    cmp-long v2, v10, v0

    if-ltz v2, :cond_5

    if-eqz v12, :cond_4

    invoke-static {v13}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/0T83;->A0N(Ljava/lang/Number;J)J

    move-result-wide v10

    iget-wide v1, p0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A00:J

    cmp-long v0, v10, v1

    if-gez v0, :cond_4

    invoke-virtual {v7}, LX/0vco;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iput v9, v5, LX/0RNd;->A00:I

    invoke-virtual {p0, v8, v5}, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A05(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    invoke-direct {p0}, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A03()V

    :cond_6
    :goto_1
    iget-object v2, p0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A09:LX/021X;

    iget-object v1, p0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A0A:Lcom/instagram/sports/core/data/SportsSlateRepository;

    new-instance v0, LX/0RTN;

    invoke-direct {v0, p0, v1, v6}, LX/0RTN;-><init>(Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;Lcom/instagram/sports/core/data/SportsSlateRepository;LX/0NAF;)V

    iput v3, v5, LX/0RNd;->A00:I

    invoke-static {v5, v0, v2}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v8}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03()V
    .locals 12

    iget-object v0, p0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/19zr;

    if-eqz v0, :cond_0

    check-cast v1, LX/19zr;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/19zr;->A00:LX/0q9k;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0q9k;->A03:LX/02bQ;

    if-nez v5, :cond_1

    :cond_0
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_1
    iget-object v4, p0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A09:LX/021X;

    iget-object v0, p0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A0A:Lcom/instagram/sports/core/data/SportsSlateRepository;

    iget-object v0, v0, Lcom/instagram/sports/core/data/SportsSlateRepository;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LX/0qdJ;

    invoke-static {v3, v1, v2}, LX/0zif;->A03(LX/0qdJ;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v7, v3, LX/0qdJ;->A00:J

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-lez v0, :cond_3

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qdJ;

    invoke-static {v0, v1, v2}, LX/0zif;->A02(LX/0qdJ;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0QfV;->A00:LX/0QfV;

    goto :goto_1

    :cond_6
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v2, LX/0Qfc;->A00:LX/0Qfc;

    :goto_1
    invoke-interface {v4, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qdJ;

    iget-wide v0, v0, LX/0qdJ;->A00:J

    const-wide/16 v5, 0x3e8

    mul-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qdJ;

    iget-wide v0, v0, LX/0qdJ;->A00:J

    mul-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_8

    move-object v2, v1

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, LX/0QfF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0QfF;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1
.end method


# virtual methods
.method public final A04(LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x46

    instance-of v0, p1, LX/0RNg;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0RNg;

    iget v0, v7, LX/0RNg;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0RNg;->A00:I

    :goto_0
    iget-object v2, v7, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0RNg;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0RNg;

    invoke-direct {v7, p0, p1, v3}, LX/0RNg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A0A:Lcom/instagram/sports/core/data/SportsSlateRepository;

    iget-object v0, v0, Lcom/instagram/sports/core/data/SportsSlateRepository;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-object v3, p0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A03:Ljava/lang/Long;

    iget-wide v1, p0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A02:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_3

    if-eqz v3, :cond_4

    invoke-static {v3, v4, v5}, LX/0T83;->A0N(Ljava/lang/Number;J)J

    move-result-wide v3

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    :cond_3
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_4
    iput v8, v7, LX/0RNg;->A00:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v7}, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A05(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6
.end method

.method public final A05(ZLX/0NAF;)Ljava/lang/Object;
    .locals 4

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A07:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/19zq;

    if-eqz v0, :cond_0

    sget-object v0, LX/19zs;->A00:LX/19zs;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A04:LX/1aYl;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    invoke-static {v0, p2}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A0A:Lcom/instagram/sports/core/data/SportsSlateRepository;

    iget-object v2, v0, LX/07p6;->A01:LX/1aA8;

    const/16 v1, 0x1a

    new-instance v0, LX/0BRX;

    invoke-direct {v0, p0, v3, v1}, LX/0BRX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A04:LX/1aYl;

    goto :goto_0
.end method
