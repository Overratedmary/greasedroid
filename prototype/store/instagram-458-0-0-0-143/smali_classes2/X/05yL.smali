.class public final LX/05yL;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "libraries.zero.capi.ZeroCampaignRepository$useCachedCampaignAndListenForRefresh$1"
    f = "ZeroCampaignRepository.kt"
    l = {
        0x136,
        0x137,
        0x139,
        0x140,
        0x146,
        0x14e,
        0x15c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:LX/05wN;

.field public final synthetic A05:LX/01Cz;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0NAF;LX/05wN;LX/01Cz;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/05yL;->A04:LX/05wN;

    iput-object p3, p0, LX/05yL;->A05:LX/01Cz;

    iput-boolean p4, p0, LX/05yL;->A06:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/05yL;->A04:LX/05wN;

    iget-object v2, p0, LX/05yL;->A05:LX/01Cz;

    iget-boolean v1, p0, LX/05yL;->A06:Z

    new-instance v0, LX/05yL;

    invoke-direct {v0, p2, v3, v2, v1}, LX/05yL;-><init>(LX/0NAF;LX/05wN;LX/01Cz;Z)V

    iput-object p1, v0, LX/05yL;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/05yL;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/05yL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/05yL;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/05yL;->A00:I

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    if-eq v3, v2, :cond_3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_5

    const/4 v2, 0x4

    if-eq v3, v2, :cond_8

    const/4 v2, 0x5

    if-eq v3, v2, :cond_b

    const/4 v2, 0x6

    if-eq v3, v2, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    instance-of v2, p1, LX/01to;

    if-eqz v2, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, p0, LX/05yL;->A04:LX/05wN;

    iget v4, v2, LX/05wN;->A00:I

    iget-object v3, p0, LX/05yL;->A05:LX/01Cz;

    if-gtz v4, :cond_7

    iget-object v3, v3, LX/01Cz;->A08:LX/05bE;

    iput-object v0, p0, LX/05yL;->A03:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, LX/05yL;->A00:I

    invoke-interface {v0, v3, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v6, p0, LX/05yL;->A05:LX/01Cz;

    iget-object v2, p0, LX/05yL;->A04:LX/05wN;

    iget-object v2, v2, LX/05wN;->A02:LX/05bB;

    iget-object v4, v2, LX/05bB;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/05yL;->A03:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, p0, LX/05yL;->A00:I

    const-string v3, ""

    const-wide/16 v7, -0x1

    const/4 v5, 0x0

    new-instance v2, LX/05yM;

    invoke-direct/range {v2 .. v8}, LX/05yM;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01Cz;J)V

    invoke-static {p0, v2}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v6, p0, LX/05yL;->A05:LX/01Cz;

    iget-object v5, p0, LX/05yL;->A04:LX/05wN;

    sget-object v4, LX/09BT;->A04:LX/09BT;

    const/4 v3, 0x0

    new-instance v2, LX/01EG;

    invoke-direct {v2, v3, v4, v5, v6}, LX/01EG;-><init>(LX/0NAF;LX/09BT;LX/05wN;LX/01Cz;)V

    new-instance v4, LX/03vf;

    invoke-direct {v4, v2}, LX/03vf;-><init>(LX/1aXn;)V

    iput-object v3, p0, LX/05yL;->A03:Ljava/lang/Object;

    const/4 v2, 0x3

    goto :goto_1

    :cond_7
    iput-object v0, p0, LX/05yL;->A03:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, p0, LX/05yL;->A00:I

    invoke-static {p0, v3, v4}, LX/01Cz;->A04(LX/0NAF;LX/01Cz;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    move-object v5, p1

    check-cast v5, LX/04MC;

    if-eqz v5, :cond_a

    iget-object v8, v5, LX/04MC;->A02:LX/05bE;

    invoke-virtual {v5}, LX/04MC;->A01()J

    move-result-wide v6

    const-wide/16 v3, 0x0

    cmp-long v2, v6, v3

    if-lez v2, :cond_c

    iput-object v0, p0, LX/05yL;->A03:Ljava/lang/Object;

    iput-object v5, p0, LX/05yL;->A01:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, p0, LX/05yL;->A00:I

    invoke-interface {v0, v8, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    return-object v1

    :cond_a
    sget-object v6, LX/09BT;->A06:LX/09BT;

    goto :goto_0

    :cond_b
    iget-object v5, p0, LX/05yL;->A01:Ljava/lang/Object;

    check-cast v5, LX/04MC;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v5}, LX/04MC;->A00()J

    move-result-wide v6

    const-wide/16 v3, 0x0

    cmp-long v2, v6, v3

    if-gtz v2, :cond_e

    sget-object v6, LX/09BT;->A09:LX/09BT;

    :cond_d
    :goto_0
    iget-object v5, p0, LX/05yL;->A05:LX/01Cz;

    iget-object v4, p0, LX/05yL;->A04:LX/05wN;

    const/4 v3, 0x0

    new-instance v2, LX/01EG;

    invoke-direct {v2, v3, v6, v4, v5}, LX/01EG;-><init>(LX/0NAF;LX/09BT;LX/05wN;LX/01Cz;)V

    new-instance v4, LX/03vf;

    invoke-direct {v4, v2}, LX/03vf;-><init>(LX/1aXn;)V

    iput-object v3, p0, LX/05yL;->A03:Ljava/lang/Object;

    iput-object v3, p0, LX/05yL;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/05yL;->A02:Ljava/lang/Object;

    const/4 v2, 0x7

    :goto_1
    iput v2, p0, LX/05yL;->A00:I

    invoke-static {p0, v4, v0}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_e
    iget-object v11, p0, LX/05yL;->A05:LX/01Cz;

    iget-boolean v2, p0, LX/05yL;->A06:Z

    invoke-virtual {v5}, LX/04MC;->A00()J

    move-result-wide v6

    if-nez v2, :cond_f

    iget-wide v3, v11, LX/01Cz;->A05:J

    cmp-long v2, v3, v6

    if-gez v2, :cond_f

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v6, LX/09BT;->A0B:LX/09BT;

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v2, p0, LX/05yL;->A04:LX/05wN;

    iget-object v2, v2, LX/05wN;->A02:LX/05bB;

    iget-object v9, v2, LX/05bB;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/04MC;->A02:LX/05bE;

    iget-object v8, v2, LX/05bE;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/05yL;->A03:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, p0, LX/05yL;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/05yL;->A02:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, p0, LX/05yL;->A00:I

    new-instance v7, LX/05yM;

    invoke-direct/range {v7 .. v13}, LX/05yM;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01Cz;J)V

    invoke-static {p0, v7}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_11

    return-object v1

    :cond_f
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v6, LX/09BT;->A0A:LX/09BT;

    goto :goto_2

    :cond_10
    iget-object v6, p0, LX/05yL;->A02:Ljava/lang/Object;

    check-cast v6, LX/09BT;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v6, LX/09BT;->A04:LX/09BT;

    goto :goto_0
.end method
