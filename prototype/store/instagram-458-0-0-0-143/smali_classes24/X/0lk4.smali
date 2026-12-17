.class public final LX/0lk4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Landroid/content/Context;

.field public A05:Landroid/os/Handler;

.field public A06:LX/0nzL;

.field public A07:LX/03vE;

.field public A08:LX/0tnw;

.field public A09:LX/0soY;

.field public A0A:LX/0l9n;

.field public A0B:LX/0ita;

.field public A0C:LX/0lYW;

.field public A0D:LX/0ly2;

.field public A0E:LX/0Ioy;

.field public A0F:LX/0kwJ;

.field public A0G:LX/0kBn;

.field public A0H:LX/0tkM;

.field public A0I:LX/0lyJ;

.field public A0J:LX/0thn;

.field public A0K:LX/0kV2;

.field public A0L:LX/0lEa;

.field public A0M:LX/0tlg;

.field public A0N:LX/0kHw;

.field public A0O:LX/0kUP;

.field public A0P:LX/0ePE;

.field public A0Q:LX/02Ss;

.field public A0R:LX/0tmC;

.field public A0S:LX/0tho;

.field public A0T:LX/0tbr;

.field public A0U:LX/0tiE;

.field public A0V:LX/0kRe;

.field public A0W:LX/0lMC;

.field public A0X:Ljava/lang/Object;

.field public A0Y:Ljava/lang/Runnable;

.field public A0Z:Ljava/lang/Runnable;

.field public A0a:Ljava/lang/Runnable;

.field public A0b:Ljava/lang/Runnable;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/util/Map;

.field public A0f:Ljava/util/concurrent/Executor;

.field public A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0i:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:J

.field public A0n:Landroid/content/BroadcastReceiver;

.field public A0o:Landroid/content/BroadcastReceiver;

.field public A0p:Ljava/lang/reflect/Method;

.field public volatile A0q:J

.field public volatile A0r:Landroid/util/Pair;

.field public volatile A0s:LX/02Sp;

.field public volatile A0t:LX/0lc3;

.field public volatile A0u:LX/0jQH;

.field public volatile A0v:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "FbnsConnectionManager"

    iput-object v0, p0, LX/0lk4;->A0c:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0lk4;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0lk4;->A0e:Ljava/util/Map;

    iput-boolean v1, p0, LX/0lk4;->A0l:Z

    sget-object v0, LX/0kBn;->A01:LX/0kBn;

    if-nez v0, :cond_0

    new-instance v0, LX/0kBn;

    invoke-direct {v0}, LX/0kBn;-><init>()V

    sput-object v0, LX/0kBn;->A01:LX/0kBn;

    :cond_0
    invoke-static {v0, p0}, LX/0lEa;->A00(LX/0kBn;LX/0lk4;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Landroid/content/Intent;LX/0lk4;)V
    .locals 6

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xcb

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0jPw;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/0lk4;->A0E:LX/0Ioy;

    invoke-virtual {v0}, LX/0Ioy;->A01()V

    iget-object v0, p1, LX/0lk4;->A0E:LX/0Ioy;

    invoke-virtual {v0}, LX/0Ioy;->A00()LX/02Sp;

    move-result-object v3

    iget-object v4, p1, LX/0lk4;->A0s:LX/02Sp;

    iget-object v1, v3, LX/02Sp;->A0T:Ljava/lang/String;

    iget-object v0, v4, LX/02Sp;->A0T:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, LX/02Sp;->A0N:I

    iget v0, v4, LX/02Sp;->A0N:I

    if-ne v1, v0, :cond_0

    iget v1, v3, LX/02Sp;->A09:I

    iget v0, v4, LX/02Sp;->A09:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, v3, LX/02Sp;->A0X:Z

    iget-boolean v0, v4, LX/02Sp;->A0X:Z

    if-ne v1, v0, :cond_0

    iget-object v2, v3, LX/02Sp;->A0U:Ljava/lang/String;

    iget-object v1, v4, LX/02Sp;->A0U:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    iget-object v1, v3, LX/02Sp;->A01:Ljava/util/Map;

    iget-object v0, v4, LX/02Sp;->A01:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-object v3, p1, LX/0lk4;->A0s:LX/02Sp;

    if-eqz v0, :cond_4

    sget-object v0, LX/0eR9;->A04:LX/0eR9;

    invoke-virtual {p1, v0}, LX/0lk4;->A07(LX/0eR9;)Ljava/util/concurrent/Future;

    :cond_2
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {p1, v0}, LX/0lk4;->A0D(Ljava/lang/Integer;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p1, LX/0lk4;->A0t:LX/0lc3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0lc3;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0lk4;->A0B()V

    return-void

    :cond_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_6
    const/16 v0, 0x2ba

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0jPw;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    iget-object v4, p1, LX/0lk4;->A0p:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    if-nez v4, :cond_7

    const-class v1, Landroid/os/PowerManager;

    const-string v0, "isPowerSaveMode"

    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    iput-object v4, p1, LX/0lk4;->A0p:Ljava/lang/reflect/Method;

    :cond_7
    iget-object v2, p1, LX/0lk4;->A0B:LX/0ita;

    const-string v1, "power"

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {v2, v0, v1}, LX/0ita;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0nzL;

    move-result-object v1

    invoke-virtual {v1}, LX/0nzL;->A06()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, p1, LX/0lk4;->A0C:LX/0lYW;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pow"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0l1H;->A01([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "mqtt_device_state"

    invoke-virtual {v3, v1, v2}, LX/0lYW;->A06(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, LX/0lYW;->A05:LX/0tnw;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, v2}, LX/0tnw;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2

    :cond_8
    const-string v0, "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED"

    invoke-static {v1, v0}, LX/0jPw;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p1, LX/0lk4;->A0C:LX/0lYW;

    iget-object v0, p1, LX/0lk4;->A0F:LX/0kwJ;

    iget-object v0, v0, LX/0kwJ;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iget-object v0, p1, LX/0lk4;->A0F:LX/0kwJ;

    invoke-virtual {v0}, LX/0kwJ;->A02()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {v1, v2, v5}, LX/0lYW;->A00(JLjava/util/Map;)V

    invoke-static {v0, p0, v5}, LX/0lYW;->A01(Landroid/net/NetworkInfo;LX/0lYW;Ljava/util/Map;)V

    iget-object v0, p0, LX/0lYW;->A08:LX/0kwJ;

    iget-object v0, v0, LX/0kwJ;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    const-string v1, "dc_ms_ago"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v1, "mqtt_network_changed"

    invoke-virtual {p0, v1, v5}, LX/0lYW;->A06(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0lYW;->A05:LX/0tnw;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1, v5}, LX/0tnw;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    iget-object v0, p1, LX/0lk4;->A0F:LX/0kwJ;

    invoke-virtual {v0}, LX/0kwJ;->A01()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v5, 0x0

    :cond_c
    iget-object v0, p1, LX/0lk4;->A0F:LX/0kwJ;

    invoke-virtual {v0}, LX/0kwJ;->A02()Landroid/net/NetworkInfo;

    move-result-object v3

    sget-object v2, Landroid/net/NetworkInfo$State;->DISCONNECTED:Landroid/net/NetworkInfo$State;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v2

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    int-to-long v3, v0

    iget-wide v1, p1, LX/0lk4;->A0m:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_e

    iget-object v0, p1, LX/0lk4;->A0t:LX/0lc3;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0lc3;->A03()Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    :cond_d
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    iput-wide v3, p1, LX/0lk4;->A0m:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, LX/0lk4;->A03:J

    if-eqz v5, :cond_f

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :goto_3
    return-void

    :catch_0
    move-exception v2

    iget-object v1, p1, LX/0lk4;->A0c:Ljava/lang/String;

    const-string v0, "exception/IllegalAccessException"

    goto :goto_4

    :catch_1
    move-exception v2

    iget-object v1, p1, LX/0lk4;->A0c:Ljava/lang/String;

    const-string v0, "exception/NoSuchMethodException"

    goto :goto_4

    :catch_2
    move-exception v2

    iget-object v1, p1, LX/0lk4;->A0c:Ljava/lang/String;

    const-string v0, "exception/InvocationTargetException"

    :goto_4
    invoke-static {v1, v2, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_f
    iget-object v0, p1, LX/0lk4;->A0I:LX/0lyJ;

    invoke-virtual {v0}, LX/0lyJ;->A03()V

    iget-object v0, p1, LX/0lk4;->A0K:LX/0kV2;

    invoke-virtual {v0}, LX/0kV2;->A00()V

    sget-object v0, LX/0eR9;->A06:LX/0eR9;

    invoke-virtual {p1, v0}, LX/0lk4;->A07(LX/0eR9;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static A01(LX/0nzL;LX/0lk4;Ljava/lang/Integer;)V
    .locals 18

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/0nzL;->A06()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v3}, LX/0nzL;->A05()Ljava/lang/Object;

    :cond_0
    move-object/from16 v2, p1

    iget-object v6, v2, LX/0lk4;->A0O:LX/0kUP;

    if-eqz v10, :cond_1

    invoke-virtual {v3}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rT7;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_0
    const/16 v0, 0x3e

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v7

    array-length v5, v7

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_6

    aget-object v1, v7, v4

    invoke-static {v1}, LX/0hS5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/16 v0, 0x114c

    :goto_2
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_2
    const/16 v0, 0xf35

    goto :goto_2

    :cond_3
    const/16 v0, 0xf56

    goto :goto_2

    :cond_4
    const/16 v0, 0xf57

    goto :goto_2

    :cond_5
    const-string v8, "DISCONNECTED"

    goto :goto_0

    :cond_6
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :cond_7
    new-instance v14, LX/08RI;

    invoke-direct {v14, v1}, LX/08RI;-><init>(Ljava/lang/Integer;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v6, LX/0kUP;->A05:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kZy;

    invoke-virtual {v4, v14}, LX/0kZy;->A01(LX/08RI;)V

    iget v5, v4, LX/0kZy;->A01:I

    iget-object v0, v4, LX/0kZy;->A03:LX/0lc3;

    iget-wide v0, v0, LX/0lc3;->A0V:J

    iget-object v11, v6, LX/0kUP;->A01:LX/0lYW;

    const-string v12, "abort"

    iget-object v13, v4, LX/0kZy;->A05:Ljava/lang/String;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/0l1I;->A00(Ljava/lang/Integer;)I

    move-result v15

    move/from16 v17, v5

    move/from16 v16, v5

    move-wide/from16 p0, v0

    invoke-virtual/range {v11 .. v19}, LX/0lYW;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IIIJ)V

    goto :goto_3

    :cond_8
    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v9, 0x0

    if-eq v0, v9, :cond_d

    const/4 v8, 0x1

    if-ne v0, v8, :cond_e

    iget-object v1, v2, LX/0lk4;->A0D:LX/0ly2;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ly2;->A0F:Ljava/lang/Integer;

    iget-wide v4, v2, LX/0lk4;->A02:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_9

    invoke-static {v4, v5}, LX/0C37;->A0C(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v6

    iget-object v0, v2, LX/0lk4;->A0E:LX/0Ioy;

    invoke-virtual {v0}, LX/0Ioy;->A00()LX/02Sp;

    move-result-object v0

    iget v0, v0, LX/02Sp;->A0O:I

    int-to-long v4, v0

    cmp-long v0, v6, v4

    const/4 v4, 0x1

    if-ltz v0, :cond_a

    :cond_9
    const/4 v4, 0x0

    :cond_a
    iget-object v0, v2, LX/0lk4;->A0F:LX/0kwJ;

    invoke-virtual {v0}, LX/0kwJ;->A01()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    :cond_b
    iget-object v1, v2, LX/0lk4;->A0V:LX/0kRe;

    monitor-enter v1

    if-eqz v4, :cond_c

    :try_start_1
    iput-boolean v8, v1, LX/0kRe;->A0F:Z

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_c
    :try_start_3
    iput-boolean v9, v1, LX/0kRe;->A0F:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v1

    iget-object v1, v2, LX/0lk4;->A0V:LX/0kRe;

    monitor-enter v1

    :try_start_4
    invoke-static {v1}, LX/0kRe;->A00(LX/0kRe;)V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :goto_4
    monitor-exit v1

    :cond_d
    iget-object v0, v2, LX/0lk4;->A0V:LX/0kRe;

    invoke-virtual {v0}, LX/0kRe;->A01()V

    :cond_e
    if-eqz v10, :cond_f

    invoke-virtual {v3}, LX/0nzL;->A05()Ljava/lang/Object;

    :cond_f
    iget-object v0, v2, LX/0lk4;->A0M:LX/0tlg;

    invoke-interface {v0, v3}, LX/0tlg;->FIk(LX/0nzL;)V

    return-void

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method

.method public static A02(LX/0lk4;)V
    .locals 36

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0lk4;->A0D:LX/0ly2;

    const-class v30, LX/0e7K;

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, LX/0ly2;->A05(Ljava/lang/Class;)LX/0soZ;

    move-result-object v1

    check-cast v1, LX/0n0t;

    sget-object v29, LX/0hpB;->A04:LX/0hpB;

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, LX/0n0t;->A00(LX/0tbI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v2, v8, LX/0lk4;->A0i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v8, LX/0lk4;->A0E:LX/0Ioy;

    invoke-virtual {v0}, LX/0Ioy;->A00()LX/02Sp;

    move-result-object v0

    iget v1, v0, LX/02Sp;->A0I:I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0, v1}, LX/03pp;->A01(Ljava/lang/Thread;I)V

    invoke-virtual {v8}, LX/0lk4;->A0B()V

    iget-object v2, v8, LX/0lk4;->A0e:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v8, LX/0lk4;->A0U:LX/0tiE;

    invoke-interface {v0, v1}, LX/0tiE;->getConnectSubscribeTopics(Ljava/util/List;)Ljava/util/List;

    move-result-object v21

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    iget-object v10, v8, LX/0lk4;->A0N:LX/0kHw;

    iget-object v7, v10, LX/0kHw;->A03:LX/0kS0;

    iget-object v0, v7, LX/0kS0;->A0E:LX/0Ioy;

    invoke-virtual {v0}, LX/0Ioy;->A00()LX/02Sp;

    move-result-object v3

    iget-object v6, v10, LX/0kHw;->A04:LX/0irT;

    iget-object v4, v6, LX/0irT;->A0I:LX/0tmC;

    invoke-interface {v4}, LX/0tmC;->BgD()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4}, LX/0tmC;->BgJ()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v10, LX/0kHw;->A08:Z

    if-nez v0, :cond_1

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v6, LX/0irT;->A0E:LX/0tkM;

    invoke-interface {v0}, LX/0tkM;->clear()V

    sget-object v0, LX/0Y4V;->A01:LX/0Y4V;

    invoke-interface {v4, v0}, LX/0tmC;->HuW(LX/0sot;)Z

    :cond_1
    iget-boolean v0, v6, LX/0irT;->A0S:Z

    if-eqz v0, :cond_3

    const-string v15, "mqtt-ig-p4.facebook.com"

    :goto_0
    iget-object v14, v3, LX/02Sp;->A0U:Ljava/lang/String;

    iget v12, v3, LX/02Sp;->A0N:I

    iget v2, v3, LX/02Sp;->A09:I

    iget-boolean v1, v3, LX/02Sp;->A0X:Z

    iget-object v0, v6, LX/0irT;->A0E:LX/0tkM;

    move-object/from16 v33, v0

    invoke-interface/range {v33 .. v33}, LX/0tkM;->CKR()LX/02Rk;

    move-result-object v11

    invoke-interface {v4}, LX/0tmC;->BgJ()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v4}, LX/0tmC;->B41()Ljava/lang/String;

    move-result-object v19

    iget-object v0, v7, LX/0kS0;->A09:LX/0lO6;

    move-object/from16 v32, v0

    iget-object v0, v7, LX/0kS0;->A0V:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v31, v0

    iget v0, v3, LX/02Sp;->A0K:I

    move/from16 v28, v0

    iget v0, v3, LX/02Sp;->A0P:I

    move/from16 v27, v0

    iget v0, v3, LX/02Sp;->A0D:I

    move/from16 v26, v0

    iget-boolean v0, v3, LX/02Sp;->A0W:Z

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v18

    iget v0, v3, LX/02Sp;->A0G:I

    move/from16 v25, v0

    iget v0, v3, LX/02Sp;->A0J:I

    move/from16 v24, v0

    iget-object v0, v6, LX/0irT;->A0B:LX/0szP;

    move-object/from16 v23, v0

    iget-object v0, v6, LX/0irT;->A08:LX/0szP;

    invoke-interface {v0}, LX/0szP;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v17

    iget-object v0, v6, LX/0irT;->A0A:LX/0szP;

    move-object/from16 v16, v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, LX/0szP;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    :goto_1
    iget-object v0, v6, LX/0irT;->A0R:Ljava/util/Map;

    move-object/from16 v22, v0

    iget-object v5, v7, LX/0kS0;->A0T:LX/0tmC;

    iget-object v4, v3, LX/02Sp;->A01:Ljava/util/Map;

    const-string v0, " "

    new-instance v3, LX/0irS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0irS;->A0F:Ljava/lang/String;

    iput-object v14, v3, LX/0irS;->A0G:Ljava/lang/String;

    iput v12, v3, LX/0irS;->A04:I

    iput v2, v3, LX/0irS;->A00:I

    iput-boolean v1, v3, LX/0irS;->A0N:Z

    iput-object v11, v3, LX/0irS;->A0A:LX/02Rk;

    const-wide v1, 0x7fffffffffffffffL

    new-instance v14, LX/0Y4V;

    move-object/from16 v12, v20

    invoke-direct {v14, v13, v12, v1, v2}, LX/0Y4V;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v14, v3, LX/0irS;->A0B:LX/0Y4V;

    move-object/from16 v12, v19

    iput-object v12, v3, LX/0irS;->A0D:Ljava/lang/String;

    move-object/from16 v12, v32

    iput-object v12, v3, LX/0irS;->A09:LX/0lO6;

    move-object/from16 v12, v31

    iput-object v12, v3, LX/0irS;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    move/from16 v12, v28

    iput v12, v3, LX/0irS;->A01:I

    move/from16 v12, v27

    iput v12, v3, LX/0irS;->A06:I

    move/from16 v12, v26

    iput v12, v3, LX/0irS;->A02:I

    move/from16 v12, v18

    iput v12, v3, LX/0irS;->A05:I

    move/from16 v12, v25

    iput v12, v3, LX/0irS;->A03:I

    move/from16 v12, v24

    iput v12, v3, LX/0irS;->A07:I

    move-object/from16 v12, v23

    iput-object v12, v3, LX/0irS;->A08:LX/0szP;

    move-object/from16 v12, v21

    iput-object v12, v3, LX/0irS;->A0H:Ljava/util/List;

    move/from16 v12, v17

    iput-boolean v12, v3, LX/0irS;->A0M:Z

    iput-boolean v9, v3, LX/0irS;->A0L:Z

    iput-object v4, v3, LX/0irS;->A0J:Ljava/util/Map;

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    iget-object v15, v3, LX/02Sp;->A0T:Ljava/lang/String;

    goto/16 :goto_0

    :goto_2
    :try_start_1
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual/range {v32 .. v32}, LX/0lO6;->A01()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v0, v13, v9}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v0, v9}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch LX/0hsX; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string v0, "utf-8"

    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v11

    const/4 v9, 0x0
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/0hsX; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    array-length v0, v11

    invoke-virtual {v4, v11, v9, v0}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-static {v0}, LX/0lYl;->A01([B)Ljava/lang/String;

    move-result-object v0

    goto :goto_3
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/0hsX; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    move-exception v0

    :try_start_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v9

    const-string v4, "MqttParameters"

    const-string v0, "MD5 algorithm not available for hash computation"

    invoke-static {v4, v0, v9}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LX/0hsX;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/0hsX; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    move-exception v0

    :try_start_5
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v9

    const-string v4, "MqttParameters"

    const-string v0, "Failed to encode text to UTF-8 for MD5 hash"

    invoke-static {v4, v0, v9}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LX/0hsX;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_5
    .catch LX/0hsX; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v9

    const-string v4, "MqttParameters"

    const-string v0, "Failed to create MD5 hash for connect payload"

    invoke-static {v4, v0, v9}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_3
    iput-object v0, v3, LX/0irS;->A0E:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0irS;->A0I:Ljava/util/Map;

    iput-object v5, v3, LX/0irS;->A0C:LX/0tmC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v6, LX/0irT;->A0J:LX/0kGP;

    iget-object v0, v10, LX/0kHw;->A02:LX/0vYm;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/0kS0;->A04:LX/0soY;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/0kHw;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/0kHw;->A05:LX/0tq5;

    move-object/from16 v17, v0

    iget-object v13, v6, LX/0irT;->A0M:LX/0tiE;

    iget-object v12, v10, LX/0kHw;->A00:Landroid/content/Context;

    iget-object v0, v7, LX/0kS0;->A0O:LX/0lk4;

    iget-boolean v9, v0, LX/0lk4;->A0k:Z

    iget-object v15, v11, LX/0kGP;->A01:LX/0lYW;

    iget-object v14, v11, LX/0kGP;->A00:LX/02Sr;

    const/16 v28, 0x0

    iget-object v4, v11, LX/0kGP;->A03:Ljava/lang/String;

    new-instance v5, LX/0wpS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v27, 0x0

    move/from16 v0, v27

    iput-boolean v0, v5, LX/0wpS;->A0J:Z

    move-object/from16 v0, v20

    iput-object v0, v5, LX/0wpS;->A04:LX/0vYm;

    iput-object v15, v5, LX/0wpS;->A03:LX/0lYW;

    iput-object v3, v5, LX/0wpS;->A06:LX/0irS;

    move-object/from16 v0, v19

    iput-object v0, v5, LX/0wpS;->A01:LX/0soY;

    iput-object v14, v5, LX/0wpS;->A02:LX/02Sr;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/0wpS;->A0F:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v0, v17

    iput-object v0, v5, LX/0wpS;->A05:LX/0tq5;

    iput-object v13, v5, LX/0wpS;->A09:LX/0tiE;

    iput-object v12, v5, LX/0wpS;->A00:Landroid/content/Context;

    if-nez v4, :cond_4

    const-string v4, "android_legacy"

    :cond_4
    iput-object v4, v5, LX/0wpS;->A0A:Ljava/lang/String;

    iput-boolean v9, v5, LX/0wpS;->A0G:Z

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v7, LX/0kS0;->A0D:LX/0ly2;

    iget-object v0, v11, LX/0kGP;->A04:Ljava/lang/String;

    iput-object v0, v4, LX/0ly2;->A0G:Ljava/lang/String;

    const/16 v0, 0x425

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "WhistleClientCore"

    invoke-static {v4, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0kS0;->A0I:LX/0kwJ;

    move-object/from16 v23, v0

    iget-object v0, v10, LX/0kHw;->A01:LX/0l9n;

    move-object/from16 v22, v0

    iget-object v0, v7, LX/0kS0;->A0B:LX/0lYW;

    move-object/from16 v21, v0

    iget-object v0, v7, LX/0kS0;->A0D:LX/0ly2;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/0kS0;->A04:LX/0soY;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/0kHw;->A06:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v18, v0

    iget-object v0, v7, LX/0kS0;->A0C:LX/0kUt;

    move-object/from16 v17, v0

    iget-object v13, v6, LX/0irT;->A04:LX/0jPd;

    iget-object v12, v6, LX/0irT;->A0K:LX/0jQH;

    iget-object v11, v6, LX/0irT;->A0L:LX/0jQI;

    iget-object v14, v7, LX/0kS0;->A0A:LX/0iwK;

    iget-object v10, v6, LX/0irT;->A0C:LX/0szP;

    iget-object v9, v6, LX/0irT;->A05:LX/03vE;

    iget-object v4, v6, LX/0irT;->A0P:Ljava/lang/Long;

    new-instance v7, LX/0lc3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v7, LX/0lc3;->A0Q:J

    iput-wide v1, v7, LX/0lc3;->A0U:J

    iput-wide v1, v7, LX/0lc3;->A0T:J

    iput-wide v1, v7, LX/0lc3;->A0S:J

    iput-wide v1, v7, LX/0lc3;->A0R:J

    sget-object v26, LX/0008;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v26

    iput-object v0, v7, LX/0lc3;->A0Y:Ljava/lang/Integer;

    const-string v0, "none"

    iput-object v0, v7, LX/0lc3;->A0a:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, LX/0lc3;->A0L:Ljava/util/Map;

    new-instance v6, LX/0vIb;

    invoke-direct {v6, v7}, LX/0vIb;-><init>(LX/0lc3;)V

    iput-object v6, v7, LX/0lc3;->A0E:LX/0vIb;

    new-instance v2, LX/0kWz;

    invoke-direct {v2, v7}, LX/0kWz;-><init>(LX/0lc3;)V

    iput-object v2, v7, LX/0lc3;->A0F:LX/0kWz;

    const/4 v1, 0x0

    new-instance v15, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v15, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v15, v7, LX/0lc3;->A0N:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v0, v23

    iput-object v0, v7, LX/0lc3;->A0B:LX/0kwJ;

    move-object/from16 v0, v22

    iput-object v0, v7, LX/0lc3;->A06:LX/0l9n;

    move-object/from16 v0, v21

    iput-object v0, v7, LX/0lc3;->A08:LX/0lYW;

    move-object/from16 v0, v20

    iput-object v0, v7, LX/0lc3;->A0A:LX/0ly2;

    iput-object v3, v7, LX/0lc3;->A0H:LX/0irS;

    move-object/from16 v0, v19

    iput-object v0, v7, LX/0lc3;->A03:LX/0soY;

    move-object/from16 v0, v18

    iput-object v0, v7, LX/0lc3;->A0M:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v0, v17

    iput-object v0, v7, LX/0lc3;->A09:LX/0kUt;

    iput-object v13, v7, LX/0lc3;->A01:LX/0jPd;

    iput-object v12, v7, LX/0lc3;->A0G:LX/0jQH;

    iput-object v11, v7, LX/0lc3;->A0I:LX/0jQI;

    move-object/from16 v0, v33

    iput-object v0, v7, LX/0lc3;->A0C:LX/0tkM;

    iput-object v14, v7, LX/0lc3;->A07:LX/0iwK;

    iput-object v5, v7, LX/0lc3;->A0D:LX/0wpS;

    iput-object v10, v7, LX/0lc3;->A05:LX/0szP;

    iput-object v2, v5, LX/0wpS;->A0I:LX/0kWz;

    iput-object v6, v5, LX/0wpS;->A0H:LX/0vIb;

    const-string v2, ""

    invoke-interface/range {v33 .. v33}, LX/0tkM;->BNJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0irS;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    iput-boolean v1, v7, LX/0lc3;->A0O:Z

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0lc3;->A04:LX/0szP;

    iput-object v9, v7, LX/0lc3;->A02:LX/03vE;

    iput-object v4, v7, LX/0lc3;->A0J:Ljava/lang/Long;

    const/4 v4, 0x7

    new-instance v0, LX/0Sru;

    invoke-direct {v0, v4}, LX/0Sru;-><init>(I)V

    iput-object v0, v7, LX/0lc3;->A0b:Ljava/util/Map;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0kCn;

    invoke-direct {v0, v8, v7}, LX/0kCn;-><init>(LX/0lk4;LX/0lc3;)V

    iput-object v0, v7, LX/0lc3;->A0X:LX/0kCn;

    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-boolean v0, v8, LX/0lk4;->A0l:Z

    move/from16 v25, v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v8, LX/0lk4;->A0l:Z

    monitor-enter v7

    :try_start_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v7, LX/0lc3;->A0R:J

    iput-wide v0, v7, LX/0lc3;->A0P:J

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v15, v7, LX/0lc3;->A0K:Ljava/util/List;

    iget-object v6, v7, LX/0lc3;->A0H:LX/0irS;

    iget-object v0, v6, LX/0irS;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v32

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v5, v7, LX/0lc3;->A0L:Ljava/util/Map;

    monitor-enter v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-object v0, v6, LX/0irS;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    iget-object v0, v1, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;->A01:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-boolean v5, v7, LX/0lc3;->A0O:Z

    const/4 v1, 0x0

    if-eqz v5, :cond_7

    iget-object v3, v6, LX/0irS;->A09:LX/0lO6;

    const-string v0, "["

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget-object v11, v3, LX/0lO6;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0lO6;->A01:LX/03Xc;

    iget-object v9, v0, LX/03Xc;->A01:Ljava/lang/String;

    const-string v3, "FBAN"

    const-string v0, "FBAV"

    filled-new-array {v3, v11, v0, v9}, [Ljava/lang/Object;

    move-result-object v9

    const-string v3, "%s/%s;%s/%s;"

    invoke-static {v1, v3, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/0SVR;->A0f(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    move-object v9, v1

    :goto_5
    iget-object v0, v7, LX/0lc3;->A05:LX/0szP;

    invoke-interface {v0}, LX/0szP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_7
    iget-object v0, v6, LX/0irS;->A09:LX/0lO6;

    invoke-virtual {v0}, LX/0lO6;->A01()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v6, LX/0irS;->A0B:LX/0Y4V;

    iget-object v9, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto :goto_5

    :cond_8
    :goto_6
    move-object v10, v1

    :cond_9
    iget-object v0, v7, LX/0lc3;->A0B:LX/0kwJ;

    invoke-virtual {v0}, LX/0kwJ;->A02()Landroid/net/NetworkInfo;

    move-result-object v2

    iput-object v2, v7, LX/0lc3;->A0W:Landroid/net/NetworkInfo;

    invoke-virtual {v0}, LX/0kwJ;->A03()LX/0kP4;

    move-result-object v2

    iget-object v2, v2, LX/0kP4;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/0jQ2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/0lc3;->A0a:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v7, LX/0lc3;->A0V:J

    new-instance v2, LX/0Sru;

    invoke-direct {v2, v4}, LX/0Sru;-><init>(I)V

    iput-object v2, v7, LX/0lc3;->A0b:Ljava/util/Map;

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iget-object v2, v6, LX/0irS;->A0A:LX/02Rk;

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v2, v7, LX/0lc3;->A0Z:Ljava/lang/String;

    iget-object v2, v7, LX/0lc3;->A0Z:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catch_3
    :try_start_a
    invoke-virtual {v0}, LX/0kwJ;->A03()LX/0kP4;

    move-result-object v13

    sget-object v0, LX/0lc3;->A0c:Ljava/util/EnumSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v16, 0x0

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hR6;

    const/4 v2, 0x1

    iget-byte v0, v0, LX/0hR6;->A00:B

    shl-int/2addr v2, v0

    int-to-long v2, v2

    or-long v16, v16, v2

    goto :goto_7

    :cond_a
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    iget-wide v2, v7, LX/0lc3;->A0V:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    iget-object v0, v7, LX/0lc3;->A0W:Landroid/net/NetworkInfo;

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/0lc3;->A0W:Landroid/net/NetworkInfo;

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_8
    iget-object v0, v7, LX/0lc3;->A0W:Landroid/net/NetworkInfo;

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/0lc3;->A0W:Landroid/net/NetworkInfo;

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_9
    iget-boolean v0, v6, LX/0irS;->A0M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v19

    iget-object v0, v6, LX/0irS;->A0B:LX/0Y4V;

    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-boolean v0, v6, LX/0irS;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v0, v6, LX/0irS;->A08:LX/0szP;

    invoke-interface {v0}, LX/0szP;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iget v0, v6, LX/0irS;->A05:I

    move/from16 p0, v0

    iget-object v0, v7, LX/0lc3;->A0C:LX/0tkM;

    invoke-interface {v0}, LX/0tkM;->BNJ()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v6, LX/0irS;->A0D:Ljava/lang/String;

    move-object/from16 v35, v0

    goto :goto_a

    :cond_b
    move-object/from16 v21, v1

    goto :goto_9

    :cond_c
    move-object/from16 v22, v1

    goto :goto_8

    :goto_a
    if-eqz v5, :cond_d

    goto :goto_b

    :cond_d
    move-object/from16 v34, v1

    goto :goto_c

    :goto_b
    iget-object v0, v6, LX/0irS;->A0E:Ljava/lang/String;

    move-object/from16 v34, v0

    :goto_c
    iget-object v4, v7, LX/0lc3;->A0D:LX/0wpS;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v16

    iget-object v0, v6, LX/0irS;->A0I:Ljava/util/Map;

    move-object/from16 v33, v0

    iget-object v0, v7, LX/0lc3;->A0J:Ljava/lang/Long;

    move-object/from16 v31, v0

    iget-object v0, v13, LX/0kP4;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v0, 0x2

    if-eq v13, v0, :cond_12

    const/4 v0, 0x3

    if-eq v13, v0, :cond_11

    const/4 v0, 0x4

    if-eq v13, v0, :cond_10

    const/4 v0, 0x5

    if-eq v13, v0, :cond_f

    const/4 v0, 0x6

    if-eq v13, v0, :cond_e

    goto :goto_d

    :cond_e
    sget-object v13, LX/0rYp;->A06:LX/0rYp;

    goto :goto_e

    :cond_f
    sget-object v13, LX/0rYp;->A05:LX/0rYp;

    goto :goto_e

    :cond_10
    sget-object v13, LX/0rYp;->A04:LX/0rYp;

    goto :goto_e

    :cond_11
    sget-object v13, LX/0rYp;->A03:LX/0rYp;

    goto :goto_e

    :cond_12
    sget-object v13, LX/0rYp;->A08:LX/0rYp;

    goto :goto_e

    :goto_d
    sget-object v13, LX/0rYp;->A02:LX/0rYp;

    :goto_e
    new-instance v0, LX/0wiV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0wiV;->A0C:Ljava/lang/Long;

    iput-object v11, v0, LX/0wiV;->A0J:Ljava/lang/String;

    move-object/from16 v11, v24

    iput-object v11, v0, LX/0wiV;->A08:Ljava/lang/Long;

    move-object/from16 v11, v23

    iput-object v11, v0, LX/0wiV;->A0B:Ljava/lang/Long;

    move-object/from16 v11, v22

    iput-object v11, v0, LX/0wiV;->A07:Ljava/lang/Integer;

    move-object/from16 v11, v21

    iput-object v11, v0, LX/0wiV;->A06:Ljava/lang/Integer;

    move-object/from16 v11, v20

    iput-object v11, v0, LX/0wiV;->A02:Ljava/lang/Boolean;

    move-object/from16 v11, v19

    iput-object v11, v0, LX/0wiV;->A04:Ljava/lang/Boolean;

    iput-object v9, v0, LX/0wiV;->A0H:Ljava/lang/String;

    iput-object v3, v0, LX/0wiV;->A0I:Ljava/lang/String;

    move-object/from16 v3, v18

    iput-object v3, v0, LX/0wiV;->A03:Ljava/lang/Boolean;

    iput-object v2, v0, LX/0wiV;->A0A:Ljava/lang/Long;

    move/from16 v2, p0

    iput v2, v0, LX/0wiV;->A00:I

    move-object/from16 v2, v17

    iput-object v2, v0, LX/0wiV;->A0E:Ljava/lang/String;

    move-object/from16 v2, v35

    iput-object v2, v0, LX/0wiV;->A0D:Ljava/lang/String;

    iput-object v12, v0, LX/0wiV;->A0K:Ljava/util/List;

    move-object/from16 v2, v34

    iput-object v2, v0, LX/0wiV;->A0F:Ljava/lang/String;

    iput-object v10, v0, LX/0wiV;->A0G:Ljava/lang/String;

    move-object/from16 v2, v16

    iput-object v2, v0, LX/0wiV;->A05:Ljava/lang/Byte;

    move-object/from16 v2, v33

    iput-object v2, v0, LX/0wiV;->A0L:Ljava/util/Map;

    move-object/from16 v2, v31

    iput-object v2, v0, LX/0wiV;->A09:Ljava/lang/Long;

    iput-object v13, v0, LX/0wiV;->A01:LX/0rYp;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    iget-object v2, v6, LX/0irS;->A0B:LX/0Y4V;

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v3

    :goto_f
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v2, 0x14

    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    move/from16 v2, v27

    invoke-virtual {v3, v2, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    if-nez v5, :cond_13

    iget-object v1, v6, LX/0irS;->A0A:LX/02Rk;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :cond_13
    iget-object v3, v6, LX/0irS;->A0J:Ljava/util/Map;

    new-instance v9, LX/0iwS;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0iwS;->A01:Ljava/lang/String;

    iput-object v15, v9, LX/0iwS;->A06:Ljava/util/List;

    move-object/from16 v2, v28

    iput-object v2, v9, LX/0iwS;->A05:Ljava/lang/String;

    iput-object v2, v9, LX/0iwS;->A04:Ljava/lang/String;

    iput-object v0, v9, LX/0iwS;->A00:LX/0wiV;

    iput-object v1, v9, LX/0iwS;->A02:Ljava/lang/String;

    iput-object v3, v9, LX/0iwS;->A07:Ljava/util/Map;

    goto :goto_10

    :cond_14
    iget-object v2, v6, LX/0irS;->A0B:LX/0Y4V;

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_f
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_10
    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    iget-object v0, v6, LX/0irS;->A0G:Ljava/lang/String;

    iput-object v0, v9, LX/0iwS;->A03:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v7, LX/0lc3;->A0Y:Ljava/lang/Integer;

    iget-object v3, v7, LX/0lc3;->A0A:LX/0ly2;

    iget-object v2, v3, LX/0ly2;->A09:LX/0kBn;

    move-object/from16 v0, v30

    invoke-virtual {v3, v0}, LX/0ly2;->A05(Ljava/lang/Class;)LX/0soZ;

    move-result-object v1

    check-cast v1, LX/0n0t;

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, LX/0n0t;->A00(LX/0tbI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v2, v2, LX/0kBn;->A00:Ljava/util/List;

    monitor-enter v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onMqttNetworkConnectionStart"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_15
    :try_start_e
    monitor-exit v2

    iget-object v11, v3, LX/0ly2;->A06:LX/0ivU;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v10, v11, LX/0ivU;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    iget-object v10, v11, LX/0ivU;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    if-eqz v25, :cond_16

    goto :goto_11

    :cond_16
    iget v3, v6, LX/0irS;->A04:I

    goto :goto_12

    :goto_11
    iget v3, v6, LX/0irS;->A00:I

    :goto_12
    iput v3, v7, LX/0lc3;->A00:I

    iget-object v1, v6, LX/0irS;->A0F:Ljava/lang/String;

    iget-boolean v0, v6, LX/0irS;->A0N:Z

    monitor-enter v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    new-instance v2, LX/11iv;

    move-object/from16 v28, v4

    move-object/from16 v29, v9

    move-object/from16 v30, v1

    move/from16 v31, v3

    move/from16 v33, v5

    move/from16 v34, v0

    move-object/from16 v27, v2

    invoke-direct/range {v27 .. v34}, LX/11iv;-><init>(LX/0wpS;LX/0iwS;Ljava/lang/String;IIZZ)V

    const-string v0, "MqttClient-Network-Thread"

    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iget-object v0, v4, LX/0wpS;->A06:LX/0irS;

    iget v0, v0, LX/0irS;->A07:I

    invoke-static {v1, v0}, LX/03pp;->A01(Ljava/lang/Thread;I)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    monitor-exit v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    monitor-exit v7

    monitor-enter v8

    :try_start_11
    iget-object v2, v8, LX/0lk4;->A0t:LX/0lc3;

    iput-object v7, v8, LX/0lk4;->A0t:LX/0lc3;

    monitor-exit v8

    if-eqz v2, :cond_17
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    iget-object v1, v8, LX/0lk4;->A0c:Ljava/lang/String;

    const-string v0, "connecting new client without disconnecting old one"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0eR9;->A02:LX/0eR9;

    move-object/from16 v0, v26

    invoke-virtual {v8, v2, v1, v0}, LX/0lk4;->A06(LX/0lc3;LX/0eR9;Ljava/lang/Integer;)Ljava/util/concurrent/Future;

    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, LX/0lk4;->A00:J

    iget-object v0, v8, LX/0lk4;->A0M:LX/0tlg;

    invoke-interface {v0}, LX/0tlg;->FIa()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_12
    monitor-exit v8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_13
    monitor-exit v4

    goto :goto_13
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_14
    monitor-exit v5

    goto :goto_13
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catchall_3
    :try_start_15
    move-exception v0

    monitor-exit v2

    :goto_13
    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v7
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    :try_start_16
    monitor-exit v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    throw v0
.end method


# virtual methods
.method public final A03(LX/0tbr;Ljava/lang/Integer;Ljava/lang/String;[B)I
    .locals 8

    move-object v1, p0

    iget-object v0, p0, LX/0lk4;->A0E:LX/0Ioy;

    invoke-virtual {v0}, LX/0Ioy;->A00()LX/02Sp;

    move-result-object v0

    iget v7, v0, LX/02Sp;->A0L:I

    const/4 v2, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v7}, LX/0lk4;->A05(LX/0tho;LX/0tbr;Ljava/lang/Integer;Ljava/lang/String;[BI)LX/0nzL;

    move-result-object v1

    invoke-virtual {v1}, LX/0nzL;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v1}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kZy;

    iget v0, v0, LX/0kZy;->A01:I

    return v0
.end method

.method public final A04(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;
    .locals 8

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    iget-object v2, p0, LX/0lk4;->A0e:Ljava/util/Map;

    iget-object v1, v3, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    iget-object v2, p0, LX/0lk4;->A0e:Ljava/util/Map;

    iget-object v1, v0, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0lk4;->A0t:LX/0lc3;

    if-eqz v0, :cond_b

    iget-object v7, p0, LX/0lk4;->A0e:Ljava/util/Map;

    iget-object v5, v0, LX/0lc3;->A0L:Ljava/util/Map;

    monitor-enter v5

    :try_start_0
    invoke-static {v7}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    move-object v4, v6

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    iget-object v1, v2, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;->A01:Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    :cond_5
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v5}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    move-object v2, v6

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v2, :cond_8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    :cond_8
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_9
    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/Map;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/0IRl;->A01(Z)V

    monitor-exit v5

    if-nez v4, :cond_a

    if-nez v2, :cond_a

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    new-instance v6, Landroid/util/Pair;

    invoke-direct {v6, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_b
    const/4 v6, 0x0

    return-object v6
.end method

.method public final A05(LX/0tho;LX/0tbr;Ljava/lang/Integer;Ljava/lang/String;[BI)LX/0nzL;
    .locals 27

    move-object/from16 v6, p3

    move/from16 v24, p6

    invoke-static {v6}, LX/0l1I;->A00(Ljava/lang/Integer;)I

    move-result v7

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0l1I;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v7, v0}, LX/0BQa;->A1Z(II)Z

    move-result v0

    invoke-static {v0}, LX/0IRl;->A00(Z)V

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0lk4;->A0t:LX/0lc3;

    move-object/from16 v15, p4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0lc3;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, v4, LX/0lc3;->A0V:J

    :goto_0
    iget-object v13, v5, LX/0lk4;->A0C:LX/0lYW;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-string v14, "not_connected"

    move/from16 v19, v18

    move-wide/from16 v20, v0

    move/from16 v17, v7

    invoke-virtual/range {v13 .. v21}, LX/0lYW;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IIIJ)V

    sget-object v0, LX/03Yd;->A00:LX/03Yd;

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v17, LX/0l9M;->A00:LX/0l9M;

    :try_start_0
    sget-object v0, LX/0lc3;->A0e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v23

    const v0, 0xffff

    and-int v23, v23, v0

    iget-object v1, v4, LX/0lc3;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    goto :goto_4

    :cond_2
    iget-wide v0, v4, LX/0lc3;->A0V:J

    const-wide/16 v2, 0x0

    cmp-long v8, v0, v2

    if-lez v8, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-wide v0, v4, LX/0lc3;->A0V:J

    sub-long/2addr v13, v0

    :goto_1
    iget-object v0, v5, LX/0lk4;->A0E:LX/0Ioy;

    invoke-virtual {v0}, LX/0Ioy;->A00()LX/02Sp;

    move-result-object v0

    iget v0, v0, LX/02Sp;->A0K:I

    int-to-long v0, v0

    const-wide/16 v11, 0x3e8

    mul-long/2addr v0, v11

    sub-long v9, v0, v13

    cmp-long v8, v9, v2

    if-ltz v8, :cond_5

    goto :goto_2

    :cond_3
    const-wide/16 v13, 0x0

    goto :goto_1

    :goto_2
    cmp-long v2, v9, v0

    if-lez v2, :cond_4

    move-wide v2, v0

    goto :goto_3

    :cond_4
    move-wide v2, v9

    :cond_5
    :goto_3
    div-long/2addr v2, v11

    long-to-int v1, v2

    goto :goto_5

    :goto_4
    const/4 v1, 0x0

    :goto_5
    add-int v1, v1, p6

    const v0, 0x7fffffff

    if-ge v1, v0, :cond_6

    move/from16 v24, v1

    :cond_6
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_8
    :try_end_0
    .catch LX/08RI; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v5, LX/0lk4;->A0O:LX/0kUP;

    move-object/from16 v20, p1

    if-nez p1, :cond_7

    goto :goto_6

    :cond_7
    :try_start_1
    sget-object v21, LX/0hR4;->A07:LX/0hR4;

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v22, v15

    invoke-virtual/range {v18 .. v24}, LX/0kUP;->A01(LX/0lc3;LX/0tho;LX/0hR4;Ljava/lang/String;II)LX/0kZy;

    move-result-object v3

    goto :goto_7

    :cond_8
    sget-object v10, LX/0hR4;->A07:LX/0hR4;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    new-instance v3, LX/0kZy;

    move-object v8, v3

    move-object v9, v4

    move-object v11, v15

    move/from16 v12, v23

    invoke-direct/range {v8 .. v14}, LX/0kZy;-><init>(LX/0lc3;LX/0hR4;Ljava/lang/String;IJ)V

    iget-object v1, v3, LX/0kZy;->A07:LX/0tho;

    if-eqz v1, :cond_9

    iget-object v1, v3, LX/0kZy;->A07:LX/0tho;

    invoke-interface {v1}, LX/0tho;->GPA()V

    :cond_9
    iget-object v1, v3, LX/0kZy;->A06:LX/0tvn;

    if-eqz v1, :cond_a

    iget-object v2, v3, LX/0kZy;->A06:LX/0tvn;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_a
    iget-object v9, v5, LX/0lk4;->A0C:LX/0lYW;

    iget v8, v3, LX/0kZy;->A01:I

    iget-wide v1, v4, LX/0lc3;->A0V:J

    const-wide/16 v20, 0x0

    move-object/from16 v18, v9

    move-object/from16 v19, v15

    move/from16 v22, v7

    move/from16 v24, v8

    move-wide/from16 v25, v1

    invoke-virtual/range {v18 .. v26}, LX/0lYW;->A04(Ljava/lang/String;JIIIJ)V

    goto :goto_7

    :goto_6
    sget-object v9, LX/0hR4;->A07:LX/0hR4;

    move-object v7, v1

    move-object v8, v4

    move-object v10, v15

    move/from16 v11, v23

    move/from16 v12, v24

    invoke-virtual/range {v7 .. v12}, LX/0kUP;->A02(LX/0lc3;LX/0hR4;Ljava/lang/String;II)LX/0kZy;

    move-result-object v3

    :goto_7
    monitor-enter v4
    :try_end_1
    .catch LX/08RI; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v4}, LX/0lc3;->A03()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v2, v4, LX/0lc3;->A0M:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/0pBU;

    move-object/from16 v19, p2

    move-object/from16 v22, p5

    move-object/from16 v20, v6

    move-object/from16 v21, v15

    move-object/from16 v18, v4

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v23}, LX/0pBU;-><init>(LX/0l9M;LX/0lc3;LX/0tbr;Ljava/lang/Integer;Ljava/lang/String;[BI)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v4

    const-string v1, "/mqtt_health_stats"

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    if-ne v6, v0, :cond_b

    invoke-virtual {v5}, LX/0lk4;->A08()V

    :cond_b
    new-instance v0, LX/0lGQ;

    invoke-direct {v0, v3}, LX/0lGQ;-><init>(Ljava/lang/Object;)V

    return-object v0
    :try_end_3
    .catch LX/08RI; {:try_start_3 .. :try_end_3} :catch_0

    :cond_c
    :try_start_4
    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    new-instance v0, LX/08RI;

    invoke-direct {v0, v1}, LX/08RI;-><init>(Ljava/lang/Integer;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch LX/08RI; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v5, LX/0lk4;->A0c:Ljava/lang/String;

    const-string v0, "exception/publish"

    invoke-static {v1, v2, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v1, LX/0eR9;->A0G:LX/0eR9;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v4, v1, v0}, LX/0lk4;->A06(LX/0lc3;LX/0eR9;Ljava/lang/Integer;)Ljava/util/concurrent/Future;

    throw v2
.end method

.method public final A06(LX/0lc3;LX/0eR9;Ljava/lang/Integer;)Ljava/util/concurrent/Future;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0lk4;->A0t:LX/0lc3;

    const/4 v5, 0x0

    if-ne v0, p1, :cond_0

    iput-object v5, p0, LX/0lk4;->A0t:LX/0lc3;

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sget-object v4, LX/0pN4;->A01:LX/0pN4;

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0lc3;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iput-object v5, p1, LX/0lc3;->A0X:LX/0kCn;

    monitor-enter p1

    :try_start_1
    sget-object v2, LX/0hG5;->A01:LX/0hG5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p1}, LX/0lc3;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0lc3;->A0M:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0p5z;

    invoke-direct {v0, p1, v2, p2, v5}, LX/0p5z;-><init>(LX/0lc3;LX/0hG5;LX/0eR9;Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0lk4;->A01:J

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_3

    sget-object v0, LX/03Yd;->A00:LX/03Yd;

    invoke-static {v0, p0, p3}, LX/0lk4;->A01(LX/0nzL;LX/0lk4;Ljava/lang/Integer;)V

    return-object v4

    :cond_3
    iget-object v1, p0, LX/0lk4;->A0M:LX/0tlg;

    sget-object v0, LX/03Yd;->A00:LX/03Yd;

    invoke-interface {v1, v0}, LX/0tlg;->FIk(LX/0nzL;)V

    return-object v4

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public final A07(LX/0eR9;)Ljava/util/concurrent/Future;
    .locals 2

    iget-object v1, p0, LX/0lk4;->A0V:LX/0kRe;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/0kRe;->A00(LX/0kRe;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/0lk4;->A0t:LX/0lc3;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v1, p1, v0}, LX/0lk4;->A06(LX/0lc3;LX/0eR9;Ljava/lang/Integer;)Ljava/util/concurrent/Future;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A08()V
    .locals 1

    iget-object v0, p0, LX/0lk4;->A0K:LX/0kV2;

    invoke-virtual {v0}, LX/0kV2;->A00()V

    iget-boolean v0, p0, LX/0lk4;->A0j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lk4;->A0I:LX/0lyJ;

    invoke-virtual {v0}, LX/0lyJ;->A05()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0lk4;->A0K:LX/0kV2;

    invoke-virtual {v0}, LX/0kV2;->A01()V

    return-void
.end method

.method public final A09()V
    .locals 7

    const/16 v0, 0xb

    new-instance v3, LX/0X7F;

    invoke-direct {v3, p0, v0}, LX/0X7F;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/0lk4;->A0o:Landroid/content/BroadcastReceiver;

    iget-object v2, p0, LX/0lk4;->A04:Landroid/content/Context;

    const/16 v0, 0x2ba

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    iget-object v0, p0, LX/0lk4;->A05:Landroid/os/Handler;

    invoke-static {v3, v2, v1, v0}, LX/01nl;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;)V

    const/16 v0, 0xc

    new-instance v1, LX/0X7F;

    invoke-direct {v1, p0, v0}, LX/0X7F;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0lk4;->A0n:Landroid/content/BroadcastReceiver;

    iget-object v2, p0, LX/0lk4;->A04:Landroid/content/Context;

    const/16 v0, 0xcb

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, LX/0lk4;->A05:Landroid/os/Handler;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/01nl;->A02(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/0lk4;->A0F:LX/0kwJ;

    iget-object v1, p0, LX/0lk4;->A0L:LX/0lEa;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0kwJ;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/0lk4;->A0Q:LX/02Ss;

    invoke-virtual {v0}, LX/0Ioz;->A03()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0A()V
    .locals 4

    iget-object v0, p0, LX/0lk4;->A0I:LX/0lyJ;

    invoke-virtual {v0}, LX/0lyJ;->A03()V

    iget-object v0, p0, LX/0lk4;->A0K:LX/0kV2;

    invoke-virtual {v0}, LX/0kV2;->A00()V

    iget-object v0, p0, LX/0lk4;->A0I:LX/0lyJ;

    invoke-virtual {v0}, LX/0lyJ;->A04()V

    iget-object v2, p0, LX/0lk4;->A0F:LX/0kwJ;

    iget-object v1, p0, LX/0lk4;->A0L:LX/0lEa;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0kwJ;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v1, p0, LX/0lk4;->A0o:Landroid/content/BroadcastReceiver;

    const/4 v3, 0x0

    const/16 v0, 0x88

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v0, p0, LX/0lk4;->A04:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0lk4;->A0c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    iput-object v3, p0, LX/0lk4;->A0o:Landroid/content/BroadcastReceiver;

    :cond_0
    iget-object v1, p0, LX/0lk4;->A0n:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_1

    :try_start_2
    iget-object v0, p0, LX/0lk4;->A04:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/0lk4;->A0c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_1
    iput-object v3, p0, LX/0lk4;->A0n:Landroid/content/BroadcastReceiver;

    :cond_1
    iget-object v0, p0, LX/0lk4;->A0Q:LX/02Ss;

    invoke-virtual {v0}, LX/0Ioz;->A04()V

    iget-object v0, p0, LX/0lk4;->A0P:LX/0ePE;

    invoke-virtual {v0}, LX/0Ioz;->A04()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final A0B()V
    .locals 2

    iget-object v0, p0, LX/0lk4;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    iget-object v0, p0, LX/0lk4;->A0J:LX/0thn;

    if-eqz v1, :cond_1

    invoke-interface {v0}, LX/0thn;->Byo()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0lk4;->A0h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, LX/0lk4;->A08()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, LX/0thn;->B9Y()I

    move-result v1

    goto :goto_0
.end method

.method public final A0C(Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/0lk4;->A0t:LX/0lc3;

    iget-object v0, p0, LX/0lk4;->A0G:LX/0kBn;

    iget-object v2, v0, LX/0kBn;->A00:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "setMqttNetworkConnectionRetryInfo"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0eR9;->A02:LX/0eR9;

    invoke-virtual {p0, v3, v0, v1}, LX/0lk4;->A06(LX/0lc3;LX/0eR9;Ljava/lang/Integer;)Ljava/util/concurrent/Future;

    :cond_1
    invoke-static {p0}, LX/0lk4;->A02(LX/0lk4;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0lk4;->A0M:LX/0tlg;

    invoke-interface {v0}, LX/0tlg;->Hel()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0eR9;->A05:LX/0eR9;

    invoke-virtual {p0, v0}, LX/0lk4;->A07(LX/0eR9;)Ljava/util/concurrent/Future;

    return-void

    :cond_4
    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0lc3;->A03()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0D(Ljava/lang/Integer;)V
    .locals 5

    iget-object v2, p0, LX/0lk4;->A0t:LX/0lc3;

    iget-object v0, p0, LX/0lk4;->A0M:LX/0tlg;

    invoke-interface {v0}, LX/0tlg;->Hel()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0eR9;->A05:LX/0eR9;

    invoke-virtual {p0, v0}, LX/0lk4;->A07(LX/0eR9;)Ljava/util/concurrent/Future;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0lk4;->A0j:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0lk4;->A0I:LX/0lyJ;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0lyJ;->A03:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0lyJ;->A05()V

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v1, p0, LX/0lk4;->A0K:LX/0kV2;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, v1, LX/0kV2;->A0A:Z

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/0kV2;->A01()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_4
    :goto_0
    monitor-exit v1

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/0lc3;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/0lk4;->A0H:LX/0tkM;

    invoke-interface {v0}, LX/0tkM;->CKR()LX/02Rk;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v2, LX/0lc3;->A0Z:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0eR9;->A01:LX/0eR9;

    invoke-virtual {p0, v0}, LX/0lk4;->A07(LX/0eR9;)Ljava/util/concurrent/Future;

    :cond_5
    :goto_1
    iget-object v0, p0, LX/0lk4;->A0G:LX/0kBn;

    iget-object v2, v0, LX/0kBn;->A00:Ljava/util/List;

    monitor-enter v2

    goto :goto_3

    :cond_6
    iget-wide v3, p0, LX/0lk4;->A03:J

    iget-wide v1, p0, LX/0lk4;->A02:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lk4;->A0D:LX/0ly2;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ly2;->A0F:Ljava/lang/Integer;

    iget-object v2, p0, LX/0lk4;->A0V:LX/0kRe;

    monitor-enter v2

    :try_start_2
    iget-object v0, v2, LX/0kRe;->A0A:Ljava/lang/Runnable;

    if-nez v0, :cond_7

    const-string v1, "ConnectionRetryManager"

    const-string v0, "No force reconnect runnable set. Completing early from kickNow()"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v0, v2, LX/0kRe;->A02:Landroid/os/Handler;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0SVR;->A0i(Landroid/os/Handler;)Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_8

    iget-object v0, v2, LX/0kRe;->A0A:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_8
    iget-object v1, v2, LX/0kRe;->A0C:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v2, LX/0kRe;->A0A:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_2
    monitor-exit v2

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/0lk4;->A0t:LX/0lc3;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0lc3;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :catchall_0
    move-exception v3

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v3

    :goto_3
    :try_start_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "setMqttNetworkConnectionInfo"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_a
    monitor-exit v2

    invoke-virtual {p0}, LX/0lk4;->A0B()V

    iget-object v0, p0, LX/0lk4;->A0D:LX/0ly2;

    iput-object p1, v0, LX/0ly2;->A0F:Ljava/lang/Integer;

    iget-object v0, p0, LX/0lk4;->A0V:LX/0kRe;

    monitor-enter v0

    :try_start_5
    invoke-static {v0}, LX/0kRe;->A00(LX/0kRe;)V

    invoke-virtual {v0}, LX/0kRe;->A01()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v0

    return-void

    :catchall_1
    move-exception v3

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v3

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_3
    move-exception v3

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v3

    :catchall_4
    move-exception v3

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw v3
.end method

.method public final A0E(Ljava/lang/String;)V
    .locals 19

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0lk4;->A0t:LX/0lc3;

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v12, LX/0lk4;->A0v:J

    sub-long v1, v4, v6

    invoke-static {v1, v2}, LX/0033;->A0L(J)J

    move-result-wide v6

    iget-object v1, v12, LX/0lk4;->A0E:LX/0Ioy;

    invoke-virtual {v1}, LX/0Ioy;->A00()LX/02Sp;

    move-result-object v1

    iget v1, v1, LX/02Sp;->A00:I

    int-to-long v2, v1

    cmp-long v1, v6, v2

    if-ltz v1, :cond_4

    iput-wide v4, v12, LX/0lk4;->A0v:J

    sget-object v1, LX/0lIW;->A02:LX/0lIW;

    move-object/from16 v2, p1

    iput-object v2, v1, LX/0lIW;->A01:Ljava/lang/String;

    iget-object v2, v12, LX/0lk4;->A07:LX/03vE;

    iget-object v1, v12, LX/0lk4;->A0F:LX/0kwJ;

    invoke-virtual {v1}, LX/0kwJ;->A03()LX/0kP4;

    iget-boolean v1, v2, LX/03vE;->A00:Z

    if-eqz v1, :cond_1

    iget-object v1, v12, LX/0lk4;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_0
    .catch LX/08RI; {:try_start_0 .. :try_end_0} :catch_3

    iget-object v2, v12, LX/0lk4;->A0D:LX/0ly2;

    if-eqz v1, :cond_0

    :try_start_1
    const-class v1, LX/0e8y;

    invoke-virtual {v2, v1}, LX/0ly2;->A05(Ljava/lang/Class;)LX/0soZ;

    move-result-object v2

    check-cast v2, LX/0n0t;

    sget-object v1, LX/0hqD;->A07:LX/0hqD;

    invoke-virtual {v2, v1}, LX/0n0t;->A00(LX/0tbI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    goto :goto_0

    :cond_0
    const-class v1, LX/0e8y;

    invoke-virtual {v2, v1}, LX/0ly2;->A05(Ljava/lang/Class;)LX/0soZ;

    move-result-object v2

    check-cast v2, LX/0n0t;

    sget-object v1, LX/0hqD;->A03:LX/0hqD;

    invoke-virtual {v2, v1}, LX/0n0t;->A00(LX/0tbI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :goto_0
    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0lc3;->A0Y:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_4

    iget-wide v1, v0, LX/0lc3;->A0V:J

    invoke-static {v1, v2}, LX/0C37;->A0C(J)J

    move-result-wide v3

    iget-object v2, v12, LX/0lk4;->A0D:LX/0ly2;

    invoke-static {v2}, LX/0ly2;->A00(LX/0ly2;)LX/0e81;

    move-result-object v5

    invoke-static {v2, v3, v4}, LX/0ly2;->A01(LX/0ly2;J)LX/0e8y;

    move-result-object v7

    const-class v1, LX/0e8Z;

    invoke-virtual {v2, v1}, LX/0ly2;->A05(Ljava/lang/Class;)LX/0soZ;

    move-result-object v6

    check-cast v6, LX/0e8Z;

    const/4 v2, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x0
    :try_end_1
    .catch LX/08RI; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    move-object v3, v2

    move-object v4, v2

    move-object v8, v2

    move-object v9, v2

    invoke-static/range {v2 .. v11}, LX/0jQ6;->A00(LX/0iQS;LX/0e7K;LX/0e9A;LX/0e81;LX/0e8Z;LX/0e8y;LX/0e9j;LX/0e9z;ZZ)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch LX/08RI; {:try_start_2 .. :try_end_2} :catch_3

    :catch_0
    move-exception v1

    :try_start_3
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "MqttHealthStats"

    const-string v1, "Failed to export MQTT health stats to JSON"

    invoke-static {v2, v1, v3}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, ""

    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4
    :try_end_3
    .catch LX/08RI; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    const-string v16, "/mqtt_health_stats"
    :try_end_4
    .catch LX/08RI; {:try_start_4 .. :try_end_4} :catch_2
    .catch LX/08RI; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    const-string v1, "UTF-8"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v17
    :try_end_5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_1
    .catch LX/08RI; {:try_start_5 .. :try_end_5} :catch_2
    .catch LX/08RI; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    iget-object v14, v12, LX/0lk4;->A0T:LX/0tbr;

    iget-object v13, v12, LX/0lk4;->A0S:LX/0tho;

    iget-object v1, v12, LX/0lk4;->A0E:LX/0Ioy;

    invoke-virtual {v1}, LX/0Ioy;->A00()LX/02Sp;

    move-result-object v1

    iget v1, v1, LX/02Sp;->A0L:I

    move/from16 v18, v1

    invoke-virtual/range {v12 .. v18}, LX/0lk4;->A05(LX/0tho;LX/0tbr;Ljava/lang/Integer;Ljava/lang/String;[BI)LX/0nzL;

    move-result-object v2

    invoke-virtual {v2}, LX/0nzL;->A06()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, LX/0nzL;->A05()Ljava/lang/Object;

    return-void

    :catch_1
    const-string v1, "UTF-8 not supported"

    invoke-static {v1}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    throw v1

    :cond_1
    if-eqz v0, :cond_4
    :try_end_6
    .catch LX/08RI; {:try_start_6 .. :try_end_6} :catch_2
    .catch LX/08RI; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    iget-object v1, v0, LX/0lc3;->A0Y:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v3, :cond_4

    iget-object v1, v12, LX/0lk4;->A0S:LX/0tho;

    iget-object v4, v12, LX/0lk4;->A0O:LX/0kUP;

    sget-object v7, LX/0hR4;->A06:LX/0hR4;

    if-eqz v1, :cond_2

    iget-object v1, v12, LX/0lk4;->A0E:LX/0Ioy;

    invoke-virtual {v1}, LX/0Ioy;->A00()LX/02Sp;

    move-result-object v1

    iget v2, v1, LX/02Sp;->A0L:I

    iget-object v1, v12, LX/0lk4;->A0S:LX/0tho;

    const-string v8, "callPing"

    const/4 v9, -0x1

    move v10, v2

    move-object v5, v0

    move-object v6, v1

    invoke-virtual/range {v4 .. v10}, LX/0kUP;->A01(LX/0lc3;LX/0tho;LX/0hR4;Ljava/lang/String;II)LX/0kZy;

    :goto_2
    monitor-enter v0

    goto :goto_3

    :cond_2
    const/4 v9, -0x1

    iget-object v1, v12, LX/0lk4;->A0E:LX/0Ioy;

    invoke-virtual {v1}, LX/0Ioy;->A00()LX/02Sp;

    move-result-object v1

    iget v1, v1, LX/02Sp;->A0L:I

    const-string v8, "callPing"

    move-object v5, v4

    move-object v6, v0

    move v10, v1

    invoke-virtual/range {v5 .. v10}, LX/0kUP;->A02(LX/0lc3;LX/0hR4;Ljava/lang/String;II)LX/0kZy;

    goto :goto_2
    :try_end_7
    .catch LX/08RI; {:try_start_7 .. :try_end_7} :catch_3

    :goto_3
    :try_start_8
    iget-object v1, v0, LX/0lc3;->A0Y:Ljava/lang/Integer;

    if-ne v1, v3, :cond_3

    iget-object v2, v0, LX/0lc3;->A0M:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/0oKX;

    invoke-direct {v1, v0}, LX/0oKX;-><init>(LX/0lc3;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    monitor-exit v0

    return-void
    :try_end_9
    .catch LX/08RI; {:try_start_9 .. :try_end_9} :catch_3

    :cond_3
    :try_start_a
    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    new-instance v1, LX/08RI;

    invoke-direct {v1, v2}, LX/08RI;-><init>(Ljava/lang/Integer;)V

    throw v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    throw v1
    :try_end_b
    .catch LX/08RI; {:try_start_b .. :try_end_b} :catch_3

    :catch_2
    :cond_4
    return-void

    :catch_3
    move-exception v3

    iget-object v2, v12, LX/0lk4;->A0c:Ljava/lang/String;

    const-string v1, "exception/send_keepalive"

    invoke-static {v2, v3, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v2, LX/0eR9;->A0G:LX/0eR9;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v12, v0, v2, v1}, LX/0lk4;->A06(LX/0lc3;LX/0eR9;Ljava/lang/Integer;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final A0F(Ljava/util/List;Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/0lk4;->A0e:Ljava/util/Map;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/0lk4;->A04(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0lk4;->A0f:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0oiX;

    invoke-direct {v0, v2, p0}, LX/0oiX;-><init>(Landroid/util/Pair;LX/0lk4;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
