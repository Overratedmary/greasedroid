.class public final LX/01lU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0ahm;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Z

.field public A02:J

.field public final A03:Landroid/os/Handler;

.field public final A04:LX/01zy;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01lU;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/01lU;->A03:Landroid/os/Handler;

    sget-object v0, LX/01lV;->A00:LX/01lV;

    iput-object v0, p0, LX/01lU;->A06:Ljava/lang/Runnable;

    sget-object v0, LX/01zy;->A0B:LX/01zy;

    if-nez v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/01lU;->A04:LX/01zy;

    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A00(LX/03dz;Ljava/lang/String;Z)V
    .locals 34

    const/16 v21, 0x1

    move-object/from16 v12, p0

    iget-object v10, v12, LX/01lU;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8107e300232ad6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {v10}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide v1, 0x8109fc00cc39a2L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/01kY;->A00:LX/01kY;

    invoke-virtual {v1, v10}, LX/01kY;->A03(Lcom/instagram/common/session/UserSession;)LX/03dz;

    move-result-object v1

    move-object/from16 v8, p1

    if-ne v8, v1, :cond_2

    invoke-static {v10}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-wide v1, 0x8109fc00b9399dL

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    iget-object v7, v12, LX/01lU;->A04:LX/01zy;

    const v6, 0x2b6b0537

    invoke-virtual {v7, v6}, LX/06e3;->markerStart(I)V

    const-string v1, "AppEntryCurrentTab"

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v6, v1, v15}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "AppEntryCurrentModule"

    move-object/from16 v5, p2

    invoke-virtual {v7, v6, v1, v5}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v11

    const-wide v1, 0x8107e300662b03L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v10}, LX/00OB;->A00(Lcom/instagram/common/session/UserSession;)LX/00OB;

    move-result-object v2

    iget-object v1, v2, LX/00OB;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/00OB;->A03:LX/0Gpm;

    sget-object v1, LX/00OB;->A04:[LX/0Ngz;

    aget-object v1, v1, v0

    invoke-interface {v2, v4, v1}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v1, 0x0

    invoke-static {v11, v1, v2}, LX/04Af;->A00(LX/02po;J)V

    invoke-static {v10}, LX/00OB;->A00(Lcom/instagram/common/session/UserSession;)LX/00OB;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, LX/00OB;->A03(J)V

    iget-object v4, v12, LX/01lU;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/Activity;

    :goto_1
    cmp-long v4, v16, v1

    if-eqz v4, :cond_7

    if-eqz v9, :cond_7

    if-eqz p3, :cond_7

    iget-boolean v1, v12, LX/01lU;->A01:Z

    if-nez v1, :cond_7

    const-string v1, "AppEntryIsElligibleToAppReset"

    if-eqz p2, :cond_15

    invoke-virtual {v7, v6, v1, v5}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-wide v1, v12, LX/01lU;->A02:J

    sub-long v13, v1, v16

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v1

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v17

    invoke-static {v10, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    invoke-static {v10}, LX/04co;->A08(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v10}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/02po;->A02:LX/0Nbz;

    const-string v14, "app_entry_last_interacted_fragment_after_on_pause"

    const-string v16, ""

    move-object/from16 v1, v16

    invoke-interface {v2, v14, v1}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object/from16 v1, v16

    :cond_3
    invoke-static {v1}, LX/00zC;->A02(Ljava/lang/String;)LX/00zE;

    move-result-object v2

    sget-object v1, LX/00zE;->A08:LX/00zE;

    if-ne v2, v1, :cond_a

    invoke-static {v10, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v1, 0x208107e3003b2ae5L    # 4.064690090521873E-152

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v10}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/02po;->A02:LX/0Nbz;

    move-object/from16 v1, v16

    invoke-interface {v2, v14, v1}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    move-object v8, v1

    :cond_4
    const-wide v1, 0x8107e3004f2af1L

    move-object v5, v4

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "clips_viewer_clips_profile"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-wide v1, 0x8207e3004d1145L

    :goto_3
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    :goto_4
    long-to-int v5, v1

    :goto_5
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v1, v5

    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v13

    const-string v4, "AppEntryBackGroundDuration"

    move-wide/from16 v1, v19

    invoke-virtual {v7, v6, v4, v1, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;J)V

    const-wide v1, 0x8107e3002c2adbL

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_5

    const-wide/32 v13, 0x98967f

    :cond_5
    cmp-long v1, v19, v13

    if-lez v1, :cond_7

    const-wide/16 v2, 0x1f4

    cmp-long v1, v17, v2

    if-gez v1, :cond_7

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v9}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_6
    sget-object v2, LX/014p;->A00:LX/014p;

    sget-object v1, LX/014Y;->A09:LX/014Y;

    invoke-virtual {v2, v1, v10}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x3d

    new-instance v2, LX/08lF;

    invoke-direct {v2, v9, v1}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ResetToMainFeedHelper"

    invoke-virtual {v4, v3, v1, v2}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    const/16 v1, 0x1f10

    invoke-virtual {v7, v6, v1}, LX/06e3;->markerEnd(IS)V

    iput-boolean v0, v12, LX/01lU;->A01:Z

    return-void

    :cond_8
    sget-object v22, LX/04dz;->A00:LX/04dz;

    const-wide v1, 0x810e2200034fbaL

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v27

    sget-object v24, LX/04cs;->A0D:LX/04cs;

    const/16 v26, 0x0

    move-object/from16 v23, v10

    invoke-virtual/range {v22 .. v27}, LX/04dz;->A01(Lcom/instagram/common/session/UserSession;LX/04cs;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_4

    :cond_9
    const-wide v1, 0x8207e3003c1140L

    goto/16 :goto_3

    :cond_a
    const-wide v1, 0x8107e300712b0cL

    move-object v13, v4

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz p2, :cond_b

    invoke-static {v5}, LX/00zC;->A03(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-wide v1, 0x8207e30072114dL

    goto/16 :goto_3

    :cond_b
    const-string/jumbo v1, "stories_precapture_camera"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-wide v1, 0x8103da00211014L

    invoke-interface {v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_c

    const-wide v1, 0x8203da000e09c6L

    goto/16 :goto_3

    :cond_c
    sget-object v1, LX/03dz;->A08:LX/03dz;

    if-ne v8, v1, :cond_d

    invoke-static {v10}, LX/00zC;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v5

    goto/16 :goto_5

    :cond_d
    sget-object v1, LX/03dz;->A0G:LX/03dz;

    if-ne v8, v1, :cond_e

    const-wide v1, 0x8203da000309bfL

    goto/16 :goto_3

    :cond_e
    sget-object v1, LX/03dz;->A0F:LX/03dz;

    if-ne v8, v1, :cond_f

    const-wide v1, 0x8207e30064114aL

    goto/16 :goto_3

    :cond_f
    const-string v1, "direct_inbox"

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v10}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/16 v5, 0x258

    goto/16 :goto_5

    :cond_10
    invoke-static {v10}, LX/03Mq;->A00(Lcom/instagram/common/session/UserSession;)LX/03Mq;

    move-result-object v1

    iget-boolean v1, v1, LX/03Mq;->A00:Z

    if-eqz v1, :cond_11

    const-wide v1, 0x8203da003609d3L

    goto/16 :goto_3

    :cond_11
    const-wide v1, 0x8203da000509c1L

    goto/16 :goto_3

    :cond_12
    const-string v1, "feed_timeline"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v10, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8103da00011002L

    move-object v5, v4

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_13

    sget v1, LX/03tt;->A00:I

    invoke-static {v10}, LX/03uB;->A00(Lcom/instagram/common/session/UserSession;)LX/03tt;

    move-result-object v2

    sget-object v1, LX/03uF;->A0C:LX/03uF;

    invoke-virtual {v2, v1}, LX/03tt;->A00(LX/03uF;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-wide v1, 0x8203da000209beL

    goto/16 :goto_3

    :cond_13
    invoke-static {v10, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v1, 0x8207e30005112eL

    goto/16 :goto_3

    :cond_14
    const-wide v1, 0x8203da002309caL

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v7, v6, v1, v15}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_16
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_17
    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/04Af;->A00:LX/0Gpm;

    sget-object v1, LX/04Af;->A01:[LX/0Ngz;

    aget-object v1, v1, v0

    invoke-interface {v2, v11, v1}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_18
    invoke-static {v10}, LX/02vG;->A00(LX/07Dc;)LX/02vG;

    move-result-object v4

    sget-object v13, LX/03wK;->A00:LX/0Gpm;

    sget-object v10, LX/03wK;->A01:[LX/0Ngz;

    aget-object v1, v10, v0

    invoke-interface {v13, v11, v1}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v8, v11, LX/02po;->A02:LX/0Nbz;

    const-string v5, "app_entry_last_interacted_entrance_fragment_module"

    invoke-interface {v8, v5}, LX/0Nbz;->DYX(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aget-object v1, v10, v0

    invoke-interface {v13, v11, v1}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    invoke-interface {v8, v5}, LX/0Nbz;->DYX(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v23, "LEGACY_RESET_INFRA"

    const-string v26, "feed_timeline"

    const-wide/16 v30, 0x0

    const-wide/high16 v28, -0x4010000000000000L    # -1.0

    new-instance v1, LX/00zG;

    move-object/from16 v27, v16

    move/from16 v32, v21

    move/from16 v33, v0

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v33}, LX/00zG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJZZ)V

    move/from16 v5, v21

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v5, v4, LX/02vG;->A08:Z

    iput-object v3, v4, LX/02vG;->A05:Ljava/lang/String;

    iput-object v2, v4, LX/02vG;->A04:Ljava/lang/String;

    iput-object v1, v4, LX/02vG;->A02:LX/00zG;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v9, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v1, 0x10018000

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v9, v2}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    const/16 v1, 0x8c

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, LX/04cf;->A01(LX/02po;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/02vG;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v3

    const-string v2, "RESET_TO_MAIN_FEED"

    iget-object v1, v3, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v3, v1, v2}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    iput-boolean v0, v12, LX/01lU;->A01:Z

    const-string v0, "AppEntryActionRestart"

    invoke-virtual {v7, v6, v0, v15}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, LX/06e3;->A0W(I)V

    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 4

    const v0, -0x4cbd7a70

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/01lU;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/04Af;->A00(LX/02po;J)V

    const v0, 0x45005b7f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 3

    const v0, -0x47b312a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/01lU;->A02:J

    const v0, -0x545622b7

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    iget-object v1, p0, LX/01lU;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/01lU;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
