.class public final LX/07Py;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements LX/0ahm;


# static fields
.field public static final A0L:LX/07Pm;


# instance fields
.field public A00:J

.field public A01:LX/0FfM;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:Landroid/content/Context;

.field public final A07:LX/0Jjn;

.field public final A08:Ljava/util/Set;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function1;

.field public final A0E:Lkotlin/jvm/functions/Function1;

.field public final A0F:Landroid/os/Handler;

.field public final A0G:Ljava/lang/Runnable;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:Lkotlin/jvm/functions/Function0;

.field public final A0K:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Pm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07Py;->A0L:LX/07Pm;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Jjn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Py;->A06:Landroid/content/Context;

    iput-object p3, p0, LX/07Py;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/07Py;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/07Py;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/07Py;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/07Py;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/07Py;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/07Py;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/07Py;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/07Py;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/07Py;->A0K:LX/1aXn;

    iput-object p2, p0, LX/07Py;->A07:LX/0Jjn;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/07Py;->A0F:Landroid/os/Handler;

    new-instance v0, LX/07Px;

    invoke-direct {v0, p0}, LX/07Px;-><init>(LX/07Py;)V

    iput-object v0, p0, LX/07Py;->A0G:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/07Py;->A08:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/07Py;)V
    .locals 8

    iget-boolean v0, p0, LX/07Py;->A05:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/07Py;->A03:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07Py;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FfM;

    iput-object v0, p0, LX/07Py;->A01:LX/0FfM;

    iput-boolean v1, p0, LX/07Py;->A03:Z

    :cond_0
    iget-object v7, p0, LX/07Py;->A01:LX/0FfM;

    if-eqz v7, :cond_2

    iput-boolean v1, p0, LX/07Py;->A05:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/07Py;->A04:Z

    iget-object v0, p0, LX/07Py;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v3, v7, LX/0FfM;->A01:J

    add-long/2addr v5, v3

    iput-wide v5, p0, LX/07Py;->A00:J

    iget-object v2, p0, LX/07Py;->A0F:Landroid/os/Handler;

    iget-object v0, p0, LX/07Py;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v3, p0, LX/07Py;->A07:LX/0Jjn;

    iget-object v0, p0, LX/07Py;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-boolean v5, v7, LX/0FfM;->A03:Z

    invoke-virtual {v3}, LX/0Jjn;->A04()V

    iget-object v0, v3, LX/0Jjn;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v4, :cond_2

    iget v0, v3, LX/0Jjn;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0Jjn;->A00:I

    iget-object v0, v3, LX/0Jjn;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/0Jjn;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/0Jjn;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/0Jjn;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v5, v3, LX/0Jjn;->A03:Z

    iput-boolean v1, v3, LX/0Jjn;->A04:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Jjn;->A02:Ljava/lang/Integer;

    iget v0, v3, LX/0Jjn;->A00:I

    const v2, 0x3a2d10f6

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    iget v1, v3, LX/0Jjn;->A00:I

    if-nez v6, :cond_1

    const-string/jumbo v6, "none"

    :cond_1
    const-string/jumbo v0, "landing_tab"

    invoke-interface {v4, v2, v1, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v1, v3, LX/0Jjn;->A00:I

    const-string/jumbo v0, "log_only"

    invoke-interface {v4, v2, v1, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget v1, v3, LX/0Jjn;->A00:I

    const-string v0, "background_index"

    invoke-interface {v4, v2, v1, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iput-object v4, v3, LX/0Jjn;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    :cond_2
    return-void
.end method

.method public static final A01(LX/07Py;Ljava/lang/Integer;)V
    .locals 11

    iget-object v5, p0, LX/07Py;->A01:LX/0FfM;

    if-eqz v5, :cond_10

    iget-boolean v0, p0, LX/07Py;->A05:Z

    if-eqz v0, :cond_10

    iget-boolean v0, p0, LX/07Py;->A04:Z

    if-nez v0, :cond_10

    iget-object v0, p0, LX/07Py;->A09:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/08eM;

    invoke-virtual {v0}, LX/08eM;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07Py;->A04:Z

    iget-object v0, p0, LX/07Py;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FzM;

    iget-object v4, v6, LX/0FzM;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v1, p0, LX/07Py;->A08:Ljava/util/Set;

    iget-object v0, v6, LX/0FzM;->A02:Ljava/lang/String;

    if-eq v4, v2, :cond_1

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v1, v6, LX/0FzM;->A02:Ljava/lang/String;

    iget v0, v6, LX/0FzM;->A00:I

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0FzM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0FzM;->A02:Ljava/lang/String;

    iput-object v2, v6, LX/0FzM;->A01:Ljava/lang/Integer;

    iput v0, v6, LX/0FzM;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_2
    iget-object v4, p0, LX/07Py;->A07:LX/0Jjn;

    const-string/jumbo v7, "trigger"

    const/4 v8, 0x0

    iget-object v2, v4, LX/0Jjn;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_c

    iget v1, v4, LX/0Jjn;->A00:I

    const-string v0, "eviction_decision"

    const v10, 0x3a2d10f6

    invoke-interface {v2, v10, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-boolean v0, v4, LX/0Jjn;->A03:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v4, LX/0Jjn;->A02:Ljava/lang/Integer;

    iget v1, v4, LX/0Jjn;->A00:I

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "timer"

    :goto_3
    invoke-interface {v2, v10, v1, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v7, v4, LX/0Jjn;->A00:I

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FzM;

    iget-object v0, v0, LX/0FzM;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "trim"

    goto :goto_3

    :cond_4
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FzM;

    iget-object v1, v0, LX/0FzM;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    goto :goto_2

    :cond_8
    new-array v0, v8, [Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string/jumbo v0, "tab_names"

    invoke-interface {v2, v10, v7, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    iget v7, v4, LX/0Jjn;->A00:I

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FzM;

    iget-object v0, v0, LX/0FzM;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Gtm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-array v0, v8, [Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string/jumbo v0, "tab_outcomes"

    invoke-interface {v2, v10, v7, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    iget v7, v4, LX/0Jjn;->A00:I

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FzM;

    iget v0, v0, LX/0FzM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v6}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v1

    const-string/jumbo v0, "tab_back_stack_depths"

    invoke-interface {v2, v10, v7, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FzM;

    iget v7, v4, LX/0Jjn;->A00:I

    iget-object v6, v8, LX/0FzM;->A02:Ljava/lang/String;

    const-string/jumbo v1, "outcome_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0FzM;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Gtm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v10, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    const-string v1, "evicted_tabs"

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v4, v0, v1, v3}, LX/0Jjn;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/0Jjn;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "empty_tabs"

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v4, v0, v1, v3}, LX/0Jjn;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/0Jjn;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "empty_evicted_tabs"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v4, v0, v1, v3}, LX/0Jjn;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/0Jjn;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x13ef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0Jjn;->A02(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/0Jjn;Ljava/lang/String;)V

    :cond_c
    iget-boolean v0, v5, LX/0FfM;->A03:Z

    if-nez v0, :cond_10

    iget-object v4, p0, LX/07Py;->A0K:LX/1aXn;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0FzM;

    iget-object v1, v0, LX/0FzM;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FzM;

    iget-object v0, v0, LX/0FzM;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    const/16 v1, 0x1a

    new-instance v0, LX/0MES;

    invoke-direct {v0, p0, v1}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    return-void
.end method

.method public static final A02(LX/07Py;Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/07Py;->A0F:Landroid/os/Handler;

    iget-object v0, p0, LX/07Py;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/07Py;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07Py;->A05:Z

    iget-object v2, p0, LX/07Py;->A07:LX/0Jjn;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/07Py;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Jjn;->A05(J)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/0Jjn;->A04()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    const v0, -0x69c7d54f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-boolean v0, p0, LX/07Py;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/07Py;->A00(LX/07Py;)V

    :cond_0
    const v0, -0x26658ef2

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x7611b36e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/07Py;->A02(LX/07Py;Z)V

    const v0, 0x46fe3f71

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 10

    iget-object v1, p0, LX/07Py;->A01:LX/0FfM;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/07Py;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07Py;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v0, p0, LX/07Py;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/16 v0, 0x28

    if-ge p1, v0, :cond_5

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v3, p0, LX/07Py;->A07:LX/0Jjn;

    iget-object v4, v3, LX/0Jjn;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v4, :cond_0

    iget-object v6, v3, LX/0Jjn;->A06:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0Jjn;->A05:Ljava/util/List;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0Jjn;->A08:Ljava/util/List;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0Jjn;->A07:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string/jumbo v0, "passed"

    :goto_1
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v3, v3, LX/0Jjn;->A00:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const-string/jumbo v1, "trim_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x3a2d10f6

    invoke-interface {v4, v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v5, v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/07Py;->A01(LX/07Py;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v0, "not_cached"

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "too_soon"

    goto :goto_1

    :cond_4
    const-string v0, "below_background"

    goto :goto_1

    :cond_5
    iget-wide v1, v1, LX/0FfM;->A00:J

    cmp-long v0, v8, v1

    if-gez v0, :cond_6

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    const/16 v0, 0x190

    if-ge v7, v0, :cond_7

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method
