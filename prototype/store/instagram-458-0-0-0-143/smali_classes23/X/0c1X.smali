.class public final LX/0c1X;
.super LX/0IGP;
.source ""

# interfaces
.implements LX/0PJX;
.implements LX/0PHt;


# static fields
.field public static final A0P:LX/0h9o;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Landroid/os/Handler;

.field public A05:LX/0Aic;

.field public A06:LX/0hsB;

.field public A07:LX/0mXI;

.field public A08:LX/00At;

.field public A09:LX/00Ab;

.field public A0A:LX/00Ab;

.field public A0B:LX/0nZx;

.field public A0C:Ljava/util/WeakHashMap;

.field public A0D:Ljava/util/WeakHashMap;

.field public A0E:Ljava/util/WeakHashMap;

.field public A0F:Ljava/util/WeakHashMap;

.field public A0G:Ljava/util/WeakHashMap;

.field public A0H:Ljava/util/WeakHashMap;

.field public A0I:Ljava/util/WeakHashMap;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0h9o;->A02:LX/0h9o;

    sput-object v0, LX/0c1X;->A0P:LX/0h9o;

    return-void
.end method

.method public static final A00(LX/0c1X;)LX/0GqJ;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0c1X;->A09:LX/00Ab;

    invoke-static {p0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0GqJ;

    return-object p0
.end method

.method public static final A01(LX/0c1X;LX/0983;)LX/0lXE;
    .locals 3

    iget-object v0, p0, LX/0c1X;->A0C:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lXE;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0lXE;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0c1X;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final A02(LX/0jCQ;LX/0c1X;LX/0983;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 14

    move-object v5, p1

    iget-object v0, p1, LX/0c1X;->A0D:Ljava/util/WeakHashMap;

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iqC;

    const/4 v0, 0x0

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0iqC;->A0A:Ljava/lang/String;

    :cond_0
    move-object/from16 v4, p4

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {p1}, LX/0SS3;->A1X(LX/0c1X;)Z

    move-result v0

    if-eqz v0, :cond_32

    move-object/from16 v0, p5

    if-eqz p5, :cond_1

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0hsB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hsB;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/0hsB;->A00:LX/0jCQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0c1X;->A06:LX/0hsB;

    :cond_1
    iget-boolean v0, p1, LX/0c1X;->A0N:Z

    iget-object v3, p0, LX/0jCQ;->A00:LX/0Yj8;

    if-nez v0, :cond_6

    if-nez v3, :cond_2

    iget-object v3, p0, LX/0jCQ;->A01:LX/0Yj8;

    :cond_2
    :goto_0
    if-eqz p6, :cond_4

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    iget-object v7, p0, LX/0jCQ;->A03:Ljava/lang/Integer;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0Yj8;->A00:LX/0ir8;

    :goto_2
    const/4 v8, 0x0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_a

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0Yj8;->A00:LX/0ir8;

    if-eqz v0, :cond_5

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    if-nez v3, :cond_7

    iget-object v3, p0, LX/0jCQ;->A01:LX/0Yj8;

    if-nez v3, :cond_2

    :cond_7
    iget-object v3, p0, LX/0jCQ;->A02:LX/0Yj8;

    goto :goto_0

    :cond_8
    iget-boolean v0, p1, LX/0c1X;->A0M:Z

    new-instance v9, LX/0hsR;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v9, LX/0hsR;->A01:Z

    goto :goto_3

    :cond_9
    new-instance v9, LX/0hsR;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v9, LX/0hsR;->A01:Z

    goto :goto_4

    :cond_a
    iget-boolean v0, p1, LX/0c1X;->A0M:Z

    new-instance v9, LX/0hsR;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v9, LX/0hsR;->A01:Z

    :goto_3
    iput-boolean v0, v9, LX/0hsR;->A00:Z

    goto :goto_5

    :cond_b
    new-instance v9, LX/0hsR;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v9, LX/0hsR;->A01:Z

    :goto_4
    iput-boolean v8, v9, LX/0hsR;->A00:Z

    :goto_5
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, p1, LX/0c1X;->A07:LX/0mXI;

    iget-boolean v11, p1, LX/0c1X;->A0M:Z

    iget-boolean v1, v9, LX/0hsR;->A01:Z

    iget-boolean v0, v9, LX/0hsR;->A00:Z

    if-eqz v1, :cond_13

    if-eqz v0, :cond_12

    sget-object p1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_6
    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/0mXI;->A04:LX/0h9o;

    if-eqz v3, :cond_11

    iget-object v0, v3, LX/0Yj8;->A00:LX/0ir8;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0ir8;->A01:Ljava/util/List;

    iget-object v0, v3, LX/0Yj8;->A01:LX/0lO3;

    invoke-static {v0, v1}, LX/0jS0;->A00(LX/0lO3;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v12, "resolution_status"

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v13, :cond_10

    const/4 v0, 0x1

    if-eq v13, v0, :cond_f

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v12, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const/16 v0, 0xc8d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "network"

    :goto_9
    invoke-static {v12, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    if-eqz v7, :cond_d

    invoke-static {v7}, LX/0aZR;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    :goto_a
    const-string v0, "server_observation_mode"

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    const-string v7, "config_extraction_enabled"

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v7, "client_observation_mode"

    invoke-static {p1}, LX/0aZR;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v13, v12, p0, v11, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v8, v6, v1, v0}, LX/0mXI;->A01(LX/0h9o;LX/0iqC;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v5, LX/0c1X;->A0D:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iqC;

    const/4 v8, 0x0

    if-eqz v6, :cond_c

    iget-object v0, v6, LX/0iqC;->A0A:Ljava/lang/String;

    :goto_b
    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v5}, LX/0SS3;->A1X(LX/0c1X;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-boolean v10, v9, LX/0hsR;->A01:Z

    if-nez v10, :cond_15

    iget-boolean v0, v9, LX/0hsR;->A00:Z

    if-nez v0, :cond_15

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0c1X;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, v5, LX/0c1X;->A0E:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, v5, LX/0c1X;->A0I:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P9x;

    if-eqz v0, :cond_33

    invoke-interface {v0}, LX/0P9x;->remove()V

    return-void

    :cond_c
    move-object v0, v8

    goto :goto_b

    :cond_d
    const/16 v0, 0x3d3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_e
    const-string v0, "cache"

    goto :goto_9

    :cond_f
    const/16 v0, 0x13e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_10
    const-string v0, "available"

    goto/16 :goto_8

    :cond_11
    const-string v1, "null"

    goto/16 :goto_7

    :cond_12
    sget-object p1, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_13
    if-eqz v0, :cond_14

    sget-object p1, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_14
    sget-object p1, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_15
    const/4 v12, 0x0

    if-eqz v3, :cond_1a

    iget-object v11, v3, LX/0Yj8;->A03:Ljava/lang/String;

    if-eqz v11, :cond_19

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v6, LX/0iqC;->A0B:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_1a

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    const-string v0, ""

    :cond_16
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v0, 0x3f

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_1
    invoke-static {v11}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_c

    :cond_18
    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_c
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_c

    :cond_19
    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    :cond_1a
    :goto_c
    move-object v11, v8

    if-eqz v10, :cond_1b

    move-object v11, v3

    :cond_1b
    iget-boolean v10, v9, LX/0hsR;->A00:Z

    const/4 v7, 0x1

    iput-boolean v7, v6, LX/0iqC;->A0I:Z

    iput-boolean v10, v6, LX/0iqC;->A0G:Z

    iput-object v12, v6, LX/0iqC;->A06:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v11, :cond_31

    iget-object v0, v11, LX/0Yj8;->A00:LX/0ir8;

    if-eqz v0, :cond_31

    iget-object v0, v0, LX/0ir8;->A01:Ljava/util/List;

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/0SS3;->A0u(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    :goto_d
    iput-object v0, v6, LX/0iqC;->A0C:Ljava/util/List;

    if-eqz v11, :cond_1c

    iget-object v3, v11, LX/0Yj8;->A01:LX/0lO3;

    :cond_1c
    iput-object v3, v6, LX/0iqC;->A01:LX/0lO3;

    if-eqz v3, :cond_1d

    iget-object v1, v3, LX/0lO3;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2a

    const-string v0, "any_signal"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_1d
    sget-object v13, LX/018G;->A00:LX/018G;

    sget-object v12, LX/018H;->A00:LX/018H;

    :cond_1e
    new-instance v1, LX/0hsS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0hsS;->A00:Ljava/util/List;

    iput-object v12, v1, LX/0hsS;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0iqC;->A02:LX/0hsS;

    if-eqz v11, :cond_1f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0iqC;->A08:Ljava/lang/Long;

    :cond_1f
    if-eqz v10, :cond_20

    iput-boolean v7, v6, LX/0iqC;->A0J:Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, LX/0iqC;->A05:Lcom/google/common/collect/ImmutableList;

    :cond_20
    iget-object v9, v5, LX/0c1X;->A0I:Ljava/util/WeakHashMap;

    invoke-virtual {v9, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v6, v5, LX/0c1X;->A05:LX/0Aic;

    sget-object v3, LX/0bGX;->A09:LX/0nb3;

    iget-object v1, v5, LX/0c1X;->A0B:LX/0nZx;

    const-string v0, "addToCartInteractionObservation"

    invoke-virtual {v6, v1, v3, v2, v0}, LX/0Aic;->A05(LX/0PUZ;LX/0llA;LX/0983;Ljava/lang/String;)LX/0NWO;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    invoke-virtual {v2}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v6

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v2

    iget-wide v0, v5, LX/0c1X;->A00:J

    iget-object v9, v5, LX/0c1X;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v13

    iget-boolean v12, v5, LX/0c1X;->A0O:Z

    if-eqz v11, :cond_29

    iget-object v9, v11, LX/0Yj8;->A00:LX/0ir8;

    if-eqz v9, :cond_29

    iget-object p0, v9, LX/0ir8;->A01:Ljava/util/List;

    iget-object v9, v11, LX/0Yj8;->A01:LX/0lO3;

    invoke-static {v9, p0}, LX/0jS0;->A00(LX/0lO3;Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    :goto_e
    iget-object p1, v11, LX/0Yj8;->A00:LX/0ir8;

    if-eqz p1, :cond_23

    iget-object p0, v11, LX/0Yj8;->A01:LX/0lO3;

    iget-object v11, p1, LX/0ir8;->A00:LX/0lTQ;

    if-eqz v11, :cond_28

    iget-object p1, v11, LX/0lTQ;->A01:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_22

    iget-object p1, v11, LX/0lTQ;->A00:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_28

    :cond_22
    :goto_f
    if-nez p0, :cond_24

    if-nez v12, :cond_24

    if-nez v11, :cond_24

    :cond_23
    :goto_10
    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    iget-wide v0, v5, LX/0c1X;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-wide v0, v5, LX/0c1X;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-wide v0, v5, LX/0c1X;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v5, LX/0c1X;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0bGX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bGX;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0bGX;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/0bGX;->A01:Ljava/lang/String;

    iput-object v11, v1, LX/0bGX;->A06:Ljava/lang/String;

    iput-object v12, v1, LX/0bGX;->A07:Ljava/lang/String;

    iput-object v13, v1, LX/0bGX;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0bGX;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0bGX;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v8, v1, v3}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    return-void

    :cond_24
    invoke-static {v9}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz p0, :cond_25

    invoke-static {p0, v0, v1}, LX/0lXE;->A00(LX/0lO3;J)J

    move-result-wide v0

    const-string p0, "automation_verify_timeout_ms"

    invoke-virtual {v9, p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "automation_text_snapshot_allowed"

    invoke-virtual {v1, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_25
    if-eqz v12, :cond_26

    const-string v0, "fromage_id_logging_enabled"

    invoke-virtual {v9, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_26
    if-eqz v11, :cond_27

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v12

    iget-object v0, v11, LX/0lTQ;->A01:Ljava/util/List;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "enabled_text"

    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    iget-object v0, v11, LX/0lTQ;->A00:Ljava/util/List;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "disabled_text"

    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "clickable_indication"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_27
    invoke-static {v9}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_10

    :cond_28
    move-object v11, v8

    goto/16 :goto_f

    :cond_29
    const-string v9, "null"

    if-eqz v11, :cond_23

    goto/16 :goto_e

    :cond_2a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v12

    iget-object v0, v3, LX/0lO3;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    const/4 p0, 0x0

    :goto_11
    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p3, p0, 0x1

    if-gez p0, :cond_2b

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    check-cast v1, LX/0lTR;

    iget-object v3, v1, LX/0lTR;->A04:Ljava/lang/String;

    const-string v0, "url_changes"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v3, v1, LX/0lTR;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0lTR;->A03:Ljava/lang/String;

    if-nez v0, :cond_2f

    iget-object v9, v1, LX/0lTR;->A01:Ljava/lang/String;

    if-eqz v9, :cond_2c

    const-string v0, "contains"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2c
    if-eqz v3, :cond_2f

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2f

    :try_start_2
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v9
    :try_end_2
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0lTR;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_2e

    int-to-long v0, v0

    const-wide/16 p1, 0x7530

    cmp-long v3, v0, p1

    if-lez v3, :cond_2d

    const-wide/16 v0, 0x7530

    :cond_2d
    :goto_12
    new-instance v3, LX/0i2Q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p0, v3, LX/0i2Q;->A00:I

    iput-object v9, v3, LX/0i2Q;->A02:Ljava/util/regex/Pattern;

    iput-wide v0, v3, LX/0i2Q;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2e
    const-wide/16 v0, 0x1388

    goto :goto_12

    :cond_2f
    invoke-static {v12, p0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_13

    :catch_2
    invoke-static {v12, p0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    :cond_30
    :goto_13
    move/from16 p0, p3

    goto :goto_11

    :cond_31
    move-object v0, v8

    goto/16 :goto_d

    :cond_32
    const/4 v0, 0x0

    invoke-static {v5, v2, v0}, LX/0c1X;->A0F(LX/0c1X;LX/0983;Z)V

    :cond_33
    return-void
.end method

.method private final A03(LX/0iqC;)V
    .locals 3

    iget-boolean v0, p1, LX/0iqC;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/0c1X;->A04(LX/0iqC;LX/0c1X;)V

    :cond_0
    iget-object v2, p0, LX/0c1X;->A07:LX/0mXI;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, LX/0mXI;->A06(LX/0iqC;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0iqC;->A0J:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0iqC;->A0J:Z

    iget-object v2, p1, LX/0iqC;->A05:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0c1X;->A07:LX/0mXI;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0, v0, v2}, LX/0mXI;->A05(LX/0iqC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/0iqC;LX/0c1X;)V
    .locals 4

    iget-object v3, p1, LX/0c1X;->A07:LX/0mXI;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v1, v0}, LX/0mXI;->A06(LX/0iqC;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0iqC;->A0J:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0iqC;->A0J:Z

    iget-object v2, p0, LX/0iqC;->A05:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, p0, v1, v0, v2}, LX/0mXI;->A05(LX/0iqC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A05(LX/0iqC;LX/0c1X;LX/0tin;LX/0983;J)V
    .locals 14

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0nb5;

    move-object v6, p0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0iqC;->A0G:Z

    if-eqz v0, :cond_0

    check-cast v7, LX/0nb5;

    iget-object v1, v7, LX/0nb5;->A01:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0iqC;->A0J:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/0iqC;->A05:Lcom/google/common/collect/ImmutableList;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v7, LX/0nbV;

    move-object v10, p1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0iqC;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0iqC;->A0J:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, p0, LX/0iqC;->A0J:Z

    iget-object v3, p1, LX/0c1X;->A07:LX/0mXI;

    check-cast v7, LX/0nbV;

    iget-object v2, v7, LX/0nbV;->A03:Ljava/util/List;

    iget-object v1, v7, LX/0nbV;->A01:Ljava/lang/Integer;

    iget-object v0, v7, LX/0nbV;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, p0, v1, v0, v2}, LX/0mXI;->A05(LX/0iqC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    return-void

    :cond_2
    instance-of v0, v7, LX/0nc5;

    move-object/from16 v9, p3

    if-eqz v0, :cond_1d

    check-cast v7, LX/0nc5;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iqC;->A04:LX/0iH4;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0iH4;->A03:Ljava/lang/String;

    :goto_0
    iget-object v8, v7, LX/0nc5;->A05:Ljava/lang/String;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v5, p0, LX/0iqC;->A04:LX/0iH4;

    iget-object v4, p0, LX/0iqC;->A01:LX/0lO3;

    if-eqz v4, :cond_3

    iget-object v0, v7, LX/0nc5;->A03:Ljava/lang/String;

    iget-wide v2, v7, LX/0nc5;->A00:D

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0iH4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0iH4;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0iH4;->A02:Ljava/lang/String;

    iput-wide v2, v1, LX/0iH4;->A00:D

    iput-object v4, v1, LX/0iH4;->A01:LX/0lO3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    iput-object v1, p0, LX/0iqC;->A04:LX/0iH4;

    if-eqz v5, :cond_4

    iget-object v1, p1, LX/0c1X;->A07:LX/0mXI;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, p0, v5, v0}, LX/0mXI;->A04(LX/0iqC;LX/0iH4;Ljava/lang/Integer;)V

    :cond_4
    iget-object v11, v7, LX/0nc5;->A05:Ljava/lang/String;

    invoke-direct {p1, v9}, LX/0c1X;->A0G(LX/0983;)V

    iget-object v4, p0, LX/0iqC;->A01:LX/0lO3;

    if-eqz v4, :cond_12

    iget-object v0, v4, LX/0lO3;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iqC;->A04:LX/0iH4;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0iH4;->A03:Ljava/lang/String;

    :goto_1
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v7, LX/0nc5;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p1, LX/0c1X;->A08:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide p1

    sub-long/2addr p1, v1

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_6

    :cond_5
    const-wide/16 p1, 0x0

    :cond_6
    invoke-static/range {p1 .. p2}, LX/0C37;->A0C(J)J

    move-result-wide v2

    iget-object v5, p0, LX/0iqC;->A0A:Ljava/lang/String;

    iget-wide v0, v10, LX/0c1X;->A00:J

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0lXE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0lXE;->A05:Ljava/lang/String;

    iput-object v11, v8, LX/0lXE;->A04:Ljava/lang/String;

    iput-wide v2, v8, LX/0lXE;->A00:J

    invoke-static {v4, v0, v1}, LX/0lXE;->A00(LX/0lO3;J)J

    move-result-wide v0

    iput-wide v0, v8, LX/0lXE;->A01:J

    const-wide/16 v13, 0x0

    const-string v2, "url_changes"

    const/4 v12, 0x0

    cmp-long v3, v0, v13

    if-lez v3, :cond_7

    iget-object v1, v4, LX/0lO3;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, v8, LX/0lXE;->A09:Z

    iget-object v0, v4, LX/0lO3;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v12, 0x1

    if-gez v12, :cond_8

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v1, LX/0lTR;

    iget-object v0, v1, LX/0lTR;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, v1, LX/0lTR;->A02:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :try_start_0
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :catch_0
    :cond_9
    move v12, v4

    goto :goto_3

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lTR;

    iget-object v0, v0, LX/0lTR;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    move-object v0, v1

    goto/16 :goto_0

    :cond_e
    iput-object v5, v8, LX/0lXE;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0c1X;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iOI;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0iOI;->A01:LX/0iqC;

    if-ne v0, v6, :cond_f

    iget-object v0, v1, LX/0iOI;->A02:LX/0nc5;

    if-nez v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0lXE;->A08:Z

    iget-object v0, v10, LX/0c1X;->A0H:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v8, v2, v0, v1}, LX/0lXE;->A02(Ljava/lang/String;J)V

    goto :goto_4

    :cond_f
    new-instance v5, LX/0qjI;

    invoke-direct {v5, v8, v10, v9}, LX/0qjI;-><init>(LX/0lXE;LX/0c1X;LX/0983;)V

    iput-object v5, v8, LX/0lXE;->A03:Ljava/lang/Runnable;

    iget-object v0, v10, LX/0c1X;->A0C:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v10, LX/0c1X;->A04:Landroid/os/Handler;

    iget-boolean v2, v8, LX/0lXE;->A09:Z

    iget-wide v0, v8, LX/0lXE;->A01:J

    if-eqz v2, :cond_10

    const-wide/16 v2, 0x2

    mul-long/2addr v0, v2

    :cond_10
    const-wide/16 v2, 0x3e8

    add-long/2addr v0, v2

    sub-long/2addr v0, p1

    cmp-long v2, v0, v13

    if-gez v2, :cond_11

    const-wide/16 v0, 0x0

    :cond_11
    invoke-virtual {v4, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_12
    iget-boolean v0, v6, LX/0iqC;->A0G:Z

    if-eqz v0, :cond_14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v1, v6, LX/0iqC;->A03:LX/0iJj;

    const/4 v0, 0x0

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/0iJj;->A04:Ljava/lang/String;

    :cond_13
    iget-object v12, v7, LX/0nc5;->A05:Ljava/lang/String;

    invoke-static {v0, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v11, v6, LX/0iqC;->A03:LX/0iJj;

    iget-object v8, v7, LX/0nc5;->A03:Ljava/lang/String;

    iget-wide v0, v7, LX/0nc5;->A00:D

    iget-object v5, v6, LX/0iqC;->A09:Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, LX/0iJj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0iJj;->A04:Ljava/lang/String;

    iput-object v8, v4, LX/0iJj;->A03:Ljava/lang/String;

    iput-wide v0, v4, LX/0iJj;->A00:D

    iput-wide v2, v4, LX/0iJj;->A01:J

    iput-object v5, v4, LX/0iJj;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/0iqC;->A03:LX/0iJj;

    if-eqz v11, :cond_14

    iget-object v1, v10, LX/0c1X;->A07:LX/0mXI;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v6, v11, v0}, LX/0mXI;->A03(LX/0iqC;LX/0iJj;Ljava/lang/Integer;)V

    :cond_14
    const-string v0, "interaction_id"

    iget-object v5, v7, LX/0nc5;->A05:Ljava/lang/String;

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-wide v0, v7, LX/0nc5;->A00:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_event_time"

    invoke-static {v0, v1, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v0, v7, LX/0nc5;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    const-string v2, "click_target_source"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    const-string v0, "heuristic"

    :goto_5
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v1, v7, LX/0nc5;->A04:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "tapped_fromage_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v4, v10, LX/0c1X;->A07:LX/0mXI;

    sget-object v1, LX/0c1X;->A0P:LX/0h9o;

    iget-object v0, v7, LX/0nc5;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0jS0;->A00(LX/0lO3;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v6, v0, v3}, LX/0mXI;->A01(LX/0h9o;LX/0iqC;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v6, v3, v5}, LX/0mXI;->A06(LX/0iqC;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v6, LX/0iqC;->A02:LX/0hsS;

    iget-object v0, v0, LX/0hsS;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v4, v10, LX/0c1X;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iOI;

    if-eqz v1, :cond_19

    iget-object v0, v1, LX/0iOI;->A01:LX/0iqC;

    if-ne v0, v6, :cond_19

    iget-object v0, v1, LX/0iOI;->A02:LX/0nc5;

    if-nez v0, :cond_19

    :goto_6
    iput-object v7, v1, LX/0iOI;->A02:LX/0nc5;

    iget-object v0, v1, LX/0iOI;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v10, v1, v9, v3}, LX/0c1X;->A0B(LX/0c1X;LX/0iOI;LX/0983;Ljava/lang/Integer;)V

    :cond_17
    iget-object v0, v10, LX/0c1X;->A0E:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iMU;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0iMU;->A02:LX/0iqC;

    if-ne v0, v6, :cond_18

    iget-object v0, v4, LX/0iMU;->A03:LX/0iJj;

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/0iJj;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/0nc5;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_18
    invoke-static {v10, v9, v2}, LX/0c1X;->A0D(LX/0c1X;LX/0983;Ljava/lang/String;)V

    return-void

    :cond_19
    invoke-static {v10, v9, v2}, LX/0c1X;->A0E(LX/0c1X;LX/0983;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/0iqC;->A00(J)LX/0iOI;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v4, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_1a
    const-string v0, "both"

    goto :goto_5

    :cond_1b
    const-string v0, "configured"

    goto/16 :goto_5

    :cond_1c
    iget-object v2, v6, LX/0iqC;->A03:LX/0iJj;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0iJj;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/0nc5;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, v4, LX/0iMU;->A03:LX/0iJj;

    iget-object v0, v4, LX/0iMU;->A01:LX/0lO3;

    if-eqz v0, :cond_0

    invoke-static {v10, v4, v9, v3}, LX/0c1X;->A09(LX/0c1X;LX/0iMU;LX/0983;Ljava/lang/Integer;)V

    return-void

    :cond_1d
    instance-of v0, v7, LX/0nb6;

    if-eqz v0, :cond_21

    check-cast v7, LX/0nb6;

    iget-object v1, v7, LX/0nb6;->A01:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0iqC;->A0K:Z

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0iqC;->A0E:Ljava/util/List;

    iget-object v0, p0, LX/0iqC;->A07:Ljava/lang/Long;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    return-void

    :cond_1e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iJq;

    iget-object v1, v0, LX/0iJq;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_20

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1f

    :cond_20
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0iqC;->A07:Ljava/lang/Long;

    return-void

    :cond_21
    instance-of v0, v7, LX/0ncU;

    if-eqz v0, :cond_23

    iget-object v0, p0, LX/0iqC;->A0F:Ljava/util/Set;

    check-cast v7, LX/0ncU;

    iget-object v8, v7, LX/0ncU;->A03:Ljava/lang/String;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iqC;->A04:LX/0iH4;

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/0iH4;->A03:Ljava/lang/String;

    :goto_7
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0iqC;->A04:LX/0iH4;

    invoke-static {p1, v9, v8}, LX/0c1X;->A0E(LX/0c1X;LX/0983;Ljava/lang/String;)V

    iget-object v5, v7, LX/0ncU;->A02:Ljava/lang/String;

    iget-wide v3, v7, LX/0ncU;->A00:D

    iget-object v2, v7, LX/0ncU;->A01:Ljava/lang/Integer;

    iget-object v1, v7, LX/0ncU;->A05:Ljava/util/List;

    iget-object v0, v7, LX/0ncU;->A06:Ljava/util/Map;

    move-object v13, v2

    move-object p0, v8

    move-object p1, v5

    move-object/from16 p2, v1

    move-object/from16 p3, v0

    move-wide/from16 p4, v3

    move-object v12, v9

    move-object v11, v6

    invoke-direct/range {v10 .. v19}, LX/0c1X;->A07(LX/0iqC;LX/0983;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;D)V

    return-void

    :cond_22
    move-object v0, v1

    goto :goto_7

    :cond_23
    instance-of v0, v7, LX/0nd7;

    if-eqz v0, :cond_25

    iget-boolean v0, p0, LX/0iqC;->A0G:Z

    if-eqz v0, :cond_0

    check-cast v7, LX/0nd7;

    iget-object v8, v7, LX/0nd7;->A05:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iqC;->A03:LX/0iJj;

    const/4 v1, 0x0

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/0iJj;->A04:Ljava/lang/String;

    :goto_8
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0iqC;->A03:LX/0iJj;

    invoke-static {p1, v9, v8}, LX/0c1X;->A0D(LX/0c1X;LX/0983;Ljava/lang/String;)V

    iget-object v9, p1, LX/0c1X;->A07:LX/0mXI;

    iget-object v5, v7, LX/0nd7;->A04:Ljava/lang/String;

    iget-wide v3, v7, LX/0nd7;->A00:D

    iget-object v2, v7, LX/0nd7;->A03:Ljava/lang/Integer;

    iget-object v1, v7, LX/0nd7;->A02:Ljava/lang/Integer;

    iget-object v10, v7, LX/0nd7;->A01:LX/0lO3;

    iget-object v0, v7, LX/0nd7;->A07:Ljava/util/Map;

    move-object v13, v1

    move-object p0, v8

    move-object p1, v5

    move-object/from16 p2, v0

    move-wide/from16 p3, v3

    move-object v12, v2

    move-object v11, v6

    invoke-virtual/range {v9 .. v18}, LX/0mXI;->A02(LX/0lO3;LX/0iqC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;D)V

    return-void

    :cond_24
    move-object v0, v1

    goto :goto_8

    :cond_25
    instance-of v0, v7, LX/0nbU;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method private final A06(LX/0iqC;LX/0983;)V
    .locals 5

    iget-object v4, p0, LX/0c1X;->A0D:Ljava/util/WeakHashMap;

    invoke-virtual {v4, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_3

    iget-object v0, p0, LX/0c1X;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iOI;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0iOI;->A01:LX/0iqC;

    :goto_0
    if-eq v1, p1, :cond_3

    iget-object v1, p0, LX/0c1X;->A0E:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iMU;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0iMU;->A02:LX/0iqC;

    :cond_0
    if-eq v0, p1, :cond_3

    invoke-static {p0}, LX/0SS3;->A1X(LX/0c1X;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, LX/0c1X;->A03(LX/0iqC;)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, p1, LX/0iqC;->A04:LX/0iH4;

    const/4 v3, 0x0

    iput-object v3, p1, LX/0iqC;->A04:LX/0iH4;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0c1X;->A07:LX/0mXI;

    invoke-virtual {v0, p1, v1, v2}, LX/0mXI;->A04(LX/0iqC;LX/0iH4;Ljava/lang/Integer;)V

    :cond_1
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, p1, LX/0iqC;->A03:LX/0iJj;

    iput-object v3, p1, LX/0iqC;->A03:LX/0iJj;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0c1X;->A07:LX/0mXI;

    invoke-virtual {v0, p1, v1, v2}, LX/0mXI;->A03(LX/0iqC;LX/0iJj;Ljava/lang/Integer;)V

    :cond_2
    iget-object v0, p0, LX/0c1X;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0c1X;->A0E:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0c1X;->A0I:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P9x;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0P9x;->remove()V

    :cond_3
    return-void

    :cond_4
    move-object v1, v0

    goto :goto_0
.end method

.method private final A07(LX/0iqC;LX/0983;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;D)V
    .locals 13

    new-instance v3, LX/0sdd;

    move-object v5, p0

    move-object v4, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-wide/from16 v11, p8

    invoke-direct/range {v3 .. v12}, LX/0sdd;-><init>(LX/0iqC;LX/0c1X;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;D)V

    iget-object v0, p0, LX/0c1X;->A0C:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lXE;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0lXE;->A04:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0lXE;->A01(J)LX/0hsT;

    move-result-object v1

    if-nez v1, :cond_0

    iget-boolean v0, v2, LX/0lXE;->A0A:Z

    if-nez v0, :cond_0

    iput-object v3, v2, LX/0lXE;->A07:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_0
    invoke-static {p0, p2}, LX/0c1X;->A01(LX/0c1X;LX/0983;)LX/0lXE;

    :cond_1
    invoke-virtual {v3, v1}, LX/0sdd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A08(LX/0c1X;)V
    .locals 4

    iget-object v0, p0, LX/0c1X;->A0C:Ljava/util/WeakHashMap;

    invoke-static {v0}, LX/0SS3;->A0s(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0983;

    invoke-direct {p0, v0}, LX/0c1X;->A0G(LX/0983;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0c1X;->A0H:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0c1X;->A0G:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0c1X;->A0D:Ljava/util/WeakHashMap;

    invoke-static {v0}, LX/0SS3;->A0s(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0983;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0c1X;->A0F(LX/0c1X;LX/0983;Z)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0c1X;->A0F:Ljava/util/WeakHashMap;

    invoke-static {v0}, LX/0SS3;->A0s(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0983;

    invoke-static {p0, v0, v2}, LX/0c1X;->A0E(LX/0c1X;LX/0983;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0c1X;->A0E:Ljava/util/WeakHashMap;

    invoke-static {v0}, LX/0SS3;->A0s(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0983;

    invoke-static {p0, v0, v2}, LX/0c1X;->A0D(LX/0c1X;LX/0983;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    iget-object v2, p0, LX/0c1X;->A0I:Ljava/util/WeakHashMap;

    invoke-static {v2}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P9x;

    invoke-interface {v0}, LX/0P9x;->remove()V

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public static final A09(LX/0c1X;LX/0iMU;LX/0983;Ljava/lang/Integer;)V
    .locals 9

    iget-object v0, p0, LX/0c1X;->A0E:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v2, p1, LX/0iMU;->A03:LX/0iJj;

    if-eqz v2, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    move-object v6, p3

    if-ne p3, v0, :cond_1

    iget-object v4, p1, LX/0iMU;->A01:LX/0lO3;

    if-nez v4, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v4, v7

    :cond_2
    iget-object v5, p1, LX/0iMU;->A02:LX/0iqC;

    iget-object v3, v2, LX/0iJj;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0iqC;->A03:LX/0iJj;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0iJj;->A04:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v7, v5, LX/0iqC;->A03:LX/0iJj;

    const/4 v1, 0x1

    :cond_3
    invoke-static {p0, p2, v7}, LX/0c1X;->A0D(LX/0c1X;LX/0983;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0SS3;->A1X(LX/0c1X;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0c1X;->A07:LX/0mXI;

    iget-object v8, v2, LX/0iJj;->A04:Ljava/lang/String;

    iget-object p0, v2, LX/0iJj;->A03:Ljava/lang/String;

    iget-wide p2, v2, LX/0iJj;->A00:D

    sget-object p1, LX/02jc;->A00:LX/02jc;

    invoke-virtual/range {v3 .. v12}, LX/0mXI;->A02(LX/0lO3;LX/0iqC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;D)V

    return-void

    :cond_4
    move-object v0, v7

    goto :goto_0
.end method

.method public static final A0B(LX/0c1X;LX/0iOI;LX/0983;Ljava/lang/Integer;)V
    .locals 17

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0c1X;->A0F:Ljava/util/WeakHashMap;

    move-object/from16 v13, p2

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v5, p1

    if-ne v0, v5, :cond_a

    iget-object v4, v5, LX/0iOI;->A02:LX/0nc5;

    if-eqz v4, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v0, v5, LX/0iOI;->A00:J

    sub-long/2addr v9, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-gez v0, :cond_0

    const-wide/16 v9, 0x0

    :cond_0
    iget-object v0, v5, LX/0iOI;->A01:LX/0iqC;

    iget-object v0, v0, LX/0iqC;->A01:LX/0lO3;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0lO3;->A01:Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v14, p3

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v7, v6, 0x1

    if-gez v6, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v5, LX/0iOI;->A07:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0i2Q;

    iget-object v0, v5, LX/0iOI;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    new-instance v1, LX/0hsU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0hsU;->A00:I

    iput-object v0, v1, LX/0hsU;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v7

    goto :goto_1

    :cond_2
    iget-object v1, v5, LX/0iOI;->A08:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v14, v0, :cond_4

    iget-wide v1, v2, LX/0i2Q;->A01:J

    cmp-long v0, v9, v1

    if-ltz v0, :cond_5

    :cond_4
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_7
    iget-object v12, v5, LX/0iOI;->A01:LX/0iqC;

    iget-object v15, v4, LX/0nc5;->A05:Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0iqC;->A04:LX/0iH4;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0iH4;->A03:Ljava/lang/String;

    :goto_3
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v1, v12, LX/0iqC;->A04:LX/0iH4;

    :cond_8
    invoke-static {v11, v13, v1}, LX/0c1X;->A0E(LX/0c1X;LX/0983;Ljava/lang/String;)V

    invoke-static {v11}, LX/0SS3;->A1X(LX/0c1X;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v12, LX/0iqC;->A0F:Ljava/util/Set;

    invoke-interface {v0, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/0nc5;->A03:Ljava/lang/String;

    iget-wide v0, v4, LX/0nc5;->A00:D

    sget-object p1, LX/02jc;->A00:LX/02jc;

    move-wide/from16 p2, v0

    move-object/from16 v16, v2

    move-object/from16 p0, v3

    invoke-direct/range {v11 .. v20}, LX/0c1X;->A07(LX/0iqC;LX/0983;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;D)V

    return-void

    :cond_9
    move-object v0, v1

    goto :goto_3

    :cond_a
    return-void
.end method

.method public static final A0C(LX/0c1X;LX/0983;Ljava/lang/String;)V
    .locals 15

    const/4 v10, 0x0

    const/4 v0, 0x0

    :try_start_0
    move-object/from16 v3, p2

    invoke-static {v3}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v9

    move-object v6, p0

    iget-object v0, p0, LX/0c1X;->A0D:Ljava/util/WeakHashMap;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    invoke-static {v7, v9, v3, v0}, LX/0c1X;->A0H(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    iget-object v2, p0, LX/0c1X;->A06:LX/0hsB;

    if-eqz v2, :cond_5

    iget-object v4, v2, LX/0hsB;->A00:LX/0jCQ;

    iget-boolean v1, p0, LX/0c1X;->A0N:Z

    iget-object v0, v4, LX/0jCQ;->A00:LX/0Yj8;

    if-nez v1, :cond_2

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0jCQ;->A01:LX/0Yj8;

    :goto_0
    if-nez v0, :cond_4

    iget-object v0, v2, LX/0hsB;->A01:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_5

    :cond_0
    iget-object v5, v2, LX/0hsB;->A00:LX/0jCQ;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, LX/0c1X;->A02(LX/0jCQ;LX/0c1X;LX/0983;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    if-nez v0, :cond_3

    iget-object v0, v4, LX/0jCQ;->A01:LX/0Yj8;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v4, LX/0jCQ;->A02:LX/0Yj8;

    goto :goto_0

    :cond_4
    iget-object v1, v0, LX/0Yj8;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "."

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0c1X;->A0A:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iLU;

    const/4 p0, 0x0

    new-instance v10, LX/0qmZ;

    move-object v11, v7

    move-object v12, v6

    move-object v13, v9

    invoke-direct/range {v10 .. v15}, LX/0qmZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    new-instance v2, LX/0VTI;

    invoke-direct {v2, v7, v6, v9, v0}, LX/0VTI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0T5e;

    invoke-direct {v0, v10, v1}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0, v2}, LX/0iLU;->A00(LX/0iLU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A0D(LX/0c1X;LX/0983;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0c1X;->A0E:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iMU;

    if-eqz v2, :cond_0

    if-eqz p2, :cond_2

    iget-object v0, v2, LX/0iMU;->A03:LX/0iJj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0iJj;->A04:Ljava/lang/String;

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0iMU;->A04:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0c1X;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, v2, LX/0iMU;->A02:LX/0iqC;

    invoke-direct {p0, v0, p1}, LX/0c1X;->A06(LX/0iqC;LX/0983;)V

    return-void
.end method

.method public static final A0E(LX/0c1X;LX/0983;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0c1X;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iOI;

    if-eqz v2, :cond_0

    if-eqz p2, :cond_2

    iget-object v0, v2, LX/0iOI;->A02:LX/0nc5;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0nc5;->A05:Ljava/lang/String;

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0iOI;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0c1X;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, v2, LX/0iOI;->A01:LX/0iqC;

    invoke-direct {p0, v0, p1}, LX/0c1X;->A06(LX/0iqC;LX/0983;)V

    return-void
.end method

.method public static final A0F(LX/0c1X;LX/0983;Z)V
    .locals 6

    iget-object v0, p0, LX/0c1X;->A0D:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iqC;

    iget-object v0, p0, LX/0c1X;->A0I:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez p2, :cond_4

    iget-object v0, p0, LX/0c1X;->A0I:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P9x;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P9x;->remove()V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v5, :cond_3

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0SS3;->A1X(LX/0c1X;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v5}, LX/0c1X;->A03(LX/0iqC;)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v5, LX/0iqC;->A04:LX/0iH4;

    const/4 v3, 0x0

    iput-object v3, v5, LX/0iqC;->A04:LX/0iH4;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0c1X;->A07:LX/0mXI;

    invoke-virtual {v0, v5, v1, v2}, LX/0mXI;->A04(LX/0iqC;LX/0iH4;Ljava/lang/Integer;)V

    :cond_1
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, v5, LX/0iqC;->A03:LX/0iJj;

    iput-object v3, v5, LX/0iqC;->A03:LX/0iJj;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0c1X;->A07:LX/0mXI;

    invoke-virtual {v0, v5, v1, v2}, LX/0mXI;->A03(LX/0iqC;LX/0iJj;Ljava/lang/Integer;)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {p1}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v4

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v5, LX/0iqC;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0bF9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bF9;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0bF9;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1, v3}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0c1X;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iOI;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0iOI;->A01:LX/0iqC;

    :goto_1
    if-eq v1, v5, :cond_6

    iget-object v1, p0, LX/0c1X;->A0E:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iMU;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0iMU;->A02:LX/0iqC;

    :cond_5
    if-ne v0, v5, :cond_0

    :cond_6
    const/4 v0, 0x1

    goto :goto_0

    :cond_7
    move-object v1, v0

    goto :goto_1
.end method

.method private final A0G(LX/0983;)V
    .locals 4

    invoke-static {p0, p1}, LX/0c1X;->A01(LX/0c1X;LX/0983;)LX/0lXE;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0lXE;->A0A:Z

    iget-object v2, v3, LX/0lXE;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0lXE;->A01(J)LX/0hsT;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/0iqC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0iqC;->A0A:Ljava/lang/String;

    iput-object p2, v3, LX/0iqC;->A0B:Ljava/lang/String;

    iput-object v0, v3, LX/0iqC;->A01:LX/0lO3;

    iput-object p2, v3, LX/0iqC;->A09:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v3, LX/0iqC;->A0F:Ljava/util/Set;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/0iqC;->A05:Lcom/google/common/collect/ImmutableList;

    sget-object v2, LX/018G;->A00:LX/018G;

    sget-object v0, LX/018H;->A00:LX/018H;

    new-instance v1, LX/0hsS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0hsS;->A00:Ljava/util/List;

    iput-object v0, v1, LX/0hsS;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0iqC;->A02:LX/0hsS;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p3, p0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 2

    invoke-static {p0}, LX/0c1X;->A00(LX/0c1X;)LX/0GqJ;

    move-result-object v1

    iget-object v0, p0, LX/0c1X;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/0GqJ;->A01(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, LX/0c1X;->A08(LX/0c1X;)V

    iget-object v1, p0, LX/0c1X;->A04:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0c1X;->A06:LX/0hsB;

    invoke-super {p0}, LX/0IGP;->destroy()V

    return-void
.end method

.method public final doUpdateVisitedHistory(LX/0983;Ljava/lang/String;Z)V
    .locals 12

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p0}, LX/0SS3;->A1X(LX/0c1X;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0c1X;->A0E(LX/0c1X;LX/0983;Ljava/lang/String;)V

    invoke-static {p0, p1, v0}, LX/0c1X;->A0D(LX/0c1X;LX/0983;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0c1X;->A0D:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iqC;

    if-eqz v0, :cond_2

    iput-object p2, v0, LX/0iqC;->A09:Ljava/lang/String;

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, LX/0c1X;->A0H:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02xy;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x14

    if-ne v1, v0, :cond_3

    invoke-virtual {v5}, LX/02xy;->removeFirst()Ljava/lang/Object;

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/02xy;->addLast(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0c1X;->A0C:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lXE;

    if-eqz v5, :cond_5

    invoke-virtual {v5, p2, v2, v3}, LX/0lXE;->A02(Ljava/lang/String;J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0lXE;->A01(J)LX/0hsT;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/0lXE;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-static {p0, p1}, LX/0c1X;->A01(LX/0c1X;LX/0983;)LX/0lXE;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LX/0c1X;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iOI;

    if-eqz v5, :cond_9

    iget-boolean v0, v5, LX/0iOI;->A09:Z

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0iOI;->A04:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-wide v0, v5, LX/0iOI;->A00:J

    sub-long v9, v2, v0

    const-wide/16 v6, 0x0

    cmp-long v0, v9, v6

    if-gez v0, :cond_6

    const-wide/16 v9, 0x0

    :cond_6
    iget-object v0, v5, LX/0iOI;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0i2Q;

    iget-wide v0, v6, LX/0i2Q;->A01:J

    cmp-long v7, v9, v0

    if-gtz v7, :cond_7

    iget-object v0, v6, LX/0i2Q;->A02:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v5, LX/0iOI;->A06:Ljava/util/Map;

    iget v0, v6, LX/0i2Q;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    iget-object v0, v5, LX/0iOI;->A02:LX/0nc5;

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0iOI;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v5, p1, v0}, LX/0c1X;->A0B(LX/0c1X;LX/0iOI;LX/0983;Ljava/lang/Integer;)V

    :cond_9
    iget-object v0, p0, LX/0c1X;->A0E:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iMU;

    if-eqz v5, :cond_d

    iget-boolean v0, v5, LX/0iMU;->A06:Z

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0iMU;->A01:LX/0lO3;

    if-nez v0, :cond_c

    iget-wide v0, v5, LX/0iMU;->A00:J

    sub-long/2addr v2, v0

    const-wide/16 v6, 0x1388

    cmp-long v0, v2, v6

    if-gtz v0, :cond_c

    iget-object v1, v5, LX/0iMU;->A05:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_b

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_b

    const/4 v7, 0x0

    :try_start_1
    invoke-static {p2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_a
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_b
    :goto_1
    iput-object v8, v5, LX/0iMU;->A01:LX/0lO3;

    :cond_c
    iget-object v0, v5, LX/0iMU;->A03:LX/0iJj;

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0iMU;->A01:LX/0lO3;

    if-eqz v0, :cond_d

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v5, p1, v0}, LX/0c1X;->A09(LX/0c1X;LX/0iMU;LX/0983;Ljava/lang/Integer;)V

    :cond_d
    iget-object v0, p0, LX/0c1X;->A0G:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0c1X;->A0D:Ljava/util/WeakHashMap;

    invoke-virtual {v6, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iqC;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0iqC;->A0B:Ljava/lang/String;

    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v2}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/net/Uri;->getEncodedFragment()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    if-nez v0, :cond_f

    const-string v0, ""

    :cond_f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_10

    const/16 v0, 0x3f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    if-eqz v2, :cond_11

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v6, LX/0kBW;->A00:LX/019u;

    invoke-virtual {v6, v0}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v7}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Landroid/net/Uri;->getEncodedFragment()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    if-nez v0, :cond_12

    const-string v0, ""

    :cond_12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_13

    const/16 v0, 0x3f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    if-eqz v2, :cond_14

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "^https?://[^/?#]+(?=[/?#]|$).*[/_?&#=~-]"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "(?=[/._?&#=~-]|$)"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x1388

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v7, "url_changes"

    new-instance v6, LX/0lTR;

    move-object v11, v8

    invoke-direct/range {v6 .. v11}, LX/0lTR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "any_signal"

    new-instance v8, LX/0lO3;

    invoke-direct {v8, v1, v0}, LX/0lO3;-><init>(Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_2
    :try_start_2
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v8, 0x0

    :try_start_3
    invoke-static {p2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    if-eqz v8, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v2}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v1

    const-string v7, ""

    if-nez v1, :cond_15

    move-object v1, v7

    :cond_15
    new-array v0, v4, [C

    const/16 v2, 0x2f

    aput-char v2, v0, v3

    invoke-static {v1, v0}, LX/01rl;->A0a(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object v7, v0

    :cond_16
    new-array v0, v4, [C

    aput-char v2, v0, v3

    invoke-static {v7, v0}, LX/01rl;->A0a(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_17
    iget-boolean v0, v5, LX/0iqC;->A0I:Z

    if-nez v0, :cond_19

    iget-object v1, v5, LX/0iqC;->A0A:Ljava/lang/String;

    invoke-virtual {p1}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    move-object v0, p2

    :cond_18
    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v1, v0, v6}, LX/0c1X;->A0H(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    return-void

    :cond_19
    iget-object v0, p0, LX/0c1X;->A08:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v1

    iget-boolean v0, v5, LX/0iqC;->A0H:Z

    if-nez v0, :cond_0

    iput-boolean v4, v5, LX/0iqC;->A0H:Z

    iput-wide v1, v5, LX/0iqC;->A00:J

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0iqC;->A0D:Ljava/util/List;

    new-instance v3, LX/0qjH;

    invoke-direct {v3, v5, p0, p1}, LX/0qjH;-><init>(LX/0iqC;LX/0c1X;LX/0983;)V

    iget-object v2, p0, LX/0c1X;->A04:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final synthetic doUpdateVisitedHistory(LX/0983;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/0HOU;->A01(LX/0PHt;LX/0983;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic newWebViewCreated(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final onDomLoaded(LX/0983;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0c1X;->A0G:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0c1X;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0c1X;->A0E:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {p0, p1, v0}, LX/0c1X;->A0F(LX/0c1X;LX/0983;Z)V

    invoke-static {p0}, LX/0SS3;->A1X(LX/0c1X;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1, v0}, LX/0c1X;->A0C(LX/0c1X;LX/0983;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final synthetic onExternalUrlRequested(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onFirstContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLargestContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadExternalUrl(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageCommitVisible(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPageFinished(LX/0983;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0c1X;->A0G:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02xy;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/02xy;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final synthetic onPageInteractive(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final onPageStart(LX/0983;Ljava/lang/String;J)V
    .locals 19

    .line 276305637
    move-object/from16 v8, p1

    move-object/from16 v3, p2

    invoke-static {v8, v3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    .line 276305638
    move-object/from16 v9, p0

    invoke-static {v9}, LX/0SS3;->A1X(LX/0c1X;)Z

    move-result v0

    .line 276305639
    const/4 v7, 0x0

    if-nez v0, :cond_1

    .line 276305640
    invoke-static {v9, v8, v7}, LX/0c1X;->A0E(LX/0c1X;LX/0983;Ljava/lang/String;)V

    .line 276305641
    invoke-static {v9, v8, v7}, LX/0c1X;->A0D(LX/0c1X;LX/0983;Ljava/lang/String;)V

    .line 276305642
    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    .line 276305643
    iget-object v0, v9, LX/0c1X;->A0G:Ljava/util/WeakHashMap;

    .line 276305644
    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    .line 276305645
    new-instance v2, LX/02xy;

    invoke-direct {v2}, LX/02xy;-><init>()V

    .line 276305646
    invoke-virtual {v0, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276305647
    :cond_2
    check-cast v2, LX/02xy;

    .line 276305648
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x14

    if-ne v1, v0, :cond_3

    .line 276305649
    invoke-virtual {v2}, LX/02xy;->removeFirst()Ljava/lang/Object;

    .line 276305650
    :cond_3
    invoke-virtual {v2, v3}, LX/02xy;->addLast(Ljava/lang/Object;)V

    .line 276305651
    iget-object v0, v9, LX/0c1X;->A0C:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lXE;

    if-eqz v0, :cond_4

    .line 276305652
    iput-boolean v10, v0, LX/0lXE;->A08:Z

    .line 276305653
    :cond_4
    iget-object v3, v9, LX/0c1X;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    .line 276305654
    iget-object v1, v9, LX/0c1X;->A0H:Ljava/util/WeakHashMap;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276305655
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 276305656
    iget-object v0, v9, LX/0c1X;->A0D:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iqC;

    .line 276305657
    invoke-virtual {v3, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iOI;

    if-nez v2, :cond_6

    if-eqz v6, :cond_a

    .line 276305658
    invoke-virtual {v6, v4, v5}, LX/0iqC;->A00(J)LX/0iOI;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 276305659
    invoke-virtual {v3, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276305660
    :cond_6
    iput-boolean v10, v2, LX/0iOI;->A09:Z

    .line 276305661
    iget-object v0, v2, LX/0iOI;->A03:Ljava/lang/Runnable;

    .line 276305662
    if-nez v0, :cond_a

    .line 276305663
    new-instance v11, LX/0qiV;

    invoke-direct {v11, v9, v2, v8}, LX/0qiV;-><init>(LX/0c1X;LX/0iOI;LX/0983;)V

    .line 276305664
    iput-object v11, v2, LX/0iOI;->A03:Ljava/lang/Runnable;

    .line 276305665
    iget-object v12, v9, LX/0c1X;->A04:Landroid/os/Handler;

    .line 276305666
    iget-wide v0, v2, LX/0iOI;->A00:J

    sub-long v17, v4, v0

    const-wide/16 v15, 0x0

    .line 276305667
    cmp-long v0, v17, v15

    if-gez v0, :cond_7

    const-wide/16 v17, 0x0

    .line 276305668
    :cond_7
    iget-object v0, v2, LX/0iOI;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 276305669
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i2Q;

    .line 276305670
    iget-wide v2, v0, LX/0i2Q;->A01:J

    .line 276305671
    sub-long v2, v2, v17

    :cond_8
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 276305672
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i2Q;

    .line 276305673
    iget-wide v0, v0, LX/0i2Q;->A01:J

    .line 276305674
    sub-long v0, v0, v17

    cmp-long v13, v2, v0

    if-gez v13, :cond_8

    move-wide v2, v0

    goto :goto_0

    .line 276305675
    :cond_9
    cmp-long v0, v2, v15

    .line 276305676
    invoke-static {v0, v2, v3}, LX/0C3B;->A09(IJ)J

    move-result-wide v0

    .line 276305677
    invoke-virtual {v12, v11, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 276305678
    :cond_a
    iget-object v12, v9, LX/0c1X;->A0E:Ljava/util/WeakHashMap;

    invoke-virtual {v12, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0iMU;

    if-eqz v11, :cond_f

    if-eqz v6, :cond_d

    .line 276305679
    iget-object v0, v11, LX/0iMU;->A02:LX/0iqC;

    .line 276305680
    if-eq v0, v6, :cond_d

    .line 276305681
    invoke-static {v9, v8, v7}, LX/0c1X;->A0D(LX/0c1X;LX/0983;Ljava/lang/String;)V

    .line 276305682
    :goto_1
    iget-boolean v0, v6, LX/0iqC;->A0G:Z

    .line 276305683
    if-eqz v0, :cond_0

    .line 276305684
    move-wide v0, v4

    .line 276305685
    iget-object v3, v6, LX/0iqC;->A03:LX/0iJj;

    .line 276305686
    if-eqz v3, :cond_b

    .line 276305687
    iget-wide v0, v3, LX/0iJj;->A01:J

    .line 276305688
    iget-object v2, v3, LX/0iJj;->A02:Ljava/lang/String;

    .line 276305689
    if-nez v2, :cond_c

    :cond_b
    iget-object v2, v6, LX/0iqC;->A09:Ljava/lang/String;

    .line 276305690
    :cond_c
    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v11, LX/0iMU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 276305691
    iput-object v6, v11, LX/0iMU;->A02:LX/0iqC;

    .line 276305692
    iput-wide v0, v11, LX/0iMU;->A00:J

    .line 276305693
    iput-object v2, v11, LX/0iMU;->A05:Ljava/lang/String;

    .line 276305694
    iput-object v3, v11, LX/0iMU;->A03:LX/0iJj;

    .line 276305695
    iput-object v7, v11, LX/0iMU;->A04:Ljava/lang/Runnable;

    .line 276305696
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 276305697
    invoke-virtual {v12, v8, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276305698
    :cond_d
    iput-boolean v10, v11, LX/0iMU;->A06:Z

    .line 276305699
    iget-object v0, v11, LX/0iMU;->A04:Ljava/lang/Runnable;

    .line 276305700
    if-nez v0, :cond_0

    .line 276305701
    new-instance v10, LX/0qiU;

    invoke-direct {v10, v9, v11, v8}, LX/0qiU;-><init>(LX/0c1X;LX/0iMU;LX/0983;)V

    .line 276305702
    iput-object v10, v11, LX/0iMU;->A04:Ljava/lang/Runnable;

    .line 276305703
    iget-object v3, v9, LX/0c1X;->A04:Landroid/os/Handler;

    .line 276305704
    iget-wide v0, v11, LX/0iMU;->A00:J

    sub-long/2addr v4, v0

    const-wide/16 v6, 0x0

    .line 276305705
    cmp-long v0, v4, v6

    if-gez v0, :cond_e

    const-wide/16 v4, 0x0

    .line 276305706
    :cond_e
    const-wide/16 v1, 0x1388

    sub-long/2addr v1, v4

    .line 276305707
    cmp-long v0, v1, v6

    .line 276305708
    invoke-static {v0, v1, v2}, LX/0C3B;->A09(IJ)J

    move-result-wide v0

    .line 276305709
    invoke-virtual {v3, v10, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 276305710
    :cond_f
    if-eqz v6, :cond_0

    goto :goto_1

    .line 276305711
    :cond_10
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final synthetic onPageStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 536870912
    invoke-static {p0, p1}, LX/0HOU;->A02(LX/0PHt;Ljava/lang/String;)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public final synthetic onReceivedError(LX/0983;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public final synthetic onReceivedHttpError(LX/0983;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final synthetic onTopWebViewChanged(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic pushNewWebView(LX/0983;LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic restoreWebViewStack(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptLoadUrl(LX/0983;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldInterceptRequestInternal(LX/0983;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptShouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/0HOU;->A00(LX/0PHt;LX/0983;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final webViewPopped(LX/0983;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/0c1X;->A0G(LX/0983;)V

    iget-object v0, p0, LX/0c1X;->A0H:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0c1X;->A0G:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0c1X;->A0E(LX/0c1X;LX/0983;Ljava/lang/String;)V

    invoke-static {p0, p1, v0}, LX/0c1X;->A0D(LX/0c1X;LX/0983;Ljava/lang/String;)V

    invoke-static {p0, p1, v1}, LX/0c1X;->A0F(LX/0c1X;LX/0983;Z)V

    return-void
.end method
