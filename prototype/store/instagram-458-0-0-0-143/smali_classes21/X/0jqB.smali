.class public final LX/0jqB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwb;


# static fields
.field public static volatile A02:J

.field public static volatile A03:Ljava/lang/String;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0VUU;


# direct methods
.method private final A00(LX/0GbT;)LX/0fGq;
    .locals 12

    sget-object v1, LX/03qe;->A01:LX/03qe;

    iget-object v5, p0, LX/0jqB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, LX/0GbT;->A01:LX/0Hhs;

    iget-object v0, v3, LX/0Hhs;->A0L:Ljava/util/Map;

    invoke-virtual {v1, v5, v0}, LX/03qe;->A07(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/05uY;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz v7, :cond_8

    iget-object v9, v3, LX/0Hhs;->A0I:Ljava/lang/String;

    iget-object v0, p0, LX/0jqB;->A01:LX/0VUU;

    invoke-static {v0}, LX/0S61;->A0P(LX/0VUU;)LX/0Nbz;

    move-result-object v2

    iget-object v0, v3, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x7c

    const-string v0, ""

    invoke-static {v2, v0, v1}, LX/01rl;->A0R(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    move-object v10, v4

    :cond_1
    iget-object v0, v3, LX/0Hhs;->A09:LX/0GvQ;

    iget-object v0, v0, LX/0GvQ;->A04:LX/0HDN;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0HDN;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03qe;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x168e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    :goto_1
    sget-object v0, LX/05uY;->A07:LX/05uY;

    if-ne v7, v0, :cond_5

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b44002b3f77L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/0Hhs;->A0L:Ljava/util/Map;

    if-eqz v1, :cond_2

    const/16 v0, 0x5a2

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    const-string v3, "Unknown"

    :cond_3
    const-string v0, "qp_"

    invoke-static {v0, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0lGg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0lGg;->A05:Ljava/lang/String;

    iput-object v5, v2, LX/0lGg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0lGg;->A00:LX/0C6e;

    iput-object v9, v2, LX/0lGg;->A04:Ljava/lang/String;

    iput-object v11, v2, LX/0lGg;->A03:Ljava/lang/String;

    if-nez v10, :cond_4

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v10

    :cond_4
    iput-object v10, v2, LX/0lGg;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0fGq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0fGq;->A01:LX/0ryt;

    iput-object v4, v1, LX/0fGq;->A00:LX/05TP;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-static {v5}, LX/05TP;->A00(Lcom/instagram/common/session/UserSession;)LX/05TP;

    move-result-object v6

    const-string v0, "global_pacing_qp_"

    invoke-static {v0, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/03lx;

    invoke-direct {v4, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v4 .. v11}, LX/05TQ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05TP;LX/05uY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0ryt;

    move-result-object v0

    new-instance v1, LX/0fGq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fGq;->A01:LX/0ryt;

    iput-object v6, v1, LX/0fGq;->A00:LX/05TP;

    goto :goto_2

    :cond_6
    const-string v11, "generic"

    goto :goto_1

    :cond_7
    move-object v0, v4

    goto/16 :goto_0

    :cond_8
    return-object v4
.end method

.method private final A01(LX/0eOT;LX/0GbT;Ljava/lang/String;)V
    .locals 12

    sget-object v4, LX/03qe;->A01:LX/03qe;

    iget-object v1, p0, LX/0jqB;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/03qe;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v8, 0x0

    :goto_0
    invoke-direct {p0, p2}, LX/0jqB;->A00(LX/0GbT;)LX/0fGq;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0fGq;->A01:LX/0ryt;

    invoke-interface {v2, p1}, LX/0ryt;->GZD(LX/0eOT;)V

    iget-object v1, v0, LX/0fGq;->A00:LX/05TP;

    if-eqz v1, :cond_1

    sget-object v0, LX/05TP;->A02:LX/05TP;

    if-eq v1, v0, :cond_1

    invoke-interface {v2}, LX/0ryt;->B3E()Ljava/lang/String;

    move-result-object v9

    iget-object v5, p0, LX/0jqB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, p2, LX/0GbT;->A01:LX/0Hhs;

    iget-object v0, v11, LX/0Hhs;->A0L:Ljava/util/Map;

    invoke-virtual {v4, v5, v0}, LX/03qe;->A07(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/05uY;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8112ab000668bdL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x50017

    invoke-static {v5, v10, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fRy;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v11, LX/0Hhs;->A0I:Ljava/lang/String;

    iget-object v0, v11, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v3, v6, v9, v5}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/0fRy;->A05:Z

    if-nez v0, :cond_0

    iput-boolean v10, v7, LX/0fRy;->A05:Z

    iget-object v0, v7, LX/0fRy;->A03:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX6;

    invoke-virtual {v0}, LX/0SX6;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v2

    invoke-static {v7}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    new-instance v0, LX/0jMc;

    invoke-direct {v0, v2, v1}, LX/0jMc;-><init>(LX/00lb;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_0
    iput-boolean v3, v7, LX/0fRy;->A04:Z

    new-instance v1, LX/0fOu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0fOu;->A02:Ljava/lang/String;

    iput-boolean v8, v1, LX/0fOu;->A04:Z

    iput-object v9, v1, LX/0fOu;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0fOu;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0fOu;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0fRy;->A02:LX/0fOu;

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810a4300153ac5L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v8

    goto/16 :goto_0
.end method

.method private final A02(LX/0GbT;)Z
    .locals 4

    sget-object v3, LX/03qe;->A01:LX/03qe;

    iget-object v2, p0, LX/0jqB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0GbT;->A01:LX/0Hhs;

    iget-object v0, v0, LX/0Hhs;->A0L:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/03qe;->A07(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/05uY;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final bridge synthetic Eja(LX/0Eol;)V
    .locals 8

    check-cast p1, LX/0GbT;

    invoke-direct {p0, p1}, LX/0jqB;->A02(LX/0GbT;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0GbT;->A01:LX/0Hhs;

    iget-object v1, v3, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0W:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0jqB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a4300263ad3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v5, v3, LX/0Hhs;->A0I:Ljava/lang/String;

    sget-object v0, LX/0jqB;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-wide v0, LX/0jqB;->A02:J

    sub-long v3, v6, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sput-object v5, LX/0jqB;->A03:Ljava/lang/String;

    sput-wide v6, LX/0jqB;->A02:J

    :cond_2
    invoke-direct {p0, p1}, LX/0jqB;->A00(LX/0GbT;)LX/0fGq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fGq;->A01:LX/0ryt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ryt;->FOc()V

    return-void
.end method

.method public final bridge synthetic ElF(LX/0Eol;)V
    .locals 11

    check-cast p1, LX/0GbT;

    invoke-direct {p0, p1}, LX/0jqB;->A02(LX/0GbT;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p1}, LX/0jqB;->A00(LX/0GbT;)LX/0fGq;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/0fGq;->A01:LX/0ryt;

    if-eqz v6, :cond_4

    invoke-interface {v6}, LX/0ryt;->FfJ()V

    iget-object v2, p1, LX/0GbT;->A01:LX/0Hhs;

    iget-object v0, v2, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0jqB;->A01:LX/0VUU;

    invoke-static {v0}, LX/0S61;->A0O(LX/0VUU;)LX/0TAI;

    move-result-object v4

    iget-object v0, p0, LX/0jqB;->A01:LX/0VUU;

    invoke-static {v0}, LX/0S61;->A0P(LX/0VUU;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->getAll()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v0, 0x64

    if-lt v1, v0, :cond_3

    invoke-static {v2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v9

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    const/16 v0, 0x7c

    invoke-static {v1, v1, v0}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    const/16 v0, 0x7c

    invoke-static {v1, v1, v0}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_1
    cmp-long v0, v7, v1

    if-lez v0, :cond_1

    move-object v9, v3

    move-wide v7, v1

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    check-cast v9, Ljava/util/Map$Entry;

    if-eqz v9, :cond_3

    invoke-static {v9}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v6}, LX/0ryt;->B3E()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, LX/0225;->A0i(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0TAI;->apply()V

    :cond_4
    return-void

    :cond_5
    const-wide/high16 v1, -0x8000000000000000L

    goto :goto_1

    :cond_6
    const-wide/high16 v7, -0x8000000000000000L

    goto :goto_0
.end method

.method public final bridge synthetic En2(LX/0Eol;)V
    .locals 2

    check-cast p1, LX/0GbT;

    invoke-direct {p0, p1}, LX/0jqB;->A02(LX/0GbT;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0GbT;->A01:LX/0Hhs;

    iget-object v0, v0, LX/0Hhs;->A09:LX/0GvQ;

    iget-object v0, v0, LX/0GvQ;->A04:LX/0HDN;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0HDN;->A03:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0eOT;->A02:LX/0eOT;

    invoke-direct {p0, v0, p1, v1}, LX/0jqB;->A01(LX/0eOT;LX/0GbT;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic Eo9(LX/0Eol;)V
    .locals 3

    check-cast p1, LX/0GbT;

    invoke-direct {p0, p1}, LX/0jqB;->A02(LX/0GbT;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0GbT;->A01:LX/0Hhs;

    iget-object v1, v2, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0W:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v1, v0, :cond_1

    invoke-direct {p0, p1}, LX/0jqB;->A00(LX/0GbT;)LX/0fGq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fGq;->A01:LX/0ryt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ryt;->FOc()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0Hhs;->A09:LX/0GvQ;

    iget-object v0, v0, LX/0GvQ;->A05:LX/0HDN;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0HDN;->A03:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0eOT;->A03:LX/0eOT;

    invoke-direct {p0, v0, p1, v1}, LX/0jqB;->A01(LX/0eOT;LX/0GbT;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
