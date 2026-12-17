.class public final LX/0BsQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0jFq;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;J)LX/0BsQ;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance p1, LX/0jFq;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/0jFq;->A03:Ljava/lang/String;

    iput-object p3, p1, LX/0jFq;->A04:Ljava/lang/String;

    iput-object p4, p1, LX/0jFq;->A02:Ljava/lang/String;

    iput-object p2, p1, LX/0jFq;->A01:Ljava/lang/Boolean;

    iput-wide p5, p1, LX/0jFq;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1b

    new-instance p0, LX/0T8X;

    invoke-direct {p0, v1, v0}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Pvk;->A00:LX/0Pvk;

    new-instance v1, LX/0BsQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0BsQ;->A01:LX/0jFq;

    iput-object p0, v1, LX/0BsQ;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0BsQ;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0Ogr;LX/0BsQ;J)V
    .locals 15

    move-object v13, p0

    move-object/from16 v2, p1

    iget-object v8, v2, LX/0BsQ;->A06:Ljava/lang/String;

    iget-object v5, v2, LX/0BsQ;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v9, LX/0hE5;->A09:LX/0hE5;

    iget-object v12, v2, LX/0BsQ;->A01:LX/0jFq;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    if-eqz p0, :cond_0

    if-eqz v8, :cond_0

    iget-wide v0, p0, LX/0Ogr;->A00:J

    iget-object v6, p0, LX/0Ogr;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/0Ogr;->A02:Ljava/lang/String;

    iget v4, v2, LX/0BsQ;->A00:I

    const-string v3, "blocked_navigation_count="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "blocked_navigation_url="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v7, v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v3, " "

    const-string v2, ""

    invoke-static {v3, v2, v2, v4}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    new-instance v13, LX/0Ogr;

    invoke-direct {v13, v0, v1, v6, v2}, LX/0Ogr;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v8, 0x0

    new-instance v7, LX/0lWx;

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    move-object p0, v8

    move-object/from16 p1, v8

    move-object/from16 p2, v8

    invoke-direct/range {v7 .. v18}, LX/0lWx;-><init>(LX/0h9O;LX/0hE5;LX/0XLO;LX/0UNi;LX/0jFq;LX/0Ogr;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 13

    iget-object v0, p0, LX/0BsQ;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0hE5;->A0C:LX/0hE5;

    iget-object v6, p0, LX/0BsQ;->A01:LX/0jFq;

    const/4 v2, 0x0

    new-instance v1, LX/0lWx;

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    invoke-direct/range {v1 .. v12}, LX/0lWx;-><init>(LX/0h9O;LX/0hE5;LX/0XLO;LX/0UNi;LX/0jFq;LX/0Ogr;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A03(LX/0h9O;)V
    .locals 13
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0BsQ;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BsQ;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0hE5;->A02:LX/0hE5;

    iget-object v6, p0, LX/0BsQ;->A01:LX/0jFq;

    const/4 v4, 0x0

    new-instance v1, LX/0lWx;

    move-object v2, p1

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v1 .. v12}, LX/0lWx;-><init>(LX/0h9O;LX/0hE5;LX/0XLO;LX/0UNi;LX/0jFq;LX/0Ogr;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A04(LX/0XLO;)V
    .locals 15

    iget-object v0, p0, LX/0BsQ;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    iput-object v4, p0, LX/0BsQ;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0BsQ;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/0BsQ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_0
    iput-object v4, p0, LX/0BsQ;->A02:Ljava/lang/Long;

    if-eqz v13, :cond_0

    iget-object v0, p0, LX/0BsQ;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v5, LX/0hE5;->A05:LX/0hE5;

    iget-object v8, p0, LX/0BsQ;->A01:LX/0jFq;

    new-instance v3, LX/0lWx;

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    invoke-direct/range {v3 .. v14}, LX/0lWx;-><init>(LX/0h9O;LX/0hE5;LX/0XLO;LX/0UNi;LX/0jFq;LX/0Ogr;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0BsQ;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v5, LX/0hE5;->A03:LX/0hE5;

    iget-object v8, p0, LX/0BsQ;->A01:LX/0jFq;

    new-instance v3, LX/0lWx;

    move-object/from16 v6, p1

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    invoke-direct/range {v3 .. v14}, LX/0lWx;-><init>(LX/0h9O;LX/0hE5;LX/0XLO;LX/0UNi;LX/0jFq;LX/0Ogr;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    move-object v13, v4

    goto :goto_0
.end method

.method public final A05(LX/0Ogr;)V
    .locals 4

    iget-object v0, p0, LX/0BsQ;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/0BsQ;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0BsQ;->A03:Ljava/lang/Long;

    iput-object v2, p0, LX/0BsQ;->A05:Ljava/lang/Long;

    if-nez p1, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/0BsQ;->A04:Ljava/lang/Long;

    invoke-static {p1, p0, v0, v1}, LX/0BsQ;->A01(LX/0Ogr;LX/0BsQ;J)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0BsQ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v2

    goto :goto_0
.end method

.method public final A06(LX/0Ogr;J)V
    .locals 13

    iget-object v0, p0, LX/0BsQ;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0hE5;->A0B:LX/0hE5;

    iget-object v6, p0, LX/0BsQ;->A01:LX/0jFq;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v2, 0x0

    new-instance v1, LX/0lWx;

    move-object v7, p1

    move-object v4, v2

    move-object v5, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    invoke-direct/range {v1 .. v12}, LX/0lWx;-><init>(LX/0h9O;LX/0hE5;LX/0XLO;LX/0UNi;LX/0jFq;LX/0Ogr;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
