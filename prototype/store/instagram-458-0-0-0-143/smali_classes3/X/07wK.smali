.class public final LX/07wK;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/07wK;->$t:I

    iput-object p1, p0, LX/07wK;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0VUU;J)LX/0tym;
    .locals 0

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, p2, p3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    invoke-interface {p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0tym;

    return-object p0
.end method

.method public static A01(LX/07wK;)Ljava/lang/Object;
    .locals 12

    iget-object v6, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81119e000463f1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf22

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    :try_start_0
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v0, "android.intent.action.MAIN"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "android.intent.category.LAUNCHER"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v1, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v0, "No resolvable launcher activity found, re-enabling default icon"

    invoke-static {v7, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "com.instagram.android.activity.MainTabActivity"

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v2, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to re-enable default icon"

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Failed to query launcher activities"

    :goto_0
    invoke-static {v7, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    sget-object v0, LX/07vy;->A01:LX/07vy;

    invoke-virtual {v0, v5}, LX/07vy;->A04(Landroid/content/Context;)V

    new-instance v9, LX/0Aqv;

    invoke-direct {v9, v6}, LX/0Aqv;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string/jumbo v10, "last_snapshot_day_"

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_2
    invoke-static {v6}, LX/04JQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v7

    const-wide v0, 0x2041174400007d03L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object p0

    const-string v0, "aura_app_icon_snapshot"

    invoke-static {p0, v0}, LX/07Ud;->A00(Landroid/content/Context;Ljava/lang/String;)LX/07Tc;

    move-result-object v8

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v10, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-wide/32 v0, 0x5265c00

    div-long/2addr v2, v0

    const-wide/16 v0, -0x1

    invoke-virtual {v8, v7, v0, v1}, LX/07Tc;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long v0, v10, v2

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/07vy;->A00(Landroid/content/Context;)LX/05FV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v10, LX/0EjO;->A08:LX/0EjO;

    goto :goto_2

    :pswitch_1
    sget-object v10, LX/0EjO;->A04:LX/0EjO;

    goto :goto_2

    :pswitch_2
    sget-object v10, LX/0EjO;->A03:LX/0EjO;

    goto :goto_2

    :pswitch_3
    sget-object v10, LX/0EjO;->A02:LX/0EjO;

    goto :goto_2

    :pswitch_4
    sget-object v10, LX/0EjO;->A07:LX/0EjO;

    goto :goto_2

    :pswitch_5
    sget-object v10, LX/0EjO;->A06:LX/0EjO;

    goto :goto_2

    :pswitch_6
    sget-object v10, LX/0EjO;->A05:LX/0EjO;

    goto :goto_2

    :pswitch_7
    sget-object v10, LX/0EjO;->A0A:LX/0EjO;

    goto :goto_2

    :pswitch_8
    sget-object v10, LX/0EjO;->A09:LX/0EjO;

    goto :goto_2

    :pswitch_9
    sget-object v10, LX/0EjO;->A0B:LX/0EjO;

    goto :goto_2

    :pswitch_a
    sget-object v10, LX/0EjO;->A0F:LX/0EjO;

    goto :goto_2

    :pswitch_b
    sget-object v10, LX/0EjO;->A0E:LX/0EjO;

    goto :goto_2

    :pswitch_c
    sget-object v10, LX/0EjO;->A0C:LX/0EjO;

    goto :goto_2

    :pswitch_d
    sget-object v10, LX/0EjO;->A0D:LX/0EjO;

    :goto_2
    iget-object v0, v9, LX/0Aqv;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02kA;

    const-string v1, "ig_plus_app_icon_snapshot"

    iget-object v0, v9, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v9, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2ff

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "current_app_icon"

    invoke-virtual {v1, v10, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    invoke-virtual {v8}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v7, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to log current app icon snapshot"

    const-string v0, "AuraAppIconSnapshotLogger"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0C7B;

    invoke-direct {v2, v0, v6, v4}, LX/0C7B;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v1

    new-instance v0, LX/0Aqz;

    invoke-direct {v0, v2}, LX/0Aqz;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/07ti;->A0N(LX/0tly;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public static A02(LX/07wK;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v0

    invoke-virtual {v0}, LX/07ti;->A0H()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0UXY;->A00(Lcom/instagram/common/session/UserSession;)LX/0UXY;

    move-result-object v0

    iget-object p0, v0, LX/0UXY;->A01:LX/0VUU;

    invoke-static {p0}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x821324000a2016L

    invoke-static {v2, p0, v0, v1}, LX/07wK;->A00(Ljava/lang/Object;LX/0VUU;J)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82132400012011L

    invoke-static {v2, p0, v0, v1}, LX/07wK;->A00(Ljava/lang/Object;LX/0VUU;J)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82132400092015L

    invoke-static {v2, p0, v0, v1}, LX/07wK;->A00(Ljava/lang/Object;LX/0VUU;J)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82132400032012L

    invoke-static {v2, p0, v0, v1}, LX/07wK;->A00(Ljava/lang/Object;LX/0VUU;J)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82132400002010L

    invoke-static {v2, p0, v0, v1}, LX/07wK;->A00(Ljava/lang/Object;LX/0VUU;J)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82132400062014L

    invoke-static {v2, p0, v0, v1}, LX/07wK;->A00(Ljava/lang/Object;LX/0VUU;J)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82132400122018L

    invoke-static {v2, p0, v0, v1}, LX/07wK;->A00(Ljava/lang/Object;LX/0VUU;J)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82132400042013L

    invoke-static {v2, p0, v0, v1}, LX/07wK;->A00(Ljava/lang/Object;LX/0VUU;J)LX/0tym;

    move-result-object v2

    const-wide v0, 0x821324000d2017L

    invoke-static {v2, p0, v0, v1}, LX/07wK;->A00(Ljava/lang/Object;LX/0VUU;J)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81132400086b3fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {p0}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81132400056b3dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {p0}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81132400076b3eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {p0}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81132400026b3cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {p0}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81132400136b42L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(LX/07wK;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    iget-object v0, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v0, LX/07lo;

    iget-object p0, v0, LX/07lo;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A07(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/07Dy;->A09(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A04(LX/07wK;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v1

    invoke-static {v0}, LX/017U;->A03(Lcom/instagram/common/session/UserSession;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v1, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string/jumbo v0, "preference_supported_ar_capabilities_as_json"

    invoke-interface {v1, v0, p0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(LX/07wK;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8100f0000002bfL

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0lJ7;->A02:LX/0lJ7;

    if-nez v0, :cond_0

    new-instance v0, LX/0lJ7;

    invoke-direct {v0}, LX/0lJ7;-><init>()V

    sput-object v0, LX/0lJ7;->A02:LX/0lJ7;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(LX/07wK;)Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0HFO;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HFO;

    new-instance v0, LX/0HFp;

    invoke-direct {v0, v3}, LX/0HFp;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v1}, LX/0HFp;->A00(LX/0HFO;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0fff;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A04()V

    const/4 v0, 0x2

    new-instance v1, LX/0BLF;

    invoke-direct {v1, v3, v0}, LX/0BLF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Sca;

    invoke-static {v3, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Sca;

    iget-object v5, v6, LX/0Sca;->A04:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v6, LX/0Sca;->A07:Z

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/0Sca;->A06:Z

    if-nez v0, :cond_2

    iget-object p0, v6, LX/0Sca;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07xo;->A00:LX/07xp;

    invoke-static {p0, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07xo;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02et;->A00(I)LX/02et;

    move-result-object v1

    sget-object v0, LX/02et;->A08:LX/02et;

    if-eq v1, v0, :cond_1

    :goto_0
    iput-object v3, v6, LX/0Sca;->A03:Ljava/lang/Integer;

    invoke-static {p0}, LX/0fff;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0S4W;

    invoke-direct {v0, v2, v1}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0Sca;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v2, LX/08aS;

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v6, LX/0Sca;->A00:LX/0Rmf;

    invoke-virtual {v3, v0, v2, v1}, LX/04np;->A05(LX/02qn;Ljava/lang/Class;Ljava/util/Set;)V

    invoke-static {p0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/07xy;

    iget-object v0, v6, LX/0Sca;->A01:LX/0Rmf;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-boolean v4, v6, LX/0Sca;->A07:Z

    goto :goto_1

    :cond_1
    move-object v3, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    :goto_1
    monitor-exit v5

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(LX/07wK;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07xg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/02UF;->A00(Lcom/instagram/common/session/UserSession;)LX/02UG;

    move-result-object p0

    iget-object v0, p0, LX/02UG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07wl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/02UG;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;

    iget-object v0, v5, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A01:LX/02UK;

    iget-object v0, v0, LX/02UK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07wl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A00:LX/07wu;

    const-string v0, "app_open"

    invoke-static {v1, v0}, LX/07wu;->A00(LX/07wu;Ljava/lang/String;)LX/02P1;

    move-result-object v4

    iget-object v3, v5, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A07:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x33

    new-instance v0, LX/0221;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0221;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    iget-object v3, p0, LX/02UG;->A00:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0230;

    invoke-direct {v0, p0, v2, v1}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(LX/07wK;)Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0Hon;->A00:LX/0Nbz;

    if-nez v3, :cond_0

    const-string v0, "SupportedCapabilitiesPreferences"

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v3

    sput-object v3, LX/0Hon;->A00:LX/0Nbz;

    :cond_0
    const-wide/16 v1, -0x1

    if-eqz v3, :cond_2

    const-string v0, "LastTimeSupportedCapabilitiesUpdated"

    invoke-interface {v3, v0, v1, v2}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, LX/08Py;

    invoke-direct {v1, p0}, LX/08Py;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0}, LX/0Hon;->A00(Lcom/instagram/common/session/UserSession;)LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    goto :goto_1

    :cond_2
    const-wide/16 v5, -0x1

    goto :goto_0
.end method

.method public static A09(LX/07wK;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/05NM;->A00:LX/05NM;

    iget-object v1, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07sm;->A04:LX/07sm;

    invoke-static {v0, v1}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/05NM;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81134a00036cb3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/05ML;->A01()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(LX/07wK;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81116b000562f1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/07xg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x38019

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asM;

    invoke-virtual {v0}, LX/0asM;->A02()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(LX/07wK;)Ljava/lang/Object;
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v2, LX/01C7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f0b22b0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, v2, LX/01C7;->A00:LX/04bQ;

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    new-instance v3, LX/04bQ;

    move-object v6, v5

    move-object v7, v5

    move-object p0, v5

    invoke-direct/range {v3 .. v8}, LX/04bQ;-><init>(Landroid/view/View;LX/04ak;LX/000X;LX/000a;LX/000c;)V

    iput-object v3, v2, LX/01C7;->A00:LX/04bQ;

    :cond_0
    return-object v2
.end method

.method public static A0C(LX/07wK;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v1, LX/01xO;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v1, v1, LX/01xO;->A0S:LX/07Dc;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x811424001e70d4L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0D(LX/07wK;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast p0, LX/07lo;

    iget v1, p0, LX/07lo;->A06:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/07lo;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81089a005d30fcL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07lo;->A08:LX/07lx;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/07lo;->A07:LX/07lt;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/07wK;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v0, LX/07lo;

    iget v0, v0, LX/07lo;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mp;

    iget-object v1, v0, LX/07mp;->A01:Landroid/content/Context;

    invoke-static {}, LX/01ri;->A01()LX/01ri;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01ri;->A00(Landroid/content/Context;Z)J

    move-result-wide v2

    const-wide/32 v0, 0x100000

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mw;

    iget-object v0, v0, LX/07mw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A1m:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/instagram/casper/IgSignalsCasper;

    invoke-direct {v0, v1, v2}, Lcom/instagram/casper/IgSignalsCasper;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-class v0, Lcom/instagram/business/promote/util/PromoteCtwaLinkUtilStartupTaskBinder;

    invoke-static {v1, v0}, LX/0AxK;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Class;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00h0;

    iget-object v0, v0, LX/00h0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8115e5002078cdL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/00h0;

    invoke-direct {v0, v1}, LX/00h0;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v0, LX/08AF;

    iget-object v0, v0, LX/08AF;->A00:LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->B20()LX/0q8D;

    move-result-object v4

    const/4 v0, 0x0

    const/4 v3, 0x1

    new-instance v2, LX/07u2;

    invoke-direct {v2, v3, v0}, LX/07u2;-><init>(ILX/0NAF;)V

    const/16 v0, 0xa

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v4, v2, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/08gL;

    invoke-direct {v0, v1, v3}, LX/08gL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v0, LX/07dh;

    iget-object v1, v0, LX/07dh;->A09:Landroid/content/Context;

    const-string/jumbo v0, "sensor"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.hardware.SensorManager"

    if-nez v1, :cond_b

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v0, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lU;

    iget-object v0, v0, LX/06lU;->A00:LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104f900251696L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v0, LX/07lo;

    iget-object v1, v0, LX/07lo;->A09:LX/07ke;

    new-instance v0, LX/0atr;

    invoke-direct {v0, v1}, LX/0atr;-><init>(LX/07ke;)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Fk;

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0Q:Ljava/lang/String;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v0, LX/01wB;

    iget-object v0, v0, LX/01wB;->A03:LX/08Bk;

    invoke-virtual {v0, v0}, LX/08Bk;->A05(LX/08Bk;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v0, LX/01wB;

    iget-object v0, v0, LX/01wB;->A03:LX/08Bk;

    invoke-virtual {v0, v0}, LX/08Bk;->A04(LX/08Bk;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v0, LX/01wB;

    iget-object v0, v0, LX/01wB;->A03:LX/08Bk;

    invoke-virtual {v0, v0}, LX/08Bk;->A03(LX/08Bk;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v0, LX/01wB;

    iget-object v0, v0, LX/01wB;->A03:LX/08Bk;

    invoke-virtual {v0, v0}, LX/08Bk;->A02(LX/08Bk;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v0, LX/01wB;

    iget-object v0, v0, LX/01wB;->A03:LX/08Bk;

    invoke-virtual {v0, v0}, LX/08Bk;->A01(LX/08Bk;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v0, LX/01wB;

    iget-object v0, v0, LX/01wB;->A03:LX/08Bk;

    invoke-virtual {v0, v0}, LX/08Bk;->A00(LX/08Bk;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    iget-object v2, v0, LX/07An;->dayNightMode:LX/01wL;

    sget-object v1, LX/01wL;->A03:LX/01wL;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    if-ne v2, v1, :cond_0

    invoke-static {v0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000a;

    instance-of v0, v1, LX/000b;

    if-eqz v0, :cond_1

    check-cast v1, LX/000b;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/000b;->getDefaultViewModelCreationExtras()LX/00pn;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/00po;->A00:LX/00po;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000a;

    invoke-interface {v0}, LX/000a;->getViewModelStore()LX/00ns;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/07wK;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/07wK;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "<cls>"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</cls>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/01xM;

    invoke-direct {v0, v1}, LX/01xM;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v0, LX/01cK;

    iget-object v0, v0, LX/01cK;->A07:LX/07Ag;

    invoke-virtual {v0, v0}, LX/07Ag;->A0D(LX/07Ag;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v0, LX/01cK;

    iget-object v0, v0, LX/01cK;->A07:LX/07Ag;

    invoke-virtual {v0, v0}, LX/07Ag;->A0C(LX/07Ag;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v0, LX/01cK;

    iget-object v0, v0, LX/01cK;->A07:LX/07Ag;

    invoke-virtual {v0, v0}, LX/07Ag;->A0A(LX/07Ag;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, v0, Lcom/instagram/base/activity/IgFragmentActivity;->A0B:LX/01cQ;

    return-object v0

    :pswitch_1d
    iget-object v4, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v4}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2o()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v2

    if-eqz v2, :cond_2

    const v0, 0x7f0b4881

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "BaseFragmentActivity"

    const-string v0, "Activity supports the zero banner but no stub found in the view tree"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v3

    :cond_3
    new-instance v0, LX/02wM;

    invoke-direct {v0, v1, v4, v2}, LX/02wM;-><init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/07Dc;)V

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    const v0, 0x7f0b4762

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f0b39e2

    invoke-virtual {v1, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_20
    iget-object v2, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    const v1, 0x7f0b00fc

    invoke-virtual {v2, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_6

    const v0, 0x7f0b00bb

    invoke-virtual {v2, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    :cond_5
    :goto_0
    iget-object v7, v2, Lcom/instagram/base/activity/BaseFragmentActivity;->A0N:Landroid/view/View$OnClickListener;

    iget-boolean v6, v2, Lcom/instagram/base/activity/BaseFragmentActivity;->A05:Z

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, -0x5524a032

    const/16 v0, 0x659

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v2, v1}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup;

    iget-boolean v0, v2, Lcom/instagram/base/activity/BaseFragmentActivity;->A08:Z

    if-eqz v0, :cond_5

    const v0, 0x7f0b00bb

    invoke-virtual {v2, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x45ae8833

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0

    :cond_7
    :goto_1
    :try_start_0
    new-instance v1, LX/01sB;

    invoke-direct {v1, v7, v5, v6}, LX/01sB;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4c1e454e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    iput-object v1, v2, Lcom/instagram/base/activity/BaseFragmentActivity;->A02:LX/01sB;

    iget-boolean v0, v2, Lcom/instagram/base/activity/BaseFragmentActivity;->A08:Z

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/instagram/base/activity/BaseFragmentActivity;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02wM;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/02wM;->A04:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2h(I)V

    :cond_9
    iget-object v0, v2, Lcom/instagram/base/activity/BaseFragmentActivity;->A02:LX/01sB;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x325e7c9e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    throw v1

    :pswitch_21
    iget-object v1, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f0b3cbc

    invoke-virtual {v1, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/04OA;

    invoke-direct {v0, v1}, LX/04OA;-><init>(Landroid/view/ViewStub;)V

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07qP;

    invoke-direct {v0, v1}, LX/07qP;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07fa;

    invoke-direct {v0, v1}, LX/07fa;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_24
    iget-object v2, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/16 v0, 0x17

    new-instance v1, LX/07wK;

    invoke-direct {v1, v2, v0}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07eA;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07eA;

    invoke-direct {v0, v1}, LX/07eA;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01IB;->A00(Lcom/instagram/common/session/UserSession;)LX/01IB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-static {v0}, LX/02bs;->A01(LX/07Da;)LX/02bs;

    move-result-object v1

    new-instance v0, LX/02ge;

    invoke-direct {v0, v1}, LX/02ge;-><init>(LX/02bs;)V

    return-object v0

    :pswitch_28
    iget-object v4, p0, LX/07wK;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const v0, 0x4034fb17

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0HJs;

    invoke-direct {v1, v4, v3, v0}, LX/0HJs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v2, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/06ud;

    invoke-direct {v1}, LX/06ud;-><init>()V

    new-instance v0, LX/06ub;

    invoke-direct {v0, v1, v2}, LX/07AV;-><init>(LX/0Lnl;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HFN;->A00(Lcom/instagram/common/session/UserSession;)LX/0HFN;

    move-result-object v4

    iget-object v3, v4, LX/0HFN;->A02:LX/1aA8;

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/0BW4;

    invoke-direct {v1, v4, v2, v0}, LX/0BW4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07yc;

    invoke-direct {v0, v1}, LX/07yc;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2c
    iget-object v2, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xc

    new-instance v1, LX/07wK;

    invoke-direct {v1, v2, v0}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07xt;

    invoke-direct {v0, v2, v1}, LX/07xt;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2d
    iget-object v2, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xa

    new-instance v1, LX/07wK;

    invoke-direct {v1, v2, v0}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07xk;

    invoke-direct {v0, v2, v1}, LX/07xk;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02UF;->A00(Lcom/instagram/common/session/UserSession;)LX/02UG;

    move-result-object v0

    invoke-virtual {v0}, LX/02UG;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v0, LX/03jo;

    iget-object v0, v0, LX/03jo;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/media/AudioManager;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    return-object v0

    :cond_b
    return-object v1

    :pswitch_30
    iget-object v1, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03jo;

    invoke-direct {v0, v1}, LX/03jo;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_31
    iget-object v3, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "audio"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/media/AudioManager;

    if-eqz v0, :cond_c

    check-cast v1, Landroid/media/AudioManager;

    :goto_2
    new-instance v0, LX/00xP;

    invoke-direct {v0, v2, v1, v3}, LX/00xP;-><init>(Landroid/content/Context;Landroid/media/AudioManager;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :cond_c
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_32
    iget-object v1, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/00xM;

    invoke-direct {v0, v1}, LX/00xM;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v0, LX/079z;

    iget-object v0, v0, LX/079z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115760000773aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x4

    if-eqz v1, :cond_d

    const/4 v0, 0x2

    :cond_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/07wK;->A00:Ljava/lang/Object;

    check-cast v0, LX/06xc;

    iget-object v0, v0, LX/06xc;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/03pc;->A00(Landroid/content/Context;)LX/03pe;

    move-result-object v1

    const-string v0, "install_open_pref"

    invoke-virtual {v1, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p0}, LX/07wK;->A01(LX/07wK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p0}, LX/07wK;->A02(LX/07wK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p0}, LX/07wK;->A06(LX/07wK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p0}, LX/07wK;->A07(LX/07wK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p0}, LX/07wK;->A08(LX/07wK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p0}, LX/07wK;->A09(LX/07wK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p0}, LX/07wK;->A0A(LX/07wK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p0}, LX/07wK;->A0B(LX/07wK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p0}, LX/07wK;->A0C(LX/07wK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p0}, LX/07wK;->A0D(LX/07wK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p0}, LX/07wK;->A03(LX/07wK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p0}, LX/07wK;->A04(LX/07wK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p0}, LX/07wK;->A05(LX/07wK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_36
        :pswitch_3b
        :pswitch_38
        :pswitch_2e
        :pswitch_2d
        :pswitch_2e
        :pswitch_2c
        :pswitch_2b
        :pswitch_39
        :pswitch_3c
        :pswitch_2a
        :pswitch_37
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_3d
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_16
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_3e
        :pswitch_b
        :pswitch_0
        :pswitch_40
        :pswitch_a
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_42
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3a
        :pswitch_41
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
