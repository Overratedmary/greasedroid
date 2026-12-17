.class public final LX/0ATh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ATh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ATh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ATh;->A00:LX/0ATh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/01yR;)V
    .locals 25

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0AU3;->A04:LX/0AU3;

    invoke-static {v1, v9, v0}, LX/02yz;->A1I(Landroid/content/Context;LX/0dAN;LX/0AU3;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/02lZ;->A01:LX/02mB;

    invoke-virtual {v0, v9}, LX/02mB;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0Hfq;->A01:LX/06Vx;

    invoke-static {v0, v7}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v14, 0x0

    sget-object v0, LX/0Hfq;->A05:LX/06Vx;

    invoke-static {v0, v7}, LX/01tB;->A01(LX/06Vx;Z)J

    move-result-wide v21

    const-wide/16 v0, 0x3c

    mul-long v21, v21, v0

    const-wide/16 v0, 0x3e8

    mul-long v21, v21, v0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v11

    const-string v0, "SwitcherWhatsAppNotificationRequester"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v20, LX/0Aqm;->A01:Ljava/lang/Object;

    monitor-enter v20

    :try_start_0
    sget-object v1, LX/0Aqm;->A00:LX/0LZ7;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0LZ7;->A02:Z

    if-nez v0, :cond_0

    iget-wide v0, v1, LX/0LZ7;->A00:J

    sub-long v12, v5, v0

    const-wide/32 v3, 0xea60

    cmp-long v0, v12, v3

    if-gez v0, :cond_1

    :cond_0
    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_1
    sput-object v14, LX/0Aqm;->A00:LX/0LZ7;

    invoke-virtual {v11}, LX/014E;->A03()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v12

    iget-wide v3, v12, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A03:J

    iget-wide v0, v12, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A05:J

    move-wide/from16 v23, v0

    iget-object v0, v12, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A06:Ljava/lang/String;

    move-object/from16 v16, v0

    iget v1, v12, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A01:I

    const/16 v0, 0x3e0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v15, Ljava/text/SimpleDateFormat;

    invoke-direct {v15, v13, v14}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v15, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-lt v1, v8, :cond_4

    const-wide/16 v16, 0x24

    int-to-long v0, v1

    cmp-long v15, v0, v16

    if-ltz v15, :cond_4

    sget-object v19, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const-wide/16 v17, 0x0

    cmp-long v0, v3, v17

    if-gtz v0, :cond_2

    move-wide/from16 v3, v23

    :cond_2
    cmp-long v0, v3, v5

    if-gtz v0, :cond_5

    cmp-long v0, v21, v17

    if-lez v0, :cond_3

    sub-long v15, v5, v3

    cmp-long v0, v15, v17

    if-ltz v0, :cond_5

    cmp-long v0, v15, v21

    if-ltz v0, :cond_5

    :cond_3
    move-object/from16 v1, v19

    goto :goto_0

    :cond_4
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :cond_5
    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    :cond_6
    iget-object v4, v12, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A06:Ljava/lang/String;

    iget v2, v12, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A01:I

    new-instance v3, Ljava/text/SimpleDateFormat;

    invoke-direct {v3, v13, v14}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-ge v2, v8, :cond_7

    const/4 v2, 0x0

    :cond_7
    const v0, 0x7fffffff

    if-ne v2, v0, :cond_9

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    :cond_9
    add-int/lit8 v0, v2, 0x1

    :goto_1
    iput v0, v12, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A01:I

    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-direct {v2, v13, v14}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v12, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A06:Ljava/lang/String;

    iput-wide v5, v12, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A03:J

    invoke-virtual {v11}, LX/014E;->A07()LX/014F;

    move-result-object v0

    invoke-virtual {v0, v10, v12}, LX/014F;->A0E(Lcom/facebook/common/callercontext/CallerContext;Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)V

    new-instance v2, LX/0LZ7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v2, LX/0LZ7;->A00:J

    move-object/from16 v0, p2

    iput-object v0, v2, LX/0LZ7;->A01:LX/01yR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v2, LX/0Aqm;->A00:LX/0LZ7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_2
    monitor-exit v20

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    :cond_b
    if-eqz v2, :cond_c

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :try_start_2
    const/16 v17, 0x24

    new-instance v1, LX/0Hih;

    move-object v12, v1

    move-object v13, v10

    move-object v14, v11

    move-object v15, v3

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, LX/0Hih;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/014E;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0LZ7;I)V

    const/16 v17, 0x25

    new-instance v0, LX/0Hih;

    move-object v12, v0

    invoke-direct/range {v12 .. v17}, LX/0Hih;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/014E;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0LZ7;I)V

    invoke-static {v9, v1, v0}, LX/0aiT;->A00(LX/0dAN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v3, v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v10, v11, v1, v2}, LX/0Aqm;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/014E;Ljava/lang/Throwable;LX/0LZ7;)V

    return-void

    :cond_c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v20

    throw v0

    :cond_d
    return-void
.end method
