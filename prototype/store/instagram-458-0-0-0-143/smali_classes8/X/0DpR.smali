.class public final LX/0DpR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 12

    const v0, 0x58019

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aHi;

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    new-instance v1, LX/06ui;

    invoke-direct {v1}, LX/06ui;-><init>()V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0Zzi;->A00:LX/0Zzi;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "GetIGSSHScrollRanking"

    const-string v7, "xdt_get_igss_hscroll_ranking"

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v2, LX/0350;

    invoke-direct {v2, p0, v0}, LX/0350;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0Nj2;->A00:LX/0Nj2;

    invoke-static {v3, p0}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v4, v1, v2, v3, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z
    .locals 5

    sget-object v0, LX/03Yl;->A0V:LX/03Yl;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/03Yl;->A1B:LX/03Yl;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/03Yl;->A1f:LX/03Yl;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/03Yl;->A0S:LX/03Yl;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/03Yl;->A0T:LX/03Yl;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/03Yl;->A1i:LX/03Yl;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/03Yl;->A0Z:LX/03Yl;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/03Yl;->A1W:LX/03Yl;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/03Yl;->A1Q:LX/03Yl;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/03Yl;->A1r:LX/03Yl;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/03Yl;->A0F:LX/03Yl;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/03Yl;->A0p:LX/03Yl;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/03Yl;->A0q:LX/03Yl;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/03Yl;->A0D:LX/03Yl;

    if-ne p1, v0, :cond_2

    invoke-static {p0}, LX/06Ao;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81070f000b24beL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    sget-object v0, LX/03Yl;->A19:LX/03Yl;

    const/4 v4, 0x0

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_1

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8108ce0000328eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    sget-object v0, LX/03Yl;->A1l:LX/03Yl;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/03Yl;->A0N:LX/03Yl;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/03Yl;->A16:LX/03Yl;

    if-ne p2, v0, :cond_1

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ccb000048e0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    sget-object v0, LX/0Dpu;->$redex_init_class:LX/0Dpu;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v0, 0x38

    if-eq v4, v0, :cond_4

    const/16 v0, 0x1c

    if-eq v4, v0, :cond_4

    :cond_2
    invoke-static {p1, p2, p3}, LX/0DpR;->A01(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03Yl;->A1L:LX/03Yl;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/03Yl;->A1Q:LX/03Yl;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/03Yl;->A0v:LX/03Yl;

    if-ne p2, v0, :cond_3

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81094a000135aeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    const/16 v0, 0x38

    if-eq v4, v0, :cond_0

    const/16 v0, 0x1c

    if-eq v4, v0, :cond_0

    sget-object v0, LX/03Yl;->A18:LX/03Yl;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/03Yl;->A1R:LX/03Yl;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/03Yl;->A1w:LX/03Yl;

    if-ne p2, v0, :cond_5

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8101ec003606f7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_4
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81069d000021deL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_5
    return v3
.end method
