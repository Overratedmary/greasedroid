.class public final LX/0BNu;
.super LX/014F;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0dAN;

.field public A02:Lfxcache/model/FxCalAccountLinkageInfo;

.field public A03:Ljava/lang/String;

.field public A04:Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;


# virtual methods
.method public final A0G()LX/0dAN;
    .locals 1

    iget-object v0, p0, LX/0BNu;->A01:LX/0dAN;

    return-object v0
.end method

.method public final A0H()Lfxcache/model/FxCalAccountLinkageInfo;
    .locals 1

    iget-object v0, p0, LX/0BNu;->A02:Lfxcache/model/FxCalAccountLinkageInfo;

    return-object v0
.end method

.method public final A0I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BNu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final A0J()Ljava/util/Map;
    .locals 3

    invoke-super {p0}, LX/014F;->A0J()Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/0BNu;->A02:Lfxcache/model/FxCalAccountLinkageInfo;

    iget-object v0, v0, Lfxcache/model/FxCalAccountLinkageInfo;->A02:LX/01yN;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x38f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final A0K()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;
    .locals 1

    iget-object v0, p0, LX/0BNu;->A04:Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    return-object v0
.end method

.method public final A0L(Lcom/facebook/common/callercontext/CallerContext;LX/0PYN;Ljava/lang/String;)V
    .locals 11

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0BNu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x821352000120c1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, LX/0BNu;->A02:Lfxcache/model/FxCalAccountLinkageInfo;

    iget-wide v0, v0, Lfxcache/model/FxCalAccountLinkageInfo;->A00:J

    sub-long/2addr v5, v0

    cmp-long v0, v5, v9

    if-gtz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0PYN;->onSuccess()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/014F;->A02()LX/014G;

    move-result-object v3

    invoke-virtual {p1}, Lcom/facebook/common/callercontext/CallerContext;->BH1()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v3, p3, v0, v1}, LX/014G;->A0B(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    const-wide v0, 0x81135200026cd1L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x821352000320c2L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    :goto_0
    iget-object v2, p0, LX/0BNu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x81135200006cd0L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v2, p0, LX/014F;->A03:Ljava/lang/Integer;

    if-eqz v3, :cond_2

    iget-object v3, p0, LX/0BNu;->A01:LX/0dAN;

    new-instance v2, LX/0OQq;

    invoke-direct {v2, p1, p0, p2, p3}, LX/0OQq;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/0BNu;LX/0PYN;Ljava/lang/String;)V

    invoke-static {v3, v2, v0, v1}, LX/0tPD;->A00(LX/0dAN;LX/0Wyn;J)V

    :goto_2
    invoke-virtual {p0, p1, p2, p3}, LX/014F;->A0M(Lcom/facebook/common/callercontext/CallerContext;LX/0PYN;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v5, LX/0OKo;

    invoke-direct {v5, p1, p0, p2, p3}, LX/0OKo;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/0BNu;LX/0PYN;Ljava/lang/String;)V

    cmp-long v3, v0, v7

    const/4 v2, 0x0

    if-lez v3, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-static {v4, v5, v0, v1, v2}, LX/06ug;->A01(Lcom/instagram/common/session/UserSession;LX/0PYC;JZ)V

    goto :goto_2

    :cond_4
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final A0M(Lcom/facebook/common/callercontext/CallerContext;LX/0PYN;Ljava/lang/String;)V
    .locals 3

    const-string v2, ""

    iget-object v0, p0, LX/0BNu;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0BNu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A06:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A02(LX/02ka;)LX/02kb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02kb;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    iput-object v0, p0, LX/0BNu;->A03:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, LX/014F;->A02()LX/014G;

    move-result-object v2

    invoke-virtual {p1}, Lcom/facebook/common/callercontext/CallerContext;->BH1()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v2, p3, v0, v1}, LX/014G;->A0C(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    new-instance v2, LX/0OKp;

    invoke-direct {v2, p1, p0, p2, p3}, LX/0OKp;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/0BNu;LX/0PYN;Ljava/lang/String;)V

    iget-object v1, p0, LX/0BNu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0BNu;->A03:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/06ug;->A02(Lcom/instagram/common/session/UserSession;LX/0PYD;Ljava/lang/String;)V

    return-void
.end method

.method public final A0N(Lfxcache/model/FxCalAccountLinkageInfo;)V
    .locals 0

    iput-object p1, p0, LX/0BNu;->A02:Lfxcache/model/FxCalAccountLinkageInfo;

    return-void
.end method

.method public final A0P(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0BNu;->A04:Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    return-void
.end method
