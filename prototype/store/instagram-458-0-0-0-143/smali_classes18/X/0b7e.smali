.class public final LX/0b7e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WWZ;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Set;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# direct methods
.method public static final A00(LX/0pjM;LX/0XqS;LX/0b7e;)LX/0vlv;
    .locals 6

    iget-object v5, p2, LX/0b7e;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0pjM;->A01:Ljava/lang/String;

    iget-object v3, p1, LX/0XqS;->A02:Ljava/lang/String;

    iget v2, p1, LX/0XqS;->A00:I

    iget-object v0, p2, LX/0b7e;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0vlv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0vlv;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0vlv;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0vlv;->A03:Ljava/lang/String;

    iput v2, v1, LX/0vlv;->A00:I

    iput-object v0, v1, LX/0vlv;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0pjM;Ljava/lang/String;)LX/0j4O;
    .locals 3

    iget-object v2, p0, LX/0pjM;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0pjM;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0j4O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0j4O;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0j4O;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0j4O;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/0j4O;LX/0b7e;)V
    .locals 5

    iget-object v0, p1, LX/0b7e;->A03:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0WpX;

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0b7e;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, p0, LX/0WpX;->A00:J

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x5265c00

    invoke-static {v2, v3, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v3

    iget-object v0, p1, LX/0b7e;->A00:LX/0WWZ;

    iget-object v1, p0, LX/0WpX;->A01:LX/0vlv;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0WWZ;->A00:LX/01AM;

    invoke-static {v0}, LX/06ua;->A0F(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WOV;->A07:LX/0WOV;

    invoke-static {v0, v2, v1}, LX/0vlv;->A00(LX/01AK;LX/06ua;LX/0vlv;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
