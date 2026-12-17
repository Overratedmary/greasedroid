.class public final LX/03qn;
.super LX/03qg;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    const-string/jumbo v1, "STORIES_MIDCARD"

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-direct {p0, v1, v0}, LX/03qg;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)I
    .locals 3

    .line 0
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x82142b00212188L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    long-to-int v0, v1

    .line 16
    return v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;)I
    .locals 3

    .line 0
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x82142b00222189L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    long-to-int v0, v1

    .line 16
    return v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;)J
    .locals 2

    .line 0
    sget-object v0, LX/03qg;->A02:LX/03qg;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/03qg;->A02(Lcom/instagram/common/session/UserSession;)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;)J
    .locals 2

    .line 0
    sget-object v0, LX/03qg;->A02:LX/03qg;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/03qg;->A03(Lcom/instagram/common/session/UserSession;)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;)J
    .locals 3

    .line 0
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x84142b00230506L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, LX/05TW;->A00(D)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;)J
    .locals 2

    .line 0
    sget-object v0, LX/03qg;->A02:LX/03qg;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/03qg;->A05(Lcom/instagram/common/session/UserSession;)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method
