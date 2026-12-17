.class public final Lcom/meta/wearable/warp/core/api/transport/acdc/Device;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/0qq4;

.field public A04:LX/0Qol;

.field public A05:LX/0Qol;

.field public A06:LX/0Qol;

.field public A07:LX/0ioF;

.field public A08:LX/0hyt;

.field public A09:LX/0i1z;

.field public A0A:LX/02JV;

.field public A0B:LX/0fuz;

.field public A0C:LX/0gLT;

.field public A0D:LX/0euA;

.field public A0E:LX/0qQh;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0O:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function1;

.field public A0R:LX/1aXn;

.field public A0S:LX/1aXn;

.field public A0T:LX/01yc;

.field public A0U:LX/1aA8;

.field public A0V:LX/01uh;

.field public A0W:LX/0qph;

.field public A0X:Z

.field public A0Y:J

.field public A0Z:LX/0Qol;

.field public A0a:Ljava/lang/Boolean;

.field public A0b:Ljava/lang/String;

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public volatile A0g:LX/0eHC;

.field public volatile A0h:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)Ljava/lang/Boolean;
    .locals 12

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0a:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/02JV;

    iget-object v4, v0, LX/02JV;->A04:LX/02LP;

    const/4 v3, 0x1

    if-nez v4, :cond_1

    const-string v0, "Version enforcing skipped: No version enforcer configured"

    invoke-static {p0, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0E(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0a:Ljava/lang/Boolean;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/0gLT;

    iget-object v6, v0, LX/0gLT;->A00:LX/02JS;

    iget-object v8, v0, LX/0gLT;->A05:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, v4, LX/02LP;->A01:LX/02LO;

    iget-object v9, v0, LX/02LO;->A00:Ljava/lang/String;

    sget-object v5, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "min App version required: "

    invoke-static {v0, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x1da

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v7}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/02LP;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    if-eqz v9, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object v0, v4, LX/02LP;->A01:LX/02LO;

    iget-object v10, v0, LX/02LO;->A03:Ljava/lang/String;

    iget-object v9, v4, LX/02LP;->A00:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "com.facebook.stella"

    invoke-static {v7, v0}, LX/02LP;->A00(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "com.facebook.stella_debug"

    invoke-static {v7, v0}, LX/02LP;->A00(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    const-string v7, ""

    :cond_5
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_6

    const/4 v9, 0x0

    const-string v0, "Failed to get MWA app version"

    invoke-virtual {v5, v2, v0, v9}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    const-string v0, "min MWA App version required: "

    invoke-static {v0, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v11, :cond_7

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0jCj;->A00:LX/0jCj;

    invoke-virtual {v0, v7, v10}, LX/0jCj;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Version outdated. Current version: "

    invoke-static {v0, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v4, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0ehH;

    invoke-direct {v2, v0}, LX/0ehH;-><init>(Ljava/lang/Integer;)V

    goto :goto_4

    :cond_7
    sget-object v0, LX/0h2L;->$redex_init_class:LX/0h2L;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v0, 0x2

    if-eq v7, v0, :cond_8

    const/4 v0, 0x4

    if-eq v7, v0, :cond_9

    const/4 v9, 0x0

    goto :goto_2

    :cond_8
    iget-object v0, v4, LX/02LP;->A01:LX/02LO;

    iget-object v9, v0, LX/02LO;->A06:Ljava/lang/String;

    goto :goto_2

    :cond_9
    iget-object v0, v4, LX/02LP;->A01:LX/02LO;

    iget-object v9, v0, LX/02LO;->A04:Ljava/lang/String;

    :goto_2
    const-string v0, "min firmware required: "

    invoke-static {v0, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0jCj;->A00:LX/0jCj;

    invoke-virtual {v0, v8, v9}, LX/0jCj;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "Version outdated. Current version: "

    invoke-static {v0, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v4, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0ehH;

    invoke-direct {v2, v0}, LX/0ehH;-><init>(Ljava/lang/Integer;)V

    goto :goto_4

    :goto_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v7, LX/0jCj;->A00:LX/0jCj;

    iget-object v0, v4, LX/02LP;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v9}, LX/0jCj;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/02LP;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "Version outdated. Current version: "

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v4, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0ehH;

    invoke-direct {v2, v0}, LX/0ehH;-><init>(Ljava/lang/Integer;)V

    :goto_4
    throw v2

    :cond_a
    if-eqz v8, :cond_16
    :try_end_0
    .catch LX/0ehH; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_f

    if-eq v7, v3, :cond_d

    const/4 v0, 0x2

    if-eq v7, v0, :cond_c

    const/4 v0, 0x4

    if-eq v7, v0, :cond_b

    const/16 v0, 0xc

    if-ne v7, v0, :cond_10

    iget-object v0, v4, LX/02LP;->A01:LX/02LO;

    iget-object v0, v0, LX/02LO;->A02:Ljava/lang/String;

    goto :goto_5

    :cond_b
    iget-object v0, v4, LX/02LP;->A01:LX/02LO;

    iget-object v0, v0, LX/02LO;->A05:Ljava/lang/String;

    goto :goto_5

    :cond_c
    iget-object v0, v4, LX/02LP;->A01:LX/02LO;

    iget-object v0, v0, LX/02LO;->A07:Ljava/lang/String;

    goto :goto_5

    :cond_d
    iget-object v0, v4, LX/02LP;->A01:LX/02LO;

    iget-object v0, v0, LX/02LO;->A01:Ljava/lang/String;

    :goto_5
    if-eqz v0, :cond_10

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v0, v9, v6

    if-ltz v0, :cond_e

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "Version enforcing succeed. Wifi-Direct supported"

    invoke-static {p0, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0E(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const-string v0, "Device firmware version too low for Wifi Direct. (Expected min: "

    invoke-static {v4, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ", Actual: "

    invoke-static {v8, v0, v4}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0ehH;

    invoke-direct {v2, v0}, LX/0ehH;-><init>(Ljava/lang/Integer;)V

    goto :goto_6

    :cond_f
    iget-object v4, v6, LX/02JS;->A01:Ljava/lang/String;

    const-string v0, "Missing device firmware version for "

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0ehH;

    invoke-direct {v2, v0}, LX/0ehH;-><init>(Ljava/lang/Integer;)V

    goto :goto_6

    :cond_10
    const-string v0, "No minimum firmware version required for "

    invoke-static {v0, v6}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0ehH;

    invoke-direct {v2, v0}, LX/0ehH;-><init>(Ljava/lang/Integer;)V

    :goto_6
    throw v2
    :try_end_1
    .catch LX/0ehH; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v0, "Version enforcing succeed without Wifi-Direct support."

    invoke-static {p0, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0E(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_0

    :catch_1
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Version enforcing failed: "

    invoke-static {v4, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0E(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    new-instance v2, LX/0du3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0du3;->A00:Ljava/lang/Throwable;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v2}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/0euA;)V

    iget-object v2, v5, LX/0ehH;->A00:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_12

    if-eq v2, v3, :cond_11

    const/4 v0, 0x2

    if-eq v2, v0, :cond_13

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    const-string v8, "MWA app version is too old"

    goto :goto_7

    :cond_12
    const-string v8, "FoA app version is too old"

    goto :goto_7

    :cond_13
    const-string v8, "Wearable device firmware version is too old"

    :goto_7
    sget-object v5, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Version Enforcement failed: "

    invoke-static {v0, v8, v9}, LX/0229;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    const-string v0, "WARP.ACDCDevice"

    invoke-virtual {v5, v0, v4, v2}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/02JV;

    iget-object v2, v0, LX/02JV;->A03:LX/02JZ;

    if-eqz v2, :cond_15

    invoke-static {p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A05(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/0gLT;

    iget-object v6, v0, LX/0gLT;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0gLT;->A00:LX/02JS;

    iget-object v7, v0, LX/02JS;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/02JZ;->A01:LX/0Nml;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v5}, LX/0Nml;->A00(Ljava/lang/String;)LX/0fTO;

    move-result-object v0

    if-eqz v0, :cond_14

    iput-boolean v3, v0, LX/0fTO;->A04:Z

    :cond_14
    iget-object v3, v2, LX/02JZ;->A00:LX/0qqT;

    iget-object v4, v2, LX/02JZ;->A03:Ljava/lang/String;

    invoke-interface/range {v3 .. v9}, LX/0qqT;->onWearableIneligible(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const-string v0, "Version enforcing failed"

    invoke-static {p0, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0F(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_1

    :cond_16
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x2

    instance-of v0, p1, LX/0ovU;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0ovU;

    iget v1, v0, LX/0ovU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0ovU;

    iget v2, v5, LX/0ovU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ovU;->A00:I

    :goto_0
    iget-object v4, v5, LX/0ovU;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0ovU;->A00:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/0ovU;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0ovU;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/0ovU;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0W:LX/0qph;

    iput-object v1, v5, LX/0ovU;->A01:Ljava/lang/Object;

    iput v0, v5, LX/0ovU;->A00:I

    invoke-interface {v1, v2, v5}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    :goto_1
    :try_start_0
    invoke-static {p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A08(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)V

    invoke-static {v1}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v3

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A02(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p1, LX/0ovU;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0ovU;

    iget v1, v0, LX/0ovU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0ovU;

    iget v2, v6, LX/0ovU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ovU;->A00:I

    :goto_0
    iget-object v2, v6, LX/0ovU;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0ovU;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v6, LX/0ovU;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0ovU;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/0ovU;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v1, LX/0du3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0du3;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/0euA;)V

    iget-object v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0W:LX/0qph;

    iput-object v2, v6, LX/0ovU;->A01:Ljava/lang/Object;

    iput v4, v6, LX/0ovU;->A00:I

    invoke-interface {v2, v3, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0V:LX/01uh;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v3, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0V:LX/01uh;

    invoke-static {p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A08(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)V

    const-string v1, "device_stopped"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0H(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;Z)V

    invoke-static {p0, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0I(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Z)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0B(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0Z:LX/0Qol;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Qol;->AjN()Z

    :cond_7
    iput-object v3, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0Z:LX/0Qol;

    invoke-direct {p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A06()V

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A05:LX/0Qol;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Qol;->AjN()Z

    :cond_8
    iput-object v3, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A05:LX/0Qol;

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A06:LX/0Qol;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Qol;->AjN()Z

    :cond_9
    iput-object v3, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A06:LX/0Qol;

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A04:LX/0Qol;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Qol;->AjN()Z

    :cond_a
    iput-object v3, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A04:LX/0Qol;

    invoke-static {v2}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v5

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A03(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/0NAF;J)Ljava/lang/Object;
    .locals 19

    move-wide/from16 v4, p2

    const/4 v14, 0x2

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0ouR;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0ouR;

    iget v1, v0, LX/0ouR;->$t:I

    const/4 v0, 0x1

    if-eq v1, v14, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v13, p0

    if-eqz v0, :cond_2

    move-object v6, v3

    check-cast v6, LX/0ouR;

    iget v2, v6, LX/0ouR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ouR;->A00:I

    :goto_0
    iget-object v3, v6, LX/0ouR;->A04:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0ouR;->A00:I

    const/4 v12, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v12, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0ouR;

    invoke-direct {v6, v13, v3, v14}, LX/0ouR;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-wide v4, v6, LX/0ouR;->A01:J

    iget-object v10, v6, LX/0ouR;->A03:Ljava/lang/Object;

    check-cast v10, LX/0qph;

    iget-object v9, v6, LX/0ouR;->A02:Ljava/lang/Object;

    check-cast v9, LX/01vk;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.ACDCDevice"

    const-string v0, "Requested start DataX Connection for Calling but device is not started"

    invoke-virtual {v2, v1, v0, v11}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v9

    iget-object v10, v13, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0W:LX/0qph;

    iput-object v9, v6, LX/0ouR;->A02:Ljava/lang/Object;

    iput-object v10, v6, LX/0ouR;->A03:Ljava/lang/Object;

    iput-wide v4, v6, LX/0ouR;->A01:J

    iput v12, v6, LX/0ouR;->A00:I

    invoke-interface {v10, v11, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_6
    :goto_1
    :try_start_0
    iget-object v0, v13, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 p3, v0

    invoke-virtual/range {p3 .. p3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_a

    iget-object v0, v13, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0g:LX/0eHC;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0h1j;->A00(LX/0eHC;)Z

    move-result v0

    if-ne v0, v12, :cond_a

    iget-object v0, v13, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A07:LX/0ioF;

    if-eqz v0, :cond_7

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.ACDCDevice"

    const-string v0, "Requested start DataX Connection but connection already exists"

    invoke-virtual {v2, v1, v0, v11}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v0, "Starting DataX Connection"

    invoke-static {v13, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0F(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    iget-wide v2, v13, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v13, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A02:J

    iget-wide v7, v13, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0Y:J

    iget-object v0, v13, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A03:LX/0qq4;

    invoke-interface {v0}, LX/0qq4;->BT2()Lcom/meta/connectivity/datax/Connection;

    move-result-object v16

    iget v0, v13, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A01:I

    move/from16 p0, v0

    iget v0, v13, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A00:I

    move/from16 v18, v0

    iget-object v0, v13, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0E:LX/0qQh;

    move-object/from16 v17, v0

    iget-object v0, v13, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/02JV;

    iget v15, v0, LX/02JV;->A00:I

    iget-object v6, v13, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v16 .. v16}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0ioF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0ioF;->A04:Lcom/meta/connectivity/datax/Connection;

    move/from16 v0, p0

    iput v0, v1, LX/0ioF;->A02:I

    move/from16 v0, v18

    iput v0, v1, LX/0ioF;->A00:I

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0ioF;->A06:LX/0qQh;

    iput v15, v1, LX/0ioF;->A01:I

    iput-wide v7, v1, LX/0ioF;->A03:J

    iput-object v6, v1, LX/0ioF;->A08:Lkotlin/jvm/functions/Function0;

    const-string v0, "Starting..."

    iput-object v0, v1, LX/0ioF;->A0E:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v6, 0x14

    new-instance v15, LX/0eON;

    move/from16 v18, v6

    move-wide/from16 p0, v4

    move-object/from16 p2, v13

    move-wide/from16 v16, v2

    invoke-direct/range {v15 .. v21}, LX/0eON;-><init>(JIJLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v15, v1, LX/0ioF;->A0A:Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v0, LX/0qdj;

    move-object v15, v0

    move-wide/from16 v16, v4

    move/from16 v18, v14

    move-wide/from16 p0, v2

    invoke-direct/range {v15 .. v21}, LX/0qdj;-><init>(JIJLjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object v0, v1, LX/0ioF;->A09:Lkotlin/jvm/functions/Function0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const/16 v17, 0x15

    new-instance v0, LX/0eON;

    move-wide/from16 v18, v4

    move-object/from16 p1, v13

    move-object v14, v0

    move-wide v15, v2

    invoke-direct/range {v14 .. v20}, LX/0eON;-><init>(JIJLjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-object v0, v1, LX/0ioF;->A0B:Lkotlin/jvm/functions/Function1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    new-instance v0, LX/0pqS;

    move-object v14, v0

    move-object v15, v13

    move-wide/from16 v16, v2

    invoke-direct/range {v14 .. v19}, LX/0pqS;-><init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;JJ)V

    iput-object v0, v1, LX/0ioF;->A0C:LX/01yc;

    iget v3, v1, LX/0ioF;->A00:I

    const/4 v2, 0x5

    new-instance v0, Lcom/meta/wearable/warp/core/api/common/ManagedBufferPool;

    invoke-direct {v0, v2, v6, v3}, Lcom/meta/wearable/warp/core/api/common/ManagedBufferPool;-><init>(III)V

    iput-object v0, v1, LX/0ioF;->A05:Lcom/meta/wearable/warp/core/intf/common/IManagedBufferPool;

    invoke-virtual/range {p3 .. p3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-nez v0, :cond_9

    iget-object v0, v13, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0g:LX/0eHC;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0h1j;->A00(LX/0eHC;)Z

    move-result v0

    if-ne v0, v12, :cond_9

    iput-object v1, v13, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A07:LX/0ioF;

    iput-object v1, v9, LX/01vk;->A00:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-interface {v10, v11}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    iget-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ioF;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0ioF;->A02()V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    :try_start_7
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.ACDCDevice"

    const-string v0, "Discarding DataX connection from a replaced app link cycle"

    invoke-virtual {v2, v1, v0, v11}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_a
    :try_start_8
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.ACDCDevice"

    const-string v0, "Ignoring DataX connection start from a replaced app link cycle"

    invoke-virtual {v2, v1, v0, v11}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :goto_2
    invoke-interface {v10, v11}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A04(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/0NAF;JZ)Ljava/lang/Object;
    .locals 11

    const-string v1, "Not starting connections: link state: "

    const/4 v5, 0x1

    instance-of v0, p1, LX/0RMh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0RMh;

    iget v2, v0, LX/0RMh;->$t:I

    const/4 v0, 0x1

    if-eq v2, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0RMh;

    iget v3, v6, LX/0RMh;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v6, LX/0RMh;->A00:I

    :goto_0
    iget-object v8, v6, LX/0RMh;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0RMh;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v5, :cond_3

    if-eq v4, v7, :cond_11

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0RMh;

    invoke-direct {v6, p0, p1, v5}, LX/0RMh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-boolean p4, v6, LX/0RMh;->A05:Z

    iget-wide p2, v6, LX/0RMh;->A01:J

    iget-object v0, v6, LX/0RMh;->A02:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v4

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.ACDCDevice"

    const-string v0, "Requested start connection but device is not started"

    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-string v0, "Start connections"

    invoke-static {p0, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0E(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0W:LX/0qph;

    iput-object v4, v6, LX/0RMh;->A02:Ljava/lang/Object;

    iput-wide p2, v6, LX/0RMh;->A01:J

    iput-boolean p4, v6, LX/0RMh;->A05:Z

    iput v5, v6, LX/0RMh;->A00:I

    invoke-interface {v4, v3, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_6
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    cmp-long v0, p2, v8

    if-eqz v0, :cond_7

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.ACDCDevice"

    const-string v0, "Ignoring connection start from a replaced app link cycle"

    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0V:LX/01uh;

    if-eqz v0, :cond_8

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v3, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0V:LX/01uh;

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0g:LX/0eHC;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0h1j;->A00(LX/0eHC;)Z

    move-result v0

    if-ne v0, v5, :cond_13

    invoke-static {p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A00(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Not starting connections: version enforcing failed"

    invoke-static {p0, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0E(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    invoke-static {v4}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A07:LX/0ioF;

    if-eqz v0, :cond_a

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.ACDCDevice"

    const-string v0, "Requested start connection but connection already exists"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :cond_a
    if-nez p4, :cond_b

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0Y:J

    :cond_b
    invoke-static {p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A08(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)V

    const-string v0, "Starting Connections"

    invoke-static {p0, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0F(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/0gLT;

    iget-object v1, v0, LX/0gLT;->A00:LX/02JS;

    iget-boolean v0, v1, LX/02JS;->A05:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A03:LX/0qq4;

    invoke-interface {v0}, LX/0qq4;->BT2()Lcom/meta/connectivity/datax/Connection;

    move-result-object v10

    iget-boolean v1, v1, LX/02JS;->A03:Z

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0U:LX/1aA8;

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0i1z;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0i1z;->A00:Lcom/meta/connectivity/datax/Connection;

    iput-boolean v1, v9, LX/0i1z;->A06:Z

    iput-object v0, v9, LX/0i1z;->A04:LX/1aA8;

    const-string v0, "Starting..."

    iput-object v0, v9, LX/0i1z;->A07:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x1d

    new-instance v0, LX/0SUV;

    invoke-direct {v0, p0, p2, p3, v1}, LX/0SUV;-><init>(Ljava/lang/Object;JI)V

    iput-object v0, v9, LX/0i1z;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0pqT;

    invoke-direct {v0, p0, p2, p3, v5}, LX/0pqT;-><init>(Ljava/lang/Object;JI)V

    iput-object v0, v9, LX/0i1z;->A03:LX/01yc;

    :goto_2
    iput-object v9, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A09:LX/0i1z;

    iget-object v9, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A08:LX/0hyt;

    if-nez v9, :cond_d

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A03:LX/0qq4;

    invoke-interface {v0}, LX/0qq4;->BT2()Lcom/meta/connectivity/datax/Connection;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/0gLT;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0hyt;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0hyt;->A00:Lcom/meta/connectivity/datax/Connection;

    iput-object v0, v9, LX/0hyt;->A01:LX/0gLT;

    goto :goto_3

    :cond_c
    move-object v9, v3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/0S61;->A11(Ljava/lang/Object;I)LX/0TUX;

    move-result-object v0

    iput-object v0, v9, LX/0hyt;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xf

    new-instance v0, LX/0phE;

    invoke-direct {v0, p0, v1}, LX/0phE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0hyt;->A03:LX/1aXn;

    :cond_d
    iput-object v9, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A08:LX/0hyt;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A08:LX/0hyt;

    if-eqz v4, :cond_e

    iget-object v1, v4, LX/0hyt;->A00:Lcom/meta/connectivity/datax/Connection;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Lcom/meta/connectivity/datax/Connection;->openChannel(I)Lcom/meta/connectivity/datax/LocalChannel;

    move-result-object v9

    const/16 v1, 0x6e

    new-instance v0, LX/0SUW;

    invoke-direct {v0, v4, v1}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, Lcom/meta/connectivity/datax/LocalChannel;->onClosed:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xa

    new-instance v0, LX/0po3;

    invoke-direct {v0, v4, v1}, LX/0po3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, Lcom/meta/connectivity/datax/LocalChannel;->onReceived:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x3b

    new-instance v0, LX/0T8d;

    invoke-direct {v0, v4, v1}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, Lcom/meta/connectivity/datax/LocalChannel;->onError:Lkotlin/jvm/functions/Function1;

    iput-object v9, v4, LX/0hyt;->A04:Lcom/meta/connectivity/datax/LocalChannel;

    sget-object v10, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.ACDCPeerBuildInfo"

    const-string v0, "channel started"

    invoke-virtual {v10, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    new-array v1, v8, [B

    new-instance v0, LX/0jC4;

    invoke-direct {v0, v5, v1}, LX/0jC4;-><init>(I[B)V

    invoke-virtual {v9, v0}, Lcom/meta/connectivity/datax/LocalChannel;->send(LX/0jC4;)V

    goto :goto_4
    :try_end_2
    .catch LX/0e1p; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "[DeviceInfo] DataX send error"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0hyt;->A00(LX/0hyt;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_4
    iget-object v4, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A09:LX/0i1z;

    if-eqz v4, :cond_10

    const-string v0, "Opening SNAM channel"

    invoke-static {v4, v0}, LX/0i1z;->A00(LX/0i1z;Ljava/lang/String;)V

    iget-object v1, v4, LX/0i1z;->A00:Lcom/meta/connectivity/datax/Connection;

    const/16 v0, 0x1c

    invoke-virtual {v1, v0}, Lcom/meta/connectivity/datax/Connection;->openChannel(I)Lcom/meta/connectivity/datax/LocalChannel;

    move-result-object v6

    const/16 v1, 0x6f

    new-instance v0, LX/0SUW;

    invoke-direct {v0, v4, v1}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/meta/connectivity/datax/LocalChannel;->onClosed:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xb

    new-instance v0, LX/0po3;

    invoke-direct {v0, v4, v1}, LX/0po3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/meta/connectivity/datax/LocalChannel;->onReceived:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xc

    new-instance v0, LX/0po3;

    invoke-direct {v0, v4, v1}, LX/0po3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/meta/connectivity/datax/LocalChannel;->onError:Lkotlin/jvm/functions/Function1;

    iput-object v6, v4, LX/0i1z;->A01:Lcom/meta/connectivity/datax/LocalChannel;

    const-string v0, "SNAM channel opened"

    invoke-static {v4, v0}, LX/0i1z;->A00(LX/0i1z;Ljava/lang/String;)V

    :try_start_3
    invoke-static {v5}, Lcom/meta/wearable/warp/core/utils/proto/snappmanager/SnAppManagerProtos;->fetchAppControlRequestMessageType(Z)I

    move-result v2

    const/16 v0, 0x1d

    invoke-static {v5, v0}, Lcom/meta/wearable/warp/core/utils/proto/snappmanager/SnAppManagerProtos;->createAppControlRequest(ZI)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v0, LX/0jC4;

    invoke-direct {v0, v2, v1}, LX/0jC4;-><init>(ILjava/nio/ByteBuffer;)V

    invoke-virtual {v6, v0}, Lcom/meta/connectivity/datax/LocalChannel;->send(LX/0jC4;)V
    :try_end_3
    .catch LX/0e1p; {:try_start_3 .. :try_end_3} :catch_1

    iget-object v0, v4, LX/0i1z;->A05:LX/01uh;

    if-nez v0, :cond_f

    iget-object v2, v4, LX/0i1z;->A04:LX/1aA8;

    const/16 v1, 0xf

    new-instance v0, LX/0STw;

    invoke-direct {v0, v4, v3, v1}, LX/0STw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    :cond_f
    iput-object v0, v4, LX/0i1z;->A05:LX/01uh;

    iget-boolean v0, v4, LX/0i1z;->A06:Z

    if-nez v0, :cond_12

    iget-object v0, v4, LX/0i1z;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v2, "[SNAM] DataX send error"

    iget-object v1, v4, LX/0i1z;->A03:LX/01yc;

    if-eqz v1, :cond_12

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0, v2}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_10
    iput-object v3, v6, LX/0RMh;->A02:Ljava/lang/Object;

    iput-wide p2, v6, LX/0RMh;->A01:J

    iput-boolean p4, v6, LX/0RMh;->A05:Z

    iput v7, v6, LX/0RMh;->A00:I

    invoke-static {p0, v6, p2, p3}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A03(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    return-object v2

    :cond_11
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    :try_start_4
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0g:LX/0eHC;

    invoke-static {v1, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0E(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    invoke-static {v4}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public static A05(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/0gLT;

    iget-object p0, p0, LX/0gLT;->A06:Ljava/util/UUID;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final A06()V
    .locals 5

    iget-object v4, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0B:LX/0fuz;

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/0fuz;->A00:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, v4, LX/0fuz;->A01:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Failed to unregister Wi-Fi state receiver: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "WARP.WfdPreflightMonitor"

    invoke-virtual {v3, v0, v2, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v3, 0x0

    iput-object v3, v4, LX/0fuz;->A00:Landroid/content/BroadcastReceiver;

    iget-object v2, v4, LX/0fuz;->A02:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v2, :cond_1

    :try_start_1
    iget-object v1, v4, LX/0fuz;->A01:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Failed to unregister VPN callback: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.WfdPreflightMonitor"

    invoke-virtual {v2, v0, v1, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    iput-object v3, v4, LX/0fuz;->A02:Landroid/net/ConnectivityManager$NetworkCallback;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0B:LX/0fuz;

    iput-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0b:Ljava/lang/String;

    return-void
.end method

.method public static final A07(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)V
    .locals 9

    invoke-static {p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0J(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)Z

    move-result v0

    const-string v2, ")"

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A04:LX/0Qol;

    if-nez v0, :cond_17

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/02JV;

    iget-object v0, v0, LX/02JV;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_2

    check-cast v7, Landroid/net/ConnectivityManager;

    if-eqz v7, :cond_2

    :try_start_0
    invoke-virtual {v7}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v0, v6, v4

    invoke-virtual {v7, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_1
    const-string v5, "vpn_enabled"

    goto :goto_3

    :catch_0
    move-exception v0

    sget-object v4, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SecurityException checking VPN state: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.ACDCDevice"

    invoke-virtual {v4, v0, v1, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/02JV;

    iget-object v0, v0, LX/02JV;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v5, "wifi"

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "getWifiApState"

    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_4

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    sget-object v4, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to check hotspot state: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.ACDCDevice"

    invoke-virtual {v4, v0, v1, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/02JV;

    iget-object v0, v0, LX/02JV;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_15

    check-cast v1, Landroid/net/wifi/WifiManager;

    if-eqz v1, :cond_15

    :try_start_2
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    const-string v5, "wifi_disabled"

    goto :goto_3

    :goto_2
    const/16 v0, 0xc

    if-ne v1, v0, :cond_3

    :cond_4
    const-string v5, "hotspot_enabled"

    :goto_3
    iget-object v1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0B:LX/0fuz;

    if-nez v1, :cond_5

    const/4 v0, 0x3

    new-instance v3, LX/0TT7;

    invoke-direct {v3, p0, v0}, LX/0TT7;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/02JV;

    iget-object v0, v0, LX/02JV;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0fuz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0fuz;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0fuz;->A01:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0B:LX/0fuz;

    :cond_5
    invoke-virtual {v1}, LX/0fuz;->A00()V

    iget-object v1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0b:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "WFD pre-flight still blocked ("

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.ACDCDevice"

    invoke-virtual {v3, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v1}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v1

    iput-object v5, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0b:Ljava/lang/String;

    const-string v0, "Skipping High BW Lease: WFD pre-flight blocked ("

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0E(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    if-eqz v1, :cond_17

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/02JV;

    iget-object v4, v0, LX/02JV;->A03:LX/02JZ;

    if-eqz v4, :cond_17

    invoke-static {p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A05(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "wfd_preflight_blocked:"

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/02JZ;->A00:LX/0qqT;

    iget-object v0, v4, LX/02JZ;->A03:Ljava/lang/String;

    invoke-interface {v1, v0, v3, v2}, LX/0qqT;->onWifiDirectConnectionFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-direct {p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A06()V

    iget-object v8, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A04:LX/0Qol;

    const/16 v0, 0x97

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v7, "unknown"

    const/16 v0, 0x444

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "not_highest_rank"

    const/16 v0, 0xbe3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v8, :cond_10

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_c

    move-object v1, v4

    :cond_8
    :goto_4
    const-string v0, "Terminating High BW Lease: precondition no longer met ("

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0E(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0D:LX/0euA;

    instance-of v0, v2, LX/0dtA;

    if-eqz v0, :cond_b

    check-cast v2, LX/0dtA;

    if-eqz v2, :cond_b

    iget-object v2, v2, LX/0dtA;->A00:LX/0eGS;

    :goto_5
    sget-object v0, LX/0eGS;->A05:LX/0eGS;

    if-ne v2, v0, :cond_9

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/02JV;

    iget-object v5, v0, LX/02JV;->A03:LX/02JZ;

    if-eqz v5, :cond_9

    invoke-static {p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A05(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "hbw_no_longer_needed:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/02JZ;->A00:LX/0qqT;

    iget-object v0, v5, LX/02JZ;->A03:Ljava/lang/String;

    invoke-interface {v1, v0, v4, v2}, LX/0qqT;->onWifiDirectConnectionFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A04:LX/0Qol;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Qol;->AjN()Z

    :cond_a
    iput-object v3, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A04:LX/0Qol;

    return-void

    :cond_b
    move-object v2, v3

    goto :goto_5

    :cond_c
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_d

    move-object v1, v5

    goto :goto_4

    :cond_d
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_e

    const-string v1, "not_requested"

    goto :goto_4

    :cond_e
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_f

    move-object v1, v6

    goto :goto_4

    :cond_f
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v1, v7

    goto :goto_4

    :cond_10
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_12

    move-object v1, v4

    :cond_11
    :goto_6
    const-string v0, "High BW Lease not created: precondition failed ("

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0E(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    return-void

    :cond_12
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_13

    move-object v1, v5

    goto :goto_6

    :cond_13
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_14

    move-object v1, v6

    goto :goto_6

    :cond_14
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v1, v7

    goto :goto_6

    :catch_2
    move-exception v1

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Failed to check Wi-Fi state: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.ACDCDevice"

    invoke-virtual {v2, v0, v1, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    invoke-direct {p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A06()V

    const-string v0, "Creating High BW Lease"

    invoke-static {p0, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0E(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/02JV;

    iget-object v0, v0, LX/02JV;->A03:LX/02JZ;

    if-eqz v0, :cond_16

    invoke-static {p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A05(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/02JZ;->A00:LX/0qqT;

    iget-object v0, v0, LX/02JZ;->A03:Ljava/lang/String;

    invoke-interface {v1, v0, v2, v3}, LX/0qqT;->onWifiDirectConnecting(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v3, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A03:LX/0qq4;

    const/16 v0, 0x8

    new-instance v2, LX/0po3;

    invoke-direct {v2, p0, v0}, LX/0po3;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    const v0, 0x58044f

    invoke-interface {v3, v2, v1, v0}, LX/0qq4;->Ad7(Lkotlin/jvm/functions/Function1;II)LX/0Qol;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A04:LX/0Qol;

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0D:LX/0euA;

    instance-of v0, v0, LX/0dsZ;

    if-eqz v0, :cond_17

    sget-object v0, LX/0eGS;->A05:LX/0eGS;

    new-instance v1, LX/0dtA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dtA;->A00:LX/0eGS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/0euA;)V

    :cond_17
    return-void
.end method

.method public static final A08(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)V
    .locals 4

    iget-wide v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A02:J

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A07:LX/0ioF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/0ioF;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/0ioF;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/0ioF;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/0ioF;->A0C:LX/01yc;

    :cond_0
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A09:LX/0i1z;

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/0i1z;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/0i1z;->A03:LX/01yc;

    :cond_1
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A08:LX/0hyt;

    if-eqz v0, :cond_2

    iput-object v2, v0, LX/0hyt;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/0hyt;->A03:LX/1aXn;

    :cond_2
    invoke-static {p0, v2}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A09:LX/0i1z;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0i1z;->A01:Lcom/meta/connectivity/datax/LocalChannel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/meta/connectivity/datax/LocalChannel;->close()V

    :cond_3
    iput-object v2, v1, LX/0i1z;->A01:Lcom/meta/connectivity/datax/LocalChannel;

    const-string v0, "SNAM channel closed"

    invoke-static {v1, v0}, LX/0i1z;->A00(LX/0i1z;Ljava/lang/String;)V

    :cond_4
    iput-object v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A09:LX/0i1z;

    iget-object v1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A08:LX/0hyt;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0hyt;->A04:Lcom/meta/connectivity/datax/LocalChannel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/meta/connectivity/datax/LocalChannel;->close()V

    :cond_5
    iput-object v2, v1, LX/0hyt;->A04:Lcom/meta/connectivity/datax/LocalChannel;

    :cond_6
    iput-object v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A08:LX/0hyt;

    iget-object v1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A07:LX/0ioF;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0ioF;->A0D:Lcom/meta/connectivity/datax/LocalChannel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/meta/connectivity/datax/LocalChannel;->close()V

    :cond_7
    iput-object v2, v1, LX/0ioF;->A0D:Lcom/meta/connectivity/datax/LocalChannel;

    iput-object v2, v1, LX/0ioF;->A07:Ljava/lang/Integer;

    :cond_8
    iput-object v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A07:LX/0ioF;

    return-void
.end method

.method public static final A09(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/0gLT;)V
    .locals 6

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/0gLT;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/0gLT;

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "DeviceConfig updated: "

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.ACDCDevice"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/02JV;

    iget-object v0, v0, LX/02JV;->A03:LX/02JZ;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/02JZ;->A00:LX/0qqT;

    iget-object v0, p1, LX/0gLT;->A06:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, LX/0gLT;->A04:Ljava/lang/String;

    iget-object v4, p1, LX/0gLT;->A05:Ljava/lang/String;

    iget-object v5, p1, LX/0gLT;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0gLT;->A00:LX/02JS;

    iget-object p0, v0, LX/02JS;->A01:Ljava/lang/String;

    iget-object p1, p1, LX/0gLT;->A03:Ljava/lang/String;

    invoke-interface/range {v1 .. v7}, LX/0qqT;->onWearableDeviceInfoUpdated(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0A(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/0euA;)V
    .locals 3

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0D:LX/0euA;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0D:LX/0euA;

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "DeviceState updated: "

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.ACDCDevice"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0S:LX/1aXn;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/0gLT;

    invoke-interface {v1, v0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0B(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 14

    iget-object v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0G:Ljava/lang/Object;

    monitor-enter v2

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0e:Z

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0d:Z

    :cond_1
    iget-boolean v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0e:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0d:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-boolean v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0f:Z

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iput-boolean v1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :goto_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/02JV;

    iget-object v4, v0, LX/02JV;->A03:LX/02JZ;

    if-eqz v4, :cond_8

    invoke-static {p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A05(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/0gLT;

    iget-object v8, v2, LX/0gLT;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v1, 0x0

    iget-object v0, v4, LX/02JZ;->A01:LX/0Nml;

    const/4 v13, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v7}, LX/0Nml;->A00(Ljava/lang/String;)LX/0fTO;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-boolean v3, v0, LX/0fTO;->A05:Z

    iput-object v2, v0, LX/0fTO;->A00:LX/0gLT;

    :cond_5
    :goto_2
    if-eqz v3, :cond_6

    if-eqz v0, :cond_6

    iput-boolean v1, v0, LX/0fTO;->A04:Z

    :cond_6
    iget-object v5, v4, LX/02JZ;->A00:LX/0qqT;

    if-eqz v3, :cond_9

    const-string v12, "Device Ready"

    :goto_3
    iget-object v0, v4, LX/02JZ;->A03:Ljava/lang/String;

    move-object v11, v5

    move-object p0, v7

    move-object p1, v8

    move-object/from16 p2, v0

    invoke-interface/range {v11 .. v16}, LX/0qqT;->handleConnectivityTracingMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, LX/02JZ;->A03:Ljava/lang/String;

    iget-object v9, v2, LX/0gLT;->A05:Ljava/lang/String;

    if-eqz v3, :cond_b

    iget-object v1, v2, LX/0gLT;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0gLT;->A00:LX/02JS;

    if-eqz v0, :cond_7

    iget-object v13, v0, LX/02JS;->A01:Ljava/lang/String;

    :cond_7
    iget-object v0, v2, LX/0gLT;->A03:Ljava/lang/String;

    move-object v2, v5

    move-object v3, v6

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v1

    move-object v8, v13

    move-object v9, v0

    invoke-interface/range {v2 .. v9}, LX/0qqT;->onWearableReady(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    const-string v12, "Device Not Ready"

    goto :goto_3

    :cond_a
    move-object v0, v13

    goto :goto_2

    :cond_b
    iget-object v10, v2, LX/0gLT;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0gLT;->A00:LX/02JS;

    if-eqz v0, :cond_c

    iget-object v11, v0, LX/02JS;->A01:Ljava/lang/String;

    :goto_4
    iget-object v12, v2, LX/0gLT;->A03:Ljava/lang/String;

    invoke-interface/range {v5 .. v13}, LX/0qqT;->onWearableNotReady(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    move-object v11, v13

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0C(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/Integer;)V
    .locals 20

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0F:Ljava/lang/Integer;

    move-object/from16 v7, p1

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0F:Ljava/lang/Integer;

    iput-object v7, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0F:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    const-string v0, "Link Ready: "

    invoke-static {v0, v7}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0F(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/02JV;

    iget-object v6, v0, LX/02JV;->A03:LX/02JZ;

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v6, :cond_4

    invoke-static {v3}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A05(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)Ljava/lang/String;

    move-result-object v13

    move-object v14, v7

    if-nez p1, :cond_1

    move-object v14, v2

    :cond_1
    iget-object v9, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/0gLT;

    iget-object v15, v9, LX/0gLT;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v6, LX/02JZ;->A01:LX/0Nml;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v13}, LX/0Nml;->A00(Ljava/lang/String;)LX/0fTO;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v8, v0, LX/0fTO;->A03:Z

    :cond_2
    iget-object v0, v6, LX/02JZ;->A01:LX/0Nml;

    const/16 v18, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v13}, LX/0Nml;->A00(Ljava/lang/String;)LX/0fTO;

    move-result-object v10

    :goto_0
    iget-object v12, v6, LX/02JZ;->A03:Ljava/lang/String;

    iget-object v11, v6, LX/02JZ;->A00:LX/0qqT;

    if-eqz v8, :cond_e

    const-string v17, "Device Connected"

    :goto_1
    iget-object v0, v6, LX/02JZ;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    move-object/from16 v16, v11

    move-object/from16 v19, v13

    move-object/from16 p0, v15

    move-object/from16 p1, v0

    invoke-interface/range {v16 .. v21}, LX/0qqT;->handleConnectivityTracingMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_4

    if-eqz v8, :cond_c

    iget-object v8, v9, LX/0gLT;->A05:Ljava/lang/String;

    iget-object v6, v9, LX/0gLT;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/0gLT;->A00:LX/02JS;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/02JS;->A01:Ljava/lang/String;

    :cond_3
    iget-object v0, v9, LX/0gLT;->A03:Ljava/lang/String;

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move-object/from16 v16, v8

    invoke-interface/range {v11 .. v19}, LX/0qqT;->onWearableConnected(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    iget-object v5, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0g:LX/0eHC;

    if-nez v5, :cond_5

    sget-object v5, LX/0eHC;->A07:LX/0eHC;

    :cond_5
    if-eqz v7, :cond_a

    iget-object v2, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0T:LX/01yc;

    if-eqz v2, :cond_6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v7, v0, v3, v5}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/0gLT;

    iget-object v10, v0, LX/0gLT;->A06:Ljava/util/UUID;

    iget-object v9, v0, LX/0gLT;->A00:LX/02JS;

    iget-object v8, v0, LX/0gLT;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0gLT;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0gLT;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0gLT;->A03:Ljava/lang/String;

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0gLT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0gLT;->A06:Ljava/util/UUID;

    iput-object v9, v1, LX/0gLT;->A00:LX/02JS;

    iput-object v8, v1, LX/0gLT;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0gLT;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0gLT;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0gLT;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0gLT;->A01:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A09(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/0gLT;)V

    sget-object v0, LX/0eHC;->A07:LX/0eHC;

    if-ne v5, v0, :cond_8

    iget-object v0, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A04:LX/0Qol;

    if-eqz v0, :cond_8

    sget-object v0, LX/0eGS;->A05:LX/0eGS;

    new-instance v1, LX/0dtA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dtA;->A00:LX/0eGS;

    :goto_3
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/0euA;)V

    :cond_7
    return-void

    :cond_8
    sget-object v0, LX/0eHC;->A05:LX/0eHC;

    if-ne v5, v0, :cond_9

    sget-object v0, LX/0eGS;->A05:LX/0eGS;

    :goto_4
    new-instance v1, LX/0dsZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dsZ;->A00:LX/0eGS;

    goto :goto_3

    :cond_9
    sget-object v0, LX/0eGS;->A02:LX/0eGS;

    goto :goto_4

    :cond_a
    iget-object v0, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0D:LX/0euA;

    instance-of v0, v0, LX/0du3;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    new-instance v1, LX/0du3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0du3;->A00:Ljava/lang/Throwable;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/0euA;)V

    :cond_b
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0T:LX/01yc;

    if-eqz v2, :cond_7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3, v5}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    iget-object v0, v6, LX/02JZ;->A03:Ljava/lang/String;

    if-nez v0, :cond_d

    iget-object v0, v6, LX/02JZ;->A04:Ljava/lang/String;

    :cond_d
    invoke-interface {v11, v0, v13, v15}, LX/0qqT;->onWearableDisconnected(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    const-string v17, "Device Disconnected"

    goto/16 :goto_1

    :cond_f
    move-object/from16 v10, v18

    goto/16 :goto_0
.end method

.method public static final A0D(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 7

    move-object v2, p0

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/4 v2, 0x0

    const-string v1, "WARP.ACDCDevice"

    const-string v0, "Not scheduling retry. Device not started (or already stopped)."

    invoke-virtual {v3, v1, v0, v2}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0U:LX/1aA8;

    const/4 v6, 0x0

    const/4 p0, 0x3

    new-instance v1, LX/0pGe;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, LX/0pGe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A0E(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "WARP.ACDCDevice"

    invoke-virtual {v1, v0, p1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/02JV;

    iget-object v0, v0, LX/02JV;->A03:LX/02JZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/02JZ;->A00(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0F(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "[DebugStats] "

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.ACDCDevice"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0h:Ljava/lang/String;

    return-void
.end method

.method public static final A0G(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-object v4, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "ConnectivityError: "

    move-object v5, p1

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ": "

    move-object v6, p2

    invoke-static {v3, p2, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "WARP.ACDCDevice"

    invoke-virtual {v4, v0, v2, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/02JV;

    iget-object v2, v0, LX/02JV;->A03:LX/02JZ;

    if-eqz v2, :cond_2

    invoke-static {p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A05(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/0gLT;

    iget-object p0, v0, LX/0gLT;->A04:Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v2, LX/02JZ;->A01:LX/0Nml;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, LX/0Nml;->A00(Ljava/lang/String;)LX/0fTO;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p2, :cond_3

    invoke-static {v3, p2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0fTO;->A02:Ljava/lang/String;

    :cond_0
    iget-object v4, v2, LX/02JZ;->A00:LX/0qqT;

    iget-object p1, v2, LX/02JZ;->A03:Ljava/lang/String;

    if-nez p1, :cond_1

    iget-object p1, v2, LX/02JZ;->A04:Ljava/lang/String;

    :cond_1
    invoke-interface/range {v4 .. v9}, LX/0qqT;->handleConnectivitySoftErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, ""

    goto :goto_0
.end method

.method public static final A0H(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0X:Z

    if-eq v0, p2, :cond_0

    iput-boolean p2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0X:Z

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/02JV;

    iget-object v0, v0, LX/02JV;->A03:LX/02JZ;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A05(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)Ljava/lang/String;

    move-result-object p0

    iget-object v1, v0, LX/02JZ;->A00:LX/0qqT;

    iget-object v0, v0, LX/02JZ;->A03:Ljava/lang/String;

    invoke-interface {v1, v0, p0, p2, p1}, LX/0qqT;->onWifiDirectConnectedStateChanged(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0I(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0c:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0c:Z

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    const-string v0, "applinks_disconnected"

    invoke-static {p0, v0, v1}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0H(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0R:LX/1aXn;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/0gLT;

    invoke-static {v0, v1, p1}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    :cond_1
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/02JV;

    iget-object v0, v0, LX/02JV;->A03:LX/02JZ;

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A05(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    iget-object v1, v0, LX/02JZ;->A00:LX/0qqT;

    iget-object v0, v0, LX/02JZ;->A03:Ljava/lang/String;

    invoke-interface {v1, v0, p0, p1, v2}, LX/0qqT;->onAppLinkConnectedStateChanged(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final A0J(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)Z
    .locals 1

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0K(LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v7, 0x1

    instance-of v0, p1, LX/0ovU;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0ovU;

    iget v1, v0, LX/0ovU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/0ovU;

    iget v2, v3, LX/0ovU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ovU;->A00:I

    :goto_0
    iget-object v9, v3, LX/0ovU;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0ovU;->A00:I

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_7

    if-eq v1, v8, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v3, LX/0ovU;

    invoke-direct {v3, p0, p1, v7, v0}, LX/0ovU;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v6, v3, LX/0ovU;->A01:Ljava/lang/Object;

    check-cast v6, LX/0qph;

    goto/16 :goto_3

    :cond_4
    iget-object v0, v3, LX/0ovU;->A01:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v6

    goto :goto_1

    :cond_5
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "Starting..."

    invoke-static {p0, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0F(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/0gLT;

    iget-object v1, v0, LX/0gLT;->A00:LX/02JS;

    sget-object v0, LX/02JS;->A0A:LX/02JS;

    if-ne v1, v0, :cond_6

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v4, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0B(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_6
    invoke-static {p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A00(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iput v7, v3, LX/0ovU;->A00:I

    invoke-virtual {p0, v3}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0L(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_7
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_9
    iget-object v6, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0W:LX/0qph;

    iput-object v6, v3, LX/0ovU;->A01:Ljava/lang/Object;

    iput v8, v3, LX/0ovU;->A00:I

    invoke-interface {v6, v4, v3}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2

    :cond_a
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0Z:LX/0Qol;

    if-nez v0, :cond_b

    iget-object v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A03:LX/0qq4;

    const/16 v1, 0xe

    new-instance v0, LX/0phE;

    invoke-direct {v0, p0, v1}, LX/0phE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0qq4;->Ew5(LX/1aXn;)LX/03FX;

    move-result-object v0

    :cond_b
    iput-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0Z:LX/0Qol;

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A03:LX/0qq4;

    const/16 v1, 0x25

    new-instance v0, LX/0dXh;

    invoke-direct {v0, p0, v1}, LX/0dXh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0qq4;->EJV(Lkotlin/jvm/functions/Function1;)V

    :goto_2
    iput-object v6, v3, LX/0ovU;->A01:Ljava/lang/Object;

    iput v5, v3, LX/0ovU;->A00:I

    invoke-static {p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A07(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)V

    goto :goto_4

    :cond_c
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A05:LX/0Qol;

    if-nez v0, :cond_d

    iget-object v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A03:LX/0qq4;

    const/16 v0, 0x9

    new-instance v1, LX/0po3;

    invoke-direct {v1, p0, v0}, LX/0po3;-><init>(Ljava/lang/Object;I)V

    const v0, 0x58044f

    invoke-interface {v2, v1, v7, v0}, LX/0qq4;->Ad7(Lkotlin/jvm/functions/Function1;II)LX/0Qol;

    move-result-object v0

    :cond_d
    iput-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A05:LX/0Qol;

    const-string v0, "Created Medium Bandwidth Lease"

    invoke-static {p0, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0F(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_4
    invoke-static {v6}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v2

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v6, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0L(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xf

    instance-of v0, p1, LX/0T1r;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0T1r;

    iget v0, v6, LX/0T1r;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0T1r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0T1r;->A00:I

    :goto_0
    iget-object v2, v6, LX/0T1r;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0T1r;->A00:I

    const-string v4, "WARP.ACDCDevice"

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0T1r;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0T1r;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/0gLT;

    iget-object v1, v0, LX/0gLT;->A06:Ljava/util/UUID;

    const-string v0, "Stopping device "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput v3, v6, LX/0T1r;->A00:I

    invoke-static {p0, v6}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A02(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v1, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Stopped device"

    invoke-virtual {v1, v4, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A0M()V
    .locals 4

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0S61;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0U:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x26

    new-instance v0, LX/0pHd;

    invoke-direct {v0, p0, v2, v1}, LX/0pHd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final A0N(Z)V
    .locals 4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {p0, v3, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0B(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0U:LX/1aA8;

    const/16 v1, 0x28

    new-instance v0, LX/0pHd;

    invoke-direct {v0, p0, v3, v1}, LX/0pHd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
