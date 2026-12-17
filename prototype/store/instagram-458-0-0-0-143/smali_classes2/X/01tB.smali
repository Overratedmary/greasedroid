.class public final LX/01tB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01tB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01tB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01tB;->A00:LX/01tB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06Vx;)J
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0tym;->Ek4(LX/06Vx;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v1

    sget-object v0, LX/02ny;->A03:LX/02ny;

    invoke-interface {v1, p0, v0}, LX/0tym;->CS5(LX/06Vx;LX/02ny;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/06Vx;Z)J
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0tym;->Ek4(LX/06Vx;)V

    :cond_0
    sget-object v1, LX/02ny;->A03:LX/02ny;

    if-nez p1, :cond_1

    invoke-static {v1}, LX/02ny;->A00(LX/02ny;)LX/02ny;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0hQu;->A00:Z

    :cond_1
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    invoke-interface {v0, p0, v1}, LX/0tym;->CS5(LX/06Vx;LX/02ny;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A02(LX/06Vx;Z)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_0

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0tym;->Ek4(LX/06Vx;)V

    :cond_0
    sget-object v1, LX/02ny;->A03:LX/02ny;

    if-nez p1, :cond_1

    invoke-static {v1}, LX/02ny;->A00(LX/02ny;)LX/02ny;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0hQu;->A00:Z

    :cond_1
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    invoke-interface {v0, p0, v1}, LX/0tym;->BD3(LX/06Vx;LX/02ny;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A03()Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    const-wide v2, 0x41076d00042876L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    sget-object v1, LX/02ny;->A03:LX/02ny;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    return v0
.end method

.method public final A04()Z
    .locals 4

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    const-wide v2, 0x4105d800081b3bL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    sget-object v1, LX/02ny;->A03:LX/02ny;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v1, LX/08VM;->A01:LX/06Vx;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    return v0
.end method

.method public final A05(LX/06Vx;)Z
    .locals 2

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0tym;->Ek4(LX/06Vx;)V

    sget-object v1, LX/02ny;->A03:LX/02ny;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    invoke-interface {v0, p1, v1}, LX/0tym;->BD3(LX/06Vx;LX/02ny;)Z

    move-result v0

    return v0
.end method

.method public final A06(LX/06Vx;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    const-wide v1, 0x4105ac00001a7fL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    sget-object v4, LX/02ny;->A03:LX/02ny;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    sget-object v0, LX/01xd;->A00:LX/01xd;

    invoke-static {p2, v0, v5}, LX/01xd;->A04(LX/07Dc;LX/01xd;Z)LX/02lg;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x29

    new-instance v1, LX/08gS;

    invoke-direct {v1, v2, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0tym;

    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tym;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/01xd;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tym;

    :cond_1
    if-eqz v3, :cond_2

    invoke-interface {v0, p1, v4}, LX/0tym;->BD3(LX/06Vx;LX/02ny;)Z

    move-result v0

    return v0

    :cond_2
    invoke-interface {v0, p1}, LX/0tym;->BCz(LX/06Vx;)Z

    move-result v0

    return v0
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/03V2;->A00:LX/06Vx;

    invoke-virtual {p0, v0, p1}, LX/01tB;->A06(LX/06Vx;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, LX/08VM;->A04:LX/06Vx;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0WNn;->A07:LX/06Vx;

    :goto_0
    invoke-static {v0, v1}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    return v0

    :cond_1
    sget-object v0, LX/08VM;->A0E:LX/06Vx;

    goto :goto_0
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/03V2;->A00:LX/06Vx;

    invoke-virtual {p0, v0, p1}, LX/01tB;->A06(LX/06Vx;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, LX/08VM;->A04:LX/06Vx;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0WNn;->A02:LX/06Vx;

    :goto_0
    invoke-static {v0, v1}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    return v0

    :cond_1
    sget-object v0, LX/08VM;->A03:LX/06Vx;

    goto :goto_0
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    sget-object v0, LX/05sE;->A00:LX/06Vx;

    invoke-virtual {p0, v0, p1}, LX/01tB;->A06(LX/06Vx;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    const-wide v2, 0x4105d800081b3bL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    sget-object v1, LX/02ny;->A03:LX/02ny;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08VM;->A0J:LX/06Vx;

    invoke-static {v0, v5}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, LX/01tB;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05sE;->A01:LX/06Vx;

    invoke-virtual {p0, v0, p1}, LX/01tB;->A06(LX/06Vx;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/08VM;->A0K:LX/06Vx;

    invoke-static {v0, v2}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/08VM;->A0I:LX/06Vx;

    invoke-static {v0, v2}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public final A0B(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/01tB;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05sE;->A01:LX/06Vx;

    invoke-virtual {p0, v0, p1}, LX/01tB;->A06(LX/06Vx;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/08VM;->A0K:LX/06Vx;

    invoke-static {v0, v2}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v1
.end method
