.class public final LX/0yab;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0VcT;

.field public A01:LX/01uh;

.field public A02:Z

.field public final A03:J

.field public final A04:Ljava/lang/String;

.field public final A05:LX/01BV;

.field public final A06:Z

.field public final synthetic A07:LX/0qN8;


# direct methods
.method public constructor <init>(LX/0qN8;Ljava/lang/String;JZ)V
    .locals 1

    iput-object p1, p0, LX/0yab;->A07:LX/0qN8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0yab;->A04:Ljava/lang/String;

    iput-wide p3, p0, LX/0yab;->A03:J

    iput-boolean p5, p0, LX/0yab;->A06:Z

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0yab;->A05:LX/01BV;

    return-void
.end method

.method public static final A00(LX/0yab;)Z
    .locals 3

    iget-object v2, p0, LX/0yab;->A07:LX/0qN8;

    iget-object v1, v2, LX/0qN8;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0yab;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v0, v2, LX/0qN8;->A05:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x1c

    instance-of v0, p1, LX/0Zfa;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Zfa;

    iget v1, v0, LX/0Zfa;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p1

    check-cast v8, LX/0Zfa;

    iget v2, v8, LX/0Zfa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0Zfa;->A00:I

    :goto_0
    iget-object v4, v8, LX/0Zfa;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0Zfa;->A00:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v10, :cond_6

    if-eq v1, v9, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_2
    const/16 v0, 0x2a

    new-instance v8, LX/0Zfa;

    invoke-direct {v8, p0, p1, v3, v0}, LX/0Zfa;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-wide v4, p0, LX/0yab;->A03:J

    iget-object v0, p0, LX/0yab;->A07:LX/0qN8;

    iget-object v0, v0, LX/0qN8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-gez v0, :cond_5

    const-wide/16 v4, 0x0

    :cond_5
    iput v10, v8, LX/0Zfa;->A00:I

    invoke-static {v8, v4, v5}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p0}, LX/0yab;->A00(LX/0yab;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0yab;->A00:LX/0VcT;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0VcT;->A00()V

    :cond_8
    iput-object v2, p0, LX/0yab;->A00:LX/0VcT;

    iget-object v0, p0, LX/0yab;->A05:LX/01BV;

    invoke-interface {v0, v2}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    iget-object v0, p0, LX/0yab;->A07:LX/0qN8;

    iget-object v2, v0, LX/0qN8;->A01:Ljava/util/Map;

    iget-object v1, p0, LX/0yab;->A04:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_9

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-object v3

    :cond_a
    :try_start_2
    iput-boolean v10, p0, LX/0yab;->A02:Z

    iget-object v1, p0, LX/0yab;->A07:LX/0qN8;

    new-instance v0, LX/0igL;

    invoke-direct {v0, p0, v1, v2}, LX/0igL;-><init>(LX/0yab;LX/0qN8;LX/0NAF;)V

    iput v9, v8, LX/0Zfa;->A00:I

    invoke-static {v8, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    :goto_1
    iget-object v0, p0, LX/0yab;->A00:LX/0VcT;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0VcT;->A00()V

    :cond_c
    iput-object v2, p0, LX/0yab;->A00:LX/0VcT;

    iget-object v0, p0, LX/0yab;->A05:LX/01BV;

    invoke-interface {v0, v2}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    iget-object v0, p0, LX/0yab;->A07:LX/0qN8;

    iget-object v1, v0, LX/0qN8;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0yab;->A04:Ljava/lang/String;

    invoke-static {v0, p0, v1}, LX/0SS3;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/0yab;->A00:LX/0VcT;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0VcT;->A00()V

    :cond_d
    iput-object v2, p0, LX/0yab;->A00:LX/0VcT;

    iget-object v0, p0, LX/0yab;->A05:LX/01BV;

    invoke-interface {v0, v2}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    iget-object v0, p0, LX/0yab;->A07:LX/0qN8;

    iget-object v1, v0, LX/0qN8;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0yab;->A04:Ljava/lang/String;

    invoke-static {v0, p0, v1}, LX/0SS3;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    throw v3
.end method

.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/0yab;->A00:LX/0VcT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0VcT;->A00()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0yab;->A00:LX/0VcT;

    iget-object v0, p0, LX/0yab;->A01:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method
