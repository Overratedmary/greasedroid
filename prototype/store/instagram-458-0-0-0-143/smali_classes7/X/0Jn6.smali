.class public final LX/0Jn6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/0JmF;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103f9000010afL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82091e0003141eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    mul-int/lit16 v3, v0, 0x3e8

    const v2, 0x7f080f46

    const v1, 0x7f133996

    new-instance v0, LX/0JmF;

    invoke-direct {v0, v3, v2, v1}, LX/0JmF;-><init>(III)V

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, v3}, LX/0Jn6;->A01(Lcom/instagram/common/session/UserSession;Z)LX/0JmF;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Z)LX/0JmF;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    sget-object v0, LX/0JnC;->A06:LX/0JnC;

    :goto_0
    iget-object v3, v0, LX/0JnC;->A00:LX/0JmF;

    return-object v3

    :cond_0
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103f9000010afL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82091e0001141cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    mul-int/lit16 v2, v0, 0x3e8

    const v1, 0x7f080f46

    const v0, 0x7f133996

    new-instance v3, LX/0JmF;

    invoke-direct {v3, v2, v1, v0}, LX/0JmF;-><init>(III)V

    return-object v3

    :cond_1
    sget-object v0, LX/0JnC;->A08:LX/0JnC;

    goto :goto_0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0JnC;->A03:LX/0JnC;

    iget-object v3, v0, LX/0JnC;->A00:LX/0JmF;

    sget-object v0, LX/0JnC;->A05:LX/0JnC;

    iget-object v2, v0, LX/0JnC;->A00:LX/0JmF;

    sget-object v0, LX/0JnC;->A06:LX/0JnC;

    iget-object v1, v0, LX/0JnC;->A00:LX/0JmF;

    invoke-virtual {p0, p1, v4}, LX/0Jn6;->A01(Lcom/instagram/common/session/UserSession;Z)LX/0JmF;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/0JmF;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
