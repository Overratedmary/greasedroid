.class public final LX/05OJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/009y;

.field public final A03:LX/05ON;

.field public final A04:LX/05OK;

.field public final A05:LX/05OL;

.field public final A06:Ljava/util/IdentityHashMap;

.field public final A07:Ljava/util/IdentityHashMap;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;)V
    .locals 10

    const/16 v0, 0x3a

    new-instance v3, LX/09Qv;

    invoke-direct {v3, v0}, LX/09Qv;-><init>(I)V

    const/16 v0, 0x8

    new-instance v2, LX/0S67;

    invoke-direct {v2, v0}, LX/0S67;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05OJ;->A08:Ljava/util/Map;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/05OJ;->A07:Ljava/util/IdentityHashMap;

    const/16 v1, 0x32

    new-instance v0, LX/009y;

    invoke-direct {v0, v1}, LX/009y;-><init>(I)V

    iput-object v0, p0, LX/05OJ;->A02:LX/009y;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/05OJ;->A06:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/05OJ;->A09:Ljava/util/Set;

    new-instance v0, LX/05OK;

    invoke-direct {v0, p0}, LX/05OK;-><init>(LX/05OJ;)V

    iput-object v0, p0, LX/05OJ;->A04:LX/05OK;

    const/16 v0, 0x1e

    new-instance v6, LX/09Vg;

    invoke-direct {v6, p0, v0}, LX/09Vg;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v7, LX/09VN;

    invoke-direct {v7, p0, v1}, LX/09VN;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v8, LX/09VN;

    invoke-direct {v8, p0, v0}, LX/09VN;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v9, LX/09VN;

    invoke-direct {v9, p0, v0}, LX/09VN;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/05OL;

    move-object v5, v3

    invoke-direct/range {v4 .. v9}, LX/05OL;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;)V

    iput-object v4, p0, LX/05OJ;->A05:LX/05OL;

    const/16 v0, 0x1c

    new-instance v4, LX/09XL;

    invoke-direct {v4, v2, p0, v0}, LX/09XL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v6, LX/0JrF;

    invoke-direct {v6, v0}, LX/0JrF;-><init>(I)V

    new-instance v8, LX/0BUF;

    invoke-direct {v8, v1}, LX/0BUF;-><init>(I)V

    const/4 v0, 0x7

    new-instance v7, LX/0JrF;

    invoke-direct {v7, v0}, LX/0JrF;-><init>(I)V

    const/16 v0, 0x1f

    new-instance v5, LX/09Vg;

    invoke-direct {v5, p0, v0}, LX/09Vg;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/05ON;

    invoke-direct/range {v2 .. v8}, LX/05ON;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;)V

    iput-object v2, p0, LX/05OJ;->A03:LX/05ON;

    return-void
.end method

.method public static final A00(Ljava/lang/Object;)LX/05PD;
    .locals 1

    instance-of v0, p0, LX/0Hb6;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Hb6;

    iget-object p0, p0, LX/0Hb6;->A02:LX/05PD;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/05PD;

    if-eqz v0, :cond_1

    check-cast p0, LX/05PD;

    return-object p0

    :cond_1
    const-string/jumbo p0, "unknown row owner"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A01(LX/0A9T;Ljava/lang/Object;Z)Ljava/lang/Integer;
    .locals 12

    const/4 v11, 0x0

    if-eqz p1, :cond_0

    if-nez p3, :cond_1

    iget-object v0, p0, LX/05OJ;->A07:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    :cond_0
    return-object v11

    :cond_1
    iget-object v0, p1, LX/0A9T;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, LX/05OJ;->A08:Ljava/util/Map;

    const/16 v8, 0x1d

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0A9T;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v10, 0x1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_4

    if-eq v1, v10, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    if-nez p3, :cond_4

    return-object v11

    :cond_4
    iget-wide v3, p1, LX/0A9T;->A01:J

    iget-wide v1, p1, LX/0A9T;->A00:J

    if-eqz p3, :cond_5

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p1, LX/0A9T;->A02:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    instance-of v5, p2, LX/0Hb6;

    if-eqz v5, :cond_6

    move-object v0, p2

    check-cast v0, LX/0Hb6;

    iget-object v0, v0, LX/0Hb6;->A03:LX/05PD;

    :goto_2
    iget-object v0, v0, LX/05PD;->A0K:LX/04WL;

    iget v7, v0, LX/04WL;->A08:I

    goto :goto_3

    :cond_6
    invoke-static {p2}, LX/05OJ;->A00(Ljava/lang/Object;)LX/05PD;

    move-result-object v0

    goto :goto_2

    :goto_3
    cmp-long v0, v3, v3

    if-nez v0, :cond_0

    cmp-long v0, v1, v1

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/05OJ;->A07:Ljava/util/IdentityHashMap;

    if-eqz p3, :cond_8

    :try_start_1
    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz v5, :cond_9

    iget-object v0, p0, LX/05OJ;->A05:LX/05OL;

    move-object v9, p2

    check-cast v9, LX/0Hb6;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/05OL;->A00:Ljava/util/Map;

    iget-object v0, v9, LX/0Hb6;->A04:Ljava/lang/Object;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    if-eq v0, v9, :cond_7

    const/4 v6, 0x1

    :cond_7
    if-eqz v6, :cond_9

    return-object v11

    :cond_8
    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_9

    goto :goto_4

    :cond_9
    if-ne v7, v8, :cond_0

    goto :goto_5

    :goto_4
    return-object v11

    :goto_5
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p1, LX/0A9T;->A02:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v7

    iget-object v0, p0, LX/05OJ;->A07:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz p3, :cond_c

    if-nez v0, :cond_d

    :goto_6
    instance-of v0, v7, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_a

    instance-of v0, v7, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_b

    :cond_a
    if-eqz v10, :cond_b

    iget-wide v5, p1, LX/0A9T;->A01:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_b

    iget-wide v3, p1, LX/0A9T;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/05OJ;->A03(LX/0A9T;)V

    :cond_b
    invoke-static {v7}, LX/0JAg;->A00(Ljava/lang/Throwable;)V

    const-string v0, "legacy_routing"

    invoke-static {p0, v0, v7}, LX/05OJ;->A06(LX/05OJ;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v11

    :cond_c
    if-ne v0, p1, :cond_d

    goto :goto_6

    :cond_d
    const/4 v10, 0x0

    goto :goto_6

    :cond_e
    return-object v2
.end method

.method public static final A02(LX/0A91;LX/0A9T;LX/05OJ;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 5

    :try_start_0
    iget-wide v0, p0, LX/0A91;->A02:J

    const-wide/16 v3, 0xfa

    cmp-long v2, v0, v3

    if-ltz v2, :cond_0

    const/4 v0, 0x1

    invoke-direct {p2, p1, p3, v0}, LX/05OJ;->A01(LX/0A9T;Ljava/lang/Object;Z)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x65

    if-eq v1, v0, :cond_0

    invoke-static {p2, v1}, LX/05OJ;->A07(LX/05OJ;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/05OJ;->A08:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05OI;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/05OI;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, LX/05OJ;->A00(Ljava/lang/Object;)LX/05PD;

    move-result-object v0

    check-cast v1, LX/08Gx;

    invoke-virtual {v1, v0}, LX/08Gx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/05OI;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Go1;

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/05OJ;->A00(Ljava/lang/Object;)LX/05PD;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Go1;->A00:LX/0Jks;

    iget-object v2, v0, LX/0Jks;->A01:LX/1aXn;

    iget-wide v0, p0, LX/0A91;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/05OJ;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-static {v1}, LX/0JAg;->A00(Ljava/lang/Throwable;)V

    const-string v0, "exit"

    invoke-static {p2, v0, v1}, LX/05OJ;->A06(LX/05OJ;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0A91;->A01:J

    iput-wide v0, p0, LX/0A91;->A02:J

    iget-object v1, p2, LX/05OJ;->A02:LX/009y;

    invoke-virtual {v1, p4}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    invoke-virtual {v1, p4}, LX/009y;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :catchall_1
    move-exception v2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0A91;->A01:J

    iput-wide v0, p0, LX/0A91;->A02:J

    iget-object v1, p2, LX/05OJ;->A02:LX/009y;

    invoke-virtual {v1, p4}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_2

    invoke-virtual {v1, p4}, LX/009y;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    throw v2
.end method

.method public static final A03(LX/0A9T;)V
    .locals 2

    iget-object v0, p0, LX/0A9T;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0A9T;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0A9T;->A02:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method public static final A04(LX/05OJ;Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LX/05OJ;->A07:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0A9T;

    if-eqz v4, :cond_0

    iget-wide v0, v4, LX/0A9T;->A01:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0A9T;->A01:J

    iget-wide v0, v4, LX/0A9T;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0A9T;->A00:J

    :cond_0
    iget-object v5, p0, LX/05OJ;->A00:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, LX/05OJ;->A00:Ljava/util/List;

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, p0, LX/05OJ;->A03:LX/05ON;

    const/4 v1, 0x0

    iget-object v0, v2, LX/05ON;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HbM;

    if-eqz v0, :cond_2

    iput-boolean v1, v0, LX/0HbM;->A0A:Z

    invoke-static {v0, v2}, LX/05ON;->A02(LX/0HbM;LX/05ON;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_1

    const-string v0, "hidden_admission"

    invoke-static {p0, v0, v1}, LX/05OJ;->A06(LX/05OJ;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    move-object v4, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_2
    :goto_0
    iput-object v5, p0, LX/05OJ;->A00:Ljava/util/List;

    iget-object v0, p0, LX/05OJ;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05OI;

    :try_start_2
    iget-object v1, v0, LX/05OI;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Go1;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/05OJ;->A00(Ljava/lang/Object;)LX/05PD;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Go1;->A00:LX/0Jks;

    iget-object v0, v0, LX/0Jks;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_5

    :cond_4
    if-nez v4, :cond_5

    move-object v4, v1

    goto :goto_1

    :cond_5
    const-string v0, "hidden_logger"

    invoke-static {p0, v0, v1}, LX/05OJ;->A06(LX/05OJ;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_8

    :cond_7
    if-nez v4, :cond_8

    move-object v4, v1

    goto :goto_2

    :cond_8
    const-string v0, "hidden_cancel"

    invoke-static {p0, v0, v1}, LX/05OJ;->A06(LX/05OJ;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_9
    if-eqz v4, :cond_a

    invoke-static {v4}, LX/0JAg;->A00(Ljava/lang/Throwable;)V

    :cond_a
    return-void

    :catchall_3
    move-exception v0

    iput-object v5, p0, LX/05OJ;->A00:Ljava/util/List;

    throw v0
.end method

.method public static final A05(LX/05OJ;Ljava/lang/Object;Z)V
    .locals 13

    invoke-static {p1}, LX/05OJ;->A00(Ljava/lang/Object;)LX/05PD;

    move-result-object v8

    iget-object v10, p0, LX/05OJ;->A07:Ljava/util/IdentityHashMap;

    invoke-virtual {v10, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_0

    new-instance v7, LX/0A9T;

    invoke-direct {v7}, LX/0A9T;-><init>()V

    invoke-virtual {v10, p1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v7, LX/0A9T;

    iget-wide v4, v7, LX/0A9T;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v7, LX/0A9T;->A00:J

    iget-wide v2, v7, LX/0A9T;->A01:J

    const/4 v6, 0x0

    :try_start_0
    iget-object v12, p0, LX/05OJ;->A03:LX/05ON;

    const/4 v0, 0x0

    iget-object v11, v12, LX/05ON;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {v11, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HbM;

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    iget-boolean v11, v1, LX/0HbM;->A08:Z

    if-eqz v11, :cond_2

    iput-boolean p2, v1, LX/0HbM;->A0A:Z

    iget-object v11, v12, LX/05ON;->A08:LX/1aXn;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v11, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v0, v1, LX/0HbM;->A01:LX/0HFl;

    if-eqz v0, :cond_8

    iget v0, v0, LX/0HFl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_2

    :cond_2
    if-nez p2, :cond_4

    iput-boolean v0, v1, LX/0HbM;->A0A:Z

    invoke-static {v1, v12}, LX/05ON;->A02(LX/0HbM;LX/05ON;)V

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_8

    new-instance v1, LX/0HbM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0HbM;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HbM;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-boolean v11, v1, LX/0HbM;->A0A:Z

    if-nez v11, :cond_5

    const/4 v11, 0x1

    iput-boolean v11, v1, LX/0HbM;->A0A:Z

    iput-boolean v0, v1, LX/0HbM;->A07:Z

    :goto_1
    invoke-static {v1, v12}, LX/05ON;->A01(LX/0HbM;LX/05ON;)V

    goto :goto_0

    :cond_5
    iget-boolean v0, v1, LX/0HbM;->A06:Z

    if-eqz v0, :cond_1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v11

    instance-of v0, v11, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_6

    instance-of v0, v11, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v10, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    iget-wide v0, v7, LX/0A9T;->A00:J

    cmp-long v9, v0, v4

    if-nez v9, :cond_7

    invoke-static {v7}, LX/05OJ;->A03(LX/0A9T;)V

    :cond_7
    invoke-static {v11}, LX/0JAg;->A00(Ljava/lang/Throwable;)V

    const-string v0, "admission"

    invoke-static {p0, v0, v11}, LX/05OJ;->A06(LX/05OJ;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v9, v6

    :cond_8
    :goto_2
    instance-of v0, p1, LX/0Hb6;

    if-eqz v0, :cond_f

    iget-object v11, p0, LX/05OJ;->A05:LX/05OL;

    move-object v1, p1

    check-cast v1, LX/0Hb6;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v11, v0}, LX/05OL;->A01(LX/0Hb6;LX/05OL;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_a

    :goto_3
    invoke-virtual {v10, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    iget-wide v0, v7, LX/0A9T;->A00:J

    cmp-long v10, v0, v4

    if-nez v10, :cond_a

    if-eqz v9, :cond_9

    iget-wide v0, v7, LX/0A9T;->A01:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_9

    iput-object v9, v7, LX/0A9T;->A03:Ljava/lang/Integer;

    :cond_9
    if-eqz p2, :cond_b

    const/4 v0, 0x0

    invoke-direct {p0, v7, p1, v0}, LX/05OJ;->A01(LX/0A9T;Ljava/lang/Object;Z)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_b

    :cond_a
    return-void

    :cond_b
    iget-object v4, p0, LX/05OJ;->A08:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v5, 0x65

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05OI;

    :try_start_1
    iget-object v1, v0, LX/05OI;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Go1;

    if-eqz v0, :cond_c

    if-eq v2, v5, :cond_c

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Go1;->A00:LX/0Jks;

    iget-object v1, v0, LX/0Jks;->A02:LX/1aXn;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v8, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/0JAg;->A00(Ljava/lang/Throwable;)V

    const-string/jumbo v0, "visibility"

    invoke-static {p0, v0, v1}, LX/05OJ;->A06(LX/05OJ;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_d
    if-eqz p2, :cond_a

    if-eqz v6, :cond_a

    :try_start_2
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v5, :cond_a

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05OI;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/05OI;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Go1;

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_e
    invoke-static {p0, v3}, LX/05OJ;->A07(LX/05OJ;I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/05OI;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/08Gx;

    invoke-virtual {v0, v8}, LX/08Gx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Go1;

    const/4 v2, 0x1

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Go1;->A00:LX/0Jks;

    iget-object v1, v0, LX/0Jks;->A02:LX/1aXn;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v8, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_f
    invoke-virtual {v10, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_3

    :goto_5
    return-void

    :goto_6
    return-void

    :catchall_2
    move-exception v1

    invoke-static {v1}, LX/0JAg;->A00(Ljava/lang/Throwable;)V

    const-string v0, "legacy_visibility"

    invoke-static {p0, v0, v1}, LX/05OJ;->A06(LX/05OJ;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A06(LX/05OJ;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p2, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, p2, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05OJ;->A09:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string p0, "MessageVpvdImpressionManager"

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0JAg;->A00(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A07(LX/05OJ;I)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, LX/05OJ;->A08:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05OI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05OI;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_0
    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0JAg;->A00(Ljava/lang/Throwable;)V

    const-string v0, "routing_eligibility"

    invoke-static {p0, v0, v1}, LX/05OJ;->A06(LX/05OJ;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2
.end method


# virtual methods
.method public final A08(Ljava/lang/String;)LX/0A91;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v2, p0, LX/05OJ;->A02:LX/009y;

    invoke-virtual {v2, p1}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A91;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v1, LX/0A91;

    invoke-direct {v1}, LX/0A91;-><init>()V

    invoke-virtual {v2, p1, v1}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/05OJ;->A06:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final A09(LX/0A91;LX/05PD;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05OJ;->A06:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    :goto_0
    iget-object v0, p0, LX/05OJ;->A07:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A9T;

    invoke-static {p1, v0, p0, p2, p3}, LX/05OJ;->A02(LX/0A91;LX/0A9T;LX/05OJ;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object p3, v0

    goto :goto_0
.end method
