.class public final LX/0gMS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/01X0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/0nBz;)V
    .locals 3

    iget-object v2, p0, LX/0gMS;->A01:LX/01X0;

    sget-object v1, LX/0eQ2;->A04:LX/0eQ2;

    sget-object v0, LX/0ePq;->A02:LX/0ePq;

    invoke-virtual {v2, v0, p1, v1}, LX/01X0;->A04(LX/0ePq;LX/0nBz;LX/0eQ2;)V

    iget-object v2, p0, LX/0gMS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0pMe;->A00:LX/0pMe;

    const-class v0, LX/0hNV;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hNV;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0hNV;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0gMS;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A01(LX/0nBz;Z)V
    .locals 3

    iget-object v2, p0, LX/0gMS;->A01:LX/01X0;

    sget-object v1, LX/0eQ2;->A05:LX/0eQ2;

    if-eqz p2, :cond_1

    sget-object v0, LX/0ePq;->A04:LX/0ePq;

    invoke-virtual {v2, v0, p1, v1}, LX/01X0;->A04(LX/0ePq;LX/0nBz;LX/0eQ2;)V

    :goto_0
    iget-object v2, p0, LX/0gMS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0pMe;->A00:LX/0pMe;

    const-class v0, LX/0hNV;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hNV;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0hNV;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0gMS;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0ePq;->A03:LX/0ePq;

    invoke-virtual {v2, v0, p1, v1}, LX/01X0;->A04(LX/0ePq;LX/0nBz;LX/0eQ2;)V

    iget-object v1, p0, LX/0gMS;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/instagram/homecoming/gating/HomecomingUserSharedPreferencesUtil;->A00(Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_0
.end method

.method public final A02(LX/0eGd;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0gMS;->A01:LX/01X0;

    sget-object v2, LX/0eQ2;->A02:LX/0eQ2;

    sget-object v1, LX/0ePq;->A03:LX/0ePq;

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0gMS;->A01:LX/01X0;

    sget-object v2, LX/0eQ2;->A02:LX/0eQ2;

    sget-object v1, LX/0ePq;->A05:LX/0ePq;

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0gMS;->A01:LX/01X0;

    sget-object v2, LX/0eQ2;->A02:LX/0eQ2;

    sget-object v1, LX/0ePq;->A02:LX/0ePq;

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0gMS;->A01:LX/01X0;

    sget-object v2, LX/0eQ2;->A02:LX/0eQ2;

    sget-object v1, LX/0ePq;->A06:LX/0ePq;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/01X0;->A04(LX/0ePq;LX/0nBz;LX/0eQ2;)V

    :cond_4
    iget-object v0, p0, LX/0gMS;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final A03(LX/0eGd;)V
    .locals 5

    const/4 v4, 0x0

    sget-object v0, LX/0eGd;->A06:LX/0eGd;

    iget-object v3, p0, LX/0gMS;->A01:LX/01X0;

    if-ne p1, v0, :cond_3

    sget-object v2, LX/0eQ2;->A03:LX/0eQ2;

    sget-object v1, LX/0ePq;->A06:LX/0ePq;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/01X0;->A04(LX/0ePq;LX/0nBz;LX/0eQ2;)V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0gMS;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07zF;->A01:Ljava/lang/String;

    invoke-static {v3, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f70003c5747L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0}, LX/0Skm;->HsY()V

    :cond_1
    iget-object v0, p0, LX/0gMS;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    sget-object v2, LX/0eQ2;->A09:LX/0eQ2;

    sget-object v1, LX/0ePq;->A05:LX/0ePq;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/01X0;->A04(LX/0ePq;LX/0nBz;LX/0eQ2;)V

    iget-object v2, p0, LX/0gMS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0pMe;->A00:LX/0pMe;

    const-class v0, LX/0hNV;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hNV;

    iget-object v1, v2, LX/0hNV;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0hNV;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
