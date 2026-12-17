.class public final LX/07KT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ifL;

.field public A01:LX/03zG;

.field public A02:LX/07Kd;

.field public A03:LX/07Lq;

.field public A04:LX/07Dc;

.field public A05:LX/0VUU;


# direct methods
.method public static final A00(LX/01za;)LX/07KT;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/07KT;

    const/16 v1, 0xf

    new-instance v0, LX/0S84;

    invoke-direct {v0, p0, v1}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07KT;

    return-object v0
.end method

.method public static A01(LX/0U79;LX/07KT;Ljava/lang/Integer;Ljava/lang/String;JJZ)V
    .locals 20

    move-object/from16 v2, p1

    iget-object v6, v2, LX/07KT;->A01:LX/03zG;

    iget-object v1, v2, LX/07KT;->A00:LX/0ifL;

    if-eqz v6, :cond_e

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0ifL;->A02:LX/0ih6;

    iget-boolean v0, v0, LX/0ih6;->A0A:Z

    if-eqz v0, :cond_e

    iget-object v4, v6, LX/03zG;->A02:LX/0HeU;

    if-eqz v4, :cond_11

    iget-object v1, v6, LX/03zG;->A0A:LX/07Kd;

    iget-object v0, v1, LX/07Kd;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Lg;

    iget-object v0, v1, LX/07Kd;->A01:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    iget-object v0, v6, LX/03zG;->A07:LX/0ifL;

    iget-object v0, v0, LX/0ifL;->A02:LX/0ih6;

    invoke-static {v4, v0}, LX/0jhv;->A00(LX/0HeU;LX/0ih6;)LX/0Oda;

    move-result-object v5

    iget-object v0, v1, LX/07Kd;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07LR;

    invoke-virtual {v0}, LX/07LR;->A00()LX/0U79;

    move-result-object v14

    iget-object v9, v6, LX/03zG;->A04:Ljava/lang/Boolean;

    const/16 v19, 0x0

    iget-object v2, v3, LX/07Lg;->A02:LX/07LV;

    iget-boolean v1, v4, LX/0HeU;->A0P:Z

    if-eqz v14, :cond_d

    iget-object v0, v14, LX/0U79;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v0, v1}, LX/07LV;->A00(LX/07LV;Ljava/lang/String;Z)LX/02kA;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "gnv_gesture_with_mutation"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x18e

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/0HeU;->A08:LX/0TA8;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0TA8;->getId()J

    move-result-wide v17

    invoke-interface {v1}, LX/0TA8;->CnK()J

    move-result-wide v15

    if-nez v9, :cond_0

    invoke-interface {v1}, LX/0TA8;->ESo()Ljava/lang/Boolean;

    move-result-object v9

    :cond_0
    invoke-interface {v1}, LX/0TA8;->EZC()Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v1}, LX/0TA8;->BIF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v1}, LX/0TA8;->BHp()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v1}, LX/0TA8;->BIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    if-eqz v5, :cond_9

    iget-object v12, v5, LX/0Oda;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0Oda;->A00:LX/03Jb;

    if-eqz v0, :cond_a

    iget-object v11, v0, LX/03Jb;->A05:Ljava/lang/Boolean;

    :goto_2
    iget-object v0, v5, LX/0Oda;->A00:LX/03Jb;

    if-eqz v0, :cond_b

    iget-object v10, v0, LX/03Jb;->A06:Ljava/lang/Boolean;

    :goto_3
    iget-object v0, v4, LX/0HeU;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/0SR3;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v0, "gesture_tracking_nodes"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, LX/0HeU;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/0SR3;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v0, "gesture_tracking_models"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4}, LX/0HeU;->A00()Ljava/util/ArrayList;

    move-result-object v5

    const-string v0, "gesture_class_names"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, v4, LX/0HeU;->A0P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "gesture_is_ad"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v14, :cond_8

    iget-object v5, v14, LX/0U79;->A01:Ljava/lang/String;

    :goto_4
    const-string v13, ""

    if-nez v5, :cond_1

    move-object v5, v13

    :cond_1
    const-string v0, "gesture_module"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "gesture_content_id"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "gesture_content_owner_id"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v5, v4, LX/0HeU;->A0C:LX/08mR;

    const-string v0, "gesture_type"

    invoke-virtual {v2, v5, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_7

    const/4 v0, 0x1

    if-eq v5, v0, :cond_6

    const/4 v0, 0x2

    if-eq v5, v0, :cond_5

    const-string v5, "share"

    :goto_5
    const/16 v0, 0xbce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "mutation_content_id"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "mutation_content_owner_id"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v5, p0

    iget-object v15, v5, LX/0U79;->A01:Ljava/lang/String;

    const-string v0, "mutation_module"

    invoke-virtual {v2, v0, v15}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const-string v0, "mutation_is_set"

    invoke-virtual {v2, v0, v15}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const-string v0, "mutation_is_failed"

    invoke-virtual {v2, v0, v15}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "mutation_fail_is_spam"

    invoke-virtual {v2, v0, v15}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v14, :cond_2

    iget-object v13, v14, LX/0U79;->A00:Ljava/lang/String;

    :cond_2
    const-string v0, "gesture_module_class"

    invoke-virtual {v2, v0, v13}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gesture_clicked_target_description"

    invoke-virtual {v2, v0, v12}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gesture_clicked_target_is_enabled"

    invoke-virtual {v2, v0, v11}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "gesture_clicked_target_is_selected"

    invoke-virtual {v2, v0, v10}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "gesture_content_is_liked"

    invoke-virtual {v2, v0, v9}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "gesture_content_is_saved"

    invoke-virtual {v2, v0, v8}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "gesture_content_can_save"

    invoke-virtual {v2, v0, v7}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "gesture_content_can_comment"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "gesture_content_can_share"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-wide v0, v4, LX/0HeU;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gesture_timestamp"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v4, LX/0HeU;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gesture_duration"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v4, LX/0HeU;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "gesture_coordinate_x"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v4, LX/0HeU;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "gesture_coordinate_y"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v4, LX/0HeU;->A0E:Ljava/lang/Long;

    const-string v0, "gesture_tap_index"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0U79;->A00:Ljava/lang/String;

    const-string v0, "mutation_module_class"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mutation_source"

    move-object/from16 v1, p3

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/07Lg;->A05:Z

    if-nez v0, :cond_3

    iget-object v0, v3, LX/07Lg;->A04:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_4
    return-void

    :cond_5
    const-string v5, "comment_send"

    goto/16 :goto_5

    :cond_6
    const-string v5, "save"

    goto/16 :goto_5

    :cond_7
    const-string v5, "like"

    goto/16 :goto_5

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_9
    const/4 v12, 0x0

    :cond_a
    const/4 v11, 0x0

    if-eqz v5, :cond_b

    goto/16 :goto_2

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_c
    const-wide/16 v17, 0x0

    const-wide/16 v15, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    iget-object v4, v2, LX/07KT;->A03:LX/07Lq;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v6, :cond_f

    const/4 v2, 0x1

    :cond_f
    if-nez v1, :cond_10

    const/4 v3, 0x0

    :cond_10
    const-string v0, "fail to invoke onMutationEvent. localGestureHandlerNotNull:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " configNotNull:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_11
    iget-object v0, v6, LX/03zG;->A0C:LX/07KT;

    iget-object v4, v0, LX/07KT;->A03:LX/07Lq;

    const-string v0, "null_touch_event"

    :goto_6
    invoke-virtual {v4, v0}, LX/07Lq;->A01(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroid/view/MotionEvent;)V
    .locals 6

    iget-object v0, p0, LX/07KT;->A01:LX/03zG;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07KT;->A00:LX/0ifL;

    if-nez v0, :cond_2

    :cond_0
    iget-object v4, p0, LX/07KT;->A04:LX/07Dc;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x75

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810094004c01b7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ca800234843L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, LX/06ww;->A00(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object v0, LX/0lrY;->A00:LX/0lrY;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v4}, LX/0lrY;->A00(Landroid/content/Context;LX/07Dc;)LX/0ifL;

    move-result-object v2

    iput-object v2, p0, LX/07KT;->A00:LX/0ifL;

    iget-object v1, p0, LX/07KT;->A02:LX/07Kd;

    new-instance v0, LX/03zG;

    invoke-direct {v0, v3, v2, p0, v1}, LX/03zG;-><init>(Landroid/content/Context;LX/0ifL;LX/07KT;LX/07Kd;)V

    iput-object v0, p0, LX/07KT;->A01:LX/03zG;

    iget-object v1, p0, LX/07KT;->A03:LX/07Lq;

    const-string v0, "secondary_init_routine_gestureHandler_successful"

    invoke-virtual {v1, v0}, LX/07Lq;->A01(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/07KT;->A01:LX/03zG;

    iget-object v2, p0, LX/07KT;->A00:LX/0ifL;

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/07KT;->A02:LX/07Kd;

    iget-object v0, v0, LX/07Kd;->A01:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v2, LX/0ifL;->A02:LX/0ih6;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0ih6;->A0F:Z

    if-eqz v0, :cond_3

    if-eqz v3, :cond_6

    iget-object v0, v2, LX/0ih6;->A05:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    iget-boolean v0, v2, LX/0ih6;->A0G:Z

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    iget-object v0, v2, LX/0ih6;->A06:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    iget-object v0, v1, LX/03zG;->A07:LX/0ifL;

    iget-boolean v0, v0, LX/0ifL;->A07:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/03zG;->A09:LX/08pR;

    iget-object v0, v0, LX/08pR;->A02:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/03zG;->A0C:LX/07KT;

    iget-object v4, v0, LX/07KT;->A03:LX/07Lq;

    const-string/jumbo v0, "used SharedGestureDetector"

    :goto_0
    invoke-virtual {v4, v0}, LX/07Lq;->A01(Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    iget-object v4, p0, LX/07KT;->A03:LX/07Lq;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    const/4 v2, 0x1

    :cond_7
    iget-object v0, p0, LX/07KT;->A00:LX/0ifL;

    if-nez v0, :cond_8

    const/4 v3, 0x0

    :cond_8
    const-string v0, "fail to dispatchTouchEvent.  localGestureHandlerNotNull:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " configNotNull:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_9
    iget-object v0, v1, LX/03zG;->A06:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public final A03(LX/0Qfa;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/07KT;->A01:LX/03zG;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/0Qfa;->HIK(LX/03zG;)V

    :cond_0
    return-void
.end method

.method public final A04(LX/0TaQ;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07KT;->A01:LX/03zG;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/03zG;->A03:LX/0TaQ;

    invoke-interface {p1, v0}, LX/0TaQ;->HRD(LX/03zG;)V

    :cond_0
    iget-object v0, p0, LX/07KT;->A02:LX/07Kd;

    iget-object v0, v0, LX/07Kd;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;

    iput-object p1, v0, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;->A00:LX/0Lwx;

    return-void
.end method

.method public final A05(LX/0FxD;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/07KT;->A01:LX/03zG;

    iget-object v0, p0, LX/07KT;->A00:LX/0ifL;

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ifL;->A02:LX/0ih6;

    iget-boolean v0, v0, LX/0ih6;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0xb3e465e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0MmI;

    invoke-direct {v2, v0}, LX/0MmI;-><init>(LX/08lS;)V

    iget-object v1, p0, LX/07KT;->A04:LX/07Dc;

    new-instance v0, LX/0KaO;

    invoke-direct {v0, v2, v1}, LX/0KaO;-><init>(LX/0MmI;LX/07Dc;)V

    invoke-virtual {v3, v0, p2}, LX/03zG;->A02(LX/0TA8;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/07KT;->A01:LX/03zG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1, p2}, LX/03zG;->A04(LX/0Sal;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
