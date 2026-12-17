.class public final LX/08Gn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/04Ic;
    .locals 3

    sget-object v1, LX/08Gp;->A0L:LX/08Gp;

    const/4 v0, 0x0

    new-instance v2, LX/05NW;

    invoke-direct {v2, v1, v0, v0}, LX/05NW;-><init>(LX/08Gp;LX/06oj;Ljava/lang/String;)V

    iget-object v1, v2, LX/05NW;->A01:LX/06oj;

    new-instance v0, LX/04Ic;

    invoke-direct {v0, v2, v1}, LX/04Ic;-><init>(LX/05NW;LX/06oj;)V

    return-object v0
.end method

.method public static final A01()LX/04Ic;
    .locals 3

    sget-object v1, LX/08Gp;->A0n:LX/08Gp;

    const/4 v0, 0x0

    new-instance v2, LX/05NW;

    invoke-direct {v2, v1, v0, v0}, LX/05NW;-><init>(LX/08Gp;LX/06oj;Ljava/lang/String;)V

    iget-object v1, v2, LX/05NW;->A01:LX/06oj;

    new-instance v0, LX/04Ic;

    invoke-direct {v0, v2, v1}, LX/04Ic;-><init>(LX/05NW;LX/06oj;)V

    return-object v0
.end method

.method public static final A02(LX/0CdD;LX/08Gp;LX/05eX;LX/06jL;Ljava/lang/Long;ZZ)LX/04Ic;
    .locals 3

    new-instance v1, LX/0AK3;

    move-object v2, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    move p3, p6

    invoke-direct/range {v1 .. v6}, LX/0AK3;-><init>(LX/0CdD;LX/08Gp;LX/05eX;LX/06jL;Z)V

    iget-object v0, v1, LX/0AK3;->A00:LX/0CdD;

    iget-object v0, v0, LX/0CdD;->A03:LX/05eX;

    iget-object v2, v0, LX/05eX;->A02:LX/06oj;

    const/4 p0, 0x0

    new-instance v0, LX/04Ic;

    move-object p1, p4

    move p2, p5

    invoke-direct/range {v0 .. v5}, LX/04Ic;-><init>(LX/0May;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V

    return-object v0
.end method

.method public static final A03(LX/0CdD;LX/0KbN;LX/05eX;Ljava/lang/Long;Ljava/util/Set;)LX/04Ic;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-nez p0, :cond_0

    new-instance p0, LX/0CdD;

    invoke-direct {p0, p2, p4}, LX/0CdD;-><init>(LX/05eX;Ljava/util/Set;)V

    :cond_0
    new-instance v1, LX/0AK4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0AK4;->A03:LX/0KbN;

    iput-object p2, v1, LX/0AK4;->A05:LX/05eX;

    iput-object p0, v1, LX/0AK4;->A01:LX/0CdD;

    iget-boolean v0, p2, LX/05eX;->A0C:Z

    iput-boolean v0, v1, LX/0AK4;->A07:Z

    iget-object v0, p0, LX/0CdD;->A03:LX/05eX;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    iput-object v0, v1, LX/0AK4;->A04:LX/06oj;

    sget-object v0, LX/08Gp;->A0O:LX/08Gp;

    iput-object v0, v1, LX/0AK4;->A02:LX/08Gp;

    iget-object v0, p2, LX/05eX;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/0AK4;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0KbN;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Ccz()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, v1, LX/0AK4;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/0AK4;->A04:LX/06oj;

    const/4 v3, 0x0

    new-instance v0, LX/04Ic;

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LX/04Ic;-><init>(LX/0May;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V

    return-object v0

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static final A04(LX/0OhA;)LX/04Ic;
    .locals 6

    const/4 v5, 0x0

    new-instance v1, LX/0KpH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0KpH;->A01:LX/0OhA;

    sget-object v0, LX/08Gp;->A0N:LX/08Gp;

    iput-object v0, v1, LX/0KpH;->A00:LX/08Gp;

    const/4 v2, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/04Ic;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/04Ic;-><init>(LX/0May;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V

    return-object v0
.end method

.method public static final A05(LX/0Xc4;)LX/04Ic;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0KpI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0KpI;->A01:LX/0Xc4;

    sget-object v0, LX/08Gp;->A0Y:LX/08Gp;

    iput-object v0, v1, LX/0KpI;->A00:LX/08Gp;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    new-instance v0, LX/04Ic;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/04Ic;-><init>(LX/0May;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V

    iput-object p0, v0, LX/04Ic;->A04:LX/0Xc4;

    return-object v0
.end method

.method public static final A06(LX/0MNi;)LX/04Ic;
    .locals 5

    new-instance v1, LX/0KpM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0KpM;->A01:LX/0MNi;

    sget-object v0, LX/08Gp;->A0m:LX/08Gp;

    iput-object v0, v1, LX/0KpM;->A00:LX/08Gp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    const/4 p0, 0x0

    new-instance v0, LX/04Ic;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/04Ic;-><init>(LX/0May;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V

    return-object v0
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04Ic;
    .locals 12

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    invoke-static {p0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/08Gp;->A0X:LX/08Gp;

    invoke-static {p0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3, p1, v3}, LX/02hb;->A06(LX/06ot;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/06oj;

    move-result-object v0

    new-instance v1, LX/05NW;

    invoke-direct {v1, v2, v0, p1}, LX/05NW;-><init>(LX/08Gp;LX/06oj;Ljava/lang/String;)V

    iget-object v0, v1, LX/05NW;->A01:LX/06oj;

    new-instance v4, LX/04Ic;

    invoke-direct {v4, v1, v0}, LX/04Ic;-><init>(LX/05NW;LX/06oj;)V

    const v9, 0x1efff

    const/4 v8, -0x1

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move p0, v10

    move p1, v10

    invoke-static/range {v3 .. v13}, LX/04Ic;->A00(LX/0May;LX/04Ic;LX/0JyQ;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;IIZZZZ)LX/04Ic;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/06oj;)LX/04Ic;
    .locals 5

    const-string v0, "android_purge_26_q2_Companion_ofDigestCover"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v0, LX/08Gp;->A0J:LX/08Gp;

    new-instance v1, LX/0KpG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KpG;->A00:LX/08Gp;

    move-object v2, p0

    iput-object p0, v1, LX/0KpG;->A01:LX/06oj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    const/4 p0, 0x0

    new-instance v0, LX/04Ic;

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, LX/04Ic;-><init>(LX/0May;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V

    return-object v0
.end method

.method public static final A09(LX/06oj;)LX/04Ic;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/08Go;

    invoke-direct {v1, p0}, LX/08Go;-><init>(LX/06oj;)V

    iget-object v2, v1, LX/08Go;->A00:LX/06oj;

    const/4 v3, 0x0

    new-instance v0, LX/04Ic;

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, LX/04Ic;-><init>(LX/0May;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V

    return-object v0
.end method

.method public static final A0A(LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Z)LX/04Ic;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/08Go;

    invoke-direct {v1, p0}, LX/08Go;-><init>(LX/06oj;)V

    iget-object v2, v1, LX/08Go;->A00:LX/06oj;

    const/4 p0, 0x0

    new-instance v0, LX/04Ic;

    move-object v3, p1

    move p1, p2

    invoke-direct/range {v0 .. v5}, LX/04Ic;-><init>(LX/0May;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V

    return-object v0
.end method

.method public static final A0B(Ljava/lang/String;)LX/04Ic;
    .locals 3

    sget-object v1, LX/08Gp;->A0L:LX/08Gp;

    const/4 v0, 0x0

    new-instance v2, LX/05NW;

    invoke-direct {v2, v1, v0, p0}, LX/05NW;-><init>(LX/08Gp;LX/06oj;Ljava/lang/String;)V

    iget-object v1, v2, LX/05NW;->A01:LX/06oj;

    new-instance v0, LX/04Ic;

    invoke-direct {v0, v2, v1}, LX/04Ic;-><init>(LX/05NW;LX/06oj;)V

    return-object v0
.end method

.method public static final A0C(LX/04Ic;)Z
    .locals 5

    const/4 v4, 0x0

    sget-object v0, LX/0B0K;->A00:LX/0B0O;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/4 v2, 0x1

    new-instance v1, LX/0T5t;

    invoke-direct {v1, v2}, LX/0T5t;-><init>(I)V

    const v0, -0x2b6a2226

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/16 v0, 0x32

    new-instance v1, LX/0T41;

    invoke-direct {v1, v0}, LX/0T41;-><init>(I)V

    const v0, -0x6659311a

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v4
.end method

.method public static final A0D(LX/04Ic;)Z
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0AMd;->A00:LX/0AMe;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AMd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AMd;->A09()LX/0JyT;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A0E(LX/04Ic;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0C5n;->A00:LX/0C5o;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    new-instance v1, LX/0Jo6;

    invoke-direct {v1, v3}, LX/0Jo6;-><init>(I)V

    const v0, -0x6659311a

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v3
.end method

.method public static final A0F(LX/04Ic;)Z
    .locals 5

    const/4 v4, 0x0

    sget-object v1, LX/0B0A;->A00:LX/0B0J;

    iget-object v0, p0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0B0J;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x4

    new-instance v1, LX/0SX8;

    invoke-direct {v1, v0}, LX/0SX8;-><init>(I)V

    const v0, 0x3ead879

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const/16 v0, 0x35

    new-instance v1, LX/0T41;

    invoke-direct {v1, v0}, LX/0T41;-><init>(I)V

    const v0, -0x6659311a

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v4
.end method

.method public static final A0G(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0EBT;->A00:LX/0EBU;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EBT;

    if-eqz v5, :cond_0

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x3

    new-instance v1, LX/0SX8;

    invoke-direct {v1, v0}, LX/0SX8;-><init>(I)V

    const v0, -0x2e9d92fa

    invoke-static {v6, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/073e;->A00(Lcom/instagram/common/session/UserSession;)LX/073e;

    move-result-object v4

    const/16 v3, 0xa

    new-instance v0, LX/0BRH;

    invoke-direct {v0, v3}, LX/0BRH;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A00(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/073e;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v7

    :cond_1
    new-instance v0, LX/0BRH;

    invoke-direct {v0, v3}, LX/0BRH;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A00(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/073e;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, LX/0EBT;->A09()LX/0CbA;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0CbA;->A09()LX/0BjL;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x14f646d0

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/037b;->A00(Ljava/lang/String;)LX/037b;

    move-result-object v1

    sget-object v0, LX/037b;->A0E:LX/037b;

    if-eq v1, v0, :cond_0

    invoke-virtual {v1}, LX/037b;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0H(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109fc006a3980L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109fc0069397fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method


# virtual methods
.method public final A0I(LX/0CdD;LX/05eX;LX/06jL;Ljava/lang/Long;Ljava/util/Set;Z)LX/04Ic;
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v1, p1

    const/4 v7, 0x0

    move-object v3, p2

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/08Gp;->A02:LX/08Gp;

    if-nez p1, :cond_0

    new-instance v1, LX/0CdD;

    invoke-direct {v1, p2, p5}, LX/0CdD;-><init>(LX/05eX;Ljava/util/Set;)V

    :cond_0
    move-object v4, p3

    move-object v5, p4

    move v6, p6

    invoke-static/range {v1 .. v7}, LX/08Gn;->A02(LX/0CdD;LX/08Gp;LX/05eX;LX/06jL;Ljava/lang/Long;ZZ)LX/04Ic;

    move-result-object v0

    return-object v0
.end method

.method public final A0J(LX/06oj;)LX/04Ic;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, 0x44361cc8

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v1, LX/0S36;

    invoke-direct {v1, v0}, LX/0S36;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ClipsItem.ofAdOrOrganic createAdFromMedia crash"

    invoke-static {p1, v0}, LX/04i0;->A01(LX/06oj;Ljava/lang/String;)LX/05eX;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/04Ic;->A1A:LX/08Gn;

    sget-object v0, LX/04Ic;->A1B:Ljava/util/Set;

    invoke-virtual {v1, v2, v0}, LX/08Gn;->A0L(LX/05eX;Ljava/util/Set;)LX/04Ic;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v0

    return-object v0
.end method

.method public final A0K(LX/05eX;LX/06jL;Ljava/util/Set;)LX/04Ic;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v4, v1

    invoke-virtual/range {v0 .. v6}, LX/08Gn;->A0I(LX/0CdD;LX/05eX;LX/06jL;Ljava/lang/Long;Ljava/util/Set;Z)LX/04Ic;

    move-result-object v0

    return-object v0
.end method

.method public final A0L(LX/05eX;Ljava/util/Set;)LX/04Ic;
    .locals 7

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v5, p2

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v6}, LX/08Gn;->A0I(LX/0CdD;LX/05eX;LX/06jL;Ljava/lang/Long;Ljava/util/Set;Z)LX/04Ic;

    move-result-object v0

    return-object v0
.end method
