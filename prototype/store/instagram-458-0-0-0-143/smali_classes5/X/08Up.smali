.class public final LX/08Up;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00lb;

.field public A01:LX/08VS;

.field public A02:Z

.field public final A03:LX/000E;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/Map;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function1;

.field public final A0I:Lkotlin/jvm/functions/Function1;

.field public final A0J:Lkotlin/jvm/functions/Function1;

.field public final A0K:Lkotlin/jvm/functions/Function1;

.field public final A0L:LX/1aXn;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    const/16 v0, 0xe

    new-instance v7, LX/0427;

    invoke-direct {v7, p4, p3, v0}, LX/0427;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v9, LX/0IyO;

    move-object/from16 v1, p6

    invoke-direct {v9, v1, v0}, LX/0IyO;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0Iyv;

    invoke-direct {v8, v1, v0}, LX/0Iyv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v6, LX/0JDk;

    move-object/from16 v1, p9

    invoke-direct {v6, v1, v0}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v5, LX/0JHl;

    invoke-direct {v5, v1, v0}, LX/0JHl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v4, LX/0D3b;

    invoke-direct {v4, v0}, LX/0D3b;-><init>(I)V

    const/16 v0, 0x2c

    new-instance v3, LX/0BWG;

    invoke-direct {v3, v0}, LX/0BWG;-><init>(I)V

    const/16 v0, 0x16

    new-instance v2, LX/0IyO;

    invoke-direct {v2, p5, v0}, LX/0IyO;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    new-instance v0, LX/0A7V;

    invoke-direct {v0, p5, v1}, LX/0A7V;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Up;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/08Up;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v7, p0, LX/08Up;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v9, p0, LX/08Up;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v8, p0, LX/08Up;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p7

    iput-object v1, p0, LX/08Up;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p8

    iput-object v1, p0, LX/08Up;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v6, p0, LX/08Up;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v5, p0, LX/08Up;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/08Up;->A0L:LX/1aXn;

    iput-object v3, p0, LX/08Up;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/08Up;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/08Up;->A0E:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/08Up;->A04:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/08Up;->A08:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/08Up;->A05:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/08Up;->A06:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/08Up;->A07:Ljava/util/Map;

    const/4 v1, 0x5

    new-instance v0, LX/0Hcb;

    invoke-direct {v0, p0, v1}, LX/0Hcb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/08Up;->A03:LX/000E;

    return-void
.end method

.method public static final A00(LX/08Up;LX/0Npx;LX/08VS;)V
    .locals 3

    iget-object v0, p0, LX/08Up;->A05:Ljava/util/Map;

    iget-object v2, p1, LX/0Npx;->A01:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/08Up;->A06:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/08Up;->A07:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, LX/0Npx;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08Up;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p2, LX/08VS;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p2, LX/08VS;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(LX/08Up;LX/0Npx;LX/08VS;)V
    .locals 8

    iget-object v0, p0, LX/08Up;->A07:Ljava/util/Map;

    iget-object v6, p1, LX/0Npx;->A01:Ljava/lang/String;

    invoke-interface {v0, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/08Up;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/08Up;->A08:Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/08Up;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0can;

    sget-object v3, LX/0a4Q;->A00:LX/0a4Q;

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/08Up;->A06:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {p0, p1, p2}, LX/08Up;->A04(LX/0Npx;LX/08VS;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0a4L;->A00:LX/0a4L;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1, p2}, LX/08Up;->A02(LX/08Up;LX/0Npx;LX/08VS;)V

    return-void

    :cond_2
    instance-of v0, v1, LX/0a4K;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/08Up;->A05:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, LX/0a4K;

    iget-object v2, v1, LX/0a4K;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/08Up;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/077b;->A03:LX/077b;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/08Up;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    sget-object v0, LX/0Jyr;->A00:LX/0VUU;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v7, v0, LX/0IAR;->A0S:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, LX/0Jyr;->A00(LX/04Ic;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v7, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/08Up;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p1, LX/0Npx;->A01:Ljava/lang/String;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p0, p1, p2}, LX/08Up;->A03(LX/08Up;LX/0Npx;LX/08VS;)V

    return-void

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    iget-object v0, p0, LX/08Up;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0Pob;

    invoke-direct {v3, p0, p1, p2, v0}, LX/0Pob;-><init>(LX/08Up;LX/0Npx;LX/08VS;Ljava/lang/Object;)V

    iget-object v2, p1, LX/0Npx;->A01:Ljava/lang/String;

    new-instance v1, LX/0Nph;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Nph;->A01:Ljava/lang/Runnable;

    iput-object v0, v1, LX/0Nph;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/08Up;->A0L:LX/1aXn;

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    const/4 v7, 0x0

    goto :goto_0

    :cond_8
    invoke-static {p0, p1, p2}, LX/08Up;->A00(LX/08Up;LX/0Npx;LX/08VS;)V

    return-void

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A02(LX/08Up;LX/0Npx;LX/08VS;)V
    .locals 4

    iget-object v3, p0, LX/08Up;->A05:Ljava/util/Map;

    iget-object v2, p1, LX/0Npx;->A01:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    sget-object v0, LX/0Jyr;->A00:LX/0VUU;

    const/4 v0, 0x4

    if-ge v1, v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, LX/08Up;->A05(LX/0Npx;LX/08VS;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2}, LX/08Up;->A04(LX/0Npx;LX/08VS;)V

    return-void
.end method

.method public static final A03(LX/08Up;LX/0Npx;LX/08VS;)V
    .locals 4

    iget-object v3, p0, LX/08Up;->A06:Ljava/util/Map;

    iget-object v2, p1, LX/0Npx;->A01:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_1

    invoke-direct {p0, p1, p2}, LX/08Up;->A04(LX/0Npx;LX/08VS;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    :cond_1
    add-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, LX/08Up;->A05(LX/0Npx;LX/08VS;)V

    return-void
.end method

.method private final A04(LX/0Npx;LX/08VS;)V
    .locals 3

    iget-object v0, p0, LX/08Up;->A05:Ljava/util/Map;

    iget-object v2, p1, LX/0Npx;->A01:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/08Up;->A06:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/08Up;->A07:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p2, LX/08VS;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p2, LX/08VS;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final A05(LX/0Npx;LX/08VS;)V
    .locals 5

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0Poa;

    invoke-direct {v4, p0, p1, p2, v0}, LX/0Poa;-><init>(LX/08Up;LX/0Npx;LX/08VS;Ljava/lang/Object;)V

    iget-object v3, p0, LX/08Up;->A08:Ljava/util/Map;

    iget-object v2, p1, LX/0Npx;->A01:Ljava/lang/String;

    new-instance v1, LX/0Nph;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Nph;->A01:Ljava/lang/Runnable;

    iput-object v0, v1, LX/0Nph;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/08Up;->A0L:LX/1aXn;

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 5

    iget-object v4, p0, LX/08Up;->A08:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nph;

    iget-object v0, v0, LX/0Nph;->A01:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/08Up;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/08Up;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/08Up;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/08Up;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/08Up;->A00:LX/00lb;

    iget-object v2, p0, LX/08Up;->A01:LX/08VS;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/08Up;->A03:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_2
    if-eqz v2, :cond_3

    iget-object v1, p0, LX/08Up;->A04:Ljava/lang/Object;

    iget-object v0, v2, LX/08VS;->A01:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v2, LX/08VS;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/08VS;->A00:LX/00lb;

    iput-object v0, v2, LX/08VS;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/08VS;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/08VS;->A05:LX/1aXn;

    iput-object v0, v2, LX/08VS;->A02:Lkotlin/jvm/functions/Function0;

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/08Up;->A00:LX/00lb;

    iput-object v0, p0, LX/08Up;->A01:LX/08VS;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/08Up;->A02:Z

    return-void
.end method
