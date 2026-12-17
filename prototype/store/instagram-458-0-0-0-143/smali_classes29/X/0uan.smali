.class public final LX/0uan;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:J


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0tZu;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/12iz;

.field public A05:LX/1aA8;

.field public A06:LX/021X;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1e

    invoke-static {v0}, LX/04ex;->A01(I)J

    move-result-wide v0

    sput-wide v0, LX/0uan;->A07:J

    return-void
.end method

.method public static final A00(LX/0t0O;LX/0uOY;)LX/0vnb;
    .locals 5

    iget-boolean v0, p1, LX/0uOY;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0vBG;->A00:LX/0vBG;

    return-object v0

    :cond_0
    iget-object v0, p1, LX/0uOY;->A02:LX/0sdQ;

    if-nez v0, :cond_7

    iget-object v2, p1, LX/0uOY;->A00:LX/0sen;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0sen;->A01:LX/0t0O;

    iget-object v1, v0, LX/0t0O;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0t0O;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0sen;->A00:LX/0uSm;

    invoke-virtual {v0}, LX/0uSm;->A03()LX/0uJD;

    move-result-object v0

    iget-object v0, v0, LX/0uJD;->A03:LX/0jMH;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_4

    :cond_1
    :goto_0
    iget-object v0, v2, LX/0sen;->A01:LX/0t0O;

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v2, v2, LX/0sen;->A00:LX/0uSm;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0vBF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0vBF;->A00:LX/0uSm;

    :goto_1
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0vnb;

    return-object v1

    :cond_2
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0vBE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0vBE;->A00:LX/0uSm;

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_7

    goto :goto_0

    :cond_4
    iget-object v0, p1, LX/0uOY;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0sen;

    iget-object v0, v0, LX/0sen;->A01:LX/0t0O;

    iget-object v1, v0, LX/0t0O;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0t0O;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    check-cast v2, LX/0sen;

    if-nez v2, :cond_1

    return-object v3

    :cond_6
    move-object v2, v3

    goto :goto_2

    :cond_7
    new-instance v0, LX/0vBD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static final A01(LX/0sen;LX/0uan;Ljava/util/List;)LX/0swB;
    .locals 4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget v0, p1, LX/0uan;->A00:I

    sub-int/2addr v3, v0

    const/4 v1, 0x0

    if-ge v3, v1, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-static {p0, v3}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {p0, v3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0swB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0swB;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0swB;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/0sen;)V
    .locals 2

    iget-object v0, p0, LX/0sen;->A02:LX/01uh;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/0sen;->A00:LX/0uSm;

    iget-object v0, v0, LX/0uSm;->A09:Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;

    invoke-static {v0}, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;->A00(Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;)LX/0vRD;

    iget-object v0, v0, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;->A07:LX/01uh;

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final A03(LX/0sdQ;LX/0uan;)V
    .locals 11

    iget-object v3, p1, LX/0uan;->A06:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0uOY;

    iget-boolean v0, v5, LX/0uOY;->A04:Z

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0uOY;->A02:LX/0sdQ;

    if-ne v0, p0, :cond_5

    iget-object v6, v5, LX/0uOY;->A00:LX/0sen;

    const/4 v1, 0x0

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/0sdQ;->A00:LX/0sen;

    if-ne v6, v0, :cond_2

    :cond_1
    move-object v6, v1

    :cond_2
    iget-object v0, v5, LX/0uOY;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0sdQ;->A00:LX/0sen;

    if-eq v1, v0, :cond_3

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v8, 0x0

    iget-object v7, v5, LX/0uOY;->A01:LX/0sdP;

    iget-boolean v10, v5, LX/0uOY;->A04:Z

    new-instance v5, LX/0uOY;

    invoke-direct/range {v5 .. v10}, LX/0uOY;-><init>(LX/0sen;LX/0sdP;LX/0sdQ;Ljava/util/List;Z)V

    :cond_5
    invoke-interface {v3, v4, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A04(LX/0uan;Z)V
    .locals 10

    iget-object v3, p0, LX/0uan;->A06:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LX/0uOY;

    iget-boolean v1, v2, LX/0uOY;->A04:Z

    if-eqz v1, :cond_1

    move-object v4, v2

    :goto_0
    invoke-interface {v3, v0, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_2

    iget-object v0, v2, LX/0uOY;->A00:LX/0sen;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0uOY;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sen;

    invoke-static {v0}, LX/0uan;->A02(LX/0sen;)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    sget-object v8, LX/018G;->A00:LX/018G;

    const/4 v9, 0x1

    new-instance v4, LX/0uOY;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v4 .. v9}, LX/0uOY;-><init>(LX/0sen;LX/0sdP;LX/0sdQ;Ljava/util/List;Z)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    iget-object v1, p0, LX/0uan;->A04:LX/12iz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    return-void
.end method
