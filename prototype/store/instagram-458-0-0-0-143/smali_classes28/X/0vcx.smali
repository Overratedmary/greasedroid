.class public final LX/0vcx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0nc9;

.field public A02:LX/108j;

.field public A03:LX/0uA3;

.field public A04:LX/0gUo;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Set;

.field public A07:LX/0VUU;

.field public A08:LX/04fb;

.field public A09:LX/1aA8;

.field public A0A:LX/021X;

.field public A0B:LX/1aYm;


# direct methods
.method public static final A00(LX/0hyY;LX/0vcx;)V
    .locals 7

    iget-object v0, p1, LX/0vcx;->A06:Ljava/util/Set;

    iget-object p0, p0, LX/0hyY;->A00:LX/0EDZ;

    invoke-static {p0, v0}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p1, LX/0vcx;->A06:Ljava/util/Set;

    iget-object v6, p1, LX/0vcx;->A0A:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0uA4;

    invoke-static {v0}, LX/0sNF;->A00(LX/0uA4;)LX/0ycs;

    move-result-object v4

    iget-object v0, v4, LX/0ycs;->A00:LX/0vra;

    iget-object v0, v0, LX/0vra;->A00:LX/0Ngq;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v2, v4, LX/0ycs;->A00:LX/0vra;

    :goto_0
    iget-object v0, v4, LX/0ycs;->A01:LX/0EDZ;

    invoke-static {p0, v0}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v0

    new-instance v1, LX/0ycs;

    invoke-direct {v1, v2, v0}, LX/0ycs;-><init>(LX/0vra;LX/0EDZ;)V

    new-instance v0, LX/17hz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/17hz;->A00:LX/0ycs;

    invoke-static {v5, v0, v6}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0TU7;->A1B(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0vcx;->A08:LX/04fb;

    if-eqz v0, :cond_4

    iget-wide v2, v0, LX/04fb;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04ex;->A04(J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/04fb;->A08(JJ)J

    move-result-wide v2

    iget-wide v0, p1, LX/0vcx;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/04fb;->A04(JJ)I

    move-result v0

    if-ltz v0, :cond_1

    :cond_4
    sget-object v2, LX/0vra;->A01:LX/0vra;

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/02bQ;)V
    .locals 11

    move-object v8, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v7, p0

    iget-object v0, p0, LX/0vcx;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v0

    new-instance v6, LX/0hyY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0hyY;->A00:LX/0EDZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p0, LX/0vcx;->A0A:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0uA4;

    invoke-static {v0}, LX/0sNF;->A00(LX/0uA4;)LX/0ycs;

    move-result-object v3

    iget-object v1, v6, LX/0hyY;->A00:LX/0EDZ;

    iget-object v0, p0, LX/0vcx;->A06:Ljava/util/Set;

    invoke-static {v0, v1}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v2

    const/4 v9, 0x0

    iget-object v0, v3, LX/0ycs;->A00:LX/0vra;

    new-instance v1, LX/0ycs;

    invoke-direct {v1, v0, v2}, LX/0ycs;-><init>(LX/0vra;LX/0EDZ;)V

    new-instance v0, LX/17hz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/17hz;->A00:LX/0ycs;

    invoke-static {v4, v0, v5}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0vcx;->A04:LX/0gUo;

    const/4 v1, 0x6

    new-instance v0, LX/1Lmd;

    invoke-direct {v0, v6, p0, v1}, LX/1Lmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v10, 0x18

    new-instance v5, LX/0W5r;

    invoke-direct/range {v5 .. v10}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v2, v0, v5}, LX/0gUo;->A04(Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/03xf;

    :cond_1
    return-void
.end method
