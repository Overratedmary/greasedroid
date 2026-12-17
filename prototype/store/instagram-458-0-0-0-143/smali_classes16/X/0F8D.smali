.class public final LX/0F8D;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0a3G;

.field public A01:LX/0XJY;

.field public A02:LX/0aod;

.field public A03:Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingRepository;

.field public A04:Ljava/lang/Integer;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/01uh;

.field public A09:LX/01BV;

.field public A0A:LX/0q8D;

.field public A0B:LX/021X;

.field public A0C:LX/1aYm;

.field public A0D:Z


# direct methods
.method public static final A00(LX/0F8D;)J
    .locals 1

    iget-object v0, p0, LX/0F8D;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/0aU4;

    if-eqz v0, :cond_0

    check-cast p0, LX/0aU4;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0aU4;->A04:Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/0F8D;->A01(Ljava/util/List;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method

.method public static final A01(Ljava/util/List;)J
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOL;

    iget v1, v0, LX/0ZOL;->A01:I

    iget v0, v0, LX/0ZOL;->A00:I

    mul-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v2, v0

    goto :goto_0

    :cond_0
    return-wide v2
.end method

.method public static final A02(LX/0aU4;LX/0F8D;I)LX/0ZOL;
    .locals 12

    iget-object v0, p1, LX/0F8D;->A08:LX/01uh;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v6, p1, LX/0F8D;->A08:LX/01uh;

    iget-object v4, p0, LX/0aU4;->A00:LX/0XMF;

    iget-object v3, p0, LX/0aU4;->A01:LX/0YNs;

    iget-object v1, v3, LX/0YNs;->A02:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0F8D;->A05(Ljava/lang/Integer;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget v2, v3, LX/0YNs;->A00:I

    iget-object v1, v3, LX/0YNs;->A01:LX/0Slb;

    iget-boolean v0, v3, LX/0YNs;->A03:Z

    invoke-static {v1, v5, v2, v0}, LX/0YNs;->A00(LX/0Slb;Ljava/util/List;IZ)LX/0YNs;

    move-result-object v7

    iget-object v0, v7, LX/0YNs;->A02:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZOL;

    iget-object v1, p1, LX/0F8D;->A0B:LX/021X;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, p1, v0}, LX/0F8D;->A0A(LX/0YNs;LX/0F8D;Ljava/util/List;)Z

    move-result v11

    iget-object v8, p0, LX/0aU4;->A02:LX/0inY;

    iget-object v9, p0, LX/0aU4;->A03:Ljava/lang/Integer;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0aU4;

    invoke-direct/range {v5 .. v11}, LX/0aU4;-><init>(LX/0XMF;LX/0YNs;LX/0inY;Ljava/lang/Integer;Ljava/util/List;Z)V

    invoke-interface {v1, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v4, :cond_1

    sget-object v0, LX/0Wxg;->A03:LX/0Wxg;

    invoke-direct {p1, v0, v4, v3}, LX/0F8D;->A06(LX/0Wxg;LX/0XMF;LX/0YNs;)V

    :cond_1
    iget-object v8, p1, LX/0F8D;->A00:LX/0a3G;

    iget-object v6, v2, LX/0ZOL;->A06:Ljava/lang/String;

    iget v0, v2, LX/0ZOL;->A00:I

    int-to-long v0, v0

    iget v4, v3, LX/0YNs;->A00:I

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0F8D;->A01(Ljava/util/List;)J

    move-result-wide v9

    int-to-long v3, v4

    cmp-long v5, v9, v3

    const/4 p0, 0x0

    if-gtz v5, :cond_2

    const/4 p0, 0x1

    :cond_2
    invoke-static {p1}, LX/0F8D;->A00(LX/0F8D;)J

    move-result-wide v10

    sget-object v7, LX/0WOq;->A06:LX/0WOq;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7, v8, v5}, LX/0a3G;->A00(LX/0WOq;LX/0a3G;Ljava/lang/Integer;)LX/0G7f;

    move-result-object v9

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v3, "balance"

    invoke-virtual {v9, v3, v7}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "gift_id"

    invoke-virtual {v9, v3, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v8, LX/0a3G;->A00:Ljava/util/List;

    const-string v3, "gift_options"

    invoke-virtual {v9, v3, v4}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "send_button_enabled"

    invoke-virtual {v9, v3, v4}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v5, v8, LX/0a3G;->A02:LX/0ZPD;

    iget-object v3, v8, LX/0a3G;->A01:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iget-object v4, v3, Lcom/instagram/appreciation/analytics/LoggingFanData;->A03:Ljava/lang/String;

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v3

    invoke-virtual {v5, v9, v4, v3}, LX/0ZPD;->A07(LX/0G7f;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v8, LX/0a3G;->A03:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    if-eqz v5, :cond_3

    invoke-static {v8}, LX/0a3G;->A01(LX/0a3G;)LX/0VwP;

    move-result-object v4

    iget-object v3, v8, LX/0a3G;->A00:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v1, v4, LX/0VwP;->A01:LX/02kA;

    const-string v0, "ig_live_gift_sheet_selection"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2ad

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v5}, LX/0C23;->A18(LX/06ua;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;)V

    const/16 v0, 0xca6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v5, v7, v3, v9}, LX/0C23;->A15(LX/01a0;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v1, v4, v8}, LX/0C23;->A0j(LX/01a0;LX/0VwP;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BUB;->A0z(LX/06ua;Ljava/lang/String;)V

    :cond_3
    return-object v2
.end method

.method public static final A03(LX/0F8D;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    iget-object v4, p0, LX/0F8D;->A01:LX/0XJY;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0aeV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0XJY;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-object v3, v4, LX/0XJY;->A01:Ljava/util/Map;

    invoke-static {v1}, LX/0C2a;->A01(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    iget-object v0, v4, LX/0XJY;->A00:LX/01zy;

    invoke-virtual {v0, v1}, LX/06e3;->A0X(I)V

    iget-object v3, p0, LX/0F8D;->A00:LX/0a3G;

    const-string v7, "fetch_balance_failure"

    const/4 v8, 0x0

    move-object v9, p1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0a3G;->A02:LX/0ZPD;

    iget-object v0, v3, LX/0a3G;->A01:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iget-object v6, v0, Lcom/instagram/appreciation/analytics/LoggingFanData;->A03:Ljava/lang/String;

    sget-object v1, LX/0WOq;->A06:LX/0WOq;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v3, v0}, LX/0a3G;->A00(LX/0WOq;LX/0a3G;Ljava/lang/Integer;)LX/0G7f;

    move-result-object v5

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v10

    invoke-virtual/range {v4 .. v10}, LX/0ZPD;->A02(LX/0G7f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0F8D;->A0B:LX/021X;

    sget-object v0, LX/0aU5;->A00:LX/0aU5;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0F8D;->A09:LX/01BV;

    const v1, 0x7f130a94

    new-array v0, v2, [Ljava/lang/Object;

    new-instance v2, LX/0Q8d;

    invoke-direct {v2, v1, v0}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0aTd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0aTd;->A00:LX/0Q8d;

    iput-boolean v0, v1, LX/0aTd;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, p2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A04(LX/0F8D;LX/0NAF;Z)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/0F8D;->A09:LX/01BV;

    const v2, 0x7f130a94

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v0, LX/0Q8d;

    invoke-direct {v0, v2, v1}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    new-instance v1, LX/0aTd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aTd;->A00:LX/0Q8d;

    iput-boolean p2, v1, LX/0aTd;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1, p1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A05(Ljava/lang/Integer;Ljava/util/List;)Ljava/util/List;
    .locals 13

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOL;

    iget-boolean v0, v0, LX/0ZOL;->A08:Z

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {p0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p1

    :cond_3
    invoke-static {p1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZOL;

    const/4 v12, 0x0

    const/4 v11, 0x1

    iget-object v7, v1, LX/0ZOL;->A06:Ljava/lang/String;

    iget v10, v1, LX/0ZOL;->A01:I

    iget-object v5, v1, LX/0ZOL;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v1, LX/0ZOL;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, v1, LX/0ZOL;->A02:LX/0BQU;

    iget-object v8, v1, LX/0ZOL;->A07:Ljava/lang/String;

    iget-object v9, v1, LX/0ZOL;->A05:Ljava/lang/String;

    new-instance v3, LX/0ZOL;

    invoke-direct/range {v3 .. v12}, LX/0ZOL;-><init>(LX/0BQU;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZOL;

    const/4 v12, 0x1

    iget-object v7, v1, LX/0ZOL;->A06:Ljava/lang/String;

    iget v10, v1, LX/0ZOL;->A01:I

    iget-object v5, v1, LX/0ZOL;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v1, LX/0ZOL;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, v1, LX/0ZOL;->A02:LX/0BQU;

    iget-object v8, v1, LX/0ZOL;->A07:Ljava/lang/String;

    iget v11, v1, LX/0ZOL;->A00:I

    iget-object v9, v1, LX/0ZOL;->A05:Ljava/lang/String;

    new-instance v3, LX/0ZOL;

    invoke-direct/range {v3 .. v12}, LX/0ZOL;-><init>(LX/0BQU;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v0
.end method

.method private final A06(LX/0Wxg;LX/0XMF;LX/0YNs;)V
    .locals 13

    move-object/from16 v5, p3

    iget-object v0, v5, LX/0YNs;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ZOL;

    iget-object v1, v0, LX/0ZOL;->A06:Ljava/lang/String;

    iget-object v0, p2, LX/0XMF;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0ZOL;

    if-eqz v2, :cond_2

    iget v4, v2, LX/0ZOL;->A01:I

    :goto_1
    iget-object v10, p0, LX/0F8D;->A00:LX/0a3G;

    iget-object v9, p2, LX/0XMF;->A02:Ljava/lang/String;

    iget v0, p2, LX/0XMF;->A00:I

    int-to-long v0, v0

    iget-object v2, p0, LX/0F8D;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-wide v2, p2, LX/0XMF;->A01:J

    sub-long/2addr v11, v2

    iget v2, v5, LX/0YNs;->A00:I

    int-to-long v5, v4

    mul-long/2addr v5, v0

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v10, LX/0a3G;->A03:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    if-eqz v8, :cond_1

    invoke-static {v10}, LX/0a3G;->A01(LX/0a3G;)LX/0VwP;

    move-result-object v7

    invoke-static {v2}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, v10, LX/0a3G;->A00:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v9, v10}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v1, v7, LX/0VwP;->A01:LX/02kA;

    const-string v0, "ig_live_gift_sheet_combo_ended"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2a3

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v8}, LX/0C23;->A18(LX/06ua;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;)V

    const-string v0, "tap_count"

    invoke-virtual {v2, v0, v10}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "combo_elapsed_time_ms"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "gift_reason"

    invoke-virtual {v2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v2, v8, v4, v3, v9}, LX/0C23;->A15(LX/01a0;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2, v7, v5}, LX/0C23;->A0j(LX/01a0;LX/0VwP;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BUB;->A0z(LX/06ua;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A07(LX/0Wxg;LX/0F8D;)V
    .locals 11

    iget-object v0, p1, LX/0F8D;->A08:LX/01uh;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v5, p1, LX/0F8D;->A08:LX/01uh;

    iget-object v3, p1, LX/0F8D;->A0B:LX/021X;

    :cond_1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/0cuk;

    instance-of v0, v4, LX/0aU4;

    if-eqz v0, :cond_2

    move-object v1, v4

    check-cast v1, LX/0aU4;

    iget-object v0, v1, LX/0aU4;->A00:LX/0XMF;

    if-eqz v0, :cond_2

    iget-object v6, v1, LX/0aU4;->A01:LX/0YNs;

    iget-object v9, v1, LX/0aU4;->A04:Ljava/util/List;

    iget-boolean v10, v1, LX/0aU4;->A05:Z

    iget-object v7, v1, LX/0aU4;->A02:LX/0inY;

    iget-object v8, v1, LX/0aU4;->A03:Ljava/lang/Integer;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0aU4;

    invoke-direct/range {v4 .. v10}, LX/0aU4;-><init>(LX/0XMF;LX/0YNs;LX/0inY;Ljava/lang/Integer;Ljava/util/List;Z)V

    :cond_2
    invoke-interface {v3, v2, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/0aU4;

    if-eqz v0, :cond_3

    check-cast v2, LX/0aU4;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0aU4;->A00:LX/0XMF;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0aU4;->A01:LX/0YNs;

    invoke-direct {p1, p0, v1, v0}, LX/0F8D;->A06(LX/0Wxg;LX/0XMF;LX/0YNs;)V

    :cond_3
    return-void
.end method

.method public static final A08(LX/0WOP;LX/0F8D;)V
    .locals 3

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0cjx;

    invoke-direct {v0, p0, p1, v1}, LX/0cjx;-><init>(LX/0WOP;LX/0F8D;LX/0NAF;)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A09(LX/0ZOL;LX/0aU4;LX/0F8D;)V
    .locals 13

    iget-object v0, p2, LX/0F8D;->A08:LX/01uh;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v7, p2, LX/0F8D;->A08:LX/01uh;

    iget-object v4, p1, LX/0aU4;->A00:LX/0XMF;

    iget-object v5, p2, LX/0F8D;->A0B:LX/021X;

    iget-object v2, p1, LX/0aU4;->A01:LX/0YNs;

    iget-object v0, v2, LX/0YNs;->A02:Ljava/util/List;

    invoke-static {v7, v0}, LX/0F8D;->A05(Ljava/lang/Integer;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget v3, v2, LX/0YNs;->A00:I

    iget-object v1, v2, LX/0YNs;->A01:LX/0Slb;

    iget-boolean v0, v2, LX/0YNs;->A03:Z

    invoke-static {v1, v6, v3, v0}, LX/0YNs;->A00(LX/0Slb;Ljava/util/List;IZ)LX/0YNs;

    move-result-object v8

    sget-object v11, LX/018G;->A00:LX/018G;

    invoke-static {v2, p2, v11}, LX/0F8D;->A0A(LX/0YNs;LX/0F8D;Ljava/util/List;)Z

    move-result v12

    iget-object v9, p1, LX/0aU4;->A02:LX/0inY;

    iget-object v10, p1, LX/0aU4;->A03:Ljava/lang/Integer;

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0aU4;

    invoke-direct/range {v6 .. v12}, LX/0aU4;-><init>(LX/0XMF;LX/0YNs;LX/0inY;Ljava/lang/Integer;Ljava/util/List;Z)V

    invoke-interface {v5, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v4, :cond_1

    sget-object v0, LX/0Wxg;->A03:LX/0Wxg;

    invoke-direct {p2, v0, v4, v2}, LX/0F8D;->A06(LX/0Wxg;LX/0XMF;LX/0YNs;)V

    :cond_1
    iget-object v3, p2, LX/0F8D;->A00:LX/0a3G;

    iget-object v6, p0, LX/0ZOL;->A06:Ljava/lang/String;

    iget v0, p0, LX/0ZOL;->A00:I

    int-to-long v0, v0

    iget v2, v2, LX/0YNs;->A00:I

    invoke-static {p2}, LX/0F8D;->A00(LX/0F8D;)J

    move-result-wide v11

    iget-object v7, v3, LX/0a3G;->A03:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    if-eqz v7, :cond_3

    invoke-static {v3}, LX/0a3G;->A01(LX/0a3G;)LX/0VwP;

    move-result-object v5

    invoke-static {v2}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, v3, LX/0a3G;->A00:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-gtz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    iget-object v1, v5, LX/0VwP;->A01:LX/02kA;

    const-string v0, "ig_live_gift_sheet_deselection"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2a6

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v7}, LX/0C23;->A18(LX/06ua;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;)V

    const-string v0, "deselected_gift_id"

    invoke-virtual {v1, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v7, v4, v3, v8}, LX/0C23;->A15(LX/01a0;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v1, v5, v2}, LX/0C23;->A0j(LX/01a0;LX/0VwP;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BUB;->A0z(LX/06ua;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final A0A(LX/0YNs;LX/0F8D;Ljava/util/List;)Z
    .locals 7

    iget-object v1, p1, LX/0F8D;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, LX/0YNs;->A00:I

    invoke-static {p2}, LX/0F8D;->A01(Ljava/util/List;)J

    move-result-wide v3

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    :cond_0
    return v5

    :cond_1
    iget v0, p0, LX/0YNs;->A00:I

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    return v6
.end method


# virtual methods
.method public final A1A()V
    .locals 5

    iget-object v4, p0, LX/0F8D;->A01:LX/0XJY;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    iget-object v1, v4, LX/0XJY;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0C2a;->A01(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    iget-object v1, v4, LX/0XJY;->A00:LX/01zy;

    const/16 v0, 0x16

    invoke-virtual {v1, v2, v0}, LX/06e3;->markerEnd(IS)V

    iget-object v4, p0, LX/0F8D;->A00:LX/0a3G;

    sget-object v1, LX/0WOq;->A06:LX/0WOq;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v4, v0}, LX/0a3G;->A00(LX/0WOq;LX/0a3G;Ljava/lang/Integer;)LX/0G7f;

    move-result-object v3

    iget-object v2, v4, LX/0a3G;->A02:LX/0ZPD;

    iget-object v0, v4, LX/0a3G;->A01:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iget-object v1, v0, Lcom/instagram/appreciation/analytics/LoggingFanData;->A03:Ljava/lang/String;

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/0ZPD;->A03(LX/0G7f;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A1B()V
    .locals 4

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0ciV;

    invoke-direct {v0, p0, v2, v1}, LX/0ciV;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1C(Ljava/lang/Integer;)V
    .locals 14

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Wxg;->A04:LX/0Wxg;

    invoke-static {v0, p0}, LX/0F8D;->A07(LX/0Wxg;LX/0F8D;)V

    iget-object v0, p0, LX/0F8D;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cuk;

    instance-of v0, v3, LX/0aU4;

    const-wide/16 v5, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    check-cast v3, LX/0aU4;

    iget-object v0, v3, LX/0aU4;->A01:LX/0YNs;

    iget v2, v0, LX/0YNs;->A00:I

    iget-object v0, v0, LX/0YNs;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, v1}, LX/0ZOL;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iget-object v1, v3, LX/0aU4;->A04:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOL;

    if-eqz v0, :cond_1

    iget-object v10, v0, LX/0ZOL;->A06:Ljava/lang/String;

    :cond_1
    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOL;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_2
    instance-of v0, v3, LX/0aU2;

    if-eqz v0, :cond_3

    check-cast v3, LX/0aU2;

    iget-object v0, v3, LX/0aU2;->A01:LX/0YNs;

    iget v2, v0, LX/0YNs;->A00:I

    iget-object v0, v0, LX/0YNs;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8, v1}, LX/0ZOL;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    sget-object v8, LX/018G;->A00:LX/018G;

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    iget-object v0, v3, LX/0aU2;->A00:LX/0ZOL;

    iget-object v10, v0, LX/0ZOL;->A06:Ljava/lang/String;

    :goto_2
    iget v0, v0, LX/0ZOL;->A00:I

    int-to-long v5, v0

    :cond_5
    :goto_3
    iget-object v0, p0, LX/0F8D;->A00:LX/0a3G;

    invoke-static {p0}, LX/0F8D;->A00(LX/0F8D;)J

    move-result-wide v12

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0a3G;->A03:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    if-eqz v7, :cond_8

    invoke-static {v0}, LX/0a3G;->A01(LX/0a3G;)LX/0VwP;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const-string v9, "gift_sent"

    :goto_4
    invoke-static {v2}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v10, :cond_9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    :goto_5
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v10, 0x0

    cmp-long v0, v12, v10

    move-object v5, v2

    if-lez v0, :cond_6

    move-object v5, v1

    :cond_6
    iget-object v1, v4, LX/0VwP;->A01:LX/02kA;

    const-string v0, "ig_live_gift_sheet_dismissed"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2a7

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v7}, LX/0C23;->A18(LX/06ua;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;)V

    const-string v0, "gift_dismiss_reason"

    invoke-virtual {v1, v0, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v7, v3, v8, v6}, LX/0C23;->A15(LX/01a0;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;)V

    const-string v0, "selected_gift_total_value_in_stars"

    invoke-virtual {v1, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/0VwP;->A00:LX/0Snc;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0Snc;->A00:Ljava/lang/String;

    :cond_7
    invoke-static {v1, v2}, LX/0BUB;->A0z(LX/06ua;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    move-object v6, v2

    goto :goto_5

    :cond_a
    const-string v9, "back_button"

    goto :goto_4

    :cond_b
    const-string v9, "swiped_or_tapped_outside"

    goto :goto_4
.end method

.method public final A1D(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V
    .locals 15

    const/4 v1, 0x1

    move-object/from16 v6, p3

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p4

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    move-object v7, p0

    move/from16 v11, p5

    if-eq v9, v5, :cond_3

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-lez p5, :cond_4

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x1b

    new-instance v5, LX/0D9W;

    invoke-direct {v5, p0, v1, v0}, LX/0D9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_0
    invoke-static {v5, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    invoke-static {v6}, LX/0F8D;->A01(Ljava/util/List;)J

    move-result-wide v3

    int-to-long v0, v11

    cmp-long v2, v3, v0

    if-gtz v2, :cond_2

    if-nez p6, :cond_1

    iget-object v0, p0, LX/0F8D;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v13, 0x0

    const/4 v14, 0x0

    new-instance v5, LX/0cjw;

    move-object v8, v5

    move-object v11, v6

    move-object v12, p0

    invoke-direct/range {v8 .. v14}, LX/0cjw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v10, 0x0

    const/4 v12, 0x0

    new-instance v5, LX/0chW;

    move-object/from16 v9, p2

    move/from16 v13, p7

    invoke-direct/range {v5 .. v13}, LX/0chW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IIZ)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0F8D;->A04:Ljava/lang/Integer;

    if-eq v0, v5, :cond_4

    const/4 v1, 0x0

    :cond_3
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v6, 0x2

    new-instance v2, LX/0kaF;

    move-object v3, p0

    move v5, v11

    move v7, v1

    invoke-direct/range {v2 .. v7}, LX/0kaF;-><init>(Ljava/lang/Object;LX/0NAF;IIZ)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_4
    sget-object v0, LX/0WOP;->A05:LX/0WOP;

    invoke-static {v0, p0}, LX/0F8D;->A08(LX/0WOP;LX/0F8D;)V

    return-void
.end method

.method public final A1E(Ljava/lang/String;)V
    .locals 10

    move-object v2, p0

    iget-object v0, p0, LX/0F8D;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0aU4;

    if-eqz v0, :cond_0

    check-cast v1, LX/0aU4;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0aU4;->A01:LX/0YNs;

    iget v7, v0, LX/0YNs;->A00:I

    iget-object v5, v1, LX/0aU4;->A04:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v3, v1, LX/0aU4;->A03:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v8, 0x1

    move v9, v8

    invoke-virtual/range {v2 .. v9}, LX/0F8D;->A1D(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    :cond_0
    return-void
.end method

.method public final A1F(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v5, p0

    iget-object v0, p0, LX/0F8D;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aU7;->A00:LX/0aU7;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0F8D;->A01:LX/0XJY;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v3, v4, LX/0XJY;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0C2a;->A01(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    iget-object v0, v4, LX/0XJY;->A00:LX/01zy;

    invoke-virtual {v0, v2}, LX/06e3;->markerStart(I)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x2

    new-instance v4, LX/0kAK;

    move-object v7, p1

    move-object v6, p2

    invoke-direct/range {v4 .. v9}, LX/0kAK;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final A1G(ZLjava/lang/String;)V
    .locals 5

    iget-object v2, p0, LX/0F8D;->A02:LX/0aod;

    iget-object v0, v2, LX/0aod;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aA8;

    const/4 v3, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0D9W;

    invoke-direct {v0, v2, v3, v1}, LX/0D9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0F8D;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0cit;

    invoke-direct {v0, p0, p2, v3}, LX/0cit;-><init>(LX/0F8D;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v2, v0, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
