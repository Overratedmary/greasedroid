.class public final LX/026E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvt;


# instance fields
.field public final A00:LX/026G;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:LX/1aXn;


# direct methods
.method public synthetic constructor <init>(LX/0Jgi;LX/1aXn;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v3, LX/026G;

    invoke-direct {v3}, LX/026G;-><init>()V

    sget-object v1, LX/026D;->A00:LX/026D;

    const/16 v0, 0x11

    new-instance v2, LX/0JiI;

    invoke-direct {v2, v1, v0}, LX/0JiI;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/09NC;

    invoke-direct {v0, p1, v1}, LX/09NC;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/026E;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/026E;->A00:LX/026G;

    iput-object v2, p0, LX/026E;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/026E;->A03:LX/1aXn;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0Jts;
    .locals 4

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    const/4 v0, 0x0

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Jts;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Jts;->A01:Ljava/lang/Integer;

    iput-object p0, v1, LX/0Jts;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Jts;->A02:Ljava/lang/Long;

    iput-object v2, v1, LX/0Jts;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final AVN(Ljava/util/Map;)LX/026N;
    .locals 13

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    new-instance v1, LX/026N;

    invoke-direct {v1, v6, p1}, LX/026N;-><init>(LX/0Jts;Ljava/util/Map;)V

    return-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/025Y;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/026E;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AC8;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v0, v1, LX/0AC8;->A01:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/026E;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0Jts;

    move-result-object v0

    :goto_1
    new-instance v1, LX/026N;

    invoke-direct {v1, v0, p1}, LX/026N;-><init>(LX/0Jts;Ljava/util/Map;)V

    return-object v1

    :cond_3
    iget v4, v1, LX/0AC8;->A00:I

    const/4 v3, 0x2

    const/4 v12, 0x1

    if-eq v4, v12, :cond_4

    if-eq v4, v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    :try_start_1
    iget-object v0, p0, LX/026E;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Onc;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v2, v7, LX/0Onc;->A01:LX/0OlY;

    if-nez v2, :cond_5

    iget-object v1, v7, LX/0Onc;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    :cond_5
    iget-object v5, p0, LX/026E;->A03:LX/1aXn;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sub-long/2addr v8, v10

    const-wide/16 v0, 0x3e8

    div-long/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, v7, LX/0Onc;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    if-ne v4, v3, :cond_7

    iget-object v0, v2, LX/0OlY;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v1, v7, LX/0Onc;->A02:Ljava/lang/Integer;

    iget-object v0, v7, LX/0Onc;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/026E;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0Jts;

    move-result-object v0

    goto :goto_1

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/026E;->A00:LX/026G;

    iget-object v1, v0, LX/026G;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x50c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "qsec gate read failed; shipping long form"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_7
    const/4 v12, 0x0

    :cond_8
    const-string v1, "qs_event_signals_compact"

    iget-object v0, v2, LX/0OlY;->A00:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_a

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v7, LX/0Onc;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_9
    new-instance v0, LX/0Jts;

    invoke-direct {v0, v4, v3, v2, v6}, LX/0Jts;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    new-instance v1, LX/026N;

    invoke-direct {v1, v0, v5}, LX/026N;-><init>(LX/0Jts;Ljava/util/Map;)V

    return-object v1

    :cond_a
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :catch_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/026E;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0Jts;

    move-result-object v1

    new-instance v0, LX/026N;

    invoke-direct {v0, v1, p1}, LX/026N;-><init>(LX/0Jts;Ljava/util/Map;)V

    return-object v0
.end method
