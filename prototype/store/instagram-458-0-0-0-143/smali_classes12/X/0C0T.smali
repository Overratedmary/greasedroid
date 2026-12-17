.class public final LX/0C0T;
.super LX/00gq;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:LX/021X;

.field public A03:LX/1aYm;

.field public A04:Z


# direct methods
.method public static final A00(LX/0C0T;Ljava/lang/String;)LX/0Sda;
    .locals 10

    sget-object v0, LX/0zor;->A00:LX/0zor;

    iget-wide v4, p0, LX/0C0T;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    const-wide v4, 0x7fffffffffffffffL

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0zor;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x4

    invoke-static {v1, v3}, LX/01rl;->A0M(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/07gc;->A17(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v2, v1}, LX/07gc;->A15(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/07gc;->A17(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v2, v3}, LX/07gc;->A15(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "0"

    :cond_1
    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 p0, 0x3c

    cmp-long v0, v6, p0

    if-ltz v0, :cond_2

    sget-object v2, LX/0QVD;->A00:LX/0QVD;

    :goto_0
    check-cast v2, LX/0Sda;

    return-object v2

    :cond_2
    cmp-long v0, v8, p0

    if-ltz v0, :cond_3

    sget-object v2, LX/0QVC;->A00:LX/0QVC;

    goto :goto_0

    :cond_3
    sget-object v0, LX/04es;->A04:LX/04es;

    invoke-static {v0, v1, v2}, LX/04ex;->A08(LX/04es;J)J

    move-result-wide v2

    sget-object v0, LX/04es;->A07:LX/04es;

    invoke-static {v0, v8, v9}, LX/04ex;->A08(LX/04es;J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/04fb;->A09(JJ)J

    move-result-wide v2

    sget-object v0, LX/04es;->A09:LX/04es;

    invoke-static {v0, v6, v7}, LX/04ex;->A08(LX/04es;J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/04fb;->A09(JJ)J

    move-result-wide v2

    invoke-static {v4, v5}, LX/04ex;->A04(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/04fb;->A04(JJ)I

    move-result v0

    if-lez v0, :cond_5

    sget-object v2, LX/0QUt;->A00:LX/0QUt;

    goto :goto_0

    :cond_4
    sget-object v2, LX/0QUx;->A00:LX/0QUx;

    goto :goto_0

    :cond_5
    invoke-static {v2, v3}, LX/04fb;->A05(J)J

    move-result-wide v0

    new-instance v2, LX/0QUp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0QUp;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01(LX/0C0T;Ljava/lang/String;)V
    .locals 5

    iput-object p1, p0, LX/0C0T;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0C0T;->A02:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P3o;

    iget-boolean v0, p0, LX/0C0T;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v3, "00:00"

    :goto_0
    invoke-static {p0, p1}, LX/0C0T;->A00(LX/0C0T;Ljava/lang/String;)LX/0Sda;

    move-result-object v2

    iget-object v1, v1, LX/0P3o;->A01:Ljava/lang/Float;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0P3o;

    invoke-direct {v0, v2, v1, v3}, LX/0P3o;-><init>(LX/0Sda;Ljava/lang/Float;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/0zor;->A00:LX/0zor;

    invoke-virtual {v0, p1}, LX/0zor;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method
