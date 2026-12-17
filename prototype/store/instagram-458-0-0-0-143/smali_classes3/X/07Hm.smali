.class public LX/07Hm;
.super LX/07Hl;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, LX/07Hl;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Ljava/util/HashSet;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/07Hm;->A01:Ljava/util/Set;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, LX/07Hl;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/07Hm;->A01:Ljava/util/Set;

    iput-object p1, p0, LX/07Hm;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    check-cast p1, LX/07pk;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/07pk;->A09()LX/06oj;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v0, p1, LX/07pk;->A1E:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v2, p0, LX/07Hm;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_3

    const/16 v0, 0x3b

    new-instance v1, LX/08fP;

    invoke-direct {v1, v2, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02po;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02po;

    invoke-static {v2, v0}, LX/00lL;->A09(Lcom/instagram/common/session/UserSession;LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v1, "itas-android"

    const v0, 0x61699854

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x20

    new-instance v0, LX/07zR;

    invoke-direct {v0, v1}, LX/07zR;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x3a

    new-instance v0, LX/0T5t;

    invoke-direct {v0, v1}, LX/0T5t;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0G(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0T5t;

    invoke-direct {v0, v1}, LX/0T5t;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0G(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_2
    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    return-object v0
.end method

.method public final A06()V
    .locals 1

    iget-object v0, p0, LX/07Hm;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/07pk;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/07pk;->A09()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07Hm;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final bridge synthetic A0G(LX/00I0;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 26

    move-object/from16 v4, p2

    check-cast v4, LX/07pk;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v13, v0, LX/07Hm;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v13, :cond_4

    invoke-static {v13, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b88000c4161L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    invoke-static {v13, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820b88000a176cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v11

    invoke-virtual {v4}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_4

    move-object/from16 v0, p1

    if-eqz p1, :cond_4

    iget-wide v4, v0, LX/00I0;->A0z:J

    if-eqz v6, :cond_4

    invoke-virtual {v2}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v9, 0x0

    cmp-long v0, v4, v9

    if-lez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v4

    cmp-long v0, v7, v9

    if-lez v0, :cond_3

    const-wide/16 v0, 0x3e8

    div-long/2addr v7, v0

    :goto_0
    cmp-long v0, v7, v11

    if-ltz v0, :cond_4

    cmp-long v0, v11, v9

    if-gtz v0, :cond_0

    invoke-static {v13}, LX/0Gzn;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    if-eqz p3, :cond_2

    const-string/jumbo v1, "itas-android"

    const v0, 0x685afb5c

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    cmp-long v0, v11, v9

    if-lez v0, :cond_2

    invoke-static {v13, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b880006415fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x3e8

    div-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const/16 v1, 0x39

    new-instance v0, LX/0T5t;

    invoke-direct {v0, v1}, LX/0T5t;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0G(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    if-nez v21, :cond_1

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v21

    :cond_1
    invoke-static {v7, v8}, LX/019l;->A0C(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v14, 0x0

    const-string v22, "duplicate_ad_feed_list_dedupe_ttl_expired"

    const-string v23, "feed_timeline"

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    invoke-static/range {v13 .. v25}, LX/03ph;->A0u(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v3

    :cond_3
    const-wide/16 v7, 0x0

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public final A0K(LX/06oj;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/07Hm;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    const/16 v0, 0x3b

    new-instance v1, LX/08fP;

    invoke-direct {v1, v2, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02po;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02po;

    invoke-static {v2, v0}, LX/00lL;->A09(Lcom/instagram/common/session/UserSession;LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/07di;->A00(LX/08lS;)LX/07dn;

    move-result-object v0

    invoke-static {v0}, LX/07do;->A00(LX/07dn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/07di;->A00(LX/08lS;)LX/07dn;

    move-result-object v0

    invoke-static {v0}, LX/07do;->A00(LX/07dn;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/07Hl;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/07Hm;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/07Hl;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method
