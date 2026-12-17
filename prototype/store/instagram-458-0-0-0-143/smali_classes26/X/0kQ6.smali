.class public final LX/0kQ6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bFQ;

.field public A01:LX/0irc;

.field public A02:LX/0bG3;

.field public A03:LX/0gxd;

.field public A04:LX/0j3Q;

.field public A05:LX/0bHa;

.field public A06:LX/0kGA;

.field public A07:LX/0kGA;

.field public A08:Ljava/util/List;

.field public A09:Z


# direct methods
.method public static final A00(LX/0kQ6;JJZ)V
    .locals 8

    iget-object p0, p0, LX/0kQ6;->A08:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_0

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jvS;

    const/4 v0, 0x1

    shl-long v2, p3, v0

    invoke-static {p5}, LX/0021;->A00(I)J

    move-result-wide v0

    or-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v4, v4, LX/0jvS;->A02:LX/0jR9;

    long-to-int v3, p1

    const/16 v0, 0x20

    ushr-long v0, p1, v0

    long-to-int v2, v0

    const/4 v1, 0x4

    iget-object v0, v4, LX/0jR9;->A02:LX/0nZ6;

    invoke-interface {v0, v5, v1, v3, v2}, LX/0nZ6;->H7k(Ljava/lang/Object;III)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A01(LX/0kQ6;LX/0bHa;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/0bHa;->A04(LX/0bHa;J)V

    :cond_0
    iget-object v0, p0, LX/0kQ6;->A08:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/0bHa;->A0P(J)V

    :cond_3
    if-eqz p2, :cond_4

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jvS;

    const/16 v1, 0x9

    new-instance v0, LX/0T0t;

    invoke-direct {v0, v1, p2, p0, p1}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0jvS;->A0E(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
.end method

.method public static final A02(LX/0kQ6;Z)V
    .locals 5

    iget-boolean v0, p0, LX/0kQ6;->A09:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    iget-object v0, p0, LX/0kQ6;->A05:LX/0bHa;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0bHa;->A0D:LX/0lx2;

    if-eqz v4, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    new-instance v1, LX/0lXi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0lXi;->A00:J

    iput-boolean p1, v1, LX/0lXi;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0lx2;->Alo(LX/0nTR;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0kQ6;->A09:Z

    iget-object v0, p0, LX/0kQ6;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jvS;

    iget-object v1, v0, LX/0jvS;->A02:LX/0jR9;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0jR9;->A01(I)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0kQ6;->A09:Z

    iget-object v0, p0, LX/0kQ6;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jvS;

    iget-object v1, v0, LX/0jvS;->A02:LX/0jR9;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/0jR9;->A01(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0kQ6;->A04:LX/0j3Q;

    sget-object v0, LX/0DVL;->A03:LX/0DVL;

    invoke-virtual {v1, v0}, LX/0j3Q;->A00(LX/0DVL;)V

    return-void
.end method

.method public final A04()V
    .locals 8

    iget-object v4, p0, LX/0kQ6;->A00:LX/0bFQ;

    iget-object v0, p0, LX/0kQ6;->A02:LX/0bG3;

    iget-object v0, v0, LX/0bG3;->A06:LX/0jgI;

    iget-wide v5, v0, LX/0jgI;->A02:J

    const-wide/16 v2, 0x0

    cmp-long v0, v5, v2

    if-gez v0, :cond_0

    const-wide/16 v5, 0x0

    :cond_0
    const/4 v0, 0x1

    shl-long/2addr v2, v0

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v4, v4, LX/0jvS;->A02:LX/0jR9;

    long-to-int v3, v5

    const/16 v0, 0x20

    ushr-long/2addr v5, v0

    long-to-int v2, v5

    const/4 v1, 0x4

    iget-object v0, v4, LX/0jR9;->A02:LX/0nZ6;

    invoke-interface {v0, v7, v1, v3, v2}, LX/0nZ6;->H7k(Ljava/lang/Object;III)Z

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0kQ6;->A02(LX/0kQ6;Z)V

    iget-object v1, p0, LX/0kQ6;->A04:LX/0j3Q;

    sget-object v0, LX/0DVL;->A05:LX/0DVL;

    invoke-virtual {v1, v0}, LX/0j3Q;->A00(LX/0DVL;)V

    return-void
.end method

.method public final A05()V
    .locals 4

    iget-object v3, p0, LX/0kQ6;->A04:LX/0j3Q;

    sget-object v0, LX/0DVL;->A06:LX/0DVL;

    invoke-virtual {v3, v0}, LX/0j3Q;->A00(LX/0DVL;)V

    iget-object v0, p0, LX/0kQ6;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jvS;

    iget-object v1, v0, LX/0jvS;->A02:LX/0jR9;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0jR9;->A01(I)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0DVL;->A07:LX/0DVL;

    invoke-virtual {v3, v0}, LX/0j3Q;->A00(LX/0DVL;)V

    return-void
.end method

.method public final A06()V
    .locals 3

    iget-object v2, p0, LX/0kQ6;->A02:LX/0bG3;

    const/16 v1, 0x3e9

    iget-object v0, v2, LX/0jvS;->A02:LX/0jR9;

    iget-object v0, v0, LX/0jR9;->A02:LX/0nZ6;

    invoke-interface {v0, v1}, LX/0nZ6;->Gwd(I)V

    iget-object v0, v2, LX/0jvS;->A02:LX/0jR9;

    invoke-virtual {v0, v1}, LX/0jR9;->A01(I)V

    return-void
.end method

.method public final A07(I)V
    .locals 6

    int-to-float v5, p1

    iget-object v0, p0, LX/0kQ6;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jvS;

    iget-object v0, v0, LX/0jvS;->A02:LX/0jR9;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v2, 0x5

    iget-object v1, v0, LX/0jR9;->A02:LX/0nZ6;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v2, v0, v0}, LX/0nZ6;->H7k(Ljava/lang/Object;III)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A08(JJ)V
    .locals 7

    iget-object v0, p0, LX/0kQ6;->A02:LX/0bG3;

    iget-object v6, v0, LX/0bG3;->A06:LX/0jgI;

    const-wide/16 v4, 0x0

    cmp-long v0, p1, v4

    if-gez v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    cmp-long v0, v1, p1

    if-ltz v0, :cond_1

    move-wide p1, v1

    :cond_1
    iput-wide p1, v6, LX/0jgI;->A04:J

    return-void

    :cond_2
    const-wide v1, 0x7fffffffffffffffL

    goto :goto_0
.end method

.method public final A09(JZJ)V
    .locals 7

    const/4 v0, 0x0

    move-object v1, p0

    iput-boolean v0, p0, LX/0kQ6;->A09:Z

    move-wide v2, p1

    move v6, p3

    move-wide v4, p4

    invoke-static/range {v1 .. v6}, LX/0kQ6;->A00(LX/0kQ6;JJZ)V

    iget-object v1, p0, LX/0kQ6;->A04:LX/0j3Q;

    if-eqz p3, :cond_0

    sget-object v0, LX/0DVL;->A03:LX/0DVL;

    :goto_0
    invoke-virtual {v1, v0}, LX/0j3Q;->A00(LX/0DVL;)V

    return-void

    :cond_0
    sget-object v0, LX/0DVL;->A09:LX/0DVL;

    goto :goto_0
.end method
