.class public final LX/01Tz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/String;

.field public final A03:I

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:I

.field public final A07:I

.field public final A08:LX/0ahm;

.field public final A09:Z

.field public volatile A0A:J


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Tz;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/01Tz;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/01Tz;->A00:J

    iput-wide v0, p0, LX/01Tz;->A01:J

    iput-wide v0, p0, LX/01Tz;->A0A:J

    iget-object v2, p0, LX/01Tz;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/002S;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/01Tz;->A07:I

    iget-object v2, p0, LX/01Tz;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/002S;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, -0x1

    :goto_1
    iput v0, p0, LX/01Tz;->A03:I

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d81000a4ca5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/01Tz;->A09:Z

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820d81000b19d0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v3, 0x2

    :cond_0
    long-to-int v0, v3

    iput v0, p0, LX/01Tz;->A06:I

    new-instance v1, LX/01UA;

    invoke-direct {v1, p0}, LX/01UA;-><init>(LX/01Tz;)V

    iput-object v1, p0, LX/01Tz;->A08:LX/0ahm;

    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/01Tz;->A00:J

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, LX/00xH;->A00(Lcom/instagram/common/session/UserSession;)LX/00xI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const-wide v0, 0x8207e4001c1158L

    :goto_2
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    goto :goto_1

    :cond_3
    const-wide v0, 0x8207e40061115cL

    goto :goto_2

    :cond_4
    const-wide v0, 0x8207e40062115dL

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/00xH;->A00(Lcom/instagram/common/session/UserSession;)LX/00xI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const-wide v0, 0x8207e400161156L

    :goto_3
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    goto/16 :goto_0

    :cond_6
    const-wide v0, 0x8207e4005b115aL

    goto :goto_3

    :cond_7
    const-wide v0, 0x8207e4005c115bL

    goto :goto_3
.end method

.method public static final A00(LX/01Tz;)I
    .locals 4

    iget-boolean v0, p0, LX/01Tz;->A09:Z

    if-nez v0, :cond_1

    iget v1, p0, LX/01Tz;->A07:I

    :cond_0
    return v1

    :cond_1
    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v2

    const/4 v1, -0x1

    if-eqz v2, :cond_3

    const-string/jumbo v0, "status"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v3, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iget v1, p0, LX/01Tz;->A07:I

    if-eqz v3, :cond_0

    iget v0, p0, LX/01Tz;->A06:I

    mul-int/2addr v1, v0

    return v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/01Tz;
    .locals 2

    const/16 v0, 0x14

    new-instance v1, LX/08cK;

    invoke-direct {v1, p0, v0}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01Tz;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Tz;

    return-object v0
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/01Tz;->A08:LX/0ahm;

    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    return-void
.end method
