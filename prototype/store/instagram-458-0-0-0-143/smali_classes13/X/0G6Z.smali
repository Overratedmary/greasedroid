.class public final LX/0G6Z;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0G6Z;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0G6Z;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x4

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0G6Z;->$t:I

    iput-object p1, p0, LX/0G6Z;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v2, p0, LX/0G6Z;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    check-cast p4, LX/0NAF;

    if-eq v2, v1, :cond_0

    iget-object v2, p0, LX/0G6Z;->A03:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v3, LX/0G6Z;

    invoke-direct {v3, v2, p4, v1}, LX/0G6Z;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0G6Z;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0G6Z;->A02:Ljava/lang/Object;

    :goto_0
    iput-boolean v0, v3, LX/0G6Z;->A04:Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0G6Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0G6Z;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0G6Z;

    invoke-direct {v3, v1, p4}, LX/0G6Z;-><init>(Lcom/instagram/common/session/UserSession;LX/0NAF;)V

    iput-object p1, v3, LX/0G6Z;->A02:Ljava/lang/Object;

    iput-object p2, v3, LX/0G6Z;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p4, LX/0NAF;

    iget-object v1, p0, LX/0G6Z;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0G6Z;

    invoke-direct {v3, v1, p4, v0}, LX/0G6Z;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-boolean v2, v3, LX/0G6Z;->A04:Z

    iput-object p2, v3, LX/0G6Z;->A01:Ljava/lang/Object;

    iput-object p3, v3, LX/0G6Z;->A02:Ljava/lang/Object;

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v12, p0

    iget v1, p0, LX/0G6Z;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0G6Z;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PoX;

    iget-object v8, p0, LX/0G6Z;->A02:Ljava/lang/Object;

    check-cast v8, LX/0UBu;

    iget-boolean v6, p0, LX/0G6Z;->A04:Z

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0G6Z;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0G6Z;->A03:Ljava/lang/Object;

    check-cast v7, LX/0TiE;

    iget-object v0, v7, LX/0TiE;->A01:Lcom/instagram/live/access/IgLiveAccessHelper;

    invoke-static {v0}, Lcom/instagram/live/access/IgLiveAccessHelper;->A05(Lcom/instagram/live/access/IgLiveAccessHelper;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/0PoX;->A07:LX/0QYW;

    if-eqz v0, :cond_9

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x53e0144

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_9

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x2677dec1

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v4, :cond_9

    iget-boolean v0, v2, LX/0PoX;->A0b:Z

    if-eqz v0, :cond_9

    if-eqz v8, :cond_9

    iget-boolean v0, v8, LX/0UBu;->A0P:Z

    if-ne v0, v4, :cond_9

    iget-object v0, v7, LX/0TiE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810d6c00004c49L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v6, :cond_9

    iget-object v1, v7, LX/0TiE;->A02:LX/02po;

    iget-object v0, v1, LX/02po;->A02:LX/0Nbz;

    const-string v8, "live_has_seen_bff_upsell_broadcast_ids"

    invoke-interface {v0, v8}, LX/0Nbz;->DYc(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v3, v2, LX/0PoX;->A0D:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, v1, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v2, v8}, LX/0Nbz;->DYc(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v8, v1}, LX/0TAI;->Gov(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    iget-object v2, v7, LX/0TiE;->A06:LX/0C4t;

    sget-object v1, LX/0SLy;->A00:LX/0SLy;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0G6Z;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0G6Z;->A02:Ljava/lang/Object;

    iput-boolean v6, p0, LX/0G6Z;->A04:Z

    iput v4, p0, LX/0G6Z;->A00:I

    invoke-virtual {v2, v1, p0}, LX/0C4t;->A00(LX/0TAQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_0
    invoke-static {v11, v9}, LX/0023;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/0QD8;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v11, v10, v3, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    iget-object v10, p0, LX/0G6Z;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v11, p0, LX/0G6Z;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/Set;

    iget-boolean v13, p0, LX/0G6Z;->A04:Z

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0G6Z;->A00:I

    const/4 v2, 0x1

    instance-of v0, p1, LX/01to;

    if-eqz v3, :cond_3

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    return-object p1

    :cond_3
    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v8, Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;->A00:Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;

    iget-object v9, p0, LX/0G6Z;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0G6Z;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0G6Z;->A03:Ljava/lang/Object;

    iput-boolean v13, p0, LX/0G6Z;->A04:Z

    iput v2, p0, LX/0G6Z;->A00:I

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/Set;Ljava/util/Set;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_5
    iget-boolean v6, p0, LX/0G6Z;->A04:Z

    iget-object v5, p0, LX/0G6Z;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0G6Z;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0G6Z;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0G6Z;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/casting/tvsetup/plugins/FireTvBrandPlugin;

    iget-object v0, v3, Lcom/instagram/casting/tvsetup/plugins/FireTvBrandPlugin;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nmp;

    const/4 v0, 0x7

    new-instance v8, LX/0eBT;

    invoke-direct {v8, v5, v3, v0, v6}, LX/0eBT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/4 v9, 0x0

    iput-object v9, p0, LX/0G6Z;->A01:Ljava/lang/Object;

    iput-object v9, p0, LX/0G6Z;->A02:Ljava/lang/Object;

    iput-boolean v6, p0, LX/0G6Z;->A04:Z

    iput v4, p0, LX/0G6Z;->A00:I

    iget-object v6, v2, LX/0nmp;->A00:Ljava/lang/Object;

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v0, 0x3baf2f8e

    invoke-virtual {v2, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    const/16 v10, 0xc

    new-instance v5, LX/0T0v;

    invoke-direct/range {v5 .. v10}, LX/0T0v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    if-eq v0, v1, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    if-ne v0, v1, :cond_9

    return-object v1

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
