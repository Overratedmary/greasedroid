.class public final LX/0AI3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z

.field public static final A01:LX/0AI3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AI3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AI3;->A01:LX/0AI3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 6

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v0, 0xd

    invoke-virtual {v2, v0, p1}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    new-instance v5, LX/08hr;

    invoke-direct {v5}, LX/08hr;-><init>()V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/08FH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "prefetch_trigger_type"

    iget-object v0, v5, LX/08hr;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Linstagram/features/clips/viewer/scheduler/ClipsTabBackgroundPrefetchWorker;

    new-instance v4, LX/00BH;

    invoke-direct {v4, v0}, LX/06Px;-><init>(Ljava/lang/Class;)V

    new-instance v1, LX/08gv;

    invoke-direct {v1}, LX/08gv;-><init>()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/08gv;->A02(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/08gv;->A00()LX/08hx;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06Px;->A04(LX/08hx;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v2, v3, v0}, LX/06Px;->A02(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v5}, LX/08hr;->A00()LX/08hj;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06Px;->A05(LX/08hj;)V

    invoke-virtual {v4}, LX/06Px;->A00()LX/06Py;

    move-result-object v3

    check-cast v3, LX/00CR;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    move-result-object v2

    const-string v1, "clips_tab_scheduled_background_prefetch"

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0, v1}, LX/08af;->A03(LX/00CR;Ljava/lang/Integer;Ljava/lang/String;)LX/08oi;

    return-void
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;)V
    .locals 13

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8309600017043dL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v3, "ClipsTabBackgroundPrefetchScheduler"

    :try_start_0
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const/16 v0, 0xb

    invoke-virtual {v3, v0, v7}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v3, v0, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v3, v0, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v8, v0

    const-wide/16 v1, 0x0

    const/4 v5, 0x1

    cmp-long v0, v8, v1

    if-gtz v0, :cond_1

    const/4 v0, 0x6

    invoke-virtual {v3, v0, v5}, Ljava/util/Calendar;->add(II)V

    :cond_1
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v1, v8

    new-instance v8, LX/08hr;

    invoke-direct {v8}, LX/08hr;-><init>()V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/08FH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "prefetch_trigger_type"

    iget-object v0, v8, LX/08hr;->A00:Ljava/util/Map;

    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, LX/08hr;->A00()LX/08hj;

    move-result-object v8

    const-class v0, Linstagram/features/clips/viewer/scheduler/ClipsTabBackgroundPrefetchWorker;

    new-instance v6, LX/00BH;

    invoke-direct {v6, v0}, LX/06Px;-><init>(Ljava/lang/Class;)V

    new-instance v3, LX/08gv;

    invoke-direct {v3}, LX/08gv;-><init>()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/08gv;->A02(Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/08gv;->A00()LX/08hx;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06Px;->A04(LX/08hx;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v1, v2, v0}, LX/06Px;->A02(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v6, v8}, LX/06Px;->A05(LX/08hj;)V

    invoke-virtual {v6}, LX/06Px;->A00()LX/06Py;

    move-result-object v3

    check-cast v3, LX/00CR;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    move-result-object v2

    const-string v1, "clips_tab_background_prefetch_HOUR_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0, v1}, LX/08af;->A03(LX/00CR;Ljava/lang/Integer;Ljava/lang/String;)LX/08oi;

    sput-boolean v5, LX/0AI3;->A00:Z

    goto/16 :goto_1

    :catch_0
    move-exception v1

    const-string v0, "Failed to parse prefetch schedule hours"

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const-wide v0, 0x810960000835f7L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v3, 0xb

    if-eqz v0, :cond_8

    const-wide v0, 0x82096000091487L

    :goto_2
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v5, v3, v0}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v5, v0, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v5, v0, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const/4 v4, 0x1

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-gtz v0, :cond_3

    const/4 v0, 0x6

    invoke-virtual {v5, v0, v4}, Ljava/util/Calendar;->add(II)V

    :cond_3
    const-wide v0, 0x810960001935fcL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide v0, 0x82096000051486L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    :goto_3
    const-wide v0, 0x810960000435f5L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide v0, 0x82096000051486L

    :goto_4
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v5

    cmp-long v0, v5, v8

    if-lez v0, :cond_9

    new-instance v9, LX/08hr;

    invoke-direct {v9}, LX/08hr;-><init>()V

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v8}, LX/08FH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prefetch_trigger_type"

    iget-object v10, v9, LX/08hr;->A00:Ljava/util/Map;

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide v0, 0x810960001835fbL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    add-long/2addr v11, v2

    const-wide/32 v0, 0x5265c00

    add-long/2addr v11, v0

    const-string v1, "expiry_millis"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v10, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-class v0, Linstagram/features/clips/viewer/scheduler/ClipsTabBackgroundPrefetchWorker;

    new-instance v1, LX/08hc;

    invoke-direct {v1, v0, v10, v5, v6}, LX/08hc;-><init>(Ljava/lang/Class;Ljava/util/concurrent/TimeUnit;J)V

    new-instance v0, LX/08gv;

    invoke-direct {v0}, LX/08gv;-><init>()V

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v5}, LX/08gv;->A02(Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/08gv;->A00()LX/08hx;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Px;->A04(LX/08hx;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, LX/06Px;->A02(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v9}, LX/08hr;->A00()LX/08hj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Px;->A05(LX/08hj;)V

    invoke-virtual {v1}, LX/06Px;->A00()LX/06Py;

    move-result-object v3

    check-cast v3, LX/08im;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    move-result-object v2

    const-wide v0, 0x810960001635faL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v8, v5

    :cond_5
    const-string v0, "clips_tab_background_prefetch"

    invoke-virtual {v2, v3, v8, v0}, LX/08af;->A06(LX/08im;Ljava/lang/Integer;Ljava/lang/String;)LX/08oi;

    sput-boolean v4, LX/0AI3;->A00:Z

    return-void

    :cond_6
    const-wide v0, 0x810960000235f4L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide v0, 0x82096000031485L

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    goto/16 :goto_3

    :cond_8
    const-wide v0, 0x82096000011484L

    goto/16 :goto_2

    :cond_9
    long-to-int v0, v2

    div-int/lit16 v0, v0, 0x3e8

    invoke-virtual {p0, v0}, LX/0AI3;->A00(I)V

    :cond_a
    return-void
.end method
