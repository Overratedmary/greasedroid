.class public final LX/08JB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07A9;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/07A9;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p1, p0, LX/08JB;->A00:LX/07A9;

    iput-object p3, p0, LX/08JB;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, LX/08JB;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p5, p0, LX/08JB;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LX/08JB;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v6, p0

    iget-object v1, v6, LX/08JB;->A00:LX/07A9;

    sget-object v0, LX/07A9;->A04:[LX/01Y3;

    iget-object v2, v1, LX/07A9;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    iget-object v5, v6, LX/08JB;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "num_unseen_activities"

    invoke-interface {v3, v0, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v5, v6, LX/08JB;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/02po;->A02:LX/0Nbz;

    const-string v3, "num_unseen_activities_eligibility"

    const/4 v0, -0x1

    invoke-interface {v4, v3, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    iget-object v0, v6, LX/08JB;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    iget-object v0, v6, LX/08JB;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-object v0, v6, LX/08JB;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/02fB;

    if-eqz v14, :cond_1

    iget-object v4, v6, LX/08JB;->A01:Ljava/lang/String;

    const-string v0, "app_icon_force_clear"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "app_icon_clear_direct_only"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v16, LX/018G;->A00:LX/018G;

    sget-object v19, LX/02jc;->A00:LX/02jc;

    const/4 v15, 0x0

    const/16 v21, 0x0

    new-instance v14, LX/02fB;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v19

    invoke-direct/range {v14 .. v21}, LX/02fB;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)V

    :cond_2
    iget v8, v14, LX/02fB;->A00:I

    const-string v0, "This operation can\'t be run on UI thread."

    invoke-static {v0}, LX/01vh;->A05(Ljava/lang/String;)V

    add-int v5, v8, v9

    if-nez v2, :cond_3

    const/4 v5, 0x0

    :cond_3
    const/4 v4, 0x0

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v6

    const-string v0, "optimistic_launcher_badge_count"

    invoke-interface {v6, v0, v5}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v6}, LX/0TAI;->apply()V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v6

    const-string v0, "optimistic_launcher_badge_count_direct"

    invoke-interface {v6, v0, v8}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v6}, LX/0TAI;->apply()V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v6

    const-string v0, "optimistic_launcher_badge_count_unseen_activities"

    invoke-interface {v6, v0, v9}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v6}, LX/0TAI;->apply()V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v6

    const-string v0, "optimistic_launcher_badge_count_unseen_activities_eligibility"

    invoke-interface {v6, v0, v3}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v6}, LX/0TAI;->apply()V

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/08JC;->A00(Lcom/instagram/common/session/UserSession;)LX/08JC;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v15, LX/08JD;

    move/from16 v18, v5

    move/from16 v19, v8

    move/from16 v20, v9

    move/from16 v21, v3

    invoke-direct/range {v15 .. v21}, LX/08JD;-><init>(JIIII)V

    iget-object v3, v0, LX/08JC;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/08JC;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v15, v0, v3}, LX/08JC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    :cond_4
    iget-object v7, v1, LX/07A9;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/03hb;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    const/4 v6, 0x0

    const/4 v0, 0x0

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    :cond_5
    invoke-static {v7, v10, v0}, LX/07A9;->A00(Landroid/content/Context;Ljava/lang/String;Z)LX/01Y3;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v12

    instance-of v0, v3, LX/07aF;

    if-eqz v0, :cond_8

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v0, "OnePlus"

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_7

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x810c3c000045d9L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0KcW;->A00:LX/0KcW;

    invoke-virtual {v0, v2}, LX/0KcW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    invoke-virtual {v3, v7, v6}, LX/01Y3;->A02(Landroid/content/Context;I)Z

    :cond_7
    return-void

    :cond_8
    instance-of v0, v3, LX/07aA;

    if-eqz v0, :cond_9

    if-eqz v2, :cond_6

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x810dc600004e4fL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x810c7a00084781L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_9
    instance-of v0, v3, LX/07ae;

    if-eqz v0, :cond_a

    if-eqz v2, :cond_7

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x81135000006cccL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x81135000016ccdL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0KcW;->A00()I

    move-result v0

    invoke-virtual {v3, v7, v0}, LX/01Y3;->A02(Landroid/content/Context;I)Z

    return-void

    :cond_a
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "launcher_badge_supported"

    invoke-interface {v1, v0, v11}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-virtual {v3, v7, v5}, LX/01Y3;->A02(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_d

    const/16 v0, 0x8

    new-instance v1, LX/09Mt;

    invoke-direct {v1, v2, v0}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08JE;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08JE;

    iget-object v1, v0, LX/08JE;->A00:LX/01AM;

    const-string v0, "instagram_android_badge"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x465

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/08JI;->A02:LX/08JI;

    const-string v0, "badge_type"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/08JJ;->A02:LX/08JJ;

    const-string v0, "badge_event"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v0, "is_device_badge_count_capable"

    invoke-virtual {v3, v0, v7}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    int-to-long v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "badge_value_set"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/02jc;->A00:LX/02jc;

    const-string v0, "badge_value_set_map"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    int-to-long v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "unseen_activity_count"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "excludes_muted"

    invoke-virtual {v3, v0, v7}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v14, LX/02fB;->A04:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01IO;

    instance-of v0, v11, LX/07nS;

    if-eqz v0, :cond_b

    move-object v0, v11

    check-cast v0, LX/07nS;

    iget-object v13, v0, LX/07nS;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    new-instance v9, LX/06D9;

    invoke-direct {v9}, LX/01a1;-><init>()V

    iget-object v1, v13, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v9, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    const-string/jumbo v0, "v2_id"

    invoke-virtual {v9, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_secure"

    invoke-virtual {v9, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/03ZL;->A05:LX/03ZL;

    iget-object v1, v0, LX/03ZL;->A00:Ljava/lang/String;

    const-string/jumbo v0, "type"

    invoke-virtual {v9, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v11, LX/01IO;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_muted"

    invoke-virtual {v9, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_c
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "unread_threads_count"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "unread_threads"

    invoke-virtual {v3, v0, v7}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "unread_notifs"

    invoke-virtual {v3, v0, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "unread_notifs_count"

    invoke-virtual {v3, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "was_badge_showing"

    invoke-virtual {v3, v0, v4}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "current_badge_value_showing"

    invoke-virtual {v3, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_d
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "launcher_badge_count"

    invoke-interface {v1, v0, v5}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "launcher_badge_count_direct"

    invoke-interface {v1, v0, v8}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    if-lez v5, :cond_7

    if-eqz v2, :cond_7

    const-string v0, "ig_launcher_badge"

    invoke-static {v4, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v6

    invoke-static {v2}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A0j:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xd0

    const/16 v1, 0x9

    const/16 v0, 0x18

    invoke-static {v3, v1, v0}, LX/0443;->A05(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "launcher_name"

    invoke-virtual {v6, v0, v10}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "badge_count"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "launcher_interface_type"

    invoke-virtual {v6, v0, v12}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0Skm;->Gyz(LX/02tf;)V

    return-void

    :cond_e
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "launcher_badge_supported"

    invoke-interface {v1, v0, v6}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void
.end method
