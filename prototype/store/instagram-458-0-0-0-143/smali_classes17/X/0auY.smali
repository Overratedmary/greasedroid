.class public abstract LX/0auY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YKT;JJ)LX/0YKT;
    .locals 7

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-wide v0, p0, LX/0YKT;->A01:J

    invoke-static/range {v0 .. v5}, LX/019l;->A0F(JJJ)J

    move-result-wide v5

    iget-object v4, p0, LX/0YKT;->A02:LX/0qdZ;

    iget-wide v2, p0, LX/0YKT;->A01:J

    iget-object v0, p0, LX/0YKT;->A03:Ljava/lang/Float;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0YKT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0YKT;->A02:LX/0qdZ;

    iput-wide v2, v1, LX/0YKT;->A01:J

    iput-wide v5, v1, LX/0YKT;->A00:J

    iput-object v0, v1, LX/0YKT;->A03:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0YKv;LX/0b6x;LX/067b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/067b;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p0, p4, p5}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6, p7, p8}, LX/0BRE;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0S6s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0S6s;->A02:Ljava/lang/Object;

    iput-object p1, v1, LX/0S6s;->A01:LX/0b6x;

    iput-object p0, v1, LX/0S6s;->A00:LX/0YKv;

    iput-object p4, v1, LX/0S6s;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p5, v1, LX/0S6s;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p6, v1, LX/0S6s;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p7, v1, LX/0S6s;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p8, v1, LX/0S6s;->A07:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method
