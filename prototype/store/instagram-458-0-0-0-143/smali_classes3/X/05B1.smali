.class public final LX/05B1;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/05Aw;

.field public final synthetic A01:LX/05An;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/05Aw;LX/05An;Z)V
    .locals 3

    iput-object p2, p0, LX/05B1;->A01:LX/05An;

    iput-object p1, p0, LX/05B1;->A00:LX/05Aw;

    iput-boolean p3, p0, LX/05B1;->A02:Z

    const/16 v2, 0xcf

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v3, p0, LX/05B1;->A01:LX/05An;

    iget-boolean v7, v3, LX/05An;->A0A:Z

    if-nez v7, :cond_0

    iget-object v0, v3, LX/05An;->A02:LX/00wH;

    iget-object v1, v0, LX/00wH;->A0C:LX/00vC;

    sget-object v0, LX/00vC;->A06:LX/00vC;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/05An;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81134800c26c71L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    :cond_0
    if-nez v7, :cond_7

    iget-object v6, v3, LX/05An;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    iget-boolean v0, v3, LX/05An;->A08:Z

    if-eqz v0, :cond_1

    const-wide v0, 0x81134801076c88L

    move-object v2, v4

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-boolean v0, v3, LX/05An;->A06:Z

    if-eqz v0, :cond_2

    const-wide v1, 0x81134801156c8bL

    move-object v0, v4

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-boolean v0, v3, LX/05An;->A07:Z

    if-eqz v0, :cond_7

    const-wide v0, 0x81134801206c90L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    const/4 v5, 0x1

    :cond_4
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v2, p0, LX/05B1;->A00:LX/05Aw;

    if-nez v7, :cond_5

    const/4 v1, 0x0

    if-eqz v5, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    iget-boolean v0, p0, LX/05B1;->A02:Z

    new-instance v4, LX/04EU;

    invoke-direct {v4, v2, v3, v1, v0}, LX/04EU;-><init>(LX/05Aw;Ljava/lang/Integer;ZZ)V

    invoke-static {v6}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v3

    iget-object v0, v3, LX/06wh;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, v3, LX/06wh;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1M:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    return-void

    :cond_7
    const/4 v5, 0x0

    iget-object v6, v3, LX/05An;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/05An;->A04:Ljava/lang/String;

    iget-object v3, v3, LX/05An;->A03:Ljava/lang/String;

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111dd003b653dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    move-object v4, v3

    :cond_9
    invoke-static {v6, v4}, LX/05Dm;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_a
    iget-object v2, v3, LX/06wh;->A00:LX/07mz;

    if-nez v2, :cond_b

    invoke-virtual {v3}, LX/06wh;->A0I()LX/07mz;

    move-result-object v2

    :cond_b
    iget-object v0, v4, LX/04EU;->A00:LX/05Aw;

    iget-object v0, v0, LX/05Aw;->A0O:LX/00zI;

    iget-object v1, v0, LX/00zI;->A0A:LX/00yR;

    sget-object v0, LX/00yR;->A05:LX/00yR;

    if-ne v1, v0, :cond_c

    invoke-static {v2, v4}, LX/07mz;->A0G(LX/07mz;LX/04EU;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    :cond_c
    iget-object v0, v2, LX/07mz;->A0A:LX/08kx;

    invoke-virtual {v0, v4}, LX/08kx;->A01(LX/04EU;)V

    return-void
.end method
