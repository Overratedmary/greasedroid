.class public final LX/097c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/078k;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/097c;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/078k;->A00(Lcom/instagram/common/session/UserSession;)LX/078k;

    move-result-object v0

    iput-object v0, p0, LX/097c;->A01:LX/078k;

    return-void
.end method

.method public static final A00(LX/00I0;LX/0JFY;LX/097c;)Ljava/lang/Long;
    .locals 6

    iget-object v5, p1, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/097c;->A06(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v1, 0x44

    new-instance v0, LX/0T3X;

    invoke-direct {v0, v1}, LX/0T3X;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget v0, p0, LX/00I0;->A0D:I

    int-to-long v0, v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, LX/097c;->A05(Ljava/lang/String;Z)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0DBX;LX/04Ic;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;)V
    .locals 8

    iget-object v1, p1, LX/04Ic;->A0h:LX/06oj;

    if-eqz v1, :cond_0

    sget-object v0, LX/0MqY;->A00:LX/0EJw;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MqY;

    if-eqz v5, :cond_0

    sget-object v0, LX/0MwC;->A00:LX/0QRV;

    invoke-virtual {p2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MwC;

    if-eqz v7, :cond_0

    new-instance v6, LX/097c;

    move-object v2, p3

    invoke-direct {v6, p3}, LX/097c;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/02Yx;

    invoke-direct {v4, v1}, LX/02Yx;-><init>(LX/06oj;)V

    move-object v1, p0

    move-object v3, p4

    move-object p0, p5

    invoke-static/range {v1 .. v8}, LX/0OaL;->A00(LX/0DBX;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rat;LX/0MqY;LX/097c;LX/0MwC;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/00I0;LX/0Ep3;)LX/03wN;
    .locals 5

    iget-object v0, p0, LX/097c;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08SP;->A01(Lcom/instagram/common/session/UserSession;)LX/09NQ;

    move-result-object v4

    sget-object v0, LX/09NQ;->A03:LX/09NQ;

    if-eq v4, v0, :cond_0

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/097c;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0Ep3;->A09()LX/0JFY;

    move-result-object v0

    invoke-static {p1, v0, p0}, LX/097c;->A00(LX/00I0;LX/0JFY;LX/097c;)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, LX/03wN;

    invoke-direct {v3}, LX/03wN;-><init>()V

    sget-object v1, LX/04o0;->A0X:LX/04Dh;

    iget-object v0, v4, LX/09NQ;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v0, LX/04o0;->A0Y:LX/04Dh;

    invoke-virtual {v3, v0, v2}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    return-object v3

    :cond_0
    new-instance v3, LX/03wN;

    invoke-direct {v3}, LX/03wN;-><init>()V

    return-object v3
.end method

.method public final A03(Ljava/lang/String;)LX/03wN;
    .locals 7

    if-nez p1, :cond_0

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    return-object v2

    :cond_0
    iget-object v0, p0, LX/097c;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08SP;->A01(Lcom/instagram/common/session/UserSession;)LX/09NQ;

    move-result-object v0

    iget-object v6, v0, LX/09NQ;->A00:Ljava/lang/String;

    iget-object v5, p0, LX/097c;->A01:LX/078k;

    iget-object v4, v5, LX/078k;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ep4;

    if-nez v3, :cond_1

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v0, 0x0

    new-instance v3, LX/0Ep4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Ep4;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/0Ep4;->A00:Ljava/lang/Long;

    iput-boolean v0, v3, LX/0Ep4;->A03:Z

    iput-boolean v0, v3, LX/0Ep4;->A04:Z

    iput-object v1, v3, LX/0Ep4;->A01:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v6, v3, LX/0Ep4;->A02:Ljava/lang/String;

    sget-object v0, LX/0AHH;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0Ep4;->A01:Ljava/lang/String;

    :cond_2
    invoke-virtual {v4, p1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/078k;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ep4;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Ep4;->A00:Ljava/lang/Long;

    :goto_0
    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    sget-object v0, LX/04o0;->A0X:LX/04Dh;

    invoke-virtual {v2, v0, v6}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v0, LX/04o0;->A0Y:LX/04Dh;

    invoke-virtual {v2, v0, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    return-object v2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/097c;->A01:LX/078k;

    iget-object v0, v0, LX/078k;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ep4;

    if-nez v3, :cond_0

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v0, 0x0

    new-instance v3, LX/0Ep4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Ep4;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/0Ep4;->A00:Ljava/lang/Long;

    iput-boolean v0, v3, LX/0Ep4;->A03:Z

    iput-boolean v0, v3, LX/0Ep4;->A04:Z

    iput-object v1, v3, LX/0Ep4;->A01:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Ep4;->A04:Z

    return-void
.end method

.method public final A05(Ljava/lang/String;Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/097c;->A01:LX/078k;

    iget-object v3, v0, LX/078k;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ep4;

    if-nez v2, :cond_0

    const/4 v1, 0x0

    const-string v0, ""

    new-instance v2, LX/0Ep4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Ep4;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0Ep4;->A00:Ljava/lang/Long;

    iput-boolean v4, v2, LX/0Ep4;->A03:Z

    iput-boolean v4, v2, LX/0Ep4;->A04:Z

    iput-object v0, v2, LX/0Ep4;->A01:Ljava/lang/String;

    :cond_0
    iput-boolean p2, v2, LX/0Ep4;->A03:Z

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Ep4;->A04:Z

    :cond_1
    invoke-virtual {v3, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A06(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/097c;->A01:LX/078k;

    iget-object v0, v2, LX/078k;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ep4;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Ep4;->A03:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object v0, v2, LX/078k;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ep4;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Ep4;->A04:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    return v3
.end method
