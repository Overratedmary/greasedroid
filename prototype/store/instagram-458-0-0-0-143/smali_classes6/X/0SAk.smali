.class public final LX/0SAk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# instance fields
.field public A00:I

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/05uY;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final Gim(LX/0Gpp;)Z
    .locals 9

    sget-object v3, LX/03qe;->A01:LX/03qe;

    iget-object v2, p0, LX/0SAk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0SAk;->A03:LX/05uY;

    iget-object v0, p0, LX/0SAk;->A01:LX/0C6e;

    invoke-virtual {v3, v0, v2, v1}, LX/03qe;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05uY;)I

    move-result v2

    iget-object v1, p0, LX/0SAk;->A04:Ljava/lang/String;

    iget v0, p0, LX/0SAk;->A00:I

    invoke-static {v1, v2, v0}, LX/03qe;->A04(Ljava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0SAk;->A04:Ljava/lang/String;

    const-string v0, "gt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "gte"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0SAk;->A03:LX/05uY;

    invoke-static {v0}, LX/05TW;->A01(LX/05uY;)LX/05U0;

    move-result-object v1

    sget-object v0, LX/05U0;->A09:LX/05U0;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0SAk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811186002763abL

    invoke-static {v8, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/0SAk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81142b00147141L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x84142b00130503L

    invoke-interface {v4, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v2

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/05TW;->A00(D)J

    move-result-wide v5

    const-wide v0, 0x82142b00122186L

    invoke-interface {v4, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v4, v0

    invoke-static {v7}, LX/01V8;->A05(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/05U3;->A04:LX/05U3;

    iget-object v0, v0, LX/05U3;->A00:LX/07Lc;

    invoke-static {v7, v0, v1}, LX/01V8;->A03(Lcom/instagram/common/session/UserSession;LX/07Lc;Ljava/lang/String;)LX/01W2;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v3, v0, v1, v2}, LX/01V8;->A01(LX/01W2;Ljava/util/Set;J)I

    move-result v0

    if-lt v0, v4, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
