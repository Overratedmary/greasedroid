.class public final LX/0yqO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AMM;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/0yqN;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Runnable;

.field public A07:Z

.field public A08:I

.field public A09:Z

.field public A0A:Z

.field public final A0B:LX/1AMM;

.field public final A0C:LX/1AOk;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/util/HashMap;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Z

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/util/ArrayList;

.field public final A0J:Lkotlin/jvm/functions/Function1;

.field public final A0K:Z


# direct methods
.method public constructor <init>(LX/1AMM;LX/1AOk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yqO;->A0B:LX/1AMM;

    iput-object p3, p0, LX/0yqO;->A0H:Ljava/lang/String;

    iput-object p5, p0, LX/0yqO;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0yqO;->A0C:LX/1AOk;

    iput-object p4, p0, LX/0yqO;->A0F:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, LX/0yqO;->A0G:Z

    iput-boolean p7, p0, LX/0yqO;->A0K:Z

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0yqO;->A0D:Ljava/lang/Object;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v2, p0, LX/0yqO;->A05:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0yqO;->A0I:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0yqO;->A0E:Ljava/util/HashMap;

    invoke-static {p4}, LX/0V7t;->A1S(Lkotlin/jvm/functions/Function0;)V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0yqO;->A01:J

    iput-wide v0, p0, LX/0yqO;->A02:J

    iput-object v2, p0, LX/0yqO;->A04:Ljava/lang/Integer;

    iput-wide v0, p0, LX/0yqO;->A00:J

    return-void
.end method

.method private final A00(J)Ljava/lang/Integer;
    .locals 8

    iget-boolean v0, p0, LX/0yqO;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0yqO;->A0E:Ljava/util/HashMap;

    invoke-static {v0}, LX/0V7t;->A0w(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v5

    cmp-long v0, v5, p1

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x1

    sub-long v1, p1, v3

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    iget-wide v1, p0, LX/0yqO;->A00:J

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method private final A01()V
    .locals 3

    iget-object v2, p0, LX/0yqO;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0vqq;->A00(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method private final A02()V
    .locals 7

    iget-object v1, p0, LX/0yqO;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0yqO;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vqq;

    instance-of v0, v1, LX/0mCo;

    if-eqz v0, :cond_0

    check-cast v1, LX/0mCo;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0mCo;->A01:LX/0wm3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0wm3;->A01:LX/0u1N;

    iget-object v6, v0, LX/0u1N;->A00:LX/0u3m;

    if-eqz v6, :cond_0

    iget-wide v4, v6, LX/0u3m;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0yqO;->A0A:Z

    if-nez v0, :cond_4

    iget-wide v2, v6, LX/0u3m;->A00:J

    const-wide/16 v0, 0x1

    sub-long/2addr v4, v0

    invoke-static {p0, v2, v3, v4, v5}, LX/0yqO;->A07(LX/0yqO;JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-wide v1, v6, LX/0u3m;->A00:J

    iget-object v0, p0, LX/0yqO;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0V7t;->A1S(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0yqO;->A06:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0yqO;->A06:Ljava/lang/Runnable;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0yqO;->A05:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0yqO;->A0G:Z

    if-eqz v0, :cond_3

    invoke-direct {p0, v1, v2}, LX/0yqO;->A00(J)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0yqO;->A04:Ljava/lang/Integer;

    :cond_3
    iget-object v2, p0, LX/0yqO;->A0B:LX/1AMM;

    const/4 v1, 0x4

    new-instance v0, LX/0izk;

    invoke-direct {v0, p0, v1}, LX/0izk;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v2, v0}, LX/0yqO;->A03(LX/1AMM;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void
.end method

.method private final A03(LX/1AMM;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v0, p0, LX/0yqO;->A0I:Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v2, 0x0

    :goto_0
    :try_start_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vqq;

    instance-of v0, v1, LX/0mCo;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0mCo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mCo;->A01:LX/0wm3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0wm3;->A01:LX/0u1N;

    iget-object v0, v0, LX/0u1N;->A00:LX/0u3m;

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, LX/0mCo;

    invoke-virtual {v1}, LX/0vqq;->A01()V

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p1}, LX/0vqq;->A02(LX/1AMM;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vqq;

    invoke-virtual {v0}, LX/0vqq;->A01()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    iget-object v1, p0, LX/0yqO;->A0H:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "["

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] replay rejected: "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MoqJoin"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LX/0yqO;->A03:LX/0yqN;

    invoke-static {p0}, LX/0yqO;->A05(LX/0yqO;)V

    if-nez v0, :cond_2

    :try_start_1
    iget-object v0, p0, LX/0yqO;->A0B:LX/1AMM;

    :cond_2
    invoke-interface {v0, v3}, LX/1AMM;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    return-void
.end method

.method public static final A04(LX/0yqO;)V
    .locals 9

    invoke-direct {p0}, LX/0yqO;->A02()V

    iget-object v0, p0, LX/0yqO;->A05:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v5, :cond_9

    iget-object v6, p0, LX/0yqO;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vqq;

    instance-of v0, v1, LX/0mCo;

    if-eqz v0, :cond_0

    check-cast v1, LX/0mCo;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0mCo;->A01:LX/0wm3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0wm3;->A01:LX/0u1N;

    iget-object v1, v0, LX/0u1N;->A00:LX/0u3m;

    if-eqz v1, :cond_0

    :goto_0
    iget-object v0, p0, LX/0yqO;->A06:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    iput-object v2, p0, LX/0yqO;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_9

    iget-object v3, p0, LX/0yqO;->A0E:Ljava/util/HashMap;

    iget-wide v1, v1, LX/0u3m;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v3}, LX/0SS3;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v7

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0yqO;->A0G:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0yqO;->A04:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vqq;

    instance-of v0, v1, LX/0mCo;

    if-eqz v0, :cond_3

    check-cast v1, LX/0mCo;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0mCo;->A01:LX/0wm3;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0wm3;->A01:LX/0u1N;

    iget-object v0, v0, LX/0u1N;->A00:LX/0u3m;

    if-eqz v0, :cond_3

    iget-wide v1, v0, LX/0u3m;->A01:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_3

    if-ltz v3, :cond_6

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_5

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vqq;

    invoke-virtual {v0}, LX/0vqq;->A01()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    invoke-virtual {v6, v4, v3}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0yqO;->A05:Ljava/lang/Integer;

    iget-object v3, p0, LX/0yqO;->A0B:LX/1AMM;

    const/4 v0, 0x3

    new-instance v1, LX/0izk;

    invoke-direct {v1, p0, v0}, LX/0izk;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_6
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0yqO;->A05:Ljava/lang/Integer;

    invoke-direct {p0}, LX/0yqO;->A01()V

    return-void

    :cond_7
    iget-object v4, p0, LX/0yqO;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0yqO;->A0B:LX/1AMM;

    new-instance v3, LX/0ypX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ypX;->A00:LX/1AMM;

    iput-object v5, v3, LX/0ypX;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yqN;

    iput-object v3, p0, LX/0yqO;->A03:LX/0yqN;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0yqO;->A05:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0yqO;->A0G:Z

    if-eqz v0, :cond_8

    invoke-direct {p0, v1, v2}, LX/0yqO;->A00(J)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0yqO;->A04:Ljava/lang/Integer;

    :cond_8
    const/16 v0, 0xd9

    new-instance v1, LX/0SS8;

    invoke-direct {v1, v0}, LX/0SS8;-><init>(I)V

    :goto_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, v3, v1}, LX/0yqO;->A03(LX/1AMM;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    return-void
.end method

.method public static final A05(LX/0yqO;)V
    .locals 2

    iget-boolean v0, p0, LX/0yqO;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yqO;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0yqO;->A04:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0yqO;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/0yqO;->A06:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0yqO;->A06:Ljava/lang/Runnable;

    invoke-direct {p0}, LX/0yqO;->A01()V

    return-void
.end method

.method private final A06(LX/0vqq;Ljava/lang/Integer;)V
    .locals 9

    iget-object v2, p0, LX/0yqO;->A0D:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, LX/0yqO;->A05:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-ne p2, v0, :cond_5

    :try_start_1
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v0, p0, LX/0yqO;->A0K:Z

    if-ne v4, v3, :cond_4

    if-eqz v0, :cond_0

    :try_start_2
    instance-of v0, p1, LX/0mD9;

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0yqO;->A0A:Z

    :cond_0
    iget-boolean v0, p0, LX/0yqO;->A0G:Z

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0mCk;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0mCk;

    iget-object v0, v0, LX/0mCk;->A00:LX/0u1N;

    iget-object v8, v0, LX/0u1N;->A00:LX/0u3m;

    iget-wide v3, v8, LX/0u3m;->A02:J

    const-wide/16 v5, 0x3

    cmp-long v0, v3, v5

    if-nez v0, :cond_3

    iget-wide v5, v8, LX/0u3m;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_3

    iget-object v7, p0, LX/0yqO;->A0E:Ljava/util/HashMap;

    iget-wide v3, v8, LX/0u3m;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v5, v7

    if-nez v0, :cond_3

    iput-wide v3, p0, LX/0yqO;->A00:J

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0yqO;->A0B:LX/1AMM;

    invoke-virtual {p1, v0}, LX/0vqq;->A02(LX/1AMM;)V

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/0mCP;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0mD9;

    if-eqz v0, :cond_1

    :cond_3
    iput-boolean v1, p0, LX/0yqO;->A07:Z

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_a

    instance-of v0, p1, LX/0mD9;

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/0yqO;->A0G:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v4, v0, :cond_a

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0yqO;->A04:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-virtual {p1}, LX/0vqq;->A01()V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0yqO;->A03:LX/0yqN;

    if-eqz v0, :cond_7

    invoke-virtual {p1, v0}, LX/0vqq;->A02(LX/1AMM;)V

    goto :goto_1

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, p0, LX/0yqO;->A0B:LX/1AMM;

    invoke-virtual {p1, v0}, LX/0vqq;->A02(LX/1AMM;)V

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/0yqO;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    :goto_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A07(LX/0yqO;JJ)Z
    .locals 1

    iget-object p0, p0, LX/0yqO;->A0E:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p0}, LX/0SS3;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    :goto_0
    cmp-long v0, p3, p0

    if-gez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final Bf0()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0yqO;->A0B:LX/1AMM;

    invoke-interface {v0}, LX/1AMM;->Bf0()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Csy()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DTw()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0yqO;->A0B:LX/1AMM;

    invoke-interface {v0}, LX/1AMM;->DTw()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final Dyz()Z
    .locals 1

    iget-object v0, p0, LX/0yqO;->A0B:LX/1AMM;

    invoke-interface {v0}, LX/1AMM;->Dyz()Z

    move-result v0

    return v0
.end method

.method public final FSq(JJLjava/lang/Integer;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0mCn;

    move-wide v1, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, LX/0mCn;-><init>(JJLjava/lang/Integer;)V

    invoke-direct {p0, v0, p5}, LX/0yqO;->A06(LX/0vqq;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Fbr(LX/0tyu;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0mCP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mCP;->A00:LX/0tyu;

    iput-object p2, v1, LX/0mCP;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1, p2}, LX/0yqO;->A06(LX/0vqq;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FiT()V
    .locals 3

    iget-object v2, p0, LX/0yqO;->A0D:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0yqO;->A09:Z

    iget-object v1, p0, LX/0yqO;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0yqO;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0V7t;->A1S(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0yqO;->A0I:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vqq;

    instance-of v0, v0, LX/0mCo;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0yqO;->A04(LX/0yqO;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final FvP(LX/0wm3;Ljava/lang/Integer;)V
    .locals 10

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, LX/0yqO;->A0D:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p1, LX/0wm3;->A01:LX/0u1N;

    iget-object v7, v0, LX/0u1N;->A00:LX/0u3m;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, p0, LX/0yqO;->A05:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    if-ne p2, v8, :cond_4

    :try_start_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v5, v0, :cond_0

    invoke-static {p1}, LX/0wm3;->A00(LX/0wm3;)V

    goto/16 :goto_1

    :cond_0
    iget v0, p0, LX/0yqO;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0yqO;->A08:I

    iget-object v0, p0, LX/0yqO;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iput-wide v5, p0, LX/0yqO;->A02:J

    iget-object v8, p0, LX/0yqO;->A0E:Ljava/util/HashMap;

    iget-wide v5, v7, LX/0u3m;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_1
    iget-wide v5, v7, LX/0u3m;->A01:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    const-wide/16 v5, 0x1

    add-long/2addr v1, v5

    invoke-static {v9, v8, v1, v2}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0yqO;->A0B:LX/1AMM;

    invoke-interface {v0, p1, p2}, LX/1AMM;->FvP(LX/0wm3;Ljava/lang/Integer;)V

    invoke-direct {p0}, LX/0yqO;->A02()V

    goto/16 :goto_1

    :cond_3
    iget-boolean v0, p0, LX/0yqO;->A0G:Z

    if-eqz v0, :cond_2

    iput-boolean v3, p0, LX/0yqO;->A07:Z

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_b

    const/4 v0, 0x1

    if-eq v3, v0, :cond_9

    const/4 v0, 0x2

    if-eq v3, v0, :cond_7

    const/4 v0, 0x3

    if-eq v3, v0, :cond_5

    invoke-static {p1}, LX/0wm3;->A00(LX/0wm3;)V

    goto :goto_1

    :cond_5
    iget-wide v5, v7, LX/0u3m;->A01:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_6

    iput-object v8, p0, LX/0yqO;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/0yqO;->A0B:LX/1AMM;

    invoke-interface {v0, p1, p2}, LX/1AMM;->FvP(LX/0wm3;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/0wm3;->A00(LX/0wm3;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0yqO;->A03:LX/0yqN;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1, p2}, LX/0yqN;->FvP(LX/0wm3;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-wide v2, v7, LX/0u3m;->A00:J

    iget-wide v0, v7, LX/0u3m;->A01:J

    invoke-static {p0, v2, v3, v0, v1}, LX/0yqO;->A07(LX/0yqO;JJ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0wm3;->A00(LX/0wm3;)V

    goto :goto_1

    :cond_a
    iget-object v0, p0, LX/0yqO;->A0B:LX/1AMM;

    invoke-interface {v0, p1, p2}, LX/1AMM;->FvP(LX/0wm3;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_b
    iget-object v5, p0, LX/0yqO;->A0I:Ljava/util/ArrayList;

    iget-object v3, p0, LX/0yqO;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0wsi;->A00(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v2, LX/0mCo;

    invoke-direct {v2, p1, p2, v0, v1}, LX/0mCo;-><init>(LX/0wm3;Ljava/lang/Integer;J)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v5, p0, LX/0yqO;->A01:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v5, v1

    if-nez v0, :cond_c

    invoke-static {v3}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0yqO;->A01:J

    const-wide/16 v2, 0x12c

    const-wide/16 v0, 0x7d0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-object v1, p0, LX/0yqO;->A0C:LX/1AOk;

    new-instance v0, LX/10mk;

    invoke-direct {v0, p0}, LX/10mk;-><init>(LX/0yqO;)V

    invoke-interface {v1, v0, v2, v3}, LX/1AOk;->H5r(Ljava/lang/Runnable;J)LX/0n6A;

    move-result-object v0

    iput-object v0, p0, LX/0yqO;->A06:Ljava/lang/Runnable;

    :cond_c
    invoke-direct {p0}, LX/0yqO;->A02()V

    iget-object v1, p0, LX/0yqO;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    iget-boolean v0, p0, LX/0yqO;->A09:Z

    if-eqz v0, :cond_d

    invoke-static {p0}, LX/0yqO;->A04(LX/0yqO;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final FvV(LX/0u1N;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0mCk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mCk;->A00:LX/0u1N;

    iput-object p2, v1, LX/0mCk;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1, p2}, LX/0yqO;->A06(LX/0vqq;Ljava/lang/Integer;)V

    return-void
.end method

.method public final G9W(LX/0tMQ;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yqO;->A0B:LX/1AMM;

    invoke-interface {v0, p1}, LX/1AMM;->G9W(LX/0tMQ;)V

    return-void
.end method

.method public final GO8(JJLjava/lang/Integer;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0mD9;

    move-wide v1, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, LX/0mD9;-><init>(JJLjava/lang/Integer;)V

    invoke-direct {p0, v0, p5}, LX/0yqO;->A06(LX/0vqq;Ljava/lang/Integer;)V

    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v2, p0, LX/0yqO;->A0D:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0yqO;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0yqO;->A03:LX/0yqN;

    if-eqz v1, :cond_1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0yqO;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0yqN;->close()V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-direct {p0}, LX/0yqO;->A02()V

    iget-object v1, p0, LX/0yqO;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-boolean v0, p0, LX/0yqO;->A0G:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0yqO;->A04:Ljava/lang/Integer;

    :cond_3
    invoke-direct {p0}, LX/0yqO;->A01()V

    :cond_4
    :goto_0
    iget-object v0, p0, LX/0yqO;->A06:Ljava/lang/Runnable;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/0yqO;->A06:Ljava/lang/Runnable;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0yqO;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/0yqO;->A0B:LX/1AMM;

    invoke-interface {v0}, LX/1AMM;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0yqO;->A0D:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0yqO;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0yqO;->A03:LX/0yqN;

    invoke-static {p0}, LX/0yqO;->A05(LX/0yqO;)V

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yqO;->A0B:LX/1AMM;

    :cond_0
    invoke-interface {v0, p1}, LX/1AMM;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
