.class public final LX/07yG;
.super LX/07Ri;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public final A03:LX/00Bq;

.field public final A04:LX/02kA;

.field public final A05:LX/0Mar;

.field public final A06:Ljava/util/Map;

.field public final A07:LX/0VUU;


# direct methods
.method public constructor <init>(LX/00Bq;LX/02kA;LX/0Mar;LX/0VUU;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07yG;->A04:LX/02kA;

    iput-object p3, p0, LX/07yG;->A05:LX/0Mar;

    iput-object p4, p0, LX/07yG;->A07:LX/0VUU;

    iput-object p1, p0, LX/07yG;->A03:LX/00Bq;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/07yG;->A00:J

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, LX/07yG;->A06:Ljava/util/Map;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/07yH;

    invoke-direct {v1, v0}, LX/07yH;-><init>(Ljava/lang/ref/WeakReference;)V

    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A0S(LX/0aGx;IIIII)V
    .locals 5

    const v0, -0x30d584cf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0aGx;->Bwr()I

    move-result v4

    invoke-interface {p1}, LX/0aGx;->CMa()I

    move-result v2

    if-gt v4, v2, :cond_1

    :goto_0
    const/16 v0, 0x3cf

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p1, v4}, LX/02m0;->A07(LX/0aGx;I)LX/02o5;

    move-result-object v1

    sget-object v0, LX/02o5;->A08:LX/02o5;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07yG;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaD;

    invoke-interface {v0}, LX/0aaD;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaD;

    invoke-interface {v0}, LX/0aaD;->EA9()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-object v0, p0, LX/07yG;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iput-object v1, p0, LX/07yG;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/07yG;->A03:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/07yG;->A00:J

    :cond_0
    if-eq v4, v2, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const v0, 0x7a816f65

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0T(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/07yG;->A01:Ljava/lang/Integer;

    if-eqz v5, :cond_1

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-object v0, p0, LX/07yG;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/07yG;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/07yG;->A02:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/07yG;->A04:LX/02kA;

    const-string v0, "ig_visible_load"

    invoke-interface {v3, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v0, 0x3eb

    new-instance v6, LX/06ua;

    invoke-direct {v6, v3, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v6, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07yG;->A03:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v7

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const-string v3, "feed_head_load"

    :goto_0
    const-string v0, "mode"

    invoke-virtual {v6, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p0, LX/07yG;->A00:J

    sub-long/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "time_elapsed"

    invoke-virtual {v6, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/07yG;->A05:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "version"

    invoke-virtual {v6, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "ranking_session_id"

    invoke-virtual {v6, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "reqeust_id"

    invoke-virtual {v6, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    const-string v3, "content_loaded"

    const-string/jumbo v0, "spinner_outcome"

    invoke-virtual {v6, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_0
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/07yG;->A01:Ljava/lang/Integer;

    iput-wide v1, p0, LX/07yG;->A00:J

    :cond_1
    return-void

    :cond_2
    iget-object v5, p0, LX/07yG;->A06:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/16 v0, 0x4f2

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method
