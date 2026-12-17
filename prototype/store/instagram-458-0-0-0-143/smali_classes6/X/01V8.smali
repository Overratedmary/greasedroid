.class public final LX/01V8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/07Lc;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;)I
    .locals 7

    if-nez p2, :cond_0

    invoke-static {p0}, LX/01V8;->A05(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/01V8;->A03(Lcom/instagram/common/session/UserSession;LX/07Lc;Ljava/lang/String;)LX/01W2;

    move-result-object v1

    invoke-static {v0, p3}, LX/01W3;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01W2;->A02(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/01V8;->A05(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, p1, v6}, LX/01V8;->A03(Lcom/instagram/common/session/UserSession;LX/07Lc;Ljava/lang/String;)LX/01W2;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v0}, LX/01W3;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5, v4, v1, v2}, LX/01V8;->A01(LX/01W2;Ljava/util/Set;J)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/01W2;Ljava/util/Set;J)I
    .locals 4

    invoke-virtual {p0}, LX/01W2;->A03()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    cmp-long v0, v1, p2

    if-lez v0, :cond_2

    add-int/lit8 p0, p0, 0x1

    if-gez p0, :cond_2

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)J
    .locals 7

    sget-object v0, LX/03qf;->A03:LX/03qf;

    iget-object v0, v0, LX/03qf;->A00:LX/03qg;

    invoke-static {p0, v0}, LX/01V6;->A00(Lcom/instagram/common/session/UserSession;LX/03qg;)J

    move-result-wide v5

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81142b0028714bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x84142b002a0507L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/05TW;->A00(D)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-wide v3

    :cond_0
    return-wide v5
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/07Lc;Ljava/lang/String;)LX/01W2;
    .locals 9

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81142b00027135L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v8

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81142b0010713fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result p0

    new-instance v4, LX/01W2;

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v4 .. v9}, LX/01W2;-><init>(Lcom/instagram/common/session/UserSession;LX/07Lc;Ljava/lang/String;ZZ)V

    return-object v4
.end method

.method public static final A04(LX/05uY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Long;
    .locals 5

    invoke-static {p0}, LX/05TW;->A01(LX/05uY;)LX/05U0;

    move-result-object v2

    sget-object v1, LX/05U0;->A08:LX/05U0;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/05TW;->A00(D)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-wide v0, 0x39ef8b000L

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x831186001a06b7L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A06(LX/01W2;Ljava/lang/String;JJ)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    const-string v0, "V2_REACHABILITY_UPSELL_SHARED_IMPRESSION_COOLDOWN"

    invoke-static {p1, v0}, LX/01W3;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    add-long/2addr p4, p2

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-virtual {p0, v1, v0}, LX/01W2;->A04(Ljava/util/List;Ljava/util/Set;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A07(Lcom/instagram/common/session/UserSession;J)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/01V8;->A05(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0OFy;->A00:LX/0OFy;

    invoke-static {p1, v0, v1}, LX/01V8;->A03(Lcom/instagram/common/session/UserSession;LX/07Lc;Ljava/lang/String;)LX/01W2;

    move-result-object v3

    const-string v0, "V2_REACHABILITY_UPSELL_REFOREGROUND_TOAST_LAST_SHOWN_TIMESTAMP"

    invoke-static {v1, v0}, LX/01W3;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-virtual {v3, v1, v0}, LX/01W2;->A04(Ljava/util/List;Ljava/util/Set;)V

    return-void
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;JJ)Z
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-lez v0, :cond_0

    invoke-static {p1}, LX/01V8;->A05(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0OFy;->A00:LX/0OFy;

    invoke-static {p1, v0, v4}, LX/01V8;->A03(Lcom/instagram/common/session/UserSession;LX/07Lc;Ljava/lang/String;)LX/01W2;

    move-result-object v3

    const-string v0, "V2_REACHABILITY_UPSELL_REFOREGROUND_TOAST_LAST_SHOWN_TIMESTAMP"

    invoke-static {v4, v0}, LX/01W3;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/01W2;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nbz;

    iget-object v3, v3, LX/01W2;->A02:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1, v2}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr p2, v0

    cmp-long v0, p2, p4

    if-gez v0, :cond_0

    return v5

    :cond_0
    return v7
.end method
