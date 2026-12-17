.class public final LX/08EZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/0ahm;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/08En;

.field public A03:LX/08Ea;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A09:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0B:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0C:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:LX/01uh;

.field public A0G:Z

.field public volatile A0H:I

.field public volatile A0I:LX/08Ep;

.field public volatile A0J:Ljava/util/Set;

.field public volatile A0K:LX/017L;


# direct methods
.method private final A00()J
    .locals 8

    iget-object v5, p0, LX/08EZ;->A03:LX/08Ea;

    iget-object v3, v5, LX/08Ea;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c2f00414573L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/009P;->A00(Lcom/instagram/common/session/UserSession;)LX/009P;

    move-result-object v0

    const-string v2, "IG_REELS_CLIENT_NETWORK_CACHE"

    iget-object v1, v0, LX/009P;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/08b6;->A0A:LX/06Vx;

    invoke-static {v0, v1, v2}, LX/00B3;->A02(LX/06Vx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    :goto_0
    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v5, LX/08Ea;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c2f00424574L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/009P;->A00(Lcom/instagram/common/session/UserSession;)LX/009P;

    move-result-object v0

    const-string v2, "IG_REELS_CLIENT_NETWORK_CACHE"

    iget-object v1, v0, LX/009P;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/08b6;->A09:LX/06Vx;

    invoke-static {v0, v1, v2}, LX/00B3;->A02(LX/06Vx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    :goto_1
    cmp-long v0, v1, v6

    if-lez v0, :cond_0

    move-wide v3, v1

    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    return-wide v6

    :cond_1
    iget-object v0, p0, LX/08EZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c2f002d1860L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/08EZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c2f00031859L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    goto :goto_0

    :cond_3
    return-wide v1
.end method

.method public static final A01(LX/08EZ;)J
    .locals 4

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/08EZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c2f003c1866L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-wide v1

    :cond_0
    return-wide v3
.end method

.method public static final A02(LX/08Gw;LX/08Gw;)LX/08Gw;
    .locals 18

    move-object/from16 v11, p0

    iget-object v1, v11, LX/08Gw;->A0B:Ljava/util/List;

    move-object/from16 v2, p1

    iget-object v0, v2, LX/08Gw;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    iget-object v1, v11, LX/08Gw;->A01:LX/0Tkn;

    instance-of v0, v1, LX/08Gj;

    const/4 v10, 0x0

    if-eqz v0, :cond_16

    check-cast v1, LX/08Gj;

    :goto_1
    iget-object v9, v2, LX/08Gw;->A01:LX/0Tkn;

    instance-of v0, v9, LX/08Gj;

    if-eqz v0, :cond_15

    move-object v3, v9

    check-cast v3, LX/08Gj;

    :goto_2
    if-eqz v1, :cond_e

    if-eqz v3, :cond_e

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x1

    new-instance v0, LX/08GG;

    invoke-direct {v0}, LX/08GG;-><init>()V

    new-instance v9, LX/08Gj;

    invoke-direct {v9, v0}, LX/08Gj;-><init>(LX/08GG;)V

    iget-object v5, v1, LX/08Gj;->A00:LX/08GG;

    iget-object v1, v5, LX/08GG;->A0R:Ljava/util/List;

    iget-object v4, v3, LX/08Gj;->A00:LX/08GG;

    iget-object v0, v4, LX/08GG;->A0R:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v9, LX/08Gj;->A00:LX/08GG;

    iput-object v0, v3, LX/08GG;->A0R:Ljava/util/List;

    iget-object v1, v5, LX/08GG;->A0S:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1
    iget-object v0, v4, LX/08GG;->A0S:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v10

    :cond_3
    iput-object v1, v3, LX/08GG;->A0S:Ljava/util/List;

    iget-object v1, v5, LX/08GG;->A0Q:Ljava/util/List;

    if-nez v1, :cond_4

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_4
    iget-object v0, v4, LX/08GG;->A0Q:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, v10

    :cond_6
    iput-object v1, v3, LX/08GG;->A0Q:Ljava/util/List;

    iget-object v0, v4, LX/08GG;->A08:Lcom/instagram/api/schemas/PagingInfo;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/08GG;->A08:Lcom/instagram/api/schemas/PagingInfo;

    iget-object v0, v4, LX/08GG;->A0H:Ljava/lang/String;

    iput-object v0, v3, LX/08GG;->A0H:Ljava/lang/String;

    iget-object v0, v5, LX/08GG;->A0J:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, v4, LX/08GG;->A0J:Ljava/lang/String;

    :cond_7
    iput-object v0, v3, LX/08GG;->A0J:Ljava/lang/String;

    iget-object v7, v5, LX/08GG;->A0U:Ljava/util/Map;

    iget-object v1, v4, LX/08GG;->A0U:Ljava/util/Map;

    if-eqz v7, :cond_14

    if-eqz v1, :cond_8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    move-object v7, v0

    :cond_8
    :goto_3
    iput-object v7, v3, LX/08GG;->A0U:Ljava/util/Map;

    iget-object v0, v4, LX/08GG;->A0N:Ljava/lang/String;

    iput-object v0, v3, LX/08GG;->A0N:Ljava/lang/String;

    iget-object v0, v4, LX/08GG;->A0O:Ljava/lang/String;

    iput-object v0, v3, LX/08GG;->A0O:Ljava/lang/String;

    iget-object v0, v4, LX/08GG;->A0C:Ljava/lang/Boolean;

    iput-object v0, v3, LX/08GG;->A0C:Ljava/lang/Boolean;

    iget-object v1, v5, LX/08GG;->A0B:Ljava/lang/Boolean;

    iget-object v0, v4, LX/08GG;->A0B:Ljava/lang/Boolean;

    filled-new-array {v1, v0}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_9
    :goto_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_a
    iput-object v6, v3, LX/08GG;->A0B:Ljava/lang/Boolean;

    iget-object v0, v5, LX/08GG;->A04:LX/0ajl;

    if-nez v0, :cond_b

    iget-object v0, v4, LX/08GG;->A04:LX/0ajl;

    :cond_b
    iput-object v0, v3, LX/08GG;->A04:LX/0ajl;

    iget-object v0, v5, LX/08GG;->A0T:Ljava/util/List;

    if-nez v0, :cond_c

    iget-object v0, v4, LX/08GG;->A0T:Ljava/util/List;

    :cond_c
    iput-object v0, v3, LX/08GG;->A0T:Ljava/util/List;

    iget-object v0, v4, LX/08GG;->A07:LX/0DB5;

    iput-object v0, v3, LX/08GG;->A07:LX/0DB5;

    iget-object v0, v4, LX/08GG;->A0F:Ljava/lang/String;

    iput-object v0, v3, LX/08GG;->A0F:Ljava/lang/String;

    iget-object v0, v4, LX/08GG;->A0I:Ljava/lang/String;

    iput-object v0, v3, LX/08GG;->A0I:Ljava/lang/String;

    iget-object v0, v4, LX/08GG;->A0L:Ljava/lang/String;

    iput-object v0, v3, LX/08GG;->A0L:Ljava/lang/String;

    iget-object v0, v4, LX/08GG;->A0P:Ljava/lang/String;

    if-nez v0, :cond_d

    iget-object v0, v5, LX/08GG;->A0P:Ljava/lang/String;

    :cond_d
    iput-object v0, v3, LX/08GG;->A0P:Ljava/lang/String;

    iget-object v0, v4, LX/08GG;->A0G:Ljava/lang/String;

    iput-object v0, v3, LX/08GG;->A0G:Ljava/lang/String;

    iget-object v0, v4, LX/08GG;->A0D:Ljava/lang/Integer;

    iput-object v0, v3, LX/08GG;->A0D:Ljava/lang/Integer;

    iget-object v0, v4, LX/08GG;->A02:LX/0Ft0;

    iput-object v0, v3, LX/08GG;->A02:LX/0Ft0;

    iget-object v0, v4, LX/08GG;->A0E:Ljava/lang/String;

    iput-object v0, v3, LX/08GG;->A0E:Ljava/lang/String;

    iget-object v0, v4, LX/08GG;->A05:Lcom/instagram/api/schemas/CommonCurrencyAggregationRulesImpl;

    iput-object v0, v3, LX/08GG;->A05:Lcom/instagram/api/schemas/CommonCurrencyAggregationRulesImpl;

    iget-object v0, v4, LX/08GG;->A03:Lcom/instagram/api/schemas/BlendRefreshData;

    iput-object v0, v3, LX/08GG;->A03:Lcom/instagram/api/schemas/BlendRefreshData;

    iget-object v0, v4, LX/08GG;->A06:LX/0FRt;

    iput-object v0, v3, LX/08GG;->A06:LX/0FRt;

    iget-object v0, v4, LX/08GG;->A0A:LX/0FSq;

    iput-object v0, v3, LX/08GG;->A0A:LX/0FSq;

    iget-object v0, v4, LX/08GG;->A0M:Ljava/lang/String;

    iput-object v0, v3, LX/08GG;->A0M:Ljava/lang/String;

    iget-object v0, v4, LX/08GG;->A0K:Ljava/lang/String;

    iput-object v0, v3, LX/08GG;->A0K:Ljava/lang/String;

    iget-boolean v0, v4, LX/08GG;->A0V:Z

    iput-boolean v0, v3, LX/08GG;->A0V:Z

    iget-object v0, v4, LX/08GG;->A09:Lcom/instagram/api/schemas/PivotPageInsightsTipImpl;

    iput-object v0, v3, LX/08GG;->A09:Lcom/instagram/api/schemas/PivotPageInsightsTipImpl;

    iget-wide v0, v4, LX/08GG;->A01:J

    invoke-virtual {v9, v0, v1}, LX/08Gj;->HBm(J)V

    :cond_e
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v11, LX/08Gw;->A0C:Ljava/util/Map;

    if-eqz v0, :cond_f

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_f
    iget-object v0, v2, LX/08Gw;->A0C:Ljava/util/Map;

    if-eqz v0, :cond_10

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_10
    invoke-virtual {v14}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v14, v10

    :cond_11
    invoke-interface {v13}, Ljava/util/List;->size()I

    invoke-interface {v9}, LX/0Tkn;->Cnx()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->CTk()Ljava/lang/String;

    const v15, 0x77dff1

    const/16 v16, 0x0

    const/16 p1, 0x1

    move-object v12, v10

    move/from16 v17, v16

    move/from16 p0, v16

    invoke-static/range {v9 .. v19}, LX/08Gw;->A00(LX/0Tkn;LX/0IcP;LX/08Gw;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IZZZZ)LX/08Gw;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_14
    move-object v7, v1

    goto/16 :goto_3

    :cond_15
    move-object v3, v10

    goto/16 :goto_2

    :cond_16
    move-object v1, v10

    goto/16 :goto_1
.end method

.method private final A03(Ljava/lang/String;Ljava/lang/String;)LX/03mo;
    .locals 41

    sget-object v6, LX/08FI;->A00:LX/08FI;

    move-object/from16 v3, p0

    iget-object v11, v3, LX/08EZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/01lP;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v11, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v3}, LX/08EZ;->A0I()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/4 v8, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    sget-object v27, LX/018G;->A00:LX/018G;

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v28, v8

    move/from16 v31, v30

    move/from16 v32, v29

    move/from16 v33, v29

    move/from16 v34, v30

    move/from16 v35, v29

    move/from16 v36, v30

    move/from16 v37, v30

    move/from16 v38, v30

    move/from16 v39, v29

    move/from16 v40, v29

    invoke-virtual/range {v6 .. v40}, LX/08FI;->A07(Landroid/content/Context;LX/0WPf;LX/0Tnm;LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/0NaG;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZ)LX/03mo;

    move-result-object v2

    iget-object v0, v3, LX/08EZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01lP;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/08Fn;

    invoke-direct {v0, v3, v1, v5, v4}, LX/08Fn;-><init>(LX/08EZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/03mo;->A03(LX/0aGj;)V

    return-object v2
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;)LX/08EZ;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    new-instance v1, LX/09NL;

    invoke-direct {v1, p0, v0}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08EZ;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08EZ;

    return-object v0
.end method

.method public static final A05(LX/08EZ;)LX/08Ep;
    .locals 14

    iget-object v3, p0, LX/08EZ;->A0I:LX/08Ep;

    if-nez v3, :cond_9

    iget-object v1, p0, LX/08EZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109fc005a3977L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const-wide/32 v12, 0xf4240

    const-wide/16 v10, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/08EZ;->A07(Z)LX/08Ep;

    move-result-object v0

    const-string/jumbo v9, "store_publish"

    iget-object v8, p0, LX/08EZ;->A04:Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    goto :goto_0

    :cond_2
    const-wide/16 v5, 0x0

    :goto_0
    :try_start_0
    monitor-enter v8

    if-nez v7, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v5

    div-long v1, v3, v12

    :cond_3
    invoke-direct {p0, v0}, LX/08EZ;->A06(LX/08Ep;)LX/08Ep;

    move-result-object v3

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    const-string/jumbo v9, "store_lazy_load"

    iget-object v8, p0, LX/08EZ;->A04:Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    goto :goto_1

    :cond_5
    const-wide/16 v5, 0x0

    :goto_1
    :try_start_2
    monitor-enter v8

    if-nez v7, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v5

    div-long v1, v3, v12

    :cond_6
    iget-object v3, p0, LX/08EZ;->A0I:LX/08Ep;

    if-nez v3, :cond_7

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/08EZ;->A07(Z)LX/08Ep;

    move-result-object v0

    invoke-direct {p0, v0}, LX/08EZ;->A06(LX/08Ep;)LX/08Ep;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    :goto_2
    :try_start_4
    monitor-exit v8

    if-nez v7, :cond_9

    cmp-long v0, v1, v10

    if-ltz v0, :cond_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {p0, v9, v1, v2}, LX/08EZ;->A0F(LX/08EZ;Ljava/lang/String;J)V

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v8

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v3

    if-nez v7, :cond_8

    cmp-long v0, v1, v10

    if-ltz v0, :cond_8

    invoke-static {p0, v9, v1, v2}, LX/08EZ;->A0F(LX/08EZ;Ljava/lang/String;J)V

    :cond_8
    throw v3

    :cond_9
    return-object v3
.end method

.method private final A06(LX/08Ep;)LX/08Ep;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08EZ;->A0I:LX/08Ep;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p1, LX/08Ep;->A01:Ljava/util/List;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Eu;

    iget-object v0, v0, LX/08Eu;->A06:Ljava/util/List;

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    iput-object v2, p0, LX/08EZ;->A0J:Ljava/util/Set;

    iput-object p1, p0, LX/08EZ;->A0I:LX/08Ep;

    return-object p1
.end method

.method private final A07(Z)LX/08Ep;
    .locals 17

    const-string v4, "available_count"

    const-string v7, "ClipsDiscoverNetworkCache"

    move-object/from16 v8, p0

    if-eqz p1, :cond_0

    iget-object v0, v8, LX/08EZ;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    :goto_0
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    const v3, 0x364b2a53

    invoke-virtual {v0, v3, v5}, LX/06e3;->markerStart(II)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const-string v1, "is_reels_first"

    invoke-static {v8}, LX/08EZ;->A0H(LX/08EZ;)Z

    move-result v0

    invoke-virtual {v2, v3, v5, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    new-instance v2, LX/08Ep;

    invoke-direct {v2}, LX/08Ep;-><init>()V

    const/4 v9, 0x1

    const/4 v6, 0x2

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v12, v8, LX/08EZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v11

    sget-object v10, LX/08Eq;->A00:LX/0Gpm;

    sget-object v1, LX/08Eq;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v10, v11, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v11, :cond_2

    sget-object v10, LX/08Es;->A00:LX/08Es;

    sget-object v0, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v0, v12, v11}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/07Bm;->parse(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Ep;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, v0, LX/08Ep;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    iget-object v14, v0, LX/08Ep;->A01:Ljava/util/List;

    const/16 v2, 0x11

    new-instance v15, LX/08BF;

    invoke-direct {v15, v2}, LX/08BF;-><init>(I)V

    const-string v10, ", "

    const-string v11, ""

    const-string v13, "..."

    const/16 v16, -0x1

    move-object v12, v11

    invoke-static/range {v10 .. v16}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    iget v2, v0, LX/08Ep;->A00:I

    if-eq v2, v9, :cond_1

    new-instance v2, LX/08Ep;

    invoke-direct {v2}, LX/08Ep;-><init>()V

    goto :goto_2

    :cond_1
    move-object v2, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    :try_start_2
    iget-object v0, v2, LX/08Ep;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Eu;

    iput-object v1, v0, LX/08Eu;->A04:Ljava/lang/String;

    goto :goto_3

    :cond_2
    const/4 v11, 0x0

    goto :goto_4

    :cond_3
    iget-object v0, v2, LX/08Ep;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v8}, LX/08EZ;->A0I()J

    move-result-wide v9

    sub-long/2addr v0, v9

    iget-object v10, v2, LX/08Ep;->A01:Ljava/util/List;

    new-instance v9, LX/08Ev;

    invoke-direct {v9, v8, v0, v1}, LX/08Ev;-><init>(LX/08EZ;J)V

    invoke-static {v10, v9}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :goto_4
    iget-object v0, v2, LX/08Ep;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v9

    const-string v1, "load_count"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, LX/017L;

    invoke-direct {v8, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/08Ep;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v9, v0, v3, v5}, LX/08Ew;->A00(LX/01zy;Ljava/util/Map;II)V

    iget-object v0, v2, LX/08Ep;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Eu;

    iget-wide v0, v0, LX/08Eu;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    move-object v8, v1

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Eu;

    iget-wide v0, v0, LX/08Eu;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_4

    goto :goto_5

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v8

    const-string v11, "fresh_cache_age_seconds"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v12, v0

    move v10, v5

    move v9, v3

    invoke-virtual/range {v8 .. v13}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    :cond_6
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v3, v5, v6}, LX/06e3;->markerEnd(IIS)V

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v8

    goto :goto_6

    :catch_1
    move-exception v8

    move-object v2, v0

    :goto_6
    const-string v0, "loadStoreFromStorage fails with exception"

    invoke-static {v7, v0, v8}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v7, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x3c

    new-instance v6, LX/0HLJ;

    invoke-direct {v6, v8, v0}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ClipsDiscoverNetworkCache:loadStoreFromStorage"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v7, v0, v1, v8, v6}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v7

    iget-object v0, v2, LX/08Ep;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LX/017L;

    invoke-direct {v6, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0, v3, v5}, LX/08Ew;->A00(LX/01zy;Ljava/util/Map;II)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, LX/06e3;->A0Y(II)V

    :goto_7
    iget-object v0, v2, LX/08Ep;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v7, v2, LX/08Ep;->A01:Ljava/util/List;

    const/16 v0, 0x12

    new-instance v8, LX/08BF;

    invoke-direct {v8, v0}, LX/08BF;-><init>(I)V

    const-string v3, ", "

    const-string v4, ""

    const-string v6, "..."

    const/4 v9, -0x1

    move-object v5, v4

    invoke-static/range {v3 .. v9}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    return-object v2
.end method

.method public static final A08(LX/08EZ;)Ljava/util/List;
    .locals 15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0}, LX/08EZ;->A0I()J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-string v7, "remove_invalid_entries"

    iget-object v9, p0, LX/08EZ;->A04:Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v14

    const-wide/16 v2, 0x0

    if-nez v14, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    :goto_0
    const-wide/16 v12, 0x1

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    monitor-enter v9

    if-nez v14, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    sub-long/2addr v10, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v10, v0

    move-wide v2, v10

    :cond_1
    iget-object v0, p0, LX/08EZ;->A0I:LX/08Ep;

    if-nez v0, :cond_2

    invoke-static {p0}, LX/08EZ;->A05(LX/08EZ;)LX/08Ep;

    move-result-object v0

    :cond_2
    iget-object v0, v0, LX/08Ep;->A01:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/08Eu;

    iget-wide v0, v0, LX/08Eu;->A00:J

    cmp-long v6, v0, v4

    if-ltz v6, :cond_3

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/16 v8, 0xa

    invoke-static {v10, v8}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Eu;

    iget-object v0, v0, LX/08Eu;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_5
    :try_start_2
    monitor-exit v9

    if-nez v14, :cond_6

    cmp-long v0, v2, v12

    if-ltz v0, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-static {p0, v7, v2, v3}, LX/08EZ;->A0F(LX/08EZ;Ljava/lang/String;J)V

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/03jg;->A05:LX/03jg;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/08EZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03sa;->A00(LX/07Dc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03jg;->A05:LX/03jg;

    if-nez v0, :cond_8

    invoke-static {}, LX/03jk;->A00()LX/03jg;

    move-result-object v0

    :cond_8
    invoke-virtual {v0, v1}, LX/03jg;->A03(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_5
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, p0, LX/08EZ;->A0J:Ljava/util/Set;

    invoke-static {p0, v0}, LX/08EZ;->A09(LX/08EZ;Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/08FC;

    invoke-direct {v0, v4, v5, v2, v1}, LX/08FC;-><init>(JLjava/util/Set;Ljava/util/Set;)V

    invoke-static {p0, v0}, LX/08EZ;->A0G(LX/08EZ;Lkotlin/jvm/functions/Function1;)V

    const-string v6, "get_sorted_available_entries"

    iget-object v7, p0, LX/08EZ;->A04:Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v9

    const-wide/16 v2, 0x0

    if-nez v9, :cond_b

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    goto :goto_6

    :cond_b
    const-wide/16 v0, 0x0

    :goto_6
    :try_start_3
    monitor-enter v7

    if-nez v9, :cond_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v4, v0

    move-wide v2, v4

    :cond_c
    iget-object v0, p0, LX/08EZ;->A0I:LX/08Ep;

    if-nez v0, :cond_d

    invoke-static {p0}, LX/08EZ;->A05(LX/08EZ;)LX/08Ep;

    move-result-object v0

    :cond_d
    iget-object v1, v0, LX/08Ep;->A01:Ljava/util/List;

    new-instance v0, LX/09PD;

    invoke-direct {v0, v8}, LX/09PD;-><init>(I)V

    invoke-static {v1, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08Eu;

    iget-object v0, v0, LX/08Eu;->A04:Ljava/lang/String;

    if-nez v0, :cond_e

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_f
    :try_start_5
    monitor-exit v7

    if-nez v9, :cond_10

    cmp-long v0, v2, v12

    if-ltz v0, :cond_10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {p0, v6, v2, v3}, LX/08EZ;->A0F(LX/08EZ;Ljava/lang/String;J)V

    :cond_10
    return-object v5

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v7

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    if-nez v9, :cond_11

    cmp-long v0, v2, v12

    if-ltz v0, :cond_11

    invoke-static {p0, v6, v2, v3}, LX/08EZ;->A0F(LX/08EZ;Ljava/lang/String;J)V

    throw v1

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v9

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    if-nez v14, :cond_11

    cmp-long v0, v2, v12

    if-ltz v0, :cond_11

    invoke-static {p0, v7, v2, v3}, LX/08EZ;->A0F(LX/08EZ;Ljava/lang/String;J)V

    :cond_11
    throw v1
.end method

.method public static final A09(LX/08EZ;Ljava/util/Collection;)Ljava/util/Set;
    .locals 5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/08EZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    invoke-static {v0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x20810c2f00574584L    # 4.068696036812255E-152

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/08EZ;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/011K;

    invoke-virtual {v0, v1}, LX/011K;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-wide v0, 0x810c2f0049457bL

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    return-object v4

    :cond_3
    sget-object v4, LX/018H;->A00:LX/018H;

    :cond_4
    return-object v4
.end method

.method public static final A0A(LX/0BuR;LX/08EZ;LX/08Eu;Ljava/lang/Integer;)V
    .locals 4

    sget-object v2, LX/01zy;->A0B:LX/01zy;

    if-nez v2, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    :cond_0
    const v1, 0xb5326bf

    const-string v0, "remove"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "cache_key"

    iget-object v0, p2, LX/08Eu;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    const-string v1, "prefetch_trigger_type"

    iget-object v0, p2, LX/08Eu;->A05:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    const-string v3, "reason"

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const-string v1, "EXPIRE"

    :goto_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    const-string v1, "is_reels_first"

    invoke-static {p1}, LX/08EZ;->A0H(LX/08EZ;)Z

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    const-string v1, "locker_container_module"

    iget-object v0, p2, LX/08Eu;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    if-eqz p0, :cond_1

    const-string v1, "delivery_data_type"

    iget-object v0, p0, LX/0BuR;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    const-string v1, "impression_container_module"

    iget-object v0, p0, LX/0BuR;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_1
    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void

    :cond_2
    const-string v1, "DEV_CLEAR"

    goto :goto_0

    :cond_3
    const-string v1, "SEEN"

    goto :goto_0

    :cond_4
    const-string v1, "OVERSIZE"

    goto :goto_0

    :cond_5
    const-string v1, "MISSING_RESPONSE"

    goto :goto_0

    :cond_6
    const-string v1, "IMPRESSION"

    goto :goto_0
.end method

.method public static final A0B(LX/08EZ;)V
    .locals 12

    invoke-static {p0}, LX/08EZ;->A08(LX/08EZ;)Ljava/util/List;

    move-result-object v8

    const-string v6, "prefetch_first_n"

    iget-object v7, p0, LX/08EZ;->A04:Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v11

    const-wide/16 v2, 0x0

    if-nez v11, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    :goto_0
    const-wide/16 v9, 0x1

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    monitor-enter v7

    if-nez v11, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v4, v0

    move-wide v2, v4

    :cond_1
    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/08Eu;

    iget-object v1, v0, LX/08Eu;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/08EZ;->A0I:LX/08Ep;

    if-nez v0, :cond_4

    invoke-static {p0}, LX/08EZ;->A05(LX/08EZ;)LX/08Ep;

    move-result-object v0

    :cond_4
    iget-object v0, v0, LX/08Ep;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v4}, Ljava/util/List;->size()I

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Eu;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/08Eu;->A02:Ljava/lang/Integer;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    monitor-exit v7

    if-nez v11, :cond_6

    cmp-long v0, v2, v9

    if-ltz v0, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {p0, v6, v2, v3}, LX/08EZ;->A0F(LX/08EZ;Ljava/lang/String;J)V

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Eu;

    iget-object v2, v0, LX/08Eu;->A03:Ljava/lang/String;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, LX/08FH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_first_n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0}, LX/08EZ;->A03(Ljava/lang/String;Ljava/lang/String;)LX/03mo;

    move-result-object v1

    const v0, 0x3781bb2

    invoke-static {v1, v0}, LX/02zn;->A05(LX/0aa8;I)V

    goto :goto_4

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v7

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    if-nez v11, :cond_9

    cmp-long v0, v2, v9

    if-ltz v0, :cond_9

    invoke-static {p0, v6, v2, v3}, LX/08EZ;->A0F(LX/08EZ;Ljava/lang/String;J)V

    :cond_9
    throw v1
.end method

.method public static final A0C(LX/08EZ;)V
    .locals 25

    move-object/from16 v7, p0

    iget-object v0, v7, LX/08EZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c2f00154565L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, v7, LX/08EZ;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-virtual {v8, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v7, LX/08EZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c2f00391865L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-ltz v0, :cond_2

    cmp-long v0, v11, v9

    if-lez v0, :cond_2

    iget-object v0, v7, LX/08EZ;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    cmp-long v0, v3, v9

    if-lez v0, :cond_2

    cmp-long v0, v1, v11

    if-gez v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v8, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v7, LX/08EZ;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-object v0, v7, LX/08EZ;->A03:LX/08Ea;

    iget-object v4, v0, LX/08Ea;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c2f00434575L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/009P;->A00(Lcom/instagram/common/session/UserSession;)LX/009P;

    move-result-object v0

    const-string v2, "IG_REELS_CLIENT_NETWORK_CACHE"

    iget-object v1, v0, LX/009P;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/08b6;->A0E:LX/06Vx;

    invoke-static {v0, v1, v2}, LX/00B3;->A02(LX/06Vx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    :goto_1
    long-to-int v0, v1

    if-ge v0, v5, :cond_3

    const/4 v0, 0x0

    :cond_3
    if-ge v3, v0, :cond_0

    iget-object v0, v7, LX/08EZ;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-object v0, v7, LX/08EZ;->A03:LX/08Ea;

    iget-object v4, v0, LX/08Ea;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c2f00444576L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/009P;->A00(Lcom/instagram/common/session/UserSession;)LX/009P;

    move-result-object v0

    const-string v2, "IG_REELS_CLIENT_NETWORK_CACHE"

    iget-object v1, v0, LX/009P;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/08b6;->A0F:LX/06Vx;

    invoke-static {v0, v1, v2}, LX/00B3;->A02(LX/06Vx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    :goto_2
    long-to-int v0, v1

    if-ge v0, v5, :cond_4

    const/4 v0, 0x0

    :cond_4
    if-ge v3, v0, :cond_0

    invoke-static {v7}, LX/08EZ;->A08(LX/08EZ;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    iget-object v0, v7, LX/08EZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x820c2f0016185cL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    if-ge v2, v5, :cond_5

    const/4 v2, 0x0

    :cond_5
    if-ge v9, v2, :cond_6

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/08FH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v0, v7, LX/08EZ;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    cmp-long v0, v9, v11

    if-lez v0, :cond_a

    iget-object v0, v7, LX/08EZ;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    sub-long/2addr v1, v11

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v4

    const v3, 0xd390001

    const-string/jumbo v0, "skip_on_429"

    invoke-virtual {v4, v3, v0}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v6

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    const-string v0, "remaining_cooldown_seconds"

    invoke-interface {v6, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "is_reels_first"

    invoke-static {v7}, LX/08EZ;->A0H(LX/08EZ;)Z

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    goto/16 :goto_0

    :cond_6
    invoke-static {v13}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Eu;

    if-nez v0, :cond_7

    iget-object v0, v7, LX/08EZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, v0, LX/08Eu;->A00:J

    sub-long/2addr v9, v0

    invoke-direct {v7}, LX/08EZ;->A00()J

    move-result-wide v1

    cmp-long v0, v9, v1

    if-lez v0, :cond_b

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/08FH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7}, LX/08EZ;->A00()J

    sget-boolean v0, LX/02ku;->A00:Z

    goto :goto_3

    :cond_8
    iget-object v0, v7, LX/08EZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c2f00381864L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    goto/16 :goto_2

    :cond_9
    iget-object v0, v7, LX/08EZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c2f00371863L    # 3.212578044769992E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    goto/16 :goto_1

    :cond_a
    iget-object v0, v7, LX/08EZ;->A03:LX/08Ea;

    iget-object v10, v0, LX/08Ea;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810c2f003f4571L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v10}, LX/009P;->A00(Lcom/instagram/common/session/UserSession;)LX/009P;

    move-result-object v0

    const-string v9, "IG_REELS_CLIENT_NETWORK_CACHE"

    iget-object v1, v0, LX/009P;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/08b6;->A0D:LX/06Vx;

    invoke-static {v0, v1, v9}, LX/00B3;->A01(LX/06Vx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_b
    invoke-interface {v13}, Ljava/util/List;->size()I

    iget-object v0, v7, LX/08EZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    invoke-direct {v7}, LX/08EZ;->A00()J

    sget-boolean v0, LX/02ku;->A00:Z

    goto/16 :goto_0

    :cond_c
    invoke-interface {v13}, Ljava/util/List;->size()I

    iget-object v0, v7, LX/08EZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    iget-object v0, v7, LX/08EZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01lP;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "__"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v13, v7, LX/08EZ;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/066g;

    invoke-direct {v0, v13}, LX/066g;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/066g;->A00()Ljava/lang/String;

    move-result-object v16

    const/4 v3, 0x0

    iget-object v0, v7, LX/08EZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01lP;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v3, v0, v3}, LX/08wr;->A00(Lcom/instagram/common/session/UserSession;LX/071j;Ljava/lang/String;Ljava/lang/String;)LX/0Otw;

    move-result-object v1

    iget-object v0, v7, LX/08EZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01lP;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/08Fn;

    invoke-direct {v0, v7, v8, v4, v2}, LX/08Fn;-><init>(LX/08EZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/04yp;->A00:LX/04yy;

    invoke-static {v13}, LX/04yy;->A00(Lcom/instagram/common/session/UserSession;)LX/04yp;

    move-result-object v8

    sget-object v11, LX/08FI;->A00:LX/08FI;

    if-eqz v1, :cond_e

    iget-object v15, v1, LX/0Otw;->A01:Ljava/lang/String;

    :goto_4
    iget-object v9, v7, LX/08EZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01lP;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v17

    iget-object v9, v13, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v9}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v7}, LX/08EZ;->A0I()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    sget-object v22, LX/018G;->A00:LX/018G;

    move-object/from16 v21, v3

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 p0, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    invoke-virtual/range {v11 .. v25}, LX/08FI;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)LX/03mo;

    move-result-object v3

    invoke-virtual {v3, v0}, LX/03mo;->A03(LX/0aGj;)V

    new-instance v0, LX/0Cyx;

    invoke-direct {v0, v8, v7}, LX/0Cyx;-><init>(LX/04yp;LX/08EZ;)V

    invoke-virtual {v3, v0}, LX/03mo;->A03(LX/0aGj;)V

    if-eqz v1, :cond_d

    invoke-virtual {v3, v1}, LX/03mo;->A03(LX/0aGj;)V

    :cond_d
    iget-object v2, v7, LX/08EZ;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const v0, 0x5d230ede

    invoke-static {v3, v0}, LX/02zn;->A05(LX/0aa8;I)V

    return-void

    :cond_e
    const/4 v15, 0x0

    goto :goto_4
.end method

.method public static final A0D(LX/08EZ;LX/08Eu;)V
    .locals 3

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x397b221b

    const-string v0, "add"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "cache_key"

    iget-object v0, p1, LX/08Eu;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "prefetch_trigger_type"

    iget-object v0, p1, LX/08Eu;->A05:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "is_reels_first"

    invoke-static {p0}, LX/08EZ;->A0H(LX/08EZ;)Z

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void
.end method

.method public static final A0E(LX/08EZ;LX/08Ep;)V
    .locals 22

    const-string/jumbo v6, "save_store"

    move-object/from16 v7, p0

    iget-object v8, v7, LX/08EZ;->A04:Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v16

    const-wide/16 v0, 0x0

    if-nez v16, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    :try_start_0
    monitor-enter v8

    if-nez v16, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v4, v2

    move-wide v0, v4

    :cond_1
    iget-object v2, v7, LX/08EZ;->A0I:LX/08Ep;

    if-nez v2, :cond_2

    invoke-static {v7}, LX/08EZ;->A05(LX/08EZ;)LX/08Ep;

    move-result-object v2

    :cond_2
    iget-object v2, v2, LX/08Ep;->A01:Ljava/util/List;

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Eu;

    iget-object v2, v2, LX/08Eu;->A06:Ljava/util/List;

    invoke-static {v2, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    iput-object v4, v7, LX/08EZ;->A0J:Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const/4 v4, 0x1

    move-object/from16 v12, p1

    iput v4, v12, LX/08Ep;->A00:I

    iget-object v5, v7, LX/08EZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v11

    new-instance v10, Ljava/io/StringWriter;

    invoke-direct {v10}, Ljava/io/StringWriter;-><init>()V

    sget-object v2, LX/02cv;->A00:LX/02db;

    invoke-virtual {v2, v10}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v9

    invoke-virtual {v9}, LX/06s2;->A0r()V

    const-string/jumbo v3, "schemaVersion"

    iget v2, v12, LX/08Ep;->A00:I

    invoke-virtual {v9, v3, v2}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v2, "entryList"

    invoke-static {v9, v2}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v2, v12, LX/08Ep;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/08Eu;

    if-eqz v13, :cond_4

    invoke-virtual {v9}, LX/06s2;->A0r()V

    const-string v3, "key"

    iget-object v2, v13, LX/08Eu;->A03:Ljava/lang/String;

    invoke-virtual {v9, v3, v2}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "fetchTimestampMs"

    iget-wide v2, v13, LX/08Eu;->A00:J

    invoke-virtual {v9, v14, v2, v3}, LX/06s2;->A0c(Ljava/lang/String;J)V

    iget-object v3, v13, LX/08Eu;->A04:Ljava/lang/String;

    if-eqz v3, :cond_5

    const-string v2, "lockerContainerModule"

    invoke-virtual {v9, v2, v3}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v2, "mediaIDList"

    invoke-static {v9, v2}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v2, v13, LX/08Eu;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v9, v2}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, LX/06s2;->A0n()V

    iget-object v3, v13, LX/08Eu;->A05:Ljava/lang/String;

    if-eqz v3, :cond_7

    const-string v2, "prefetch_trigger_type"

    invoke-virtual {v9, v2, v3}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v9}, LX/06s2;->A0o()V

    goto :goto_2

    :cond_8
    invoke-virtual {v9}, LX/06s2;->A0n()V

    invoke-virtual {v9}, LX/06s2;->A0o()V

    invoke-virtual {v9}, LX/06s2;->close()V

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v3, LX/08Eq;->A00:LX/0Gpm;

    sget-object v2, LX/08Eq;->A01:[LX/0Ngz;

    const/4 v10, 0x0

    aget-object v2, v2, v10

    invoke-interface {v3, v11, v9, v2}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v2, v12, LX/08Ep;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    iget-object v2, v12, LX/08Ep;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v5}, LX/08HN;->A00(Lcom/instagram/common/session/UserSession;)LX/08HN;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/08HN;->A08:Ljava/lang/Integer;

    sget-object v2, LX/03jg;->A05:LX/03jg;

    if-eqz v2, :cond_c

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v2, 0x810c2f002f456dL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v11, LX/03jg;->A05:LX/03jg;

    if-nez v11, :cond_9

    invoke-static {}, LX/03jk;->A00()LX/03jg;

    move-result-object v11

    :cond_9
    iget-object v9, v7, LX/08EZ;->A02:LX/08En;

    iget-object v3, v12, LX/08Ep;->A01:Ljava/util/List;

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v2

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Eu;

    iget-object v2, v2, LX/08Eu;->A03:Ljava/lang/String;

    invoke-static {v5, v2}, LX/03sa;->A00(LX/07Dc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v14, 0x1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const-wide/16 v14, 0x1

    invoke-static {v12}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v11, LX/03jg;->A00:LX/0Nfj;

    instance-of v2, v3, LX/03jm;

    if-eqz v2, :cond_d

    check-cast v3, LX/03jm;

    if-eqz v3, :cond_d

    iget-object v4, v3, LX/03jm;->A01:LX/03ry;

    if-eqz v4, :cond_d

    monitor-enter v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v4}, LX/03ry;->A00(LX/03ry;)LX/04Et;

    move-result-object v11

    iget-object v12, v11, LX/04Et;->A00:Ljava/util/List;

    const/4 v3, 0x3

    new-instance v2, LX/09NF;

    invoke-direct {v2, v9, v3}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v2}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v13, v11, LX/04Et;->A00:Ljava/util/List;

    new-instance v12, LX/04Ev;

    invoke-direct {v12}, LX/04Ev;-><init>()V

    iget-object v2, v9, LX/08En;->A00:Ljava/lang/String;

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v2, v12, LX/04Ev;->A01:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v9, v9, LX/08En;->A01:LX/08EZ;

    invoke-virtual {v9}, LX/08EZ;->A0I()J

    move-result-wide v9

    add-long/2addr v2, v9

    iput-wide v2, v12, LX/04Ev;->A00:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v12, LX/04Ev;->A02:Ljava/util/List;

    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v10, v11, LX/04Et;->A00:Ljava/util/List;

    new-instance v9, LX/08HZ;

    invoke-direct {v9, v2, v3}, LX/08HZ;-><init>(J)V

    invoke-static {v10, v9}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v4, v11}, LX/03ry;->A01(LX/03ry;LX/04Et;)V

    const/4 v2, 0x0

    iput-object v2, v4, LX/03ry;->A02:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    const-string v17, ", "

    const-string v18, ""

    const-string v20, "..."

    const/16 p1, -0x1

    move-object/from16 v19, v18

    move-object/from16 v21, v5

    move-object/from16 p0, v2

    invoke-static/range {v17 .. v23}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v4

    goto :goto_6

    :catchall_0
    move-exception v2

    monitor-exit v4

    throw v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v9

    goto :goto_5

    :cond_c
    const-wide/16 v14, 0x1

    goto :goto_6

    :catch_1
    move-exception v9

    const-wide/16 v14, 0x1

    :goto_5
    :try_start_6
    const-string v3, "ClipsDiscoverNetworkCache"

    const-string v2, "saveCacheToStorage fails with exception"

    invoke-static {v3, v2, v9}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v5, LX/02gx;->A01:LX/02gx;

    const-string v4, "ClipsDiscoverNetworkCache:saveCacheToStorage"

    const/16 v2, 0x3d

    new-instance v3, LX/0HLJ;

    invoke-direct {v3, v9, v2}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v2, v4, v9, v3}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_d
    :goto_6
    :try_start_7
    monitor-exit v8

    if-nez v16, :cond_e

    cmp-long v2, v0, v14

    if-ltz v2, :cond_e
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-static {v7, v6, v0, v1}, LX/08EZ;->A0F(LX/08EZ;Ljava/lang/String;J)V

    :cond_e
    return-void

    :catchall_1
    move-exception v2

    goto :goto_7

    :catchall_2
    move-exception v2

    const-wide/16 v14, 0x1

    :goto_7
    :try_start_8
    monitor-exit v8

    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v3

    goto :goto_8

    :catchall_4
    move-exception v3

    const-wide/16 v14, 0x1

    :goto_8
    if-nez v16, :cond_f

    cmp-long v2, v0, v14

    if-ltz v2, :cond_f

    invoke-static {v7, v6, v0, v1}, LX/08EZ;->A0F(LX/08EZ;Ljava/lang/String;J)V

    :cond_f
    throw v3
.end method

.method public static final A0F(LX/08EZ;Ljava/lang/String;J)V
    .locals 4

    :try_start_0
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const-string v1, "LockWait"

    const v0, 0x364b2f3a

    invoke-virtual {v2, v0, v1}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "lock_name"

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string/jumbo v0, "wait_ms"

    invoke-interface {v1, v0, p2, p3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const-string v2, "on_main_thread"

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "is_reels_first"

    invoke-static {p0}, LX/08EZ;->A0H(LX/08EZ;)Z

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "request_index"

    iget v0, p0, LX/08EZ;->A0H:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "recordLockWait failed"

    const-string v0, "ClipsDiscoverNetworkCache"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A0G(LX/08EZ;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    const-string v6, "process_entries"

    move-object/from16 v7, p0

    iget-object v8, v7, LX/08EZ;->A04:Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result p0

    const-wide/16 v4, 0x0

    if-nez p0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    :goto_0
    const-wide/16 v14, 0x1

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    monitor-enter v8

    if-nez p0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    const-wide/16 v2, 0x0

    :goto_2
    :try_start_2
    new-instance v10, LX/02iz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v0, v7, LX/08EZ;->A0I:LX/08Ep;

    if-nez v0, :cond_2

    invoke-static {v7}, LX/08EZ;->A05(LX/08EZ;)LX/08Ep;

    move-result-object v0

    :cond_2
    iget-object v4, v0, LX/08Ep;->A01:Ljava/util/List;

    const/16 v1, 0x8

    new-instance v0, LX/083A;

    move-object/from16 v5, p1

    invoke-direct {v0, v1, v10, v5, v7}, LX/083A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    invoke-static {v4, v0, v9}, LX/018E;->A0Z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v9, v10, LX/02iz;->A00:Z

    :cond_3
    iget-object v0, v7, LX/08EZ;->A0I:LX/08Ep;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/08EZ;->A05(LX/08EZ;)LX/08Ep;

    move-result-object v0

    :cond_4
    iget-object v0, v0, LX/08Ep;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    iget-object v0, v7, LX/08EZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x820c2f0005185aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    long-to-int v12, v4

    const/4 v11, 0x0

    if-ge v12, v11, :cond_5

    const/4 v12, 0x0

    :cond_5
    if-le v13, v12, :cond_8

    invoke-static {v7}, LX/08EZ;->A05(LX/08EZ;)LX/08Ep;

    move-result-object v4

    iget-object v12, v4, LX/08Ep;->A01:Ljava/util/List;

    const/16 v5, 0x26

    new-instance v4, LX/0HHx;

    invoke-direct {v4, v5}, LX/0HHx;-><init>(I)V

    invoke-static {v12, v4}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    iget-object v4, v7, LX/08EZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v4, v0

    if-ge v4, v11, :cond_6

    const/4 v4, 0x0

    :cond_6
    invoke-static {v5, v4}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08Eu;

    invoke-static {v7}, LX/08EZ;->A05(LX/08EZ;)LX/08Ep;

    move-result-object v0

    iget-object v0, v0, LX/08Ep;->A01:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, v7, LX/08EZ;->A05:Ljava/util/Set;

    iget-object v0, v4, LX/08Eu;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v7, v4, v1}, LX/08EZ;->A0A(LX/0BuR;LX/08EZ;LX/08Eu;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_7
    iput-boolean v9, v10, LX/02iz;->A00:Z

    :cond_8
    iget-boolean v0, v10, LX/02iz;->A00:Z

    if-eqz v0, :cond_a

    iget-object v0, v7, LX/08EZ;->A0I:LX/08Ep;

    if-nez v0, :cond_9

    invoke-static {v7}, LX/08EZ;->A05(LX/08EZ;)LX/08Ep;

    move-result-object v0

    :cond_9
    invoke-static {v7, v0}, LX/08EZ;->A0E(LX/08EZ;LX/08Ep;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_a
    :try_start_3
    monitor-exit v8

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    move-wide v4, v2

    goto :goto_6

    :goto_4
    if-nez p0, :cond_b

    cmp-long v0, v2, v14

    if-ltz v0, :cond_b

    invoke-static {v7, v6, v2, v3}, LX/08EZ;->A0F(LX/08EZ;Ljava/lang/String;J)V

    :cond_b
    return-void

    :catchall_2
    move-exception v0

    move-wide v4, v2

    :goto_5
    :try_start_4
    monitor-exit v8

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v1

    :goto_6
    if-nez p0, :cond_c

    cmp-long v0, v4, v14

    if-ltz v0, :cond_c

    invoke-static {v7, v6, v4, v5}, LX/08EZ;->A0F(LX/08EZ;Ljava/lang/String;J)V

    :cond_c
    throw v1
.end method

.method public static final A0H(LX/08EZ;)Z
    .locals 0

    iget-object p0, p0, LX/08EZ;->A0D:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0I()J
    .locals 5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/08EZ;->A03:LX/08Ea;

    iget-object v4, v0, LX/08Ea;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c2f00404572L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/009P;->A00(Lcom/instagram/common/session/UserSession;)LX/009P;

    move-result-object v0

    const-string v2, "IG_REELS_CLIENT_NETWORK_CACHE"

    iget-object v1, v0, LX/009P;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/08b6;->A08:LX/06Vx;

    invoke-static {v0, v1, v2}, LX/00B3;->A02(LX/06Vx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return-wide v1

    :cond_0
    iget-object v0, p0, LX/08EZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c2f00021858L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    return-wide v3
.end method

.method public final A0J()LX/06oj;
    .locals 7

    iget-object v0, p0, LX/08EZ;->A0K:LX/017L;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {p0}, LX/08EZ;->A0I()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iput-object v6, p0, LX/08EZ;->A0K:LX/017L;

    invoke-virtual {p0}, LX/08EZ;->A0I()J

    return-object v6

    :cond_1
    return-object v5
.end method

.method public final A0K(Ljava/lang/String;)V
    .locals 12

    const-string v5, "mark_entry_loading"

    iget-object v6, p0, LX/08EZ;->A04:Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v11

    const-wide/16 v2, 0x0

    if-nez v11, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    :goto_0
    const-wide/16 v9, 0x1

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    monitor-enter v6

    if-nez v11, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long/2addr v7, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v7, v0

    move-wide v2, v7

    :cond_1
    invoke-static {p0}, LX/08EZ;->A05(LX/08EZ;)LX/08Ep;

    move-result-object v0

    iget-object v0, v0, LX/08Ep;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/08Eu;

    iget-object v0, v0, LX/08Eu;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v4, LX/08Eu;

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/08Eu;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :goto_3
    if-ne v1, v0, :cond_4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/08Eu;->A02:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    monitor-exit v6

    if-nez v11, :cond_5

    cmp-long v0, v2, v9

    if-ltz v0, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {p0, v5, v2, v3}, LX/08EZ;->A0F(LX/08EZ;Ljava/lang/String;J)V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    if-nez v11, :cond_6

    cmp-long v0, v2, v9

    if-ltz v0, :cond_6

    invoke-static {p0, v5, v2, v3}, LX/08EZ;->A0F(LX/08EZ;Ljava/lang/String;J)V

    :cond_6
    throw v1
.end method

.method public final A0L(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-instance v0, LX/0HHK;

    invoke-direct {v0, p1, v1}, LX/0HHK;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v0}, LX/08EZ;->A0G(LX/08EZ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0M()Z
    .locals 6

    iget-object v0, p0, LX/08EZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c2f00174566L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/08EZ;->A08(LX/08EZ;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Eu;

    const/4 v0, 0x1

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v1, LX/08Eu;->A00:J

    sub-long/2addr v3, v0

    invoke-direct {p0}, LX/08EZ;->A00()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-direct {p0}, LX/08EZ;->A00()J

    :cond_2
    return v5
.end method

.method public final A0N(LX/0IcP;LX/076g;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 24

    const/4 v7, 0x0

    move-object/from16 v8, p3

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v4, p0

    iget-object v0, v4, LX/08EZ;->A0I:LX/08Ep;

    move-object/from16 v6, p4

    if-eqz v0, :cond_e

    const-string v10, "mem_cache_fetch"

    iget-object v12, v4, LX/08EZ;->A04:Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v19

    const-wide/16 v0, 0x0

    if-nez v19, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    :goto_0
    const-wide/16 v17, 0x1

    goto :goto_1

    :cond_0
    const-wide/16 v13, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    monitor-enter v12

    if-nez v19, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    sub-long/2addr v15, v13

    const-wide/32 v13, 0xf4240

    div-long v0, v15, v13

    :cond_1
    invoke-static {v4}, LX/08EZ;->A05(LX/08EZ;)LX/08Ep;

    move-result-object v2

    iget-object v2, v2, LX/08Ep;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LX/08Eu;

    iget-object v2, v2, LX/08Eu;->A03:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_2
    check-cast v11, LX/08Eu;

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    goto :goto_2

    :goto_3
    if-eqz v11, :cond_4

    iget-object v5, v11, LX/08Eu;->A01:LX/08Gw;

    iget-object v9, v11, LX/08Eu;->A02:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    const/4 v9, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    monitor-exit v12

    if-nez v19, :cond_5

    cmp-long v2, v0, v17

    if-ltz v2, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v4, v10, v0, v1}, LX/08EZ;->A0F(LX/08EZ;Ljava/lang/String;J)V

    :cond_5
    if-nez v11, :cond_6

    const-string v5, "no_cache_entry_found"

    goto/16 :goto_7

    :cond_6
    if-nez v5, :cond_7

    const-string v0, "no_cached_merged_success_state__"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, LX/0Oa7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_7

    :cond_7
    iget-object v1, v5, LX/08Gw;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string/jumbo v0, "unknown_media_id"

    :cond_8
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v9, 0x0

    new-instance v10, LX/08GB;

    move/from16 v18, p6

    move-object v15, v10

    move/from16 v17, v3

    move/from16 v19, v3

    move/from16 v20, v7

    move/from16 v21, v3

    move/from16 v22, v7

    move/from16 v23, v3

    invoke-direct/range {v15 .. v23}, LX/08GB;-><init>(Ljava/lang/Integer;ZZZZZZZ)V

    const v17, 0x33fd9e

    move-object/from16 v12, p1

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v20, v3

    move-object v11, v9

    move-object v13, v5

    move-object v14, v8

    invoke-static/range {v11 .. v21}, LX/08Gw;->A00(LX/0Tkn;LX/0IcP;LX/08Gw;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IZZZZ)LX/08Gw;

    move-result-object v7

    iget-object v0, v4, LX/08EZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08Gn;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    iget-object v0, v7, LX/08Gw;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    iput-boolean v5, v1, LX/04Ic;->A0Z:Z

    sget-object v0, LX/08Gq;->A02:LX/08Gq;

    invoke-virtual {v1, v0}, LX/04Ic;->A0r(LX/08Gq;)V

    goto :goto_6

    :cond_a
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5, v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v1, LX/09m7;

    move-object/from16 v9, p5

    invoke-direct {v1, v0, v5, v9, v10}, LX/09m7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/09ES;

    invoke-direct {v0, v1}, LX/09ES;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    iget-object v2, v7, LX/08Gw;->A01:LX/0Tkn;

    invoke-interface {v2}, LX/0Tkn;->Hqe()LX/09EU;

    move-result-object v0

    iget-object v1, v0, LX/09EU;->A00:Ljava/lang/String;

    iget-boolean v0, v0, LX/09EU;->A01:Z

    move-object/from16 v10, p2

    invoke-virtual {v10, v1, v0}, LX/076g;->A07(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0Tkn;->Cvh()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v10, LX/076g;->A03:LX/076i;

    iput-object v1, v0, LX/076i;->A03:Ljava/lang/Integer;

    :cond_b
    const/16 v0, 0xc

    new-instance v1, LX/09m7;

    invoke-direct {v1, v0, v5, v9, v7}, LX/09m7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/09ES;

    invoke-direct {v0, v1}, LX/09ES;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    const-string/jumbo v7, "success"

    const-string v5, "reason"

    sget-object v2, LX/01zy;->A0B:LX/01zy;

    if-nez v2, :cond_c

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    :cond_c
    const v1, 0x16060001

    const-string v0, "Hit"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "is_hit"

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v5, v7}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v1, v0, v8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "cache_key"

    invoke-interface {v1, v0, v6}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget v1, v4, LX/08EZ;->A0H:I

    const-string v0, "request_index"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    invoke-static {v4}, LX/08EZ;->A0H(LX/08EZ;)Z

    move-result v1

    const-string v0, "is_reels_first"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return v3

    :catchall_0
    move-exception v2

    :try_start_3
    monitor-exit v12

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    if-nez v19, :cond_d

    cmp-long v2, v0, v17

    if-ltz v2, :cond_d

    invoke-static {v4, v10, v0, v1}, LX/08EZ;->A0F(LX/08EZ;Ljava/lang/String;J)V

    :cond_d
    throw v3

    :cond_e
    const-string/jumbo v5, "store_not_initialized"

    :goto_7
    const-string v3, "reason"

    sget-object v2, LX/01zy;->A0B:LX/01zy;

    if-nez v2, :cond_f

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    :cond_f
    const v1, 0x16060001

    const-string v0, "Hit"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "is_hit"

    invoke-interface {v1, v0, v7}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v3, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v1, v0, v8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "cache_key"

    invoke-interface {v1, v0, v6}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget v1, v4, LX/08EZ;->A0H:I

    const-string v0, "request_index"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    invoke-static {v4}, LX/08EZ;->A0H(LX/08EZ;)Z

    move-result v1

    const-string v0, "is_reels_first"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return v7
.end method

.method public final onSessionWillEnd()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/08EZ;->A0G:Z

    iget-object v0, p0, LX/08EZ;->A00:LX/0ahm;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/08EZ;->A00:LX/0ahm;

    iget-object v0, p0, LX/08EZ;->A0F:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/08EZ;->A0F:LX/01uh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
