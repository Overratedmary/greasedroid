.class public final LX/0EBG;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/08NJ;

.field public final synthetic A01:LX/01za;

.field public final synthetic A02:LX/05bi;

.field public final synthetic A03:Ljava/lang/Runnable;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08NJ;LX/01za;LX/05bi;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 3

    iput-object p3, p0, LX/0EBG;->A02:LX/05bi;

    iput-object p2, p0, LX/0EBG;->A01:LX/01za;

    iput-object p5, p0, LX/0EBG;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0EBG;->A00:LX/08NJ;

    iput-object p4, p0, LX/0EBG;->A03:Ljava/lang/Runnable;

    const/16 v2, 0x14f

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method

.method public static A00(LX/01a0;LX/07WF;)V
    .locals 2

    iget-object v1, p1, LX/07WF;->A06:LX/0GBK;

    const-string v0, "revoke_reason"

    invoke-virtual {p0, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p1, LX/07WF;->A0C:Ljava/lang/Long;

    const-string v0, "message_revoke_timestamp"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/08IL;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_state"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/08IL;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_startup_type"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/08IL;->A08(LX/07WF;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "render_target"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A01(LX/06ua;LX/07WF;)V
    .locals 2

    invoke-static {p1}, LX/08IL;->A06(LX/07WF;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "platform"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/08IL;->A00(LX/07WF;)LX/08In;

    move-result-object v1

    const-string v0, "messaging_data"

    invoke-virtual {p0, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-static {p1}, LX/08IL;->A09(LX/07WF;)Ljava/util/List;

    move-result-object v1

    const-string v0, "push_token_fbid"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/07WF;->A0R:Ljava/lang/String;

    const-string v0, "push_infra_notif_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/07WF;->A0F:Ljava/lang/String;

    const-string v0, "aggregation_mutation_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0EBG;->A02:LX/05bi;

    invoke-virtual {v12}, LX/05bi;->A00()V

    iget-object v11, v0, LX/0EBG;->A01:LX/01za;

    iget-object v2, v0, LX/0EBG;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0EBG;->A00:LX/08NJ;

    iget-object v0, v0, LX/0EBG;->A03:Ljava/lang/Runnable;

    move-object/from16 v24, v0

    const/16 v21, 0x0

    const/16 v26, 0x1

    const/4 v15, 0x2

    iget-object v9, v12, LX/05bi;->A08:LX/0qp4;

    instance-of v0, v9, LX/0LfU;

    if-eqz v0, :cond_e

    iget-object v8, v12, LX/05bi;->A07:LX/05ar;

    iget-object v0, v8, LX/05ar;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object v0, v9

    check-cast v0, LX/0LfU;

    invoke-virtual {v0, v10, v2, v1}, LX/0LfU;->A01(LX/08NJ;Ljava/lang/String;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v7, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v8, v6}, LX/05ar;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/08NJ;

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/08NJ;->A0h:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v10, LX/08NJ;->A1G:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-interface {v9, v3, v10}, LX/0qp4;->AGl(LX/08NJ;LX/08NJ;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8, v6, v5}, LX/05ar;->A04(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/08NJ;

    iget-object v2, v12, LX/05bi;->A05:LX/05a6;

    invoke-static {v14, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-static {v0}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    move-result-object v4

    iget-wide v0, v14, LX/08NJ;->A06:J

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v4, v0, v1, v3}, LX/0TaD;->Fv6(JLjava/lang/Integer;)V

    const-string v0, "notification_revoked"

    const/4 v13, 0x0

    invoke-static {v14, v0, v13}, LX/08Io;->A01(LX/08NJ;Ljava/lang/String;Ljava/util/List;)LX/02tf;

    move-result-object v1

    const-string v4, "revoke_push_pi"

    iget-object v0, v10, LX/08NJ;->A0v:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07WF;->A0Z:LX/07WG;

    invoke-virtual {v0, v14}, LX/07WG;->A03(LX/08NJ;)LX/07WD;

    move-result-object v3

    invoke-static {v1, v3, v10}, LX/05a6;->A00(LX/02tf;LX/07WD;LX/08NJ;)V

    iget-object v0, v2, LX/05a6;->A00:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/07v9;

    invoke-virtual {v0, v11}, LX/07v9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Skm;

    invoke-interface {v0, v1}, LX/0Skm;->Gyz(LX/02tf;)V

    iget-object v0, v2, LX/05a6;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/07v9;

    invoke-virtual {v0, v11}, LX/07v9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08IL;

    iget-object v0, v10, LX/08NJ;->A0v:Ljava/lang/String;

    iput-object v0, v3, LX/07WD;->A0S:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-wide v0, v14, LX/08NJ;->A04:J

    sub-long v16, v16, v0

    invoke-static/range {v16 .. v17}, LX/0033;->A0L(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/07WD;->A01:J

    new-instance v0, LX/07WF;

    invoke-direct {v0, v3}, LX/07WF;-><init>(LX/07WD;)V

    invoke-static {v0, v2}, LX/08IL;->A03(LX/07WF;LX/08IL;)LX/02kA;

    move-result-object v3

    const-string v2, "ig_notification_revoked"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x2f0

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, LX/08If;->A04:LX/08If;

    invoke-static {v1, v0}, LX/08IL;->A01(LX/08If;LX/07WF;)LX/08Ig;

    move-result-object v2

    const-string v1, "notif_logging_data"

    invoke-virtual {v3, v2, v1}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v2, v0, LX/07WF;->A0K:Ljava/lang/String;

    const-string v1, "landing_path"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/08IL;->A07(LX/07WF;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "push_type"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/07WF;->A0S:Ljava/lang/String;

    invoke-virtual {v3, v4, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/0EBG;->A00(LX/01a0;LX/07WF;)V

    iget-wide v1, v0, LX/07WF;->A05:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "time_in_push_tray_seconds"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v0}, LX/0EBG;->A01(LX/06ua;LX/07WF;)V

    :cond_6
    sget-object v0, LX/0Hm1;->A00:LX/0Hm1;

    invoke-virtual {v0, v10, v11, v13, v15}, LX/0Hm1;->A01(LX/08NJ;LX/01za;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_7
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_9

    iget-object v0, v12, LX/05bi;->A09:Ljava/lang/String;

    invoke-static {v0, v6}, LX/01NY;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v12, LX/05bi;->A01:LX/05af;

    const v1, 0xfb16

    iget-object v0, v0, LX/05af;->A00:LX/00Jo;

    iget-object v0, v0, LX/00Jo;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    invoke-interface/range {v24 .. v24}, Ljava/lang/Runnable;->run()V

    iget-object v1, v12, LX/05bi;->A02:LX/05av;

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/05av;->A01:Ljava/util/Queue;

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/05ar;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    invoke-static {v6}, LX/01NV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_8
    :goto_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v7, v0

    goto/16 :goto_0

    :cond_9
    iget-object v1, v8, LX/05ar;->A02:LX/0Nbz;

    invoke-static {v6}, LX/01NV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v12, LX/05bi;->A06:LX/05bh;

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    move-object/from16 v25, v6

    move/from16 v27, v21

    invoke-virtual/range {v22 .. v27}, LX/05bh;->A01(LX/01za;Ljava/lang/Runnable;Ljava/lang/String;ZZ)V

    goto :goto_3

    :cond_a
    iget-object v5, v12, LX/05bi;->A05:LX/05a6;

    iget-object v0, v10, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    invoke-static {v0}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    move-result-object v3

    iget-wide v0, v10, LX/08NJ;->A06:J

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v3, v0, v1, v2}, LX/0TaD;->Fv6(JLjava/lang/Integer;)V

    if-lez v7, :cond_d

    const-string v1, "notification_revoke_success"

    :goto_4
    const/4 v0, 0x0

    invoke-static {v10, v1, v0}, LX/08Io;->A01(LX/08NJ;Ljava/lang/String;Ljava/util/List;)LX/02tf;

    move-result-object v4

    sget-object v0, LX/07WF;->A0Z:LX/07WG;

    invoke-virtual {v0, v10}, LX/07WG;->A03(LX/08NJ;)LX/07WD;

    move-result-object v3

    invoke-static {v4, v3, v10}, LX/05a6;->A00(LX/02tf;LX/07WD;LX/08NJ;)V

    iget-object v0, v5, LX/05a6;->A00:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/07v9;

    invoke-virtual {v0, v11}, LX/07v9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Skm;

    const-string v2, "revoked_count"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v1, v4}, LX/0Skm;->Gyz(LX/02tf;)V

    iget-object v0, v5, LX/05a6;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/07v9;

    invoke-virtual {v0, v11}, LX/07v9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08IL;

    iget-object v0, v10, LX/08NJ;->A1G:Ljava/lang/String;

    iput-object v0, v3, LX/07WD;->A0S:Ljava/lang/String;

    new-instance v4, LX/07WF;

    invoke-direct {v4, v3}, LX/07WF;-><init>(LX/07WD;)V

    invoke-static {v4, v1}, LX/08IL;->A03(LX/07WF;LX/08IL;)LX/02kA;

    move-result-object v3

    const-string v1, "ig_notification_revoked_result"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2f1

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/08If;->A04:LX/08If;

    invoke-static {v0, v4}, LX/08IL;->A01(LX/08If;LX/07WF;)LX/08Ig;

    move-result-object v1

    const-string v0, "notif_logging_data"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v1, v4, LX/07WF;->A0K:Ljava/lang/String;

    const-string v0, "landing_path"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/08IL;->A07(LX/07WF;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "push_type"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0EBG;->A00(LX/01a0;LX/07WF;)V

    invoke-static {v3, v4}, LX/0EBG;->A01(LX/06ua;LX/07WF;)V

    :cond_c
    iget-object v0, v12, LX/05bi;->A02:LX/05av;

    invoke-virtual {v0}, LX/05av;->A00()V

    if-nez v7, :cond_e

    invoke-interface/range {v24 .. v24}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_d
    const-string v1, "notification_revoke_miss"

    goto/16 :goto_4

    :cond_e
    return-void
.end method
