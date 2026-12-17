.class public final LX/081a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/02hf;

.field public final A02:LX/02pM;

.field public final A03:LX/081b;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/02pM;->A00(Lcom/instagram/common/session/UserSession;)LX/02pM;

    move-result-object v3

    invoke-static {p1}, LX/081b;->A00(Lcom/instagram/common/session/UserSession;)LX/081b;

    move-result-object v2

    sget-object v1, LX/02hf;->A00:LX/02hf;

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/081a;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, p0, LX/081a;->A02:LX/02pM;

    iput-object v2, p0, LX/081a;->A03:LX/081b;

    iput-object v1, p0, LX/081a;->A01:LX/02hf;

    return-void
.end method

.method public static A00(LX/08lS;LX/0Qt2;LX/081a;)Z
    .locals 8

    const/4 v3, 0x0

    const v0, -0x98d888c

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x59b8a038

    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    const-wide/32 v6, 0xea60

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_1
    div-long/2addr v4, v6

    const-wide/16 v0, 0xf

    sub-long/2addr v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    div-long/2addr v1, v6

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x67c9569f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/00wI;->A00:LX/00wI;

    iget-object v2, p2, LX/081a;->A00:Lcom/instagram/common/session/UserSession;

    const v0, -0x4a2640fb

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00u7;

    invoke-direct {v0, v1}, LX/00u7;-><init>(LX/08lS;)V

    invoke-virtual {v4, v2, v0}, LX/00wI;->A0A(Lcom/instagram/common/session/UserSession;LX/00u7;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4ef41fb7

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0MvY;

    invoke-direct {v0, v1}, LX/0MvY;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00wI;->A08(LX/0MvY;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105a900081a7bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return v3

    :cond_1
    const v0, -0xaba1bcb

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0FUu;

    invoke-direct {v0, v1}, LX/0FUu;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0mId;->A00(LX/0FUu;)J

    move-result-wide v4

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    return v3
.end method


# virtual methods
.method public final A01(LX/0e5n;)Z
    .locals 5

    iget-object v1, p0, LX/081a;->A02:LX/02pM;

    iget-object v4, p1, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02pM;->A0W(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, p0, LX/081a;->A03:LX/081b;

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/081b;->A02(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEvent;->D7s()Z

    move-result v0

    return v0

    :cond_1
    const v0, -0xe909f8c

    invoke-interface {v4, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    return v0
.end method

.method public final A02(Ljava/lang/String;Z)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/081a;->A02:LX/02pM;

    invoke-virtual {v0, p1}, LX/02pM;->A0W(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/081a;->A03:LX/081b;

    invoke-virtual {v0, p1}, LX/081b;->A02(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEvent;->D7s()Z

    move-result v0

    return v0

    :cond_1
    return p2
.end method
