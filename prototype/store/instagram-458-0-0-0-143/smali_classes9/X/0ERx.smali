.class public final LX/0ERx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xhf;


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/01sU;

.field public final A03:LX/0DHa;

.field public final A04:Lcom/instagram/notifications/badging/impl/BadgingApiImpl;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/021X;

.field public final A07:LX/021X;

.field public final A08:LX/1aA8;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01sU;LX/0DHa;Lcom/instagram/notifications/badging/impl/BadgingApiImpl;Ljava/util/Map;LX/1aA8;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ERx;->A02:LX/01sU;

    iput-object p4, p0, LX/0ERx;->A04:Lcom/instagram/notifications/badging/impl/BadgingApiImpl;

    iput-object p5, p0, LX/0ERx;->A05:Ljava/util/Map;

    iput-object p3, p0, LX/0ERx;->A03:LX/0DHa;

    iput-object p6, p0, LX/0ERx;->A08:LX/1aA8;

    iput-object p1, p0, LX/0ERx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0ERx;->A06:LX/021X;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0ERx;->A07:LX/021X;

    return-void
.end method


# virtual methods
.method public final AT2(LX/0Lxf;)V
    .locals 1

    iget-object v0, p0, LX/0ERx;->A02:LX/01sU;

    iget-object v0, v0, LX/01sU;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01tE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01tE;->A01()V

    :cond_0
    iget-object v0, p0, LX/0ERx;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ltn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ltn;->AT3()V

    :cond_1
    return-void
.end method

.method public final BAL(LX/01sY;LX/0Lxf;)LX/0q8D;
    .locals 8

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, LX/0ERx;->A02:LX/01sU;

    iget-object v0, v0, LX/01sU;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01tE;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/01tE;->A01:LX/0q8D;

    :goto_0
    const/4 v6, 0x0

    if-eqz v1, :cond_0

    const/16 v7, 0x19

    new-instance v2, LX/036r;

    invoke-direct/range {v2 .. v7}, LX/036r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x9

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v2, v1, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    :goto_1
    iget-object v2, p0, LX/0ERx;->A07:LX/021X;

    const/16 v1, 0x9

    new-instance v0, LX/0FWe;

    invoke-direct {v0, v1}, LX/0FWe;-><init>(I)V

    invoke-static {v0, v3, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v3

    iget-object v2, p0, LX/0ERx;->A06:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/1Kzw;

    invoke-direct {v0, v1, v6}, LX/1Kzw;-><init>(ILX/0NAF;)V

    invoke-static {v0, v3, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v2, LX/0VkA;

    invoke-direct {v2, v1, p0, v0}, LX/0VkA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x2c

    new-instance v0, LX/0T6X;

    invoke-direct {v0, v2, v1}, LX/0T6X;-><init>(LX/0q8D;I)V

    return-object v0

    :cond_0
    sget-object v3, LX/0Eir;->A00:LX/0Eir;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final EYQ()Z
    .locals 1

    iget-boolean v0, p0, LX/0ERx;->A00:Z

    return v0
.end method

.method public final Ez4(LX/0Lxf;)V
    .locals 4

    iget-object v3, p0, LX/0ERx;->A08:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0326;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final Gqi(LX/06Xz;Z)V
    .locals 0

    return-void
.end method

.method public final Grf(LX/0Fl2;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0ERx;->A08:LX/1aA8;

    new-instance v0, LX/0FKT;

    invoke-direct {v0, v2, p0, p1, v2}, LX/0FKT;-><init>(LX/01sY;LX/0ERx;LX/0Fl2;LX/0NAF;)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final H5t()V
    .locals 3

    iget-object v2, p0, LX/0ERx;->A03:LX/0DHa;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0DHa;->A00:J

    return-void
.end method
