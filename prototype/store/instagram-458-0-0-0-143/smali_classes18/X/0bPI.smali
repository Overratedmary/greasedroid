.class public final LX/0bPI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J

.field public static A01:LX/0GaU;

.field public static A02:LX/0gy1;

.field public static A03:Ljava/lang/Long;

.field public static A04:Ljava/lang/Long;

.field public static A05:Z

.field public static A06:Z

.field public static A07:Z

.field public static A08:Z

.field public static final A09:Landroid/os/Handler;

.field public static final A0A:LX/0gw1;

.field public static final A0B:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public static final A0C:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public static final A0D:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public static final A0E:LX/0bPI;

.field public static final A0F:Ljava/util/Set;

.field public static final A0G:Ljava/util/List;

.field public static final A0H:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public static volatile A0I:LX/0fY1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0bPI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bPI;->A0E:LX/0bPI;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    sput-object v0, LX/0bPI;->A0D:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    sput-object v0, LX/0bPI;->A0B:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    sput-object v0, LX/0bPI;->A0C:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0bPI;->A0F:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, LX/0bPI;->A0H:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0bPI;->A09:Landroid/os/Handler;

    const-wide/high16 v1, -0x8000000000000000L

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    sput-object v0, LX/0bPI;->A0A:LX/0gw1;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0bPI;->A0G:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "sts_v3_inspector"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/07id;LX/0giY;LX/0gij;)Ljava/lang/String;
    .locals 5

    invoke-static {p0, p2, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p2, LX/0ckd;

    const-string v4, "min"

    if-eqz v0, :cond_2

    check-cast p2, LX/0ckd;

    iget v0, p2, LX/0ckd;->A00:I

    const-string v2, "absolute="

    :goto_0
    invoke-static {v0, v2}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/02D4;->A00:LX/02D4;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "lifetime=until_cancelled"

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "use_case="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v0, v2, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/02D5;->A00:LX/02D5;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "lifetime=until_reached"

    goto :goto_3

    :cond_1
    instance-of v0, p1, LX/0ckT;

    if-eqz v0, :cond_8

    check-cast p1, LX/0ckT;

    iget-object v0, p1, LX/0ckT;->A00:LX/07pl;

    invoke-virtual {v0}, LX/07pl;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "lifetime=day_bound:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_2
    instance-of v0, p2, LX/0cl9;

    const-string v2, "relative="

    if-eqz v0, :cond_3

    check-cast p2, LX/0cl9;

    iget v0, p2, LX/0cl9;->A00:I

    goto :goto_0

    :cond_3
    instance-of v0, p2, LX/0clG;

    const-string v3, "ms"

    if-eqz v0, :cond_4

    check-cast p2, LX/0clG;

    iget-wide v0, p2, LX/0clG;->A00:J

    :goto_4
    invoke-static {v2, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    instance-of v0, p2, LX/0cl2;

    const-string v2, "recurring="

    if-eqz v0, :cond_5

    check-cast p2, LX/0cl2;

    iget v0, p2, LX/0cl2;->A00:I

    goto :goto_0

    :cond_5
    instance-of v0, p2, LX/0cl6;

    if-eqz v0, :cond_6

    check-cast p2, LX/0cl6;

    iget-wide v0, p2, LX/0cl6;->A00:J

    goto :goto_4

    :cond_6
    instance-of v0, p2, LX/0Kqi;

    const-string v2, "absolute_any="

    const-string v1, ","

    if-eqz v0, :cond_7

    check-cast p2, LX/0Kqi;

    iget-object v0, p2, LX/0Kqi;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    instance-of v0, p2, LX/0Kqj;

    if-eqz v0, :cond_9

    check-cast p2, LX/0Kqj;

    iget-object v0, p2, LX/0Kqj;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_5

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0WvE;)Ljava/lang/String;
    .locals 6

    iget-object v5, p0, LX/0WvE;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0WvE;->A03:Ljava/lang/String;

    iget-wide v0, p0, LX/0WvE;->A00:J

    invoke-static {v0, v1}, LX/0d6H;->A03(J)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0WvE;->A01:LX/0gnw;

    invoke-interface {v0}, LX/0gnw;->CjV()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " registered="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " registration="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0geA;LX/0geJ;J)Ljava/lang/String;
    .locals 14

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0d6H;->A03(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0bPI;->A0I:LX/0fY1;

    const-string v4, "off"

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fY1;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v4

    :cond_1
    sget-object v0, LX/0bPI;->A0I:LX/0fY1;

    const-string v3, "none"

    move-object v13, v3

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0fY1;->A02:Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v3

    :cond_3
    sget-object v0, LX/0bPI;->A0I:LX/0fY1;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0fY1;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gy1;

    if-eqz v0, :cond_8

    check-cast v0, LX/03dO;

    iget v0, v0, LX/03dO;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    const-string v0, "== Screen Time Service V3 inspector \u00b7 "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u00b7 mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 user="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 sts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " =="

    invoke-static {v0, v1, v6}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, "\n-- product api --\n"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0bPI;->A0I:LX/0fY1;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0fY1;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    sget-object v0, LX/0bPI;->A0I:LX/0fY1;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0fY1;->A01:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, v1

    :cond_5
    sget-object v0, LX/0bPI;->A0I:LX/0fY1;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0fY1;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    const-string v0, "product_api="

    invoke-static {v0, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " app_prefix="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " started="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0xa

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v2, LX/0bPI;->A0D:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    const-string v0, "-- live registrations ("

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ") --"

    invoke-static {v7, v0, v6}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WvE;

    invoke-static {v0}, LX/0bPI;->A02(LX/0WvE;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_8
    move-object v2, v3

    goto/16 :goto_0

    :cond_9
    sget-object v2, LX/0bPI;->A0B:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    const-string v0, "-- ended registrations ("

    invoke-static {v0, v7, v1}, LX/0C5H;->A0i(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, " "

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WsD;

    iget-object v0, v2, LX/0WsD;->A01:LX/0WvE;

    invoke-static {v0}, LX/0bPI;->A02(LX/0WvE;)Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v2, LX/0WsD;->A00:J

    invoke-static {v0, v1}, LX/0d6H;->A03(J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0WsD;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ended="

    invoke-static {v0, v3, v4, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v2, v1, v6}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_a
    sget-object v2, LX/0bPI;->A0C:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    const-string v0, "-- log ("

    invoke-static {v0, v7, v1}, LX/0C5H;->A0i(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ZPu;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v0, v9, LX/0ZPu;->A00:J

    invoke-static {v0, v1}, LX/0d6H;->A03(J)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v9, LX/0ZPu;->A02:Ljava/lang/String;

    iget-object v2, v9, LX/0ZPu;->A01:Ljava/lang/String;

    iget-object v0, v9, LX/0ZPu;->A03:Ljava/util/List;

    invoke-static {v4, v0}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v8, v4, v3, v0}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v0, v6}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_b
    instance-of v0, p1, LX/0btT;

    const-string v9, "  "

    const-string v8, " --"

    if-eqz v0, :cond_f

    check-cast p1, LX/0btT;

    iget-object v1, p1, LX/0btT;->A00:Ljava/lang/String;

    const-string v0, "-- intervals, metrics: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v8, v0, v6}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_c
    if-eqz p0, :cond_d

    instance-of v0, p0, LX/0btR;

    if-eqz v0, :cond_e

    check-cast p0, LX/0btR;

    iget-object v1, p0, LX/0btR;->A00:Ljava/lang/String;

    const-string v0, "-- stored intervals: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v8, v0, v6}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_d
    sget-object v0, LX/0bNT;->A04:LX/0bNT;

    invoke-virtual {v0}, LX/0bNT;->A04()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "-- app onreach ("

    invoke-static {v0, v7, v1}, LX/0C5H;->A0i(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XTj;

    iget-wide v0, v8, LX/0XTj;->A00:J

    invoke-static {v0, v1}, LX/0d6H;->A03(J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, LX/0XTj;->A02:Ljava/lang/String;

    iget-object v1, v8, LX/0XTj;->A01:Ljava/lang/String;

    const-string v0, "registration="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v8, LX/0XTj;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_e
    instance-of v0, p0, LX/0btK;

    if-eqz v0, :cond_1f

    invoke-static/range {p2 .. p3}, LX/0d6H;->A03(J)Ljava/lang/String;

    move-result-object v1

    check-cast p0, LX/0btK;

    iget-object v3, p0, LX/0btK;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "-- stored intervals since "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7, v1, v6}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/0D6X;->A0U(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03jS;

    sget-object v0, LX/0dmG;->A00:LX/0dmG;

    invoke-static {v1, v0}, LX/0bPu;->A02(LX/03jS;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_f
    instance-of v0, p1, LX/0btX;

    if-eqz v0, :cond_20

    check-cast p1, LX/0btX;

    iget-object v10, p1, LX/0btX;->A01:LX/0GaU;

    iget-object v0, v10, LX/0GaU;->A00:LX/03f4;

    iget-wide v2, v0, LX/03f4;->A02:J

    invoke-static {v2, v3}, LX/0d6H;->A03(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "-- intervals today, as of "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v8, v0, v6}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/0bPu;->A03(LX/0GaU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0btX;->A00:LX/0WsG;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0Y2L;->A00(LX/0WsG;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "# "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_10
    iget-object v11, v10, LX/0GaU;->A01:Ljava/util/List;

    invoke-static {v10}, LX/0bPu;->A00(LX/0GaU;)J

    move-result-wide v0

    invoke-static {v11, v0, v1, v2, v3}, LX/0bPu;->A07(Ljava/util/List;JJ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0X1o;

    iget-object v1, v2, LX/0X1o;->A02:Ljava/lang/String;

    sget-object v0, LX/0dm8;->A00:LX/0dm8;

    invoke-virtual {v2, v0}, LX/0X1o;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0X1o;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03jS;

    sget-object v0, LX/0dm9;->A00:LX/0dm9;

    invoke-static {v1, v0}, LX/0bPu;->A02(LX/03jS;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_12
    iget-object v2, v10, LX/0GaU;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "-- metrics ("

    invoke-static {v0, v7, v1}, LX/0C5H;->A0i(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GaT;

    sget-object v0, LX/0dmB;->A00:LX/0dmB;

    invoke-static {v1, v0}, LX/0bPu;->A06(LX/0GaT;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_14
    sget-object v1, LX/0bNT;->A09:LX/02xy;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "-- tracker events ("

    invoke-static {v0, v7, v1}, LX/0C5H;->A0i(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ZZ2;

    iget-wide v0, v11, LX/0ZZ2;->A00:J

    invoke-static {v0, v1}, LX/0d6H;->A03(J)Ljava/lang/String;

    move-result-object v3

    iget-object v10, v11, LX/0ZZ2;->A03:Ljava/lang/String;

    iget-object v9, v11, LX/0ZZ2;->A02:Ljava/lang/String;

    iget-boolean v1, v11, LX/0ZZ2;->A05:Z

    const/16 v0, 0x4f7

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-boolean v1, v11, LX/0ZZ2;->A04:Z

    const-string v0, "call="

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v11, LX/0ZZ2;->A01:Ljava/lang/String;

    if-nez v1, :cond_15

    move-object v1, v13

    :cond_15
    const-string v0, "module="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v10, v9, v8, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_16
    invoke-static {v4, v2}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_17
    sget-object v1, LX/0bNT;->A07:LX/02xy;

    monitor-enter v1

    :try_start_1
    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "-- sts poll api calls ("

    invoke-static {v0, v7, v1}, LX/0C5H;->A0i(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Xz3;

    iget-wide v0, v9, LX/0Xz3;->A00:J

    invoke-static {v0, v1}, LX/0d6H;->A03(J)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v9, LX/0Xz3;->A01:LX/07id;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v3, v9, LX/0Xz3;->A02:LX/0B1F;

    if-eqz v3, :cond_19

    iget v0, v3, LX/0B1F;->A00:I

    invoke-static {v0}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "s"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_b
    iget-object v1, v9, LX/0Xz3;->A03:Ljava/lang/String;

    const-string v0, "by="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v10, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v3, :cond_18

    invoke-static {v3}, LX/0GgO;->A00(LX/0B1F;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_c
    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v9, LX/0Xz3;->A04:Ljava/lang/String;

    const-string v0, "caller="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/0Xz3;->A05:Ljava/lang/String;

    const-string v0, "thread="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v4, v0}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_18
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_c

    :cond_19
    const-string v2, "null"

    goto :goto_b

    :cond_1a
    sget-object v1, LX/0bNT;->A08:LX/02xy;

    monitor-enter v1

    :try_start_2
    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "-- sync events ("

    invoke-static {v0, v7, v1}, LX/0C5H;->A0i(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0B1S;

    iget-wide v0, v9, LX/0B1S;->A01:J

    invoke-static {v0, v1}, LX/0d6H;->A03(J)Ljava/lang/String;

    move-result-object v3

    iget v1, v9, LX/0B1S;->A00:I

    const-string v0, "#"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v9, LX/0B1S;->A02:LX/03g0;

    iget-object v1, v0, LX/03g0;->A00:Ljava/lang/String;

    iget-object v0, v9, LX/0B1S;->A03:LX/0B1R;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-boolean v0, v9, LX/0B1S;->A06:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1c

    const/16 v0, 0x39

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_e
    iget-boolean v0, v9, LX/0B1S;->A05:Z

    if-nez v0, :cond_1b

    const-string v2, "gated_off_ask"

    :cond_1b
    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v9, LX/0B1S;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_d

    :cond_1c
    move-object v1, v2

    goto :goto_e

    :cond_1d
    sget-object v1, LX/0bNT;->A06:LX/02xy;

    monitor-enter v1

    :try_start_3
    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "-- analytics events ("

    invoke-static {v0, v7, v1}, LX/0C5H;->A0i(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ZP6;

    iget-wide v0, v7, LX/0ZP6;->A00:J

    invoke-static {v0, v1}, LX/0d6H;->A03(J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/0ZP6;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0ZP6;->A02:Ljava/util/Map;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v4, v2, v0}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v1, v4, v0}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_f

    :cond_1e
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A04()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0bPI;->A0H:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A05(LX/0geJ;)V
    .locals 2

    sget-object v1, LX/0bPI;->A0G:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A06(LX/0gy1;)V
    .locals 2

    invoke-static {}, LX/0ma6;->A02()V

    sput-object p0, LX/0bPI;->A02:LX/0gy1;

    const/4 v1, 0x0

    sput-object v1, LX/0bPI;->A01:LX/0GaU;

    sput-object v1, LX/0bPI;->A04:Ljava/lang/Long;

    const/4 v0, 0x0

    sput-boolean v0, LX/0bPI;->A07:Z

    sput-object v1, LX/0bPI;->A03:Ljava/lang/Long;

    invoke-static {}, LX/0bPI;->A04()V

    if-nez p0, :cond_0

    const-string v0, "V3 is not running"

    new-instance v1, LX/0btT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0btT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0bPI;->A05(LX/0geJ;)V

    :cond_0
    return-void
.end method

.method public static final A07(Lkotlin/jvm/functions/Function1;JJ)V
    .locals 4

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/0qpD;

    invoke-direct {v3, p0, v1, v0}, LX/0qpD;-><init>(Lkotlin/jvm/functions/Function1;LX/02iz;I)V

    sget-object v0, LX/0bPI;->A0I:LX/0fY1;

    if-nez v0, :cond_0

    const-string v0, "The inspector is off"

    :goto_0
    new-instance v1, LX/0btR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0btR;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0qpD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v0, LX/0fY1;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gy1;

    if-nez v2, :cond_1

    const-string v0, "V3 is not running"

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    new-instance v0, LX/0lfn;

    invoke-direct {v0, v3, v1}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    check-cast v2, LX/03dO;

    iget-object v2, v2, LX/03dO;->A0A:LX/03fT;

    new-instance v1, LX/03hQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/03hQ;->A00:J

    iput-object v0, v1, LX/03hQ;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/03fT;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0bPI;->A09:Landroid/os/Handler;

    new-instance v0, LX/0dDA;

    invoke-direct {v0, v3}, LX/0dDA;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final A08(Landroid/content/Context;)LX/0hEj;
    .locals 5

    invoke-static {p1}, LX/0bPI;->A00(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "mode"

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, LX/0hEj;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0hEj;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_1
    check-cast v4, LX/0hEj;

    if-nez v4, :cond_3

    :cond_2
    sget-object v4, LX/0hEj;->A03:LX/0hEj;

    :cond_3
    return-object v4
.end method

.method public final A09(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/0bPI;->A00(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "enabled"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sput-boolean v2, LX/0bPI;->A05:Z

    sput-boolean v2, LX/0bPI;->A06:Z

    sget-object v0, LX/0ma6;->A03:LX/0ma6;

    invoke-virtual {v0}, LX/0ma6;->A0B()V

    return-void
.end method

.method public final A0A(Landroid/content/Context;LX/0hEj;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "mode"

    invoke-static {p1}, LX/0bPI;->A00(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final A0B(LX/0WvE;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0WvE;->A01:LX/0gnw;

    invoke-interface {v0}, LX/0gnw;->cancel()V

    sget-object v0, LX/0bPI;->A0D:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v2, LX/0bPI;->A0B:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const-string v0, "reason=cancelled"

    new-instance v1, LX/0WsD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0WsD;->A01:LX/0WvE;

    iput-wide v7, v1, LX/0WsD;->A00:J

    iput-object v0, v1, LX/0WsD;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0bPI;->A0C:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v4, p1, LX/0WvE;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/0WvE;->A03:Ljava/lang/String;

    const-string v0, "cancelled_by=inspector"

    invoke-static {v1, v0}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    const-string v5, "CANCEL"

    new-instance v3, LX/0ZPu;

    invoke-direct/range {v3 .. v8}, LX/0ZPu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0bPI;->A04()V

    :cond_0
    return-void
.end method

.method public final A0C(Lkotlin/jvm/functions/Function1;)V
    .locals 7

    sget-object v1, LX/0bPI;->A0I:LX/0fY1;

    if-nez v1, :cond_0

    const-string v0, "The inspector is off"

    :goto_0
    new-instance v1, LX/0btT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0btT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v1, LX/0fY1;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gy1;

    invoke-static {v6}, LX/0bNT;->A01(LX/0gy1;)V

    iget-object v0, v1, LX/0fY1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAF;

    invoke-static {v0}, LX/0bNT;->A00(LX/0xAF;)V

    sget-object v0, LX/0bPI;->A02:LX/0gy1;

    if-eq v6, v0, :cond_1

    invoke-static {v6}, LX/0bPI;->A06(LX/0gy1;)V

    :cond_1
    if-nez v6, :cond_2

    const-string v0, "V3 is not running"

    goto :goto_0

    :cond_2
    sget-object v0, LX/0bPI;->A0G:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0bPI;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sput-object v1, LX/0bPI;->A03:Ljava/lang/Long;

    sget-object v0, LX/0bPI;->A04:Ljava/lang/Long;

    if-nez v0, :cond_4

    sput-object v1, LX/0bPI;->A04:Ljava/lang/Long;

    :cond_4
    const/4 v0, 0x3

    new-instance v3, LX/1Llo;

    invoke-direct {v3, v4, v5, v6, v0}, LX/1Llo;-><init>(JLjava/lang/Object;I)V

    move-object v0, v6

    check-cast v0, LX/03dO;

    iget-object v2, v0, LX/03dO;->A0A:LX/03fT;

    new-instance v1, LX/03hC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/03hC;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/03fT;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/0bPI;->A09:Landroid/os/Handler;

    new-instance v2, LX/0dEE;

    invoke-direct {v2, v6, v4, v5}, LX/0dEE;-><init>(LX/0gy1;J)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
