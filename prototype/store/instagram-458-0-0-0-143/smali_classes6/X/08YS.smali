.class public final LX/08YS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A03:LX/0VUU;

.field public A04:LX/0VUU;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:LX/021X;

.field public A08:LX/1aYm;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/08YS;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v1, LX/0C2R;

    invoke-direct {v1, p0, v0}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08YS;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08YS;

    return-object v0
.end method

.method public static final A01(LX/05S2;)LX/0ZAH;
    .locals 8

    if-nez p0, :cond_0

    sget-object v1, LX/0QkJ;->A00:LX/0QkJ;

    :goto_0
    check-cast v1, LX/0ZAH;

    return-object v1

    :cond_0
    iget-boolean v0, p0, LX/05S2;->A02:Z

    if-nez v0, :cond_1

    sget-object v1, LX/0QkK;->A00:LX/0QkK;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/05S2;->A01:LX/04KS;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    const-string v4, ""

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v7, LX/018G;->A00:LX/018G;

    const/4 p0, 0x0

    new-instance v0, LX/04KS;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v0 .. v8}, LX/04KS;-><init>(LX/05S1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_2
    new-instance v1, LX/0QkB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QkB;->A00:LX/04KS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v1, LX/0C2R;

    invoke-direct {v1, p1, v0}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08YS;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08YS;

    invoke-virtual {v0, p0}, LX/08YS;->A0F(Lcom/facebook/common/callercontext/CallerContext;)Z

    move-result v0

    return v0
.end method

.method public static final A03(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v0

    iget-object v0, v0, LX/08YS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v2

    const-string v1, "ig_android_service_cache_crossposting_setting"

    const-string v0, "WHATSAPP"

    invoke-virtual {v2, p0, v1, v0}, LX/014E;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0Cdx;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105cb00051adfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A05(LX/04KS;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/04KS;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A06(LX/04KS;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/04KS;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final A07(LX/04KS;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/04KS;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A08(LX/04KS;Ljava/lang/Integer;)Z
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, LX/04KS;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0IXO;

    iget-object v1, v0, LX/0IXO;->A01:Ljava/lang/String;

    invoke-static {p1}, LX/0KSb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0IXO;

    if-nez v2, :cond_2

    const-string v1, "CrosspostingAccountLinkingManager"

    const-string v0, "(isDestinationEligibleForSurface) surfaceToXpostEligibility==null"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v4, v2, LX/0IXO;->A02:Z

    return v4
.end method


# virtual methods
.method public final A09(Lcom/facebook/common/callercontext/CallerContext;)LX/04KS;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v0

    return-object v0
.end method

.method public final A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p2, :cond_0

    iget-object v0, p0, LX/08YS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Cdx;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object p2

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/08YS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Cdx;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/08YS;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Z3;

    invoke-virtual {v0, p1}, LX/08Z3;->A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04KS;

    move-result-object v1

    invoke-static {v1}, LX/08YS;->A07(LX/04KS;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/08YS;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7U;

    invoke-virtual {v0, p1}, LX/0C7U;->A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04KS;

    move-result-object v1

    invoke-static {v1}, LX/08YS;->A07(LX/04KS;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    const-string v4, ""

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v0, LX/04KS;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v0 .. v8}, LX/04KS;-><init>(LX/05S1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_3
    iget-object v0, p0, LX/08YS;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Z3;

    invoke-virtual {v0, p1}, LX/08Z3;->A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04KS;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/08YS;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7U;

    invoke-virtual {v0, p1}, LX/0C7U;->A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04KS;

    move-result-object v0

    return-object v0
.end method

.method public final A0B(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)LX/04KS;
    .locals 21

    const-wide/16 v1, 0xbb8

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    if-eqz v0, :cond_0

    invoke-virtual {v6, v5}, LX/08YS;->A09(Lcom/facebook/common/callercontext/CallerContext;)LX/04KS;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    const/4 v13, 0x0

    move-object/from16 v0, p2

    invoke-virtual {v6, v5, v13, v13, v0}, LX/08YS;->A0C(Lcom/facebook/common/callercontext/CallerContext;LX/0aEl;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    add-long/2addr v9, v1

    :goto_0
    :try_start_0
    iget-object v0, v6, LX/08YS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Cdx;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, LX/0Cdx;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    iget-object v0, v6, LX/08YS;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const-string v1, "FXServiceCache"

    iget-object v0, v6, LX/08YS;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05S2;

    if-eqz v4, :cond_1

    iget-wide v1, v4, LX/05S2;->A00:J

    cmp-long v0, v1, v11

    if-gez v0, :cond_2

    :cond_1
    move-object v4, v13

    :cond_2
    iget-object v0, v6, LX/08YS;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const-string v1, "OneLink"

    iget-object v0, v6, LX/08YS;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05S2;

    if-eqz v3, :cond_3

    iget-wide v1, v3, LX/05S2;->A00:J

    cmp-long v0, v1, v11

    if-gez v0, :cond_4

    :cond_3
    move-object v3, v13

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/08YS;->A01(LX/05S2;)LX/0ZAH;

    move-result-object v2

    goto :goto_2

    :cond_6
    invoke-static {v3}, LX/08YS;->A01(LX/05S2;)LX/0ZAH;

    move-result-object v2

    goto :goto_2

    :goto_1
    invoke-static {v4}, LX/08YS;->A01(LX/05S2;)LX/0ZAH;

    move-result-object v2

    invoke-static {v3}, LX/08YS;->A01(LX/05S2;)LX/0ZAH;

    move-result-object v1

    if-eqz v7, :cond_9

    instance-of v0, v2, LX/0QkK;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0QkK;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/0QkB;

    if-eqz v0, :cond_8

    instance-of v0, v1, LX/0QkB;

    if-eqz v0, :cond_8

    check-cast v2, LX/0QkB;

    iget-object v0, v2, LX/0QkB;->A00:LX/04KS;

    invoke-static {v0}, LX/08YS;->A07(LX/04KS;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v2, v1

    check-cast v2, LX/0QkB;

    :cond_7
    :goto_2
    check-cast v2, LX/0ZAH;

    instance-of v0, v2, LX/0QkB;

    if-eqz v0, :cond_a

    check-cast v2, LX/0QkB;

    iget-object v12, v2, LX/0QkB;->A00:LX/04KS;

    invoke-virtual {v6, v5, v13}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v2

    iget-object v1, v2, LX/04KS;->A03:Ljava/lang/String;

    iget-object v0, v12, LX/04KS;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v2, LX/04KS;->A02:Ljava/lang/Integer;

    iget-object v0, v12, LX/04KS;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    goto :goto_3

    :cond_8
    sget-object v2, LX/0QkJ;->A00:LX/0QkJ;

    goto :goto_2

    :cond_9
    sget-object v2, LX/0QkK;->A00:LX/0QkK;

    goto :goto_2

    :cond_a
    sget-object v0, LX/0QkK;->A00:LX/0QkK;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v16, ""

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v19, LX/018G;->A00:LX/018G;

    const/16 v20, 0x0

    new-instance v12, LX/04KS;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-direct/range {v12 .. v20}, LX/04KS;-><init>(LX/05S1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_4

    :cond_b
    sget-object v0, LX/0QkJ;->A00:LX/0QkJ;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long v3, v9, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_c

    const-string v16, ""

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v19, LX/018G;->A00:LX/018G;

    const/16 v20, 0x0

    new-instance v12, LX/04KS;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-direct/range {v12 .. v20}, LX/04KS;-><init>(LX/05S1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_5

    :cond_c
    const-wide/16 v0, 0x64

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto/16 :goto_0

    :goto_3
    return-object v12

    :cond_d
    const-string v16, ""

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v19, LX/018G;->A00:LX/018G;

    const/16 v20, 0x0

    new-instance v12, LX/04KS;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-direct/range {v12 .. v20}, LX/04KS;-><init>(LX/05S1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :goto_4
    return-object v12

    :goto_5
    return-object v12

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const-string v16, ""

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v19, LX/018G;->A00:LX/018G;

    const/16 v20, 0x0

    new-instance v12, LX/04KS;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-direct/range {v12 .. v20}, LX/04KS;-><init>(LX/05S1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12
.end method

.method public final A0C(Lcom/facebook/common/callercontext/CallerContext;LX/0aEl;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iget-object v7, p0, LX/08YS;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, p0, LX/08YS;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v8, v0

    const-wide/16 v5, 0x7530

    cmp-long v0, v8, v5

    if-gez v0, :cond_1

    iget-object v0, p0, LX/08YS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8105cb00041adeL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v7, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/08YS;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Z1;

    invoke-virtual {v0, p4}, LX/08Z1;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/08Z2;

    invoke-direct {v1, p1, p2, p0, v3}, LX/08Z2;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/0aEl;LX/08YS;Ljava/lang/String;)V

    if-nez p3, :cond_2

    iget-object v0, p0, LX/08YS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Cdx;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object p3

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq p3, v0, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p3, v0, :cond_4

    iget-object v0, p0, LX/08YS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Cdx;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/08YS;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7U;

    invoke-virtual {v0, p1, v1, p4}, LX/0C7U;->A01(Lcom/facebook/common/callercontext/CallerContext;LX/0aDo;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/08YS;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Z3;

    invoke-virtual {v0, p1, v1, v4}, LX/08Z3;->A01(Lcom/facebook/common/callercontext/CallerContext;LX/0aDo;Z)V

    return-void

    :cond_4
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, LX/08YS;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7U;

    invoke-virtual {v0, p1, v1, p4}, LX/0C7U;->A01(Lcom/facebook/common/callercontext/CallerContext;LX/0aDo;Ljava/lang/String;)V

    iget-object v0, p0, LX/08YS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08YS;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08YS;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Z3;

    new-instance v0, LX/0Qjx;

    invoke-direct {v0, p0, v3}, LX/0Qjx;-><init>(LX/08YS;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0, v2}, LX/08Z3;->A01(Lcom/facebook/common/callercontext/CallerContext;LX/0aDo;Z)V

    return-void
.end method

.method public final A0D(Lcom/facebook/common/callercontext/CallerContext;LX/0aEl;Ljava/lang/String;Z)V
    .locals 6

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/32 v4, 0x240c8400

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/08YS;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    if-nez p4, :cond_3

    cmp-long v0, v2, v4

    if-gez v0, :cond_3

    return-void

    :cond_0
    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/08YS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8205cb00010d1aL

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    goto :goto_0

    :cond_1
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/08YS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8205cb00030d1bL

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, LX/08YS;->A0C(Lcom/facebook/common/callercontext/CallerContext;LX/0aEl;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final A0E(Lcom/facebook/common/callercontext/CallerContext;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/08YS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Cdx;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, p1, v0}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v0

    invoke-static {v0}, LX/08YS;->A07(LX/04KS;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, p1, v0}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v0

    invoke-static {v0}, LX/08YS;->A07(LX/04KS;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final A0F(Lcom/facebook/common/callercontext/CallerContext;)Z
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/08YS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Cdx;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_1

    invoke-static {v4}, LX/0Cdx;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/08YS;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Z3;

    invoke-virtual {v0, p1}, LX/08Z3;->A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04KS;

    move-result-object v0

    iget-object v0, v0, LX/04KS;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/08YS;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7U;

    invoke-virtual {v0, p1}, LX/0C7U;->A02(Lcom/facebook/common/callercontext/CallerContext;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/08YS;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Z3;

    invoke-virtual {v0, p1}, LX/08Z3;->A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04KS;

    move-result-object v0

    iget-object v0, v0, LX/04KS;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    return v2

    :cond_2
    iget-object v0, p0, LX/08YS;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7U;

    invoke-virtual {v0, p1}, LX/0C7U;->A02(Lcom/facebook/common/callercontext/CallerContext;)Z

    move-result v1

    :cond_3
    return v1
.end method
