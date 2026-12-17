.class public final LX/01Ip;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/01Eq;

.field public A04:LX/0PWM;

.field public A05:LX/0qqU;

.field public A06:LX/01Gt;

.field public A07:LX/01HL;

.field public A08:LX/01Ep;

.field public A09:Ljava/util/List;

.field public A0A:LX/0VUU;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Z

.field public A0I:Z


# direct methods
.method private final A00(Ljava/lang/String;Z)V
    .locals 10

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/01Ip;->A07:LX/01HL;

    invoke-virtual {v0}, LX/01HL;->A01()LX/01IB;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4, p1}, LX/01IB;->A04(Ljava/lang/String;)LX/03W5;

    move-result-object v0

    iget-object v0, v0, LX/03W5;->A00:Ljava/lang/Long;

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gez v0, :cond_0

    invoke-virtual {v5, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p2, :cond_2

    iget-object v0, p0, LX/01Ip;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102ff00100b73L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "direct_ibc_inbox_invitations"

    invoke-virtual {v4, v3}, LX/01IB;->A04(Ljava/lang/String;)LX/03W5;

    move-result-object v0

    iget-object v0, v0, LX/03W5;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-gez v0, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v5}, LX/01IB;->A0G(Ljava/util/ArrayList;)V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v6, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 9

    iget-object v0, p0, LX/01Ip;->A05:LX/0qqU;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01Ip;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/01Ip;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    new-instance v3, LX/02eH;

    invoke-direct {v3, v1, v0}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iget-object v0, p0, LX/01Ip;->A03:LX/01Eq;

    iget-object v0, v0, LX/01Eq;->A03:LX/01Er;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/01Er;->A06:Ljava/lang/String;

    :goto_0
    const/4 v6, 0x1

    const-string v4, "raven"

    move v7, v6

    move v8, v6

    invoke-static/range {v1 .. v8}, LX/0DqZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/080s;

    move-result-object v1

    iput-object v1, p0, LX/01Ip;->A05:LX/0qqU;

    iget-object v0, p0, LX/01Ip;->A04:LX/0PWM;

    invoke-virtual {v1, v0}, LX/080s;->HNL(LX/0PWM;)V

    :cond_0
    iget-object v1, p0, LX/01Ip;->A05:LX/0qqU;

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0qqU;->HUz(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/01Ip;->A06:LX/01Gt;

    iget-object v1, v0, LX/01Gt;->A01:LX/01Gn;

    const-string/jumbo v0, "suggested_threads_fetch_start"

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/01Ip;->A07:LX/01HL;

    invoke-virtual {v0}, LX/01HL;->A01()LX/01IB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01Ip;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102ff00100b73L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_1

    sget-object v1, LX/01rf;->A01:LX/0aDn;

    if-eqz v1, :cond_1

    :goto_0
    new-instance v0, LX/0ALA;

    invoke-direct {v0, p0}, LX/0ALA;-><init>(LX/01Ip;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    goto :goto_0
.end method

.method public final A03(Z)V
    .locals 6

    iget-object v0, p0, LX/01Ip;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0147;

    iget-object v1, v0, LX/0147;->A00:LX/02bC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02bC;->A07(Ljava/lang/String;)V

    iget-object v0, p0, LX/01Ip;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0146;

    invoke-virtual {v0}, LX/0146;->A0P()V

    iget-object v3, p0, LX/01Ip;->A06:LX/01Gt;

    iget-object v0, v3, LX/01Gt;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    iget-object v2, v0, LX/006O;->A00:LX/0Py7;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    iget-object v4, v3, LX/01Gt;->A01:LX/01Gn;

    const-string v0, "recommended_users_prefetched"

    invoke-virtual {v4, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    const v1, -0x73db229d

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/0Py7;->BKt()Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/01Ip;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06x0;

    const-string/jumbo v0, "ui_render_start"

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    const v2, 0x6ae3aca2

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "DIRECT_CONSTANTS_DIRECT_INBOX_MODULE"

    invoke-static {v0}, LX/0INN;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/01Ip;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Up;

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/01Up;->A0E(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, LX/01Ip;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Up;

    invoke-virtual {v0, v3}, LX/01Up;->A0C(Ljava/util/List;)V

    const-string v0, "recommended_users_loaded"

    invoke-virtual {v4, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    iget-object v0, p0, LX/01Ip;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06x0;

    const-string/jumbo v0, "ui_render_end"

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    iget-object v0, p0, LX/01Ip;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0147;

    iget-object v0, v0, LX/0147;->A00:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    return-void

    :cond_1
    iget-object v0, p0, LX/01Ip;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06x0;

    const-string v0, "fetch_request_start"

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    iget-object v1, v3, LX/01Gt;->A01:LX/01Gn;

    const-string v0, "recommended_users_fetch_start"

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    const v1, 0x38015

    iget-object v0, p0, LX/01Ip;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C9v;

    const/16 v0, 0x1f

    new-instance v2, LX/0787;

    invoke-direct {v2, p0, v0}, LX/0787;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0BOc;

    invoke-direct {v0, p0, v1}, LX/0BOc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0C9v;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A04(ZI)V
    .locals 5

    iget-object v0, p0, LX/01Ip;->A07:LX/01HL;

    invoke-virtual {v0}, LX/01HL;->A01()LX/01IB;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    int-to-long v3, p2

    const-wide/16 v1, 0x5

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-virtual {p0, p2}, LX/01Ip;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/01Ip;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102ff00210b7bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "direct_ibc_inbox_discovery_nullstate"

    :goto_0
    invoke-direct {p0, v2, p1}, LX/01Ip;->A00(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/063N;->A00(Lcom/instagram/common/session/UserSession;)LX/063N;

    move-result-object v0

    const v1, 0x497240a

    iget-object v0, v0, LX/063N;->A00:LX/0rNh;

    invoke-interface {v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0ANU;

    invoke-direct {v0, p0, v2, p1}, LX/0ANU;-><init>(LX/01Ip;Ljava/lang/String;Z)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/01Ip;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102ff00020b6dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "direct_ibc_inbox_discovery"

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/01Ip;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Up;

    iget-object v0, v0, LX/01Up;->A0U:LX/01Uo;

    iget-object v1, v0, LX/01Uo;->A0R:LX/01UG;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/01UG;->A01:Ljava/util/List;

    return-void
.end method

.method public final A05(I)Z
    .locals 5

    int-to-long v3, p1

    iget-object v0, p0, LX/01Ip;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820d3a0007197cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iget-object v0, p0, LX/01Ip;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/01Ip;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/01Ip;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/01Ip;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
