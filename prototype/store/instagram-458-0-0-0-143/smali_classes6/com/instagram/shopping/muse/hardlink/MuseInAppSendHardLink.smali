.class public final Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00:Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Bba;
    .locals 3

    const-class v2, LX/0Bba;

    const/16 v1, 0x9

    new-instance v0, LX/09TI;

    invoke-direct {v0, v1}, LX/09TI;-><init>(I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bba;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x20811564003276dfL    # 4.07727968179008E-152

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;)LX/0Bbb;
    .locals 1

    invoke-static {p1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bba;

    move-result-object v0

    iget-object v0, v0, LX/0Bba;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bbb;

    return-object v0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/0NAF;J)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2a

    instance-of v0, p2, LX/0BJB;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0BJB;

    iget v0, v5, LX/0BJB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0BJB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0BJB;->A00:I

    :goto_0
    iget-object v2, v5, LX/0BJB;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0BJB;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0BJB;

    invoke-direct {v5, p0, p2, v3}, LX/0BJB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0B57;

    invoke-direct {v0, p1, v2, v1}, LX/0B57;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v5, LX/0BJB;->A00:I

    invoke-static {v5, v0, p3, p4}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;LX/0Bbb;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    sget-object v2, LX/0Bbb;->A02:LX/0Bbb;

    const-string v0, "muse_in_app_send_has_muse_vm_at_ms"

    if-ne p2, v2, :cond_1

    invoke-interface {v1, v0, v3, v4}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    :goto_0
    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {p1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bba;

    move-result-object v1

    if-eq p2, v2, :cond_0

    const-wide/16 v3, -0x1

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0Bba;->A02:Ljava/lang/Long;

    return-void

    :cond_1
    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, p1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A02(Lcom/instagram/common/session/UserSession;)LX/0Bbb;

    move-result-object v1

    sget-object v0, LX/0Bbb;->A02:LX/0Bbb;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Bbb;->A04:LX/0Bbb;

    if-eq v1, v0, :cond_0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811564002c76dbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0, p1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A02(Lcom/instagram/common/session/UserSession;)LX/0Bbb;

    move-result-object v1

    sget-object v0, LX/0Bbb;->A03:LX/0Bbb;

    if-ne v1, v0, :cond_0

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811564000876c5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811564002c76dbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;J)Z
    .locals 8

    const/4 v7, 0x0

    invoke-virtual {p0, p1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A02(Lcom/instagram/common/session/UserSession;)LX/0Bbb;

    move-result-object v1

    sget-object v0, LX/0Bbb;->A05:LX/0Bbb;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bba;

    move-result-object v4

    iget-object v0, v4, LX/0Bba;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_0

    const-wide/32 v1, 0x240c8400

    sub-long/2addr p2, v5

    cmp-long v0, v3, p2

    if-gtz v0, :cond_0

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    return v7

    :cond_1
    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v3, v0, LX/02po;->A02:LX/0Nbz;

    const-string v2, "muse_in_app_send_has_muse_vm_at_ms"

    const-wide/16 v0, -0x1

    invoke-interface {v3, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0Bba;->A02:Ljava/lang/Long;

    goto :goto_0
.end method
