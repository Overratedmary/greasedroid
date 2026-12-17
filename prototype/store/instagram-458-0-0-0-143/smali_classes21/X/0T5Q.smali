.class public final LX/0T5Q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0T7E;

.field public final A01:LX/0g0Y;

.field public final A02:LX/0T9U;

.field public final A03:LX/0DGz;

.field public final A04:LX/0qOa;

.field public final A05:LX/0T5D;

.field public final A06:LX/0qOc;

.field public volatile A07:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/0g0Y;LX/0T9U;LX/0DGz;LX/0qOa;LX/0T5D;LX/0qOc;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0T5Q;->A05:LX/0T5D;

    iput-object p6, p0, LX/0T5Q;->A06:LX/0qOc;

    iput-object p3, p0, LX/0T5Q;->A03:LX/0DGz;

    iput-object p1, p0, LX/0T5Q;->A01:LX/0g0Y;

    iput-object p2, p0, LX/0T5Q;->A02:LX/0T9U;

    iput-object p4, p0, LX/0T5Q;->A04:LX/0qOa;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0T5Q;->A03:LX/0DGz;

    new-instance v3, LX/0g0Z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0T5Q;->A05:LX/0T5D;

    iget-object v1, p0, LX/0T5Q;->A06:LX/0qOc;

    iget-object v0, p0, LX/0T5Q;->A04:LX/0qOa;

    new-instance v6, LX/0T7E;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0T7E;->A06:Ljava/lang/String;

    iput-object v4, v6, LX/0T7E;->A01:LX/0DGz;

    iput-object v3, v6, LX/0T7E;->A02:LX/0g0Z;

    iput-object v2, v6, LX/0T7E;->A04:LX/0T5D;

    iput-object v1, v6, LX/0T7E;->A05:LX/0qOc;

    iput-object v0, v6, LX/0T7E;->A03:LX/0qOa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/0T5Q;->A00:LX/0T7E;

    const/4 v1, 0x1

    new-instance v0, LX/0T4D;

    invoke-direct {v0, p0, v1}, LX/0T4D;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0T7E;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x2

    new-instance v0, LX/0T4D;

    invoke-direct {v0, p0, v3}, LX/0T4D;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0T7E;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0T7E;->A00:LX/0T4g;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0DGz;->A0B:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0DGz;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0UVv;

    invoke-direct {v0, v2, v4}, LX/0UVv;-><init>(LX/0T4g;LX/0DGz;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    iget-object v5, v6, LX/0T7E;->A06:Ljava/lang/String;

    iget-object v4, v6, LX/0T7E;->A02:LX/0g0Z;

    iget-object v2, v6, LX/0T7E;->A05:LX/0qOc;

    iget-object v1, v6, LX/0T7E;->A04:LX/0T5D;

    new-instance v0, LX/0Rws;

    invoke-direct {v0, v3, v6, v1, v2}, LX/0Rws;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0T4g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0T4g;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0T4g;->A00:LX/0g0Z;

    iput-object v0, v3, LX/0T4g;->A02:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/0T7E;->A00:LX/0T4g;

    iget-object v2, v6, LX/0T7E;->A01:LX/0DGz;

    iget-object v1, v2, LX/0DGz;->A0B:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_2

    new-instance v0, LX/0T8D;

    invoke-direct {v0, v3, v2}, LX/0T8D;-><init>(LX/0T4g;LX/0DGz;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {v2, v4}, LX/0DGz;->A00(LX/0T4g;LX/0DGz;)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0DGz;->A09:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
