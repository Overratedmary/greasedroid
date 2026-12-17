.class public final LX/07Lg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03wO;

.field public A01:LX/0TaJ;

.field public A02:LX/07LV;

.field public A03:LX/0Qno;

.field public A04:LX/0S7D;

.field public A05:Z


# virtual methods
.method public final A00(LX/0U79;LX/0TA8;LX/0Oda;LX/0HeU;Ljava/lang/Boolean;)V
    .locals 26

    move-object/from16 v6, p0

    move-object/from16 v0, p5

    iget-object v3, v6, LX/07Lg;->A02:LX/07LV;

    move-object/from16 v4, p4

    iget-boolean v2, v4, LX/0HeU;->A0P:Z

    move-object/from16 v5, p1

    if-eqz p1, :cond_c

    iget-object v1, v5, LX/0U79;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v3, v1, v2}, LX/07LV;->A00(LX/07LV;Ljava/lang/String;Z)LX/02kA;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v2, "gnv_generic_click"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x18d

    new-instance v3, LX/06ua;

    invoke-direct {v3, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v1, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_5

    move-object/from16 v25, p3

    move-object/from16 v1, v25

    iget-object v7, v1, LX/0Oda;->A00:LX/03Jb;

    if-eqz v7, :cond_b

    iget-object v1, v7, LX/03Jb;->A05:Ljava/lang/Boolean;

    move-object/from16 v24, v1

    iget-object v1, v7, LX/03Jb;->A06:Ljava/lang/Boolean;

    move-object/from16 v23, v1

    iget v1, v7, LX/03Jb;->A02:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    iget v1, v7, LX/03Jb;->A03:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    iget v1, v7, LX/03Jb;->A04:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    iget v1, v7, LX/03Jb;->A01:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget v1, v7, LX/03Jb;->A00:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    :goto_1
    iget-object v2, v4, LX/0HeU;->A08:LX/0TA8;

    if-eqz p2, :cond_8

    invoke-interface/range {p2 .. p2}, LX/0TA8;->getId()J

    move-result-wide v18

    invoke-interface/range {p2 .. p2}, LX/0TA8;->CnK()J

    move-result-wide v16

    invoke-interface/range {p2 .. p2}, LX/0TA8;->ESo()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface/range {p2 .. p2}, LX/0TA8;->EZC()Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface/range {p2 .. p2}, LX/0TA8;->BIF()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface/range {p2 .. p2}, LX/0TA8;->BHp()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface/range {p2 .. p2}, LX/0TA8;->BIJ()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface/range {p2 .. p2}, LX/0TA8;->D4z()Ljava/util/List;

    move-result-object v14

    :goto_2
    iget-object v7, v6, LX/07Lg;->A00:LX/03wO;

    if-eqz v7, :cond_7

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v7, v1}, LX/03wO;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v15, "mutation_2nd_channel"

    const/16 v1, 0x398

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v15}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v25

    iget-object v15, v1, LX/0Oda;->A01:Ljava/lang/String;

    const-string v1, "clicked_target_description"

    invoke-virtual {v3, v1, v15}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "clicked_target_is_enabled"

    move-object/from16 v1, v24

    invoke-virtual {v3, v15, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v15, "clicked_target_is_selected"

    move-object/from16 v1, v23

    invoke-virtual {v3, v15, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v15, "clicked_target_origin_x"

    move-object/from16 v1, v22

    invoke-virtual {v3, v15, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v15, "clicked_target_origin_y"

    move-object/from16 v1, v21

    invoke-virtual {v3, v15, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v15, "clicked_target_width"

    move-object/from16 v1, v20

    invoke-virtual {v3, v15, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "clicked_target_height"

    invoke-virtual {v3, v1, v11}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "clicked_target_alpha"

    invoke-virtual {v3, v1, v13}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p1, :cond_6

    iget-object v1, v5, LX/0U79;->A01:Ljava/lang/String;

    :goto_4
    const-string v11, ""

    if-nez v1, :cond_0

    move-object v1, v11

    :cond_0
    invoke-virtual {v3, v1}, LX/06ua;->A1z(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v11, v5, LX/0U79;->A00:Ljava/lang/String;

    :cond_1
    const-string v1, "module_class"

    invoke-virtual {v3, v1, v11}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v1, "content_id"

    invoke-virtual {v3, v1, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v1, "content_owner_id"

    invoke-virtual {v3, v1, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "content_is_liked"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "content_is_saved"

    invoke-virtual {v3, v0, v12}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "content_can_save"

    invoke-virtual {v3, v0, v10}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "content_can_comment"

    invoke-virtual {v3, v0, v9}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "content_can_share"

    invoke-virtual {v3, v0, v8}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v14}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, LX/0HeU;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/0SR3;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "tracking_nodes"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, LX/0HeU;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/0SR3;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "tracking_models"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4}, LX/0HeU;->A00()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "class_names"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v4, LX/0HeU;->A0C:LX/08mR;

    const-string v0, "gesture_type"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v4, LX/0HeU;->A0E:Ljava/lang/Long;

    const-string v0, "tap_index"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v4, LX/0HeU;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gesture_timestamp"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v4, LX/0HeU;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gesture_duration"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v4, LX/0HeU;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "gesture_coordinate_x"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v4, LX/0HeU;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "gesture_coordinate_y"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v4, LX/0HeU;->A0B:LX/08mR;

    const-string v0, "previous_gesture_type"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-wide v0, v4, LX/0HeU;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "previous_gesture_timestamp"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v6, LX/07Lg;->A03:LX/0Qno;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Qno;->BW7()Ljava/lang/String;

    move-result-object v1

    const-string v0, "correlation_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v2, :cond_3

    const-string/jumbo v0, "trigger_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, v6, LX/07Lg;->A05:Z

    if-nez v0, :cond_4

    iget-object v0, v6, LX/07Lg;->A04:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3}, LX/06ua;->A0z()V

    if-eqz v2, :cond_5

    invoke-virtual {v7, v2}, LX/03wO;->A04(Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_8
    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/0TA8;->getId()J

    move-result-wide v18

    invoke-interface {v2}, LX/0TA8;->CnK()J

    move-result-wide v16

    if-nez p5, :cond_9

    invoke-interface {v2}, LX/0TA8;->ESo()Ljava/lang/Boolean;

    move-result-object v0

    :cond_9
    invoke-interface {v2}, LX/0TA8;->EZC()Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v2}, LX/0TA8;->BIF()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v2}, LX/0TA8;->BHp()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v2}, LX/0TA8;->BIJ()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v2}, LX/0TA8;->D4z()Ljava/util/List;

    move-result-object v14

    goto/16 :goto_2

    :cond_a
    const-wide/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v18, 0x0

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v13, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final A01(LX/0HeU;LX/0Sal;LX/0Tol;LX/0Tol;)V
    .locals 26

    move-object/from16 v11, p0

    iget-object v2, v11, LX/07Lg;->A02:LX/07LV;

    const/16 v22, 0x0

    move-object/from16 v9, p1

    if-eqz p1, :cond_f

    iget-boolean v1, v9, LX/0HeU;->A0P:Z

    :goto_0
    invoke-interface/range {p3 .. p3}, LX/0Tol;->DST()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/07LV;->A00(LX/07LV;Ljava/lang/String;Z)LX/02kA;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "central_gesture_with_nav"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4e

    new-instance v8, LX/06ua;

    invoke-direct {v8, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v8, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/08mR;->A08:LX/08mR;

    sget-object v10, LX/018G;->A00:LX/018G;

    move-object/from16 v24, v10

    move-object/from16 v23, v10

    const-string v6, ""

    const-wide/16 v4, 0x0

    if-eqz p1, :cond_e

    iget-object v7, v9, LX/0HeU;->A0C:LX/08mR;

    iget-object v0, v9, LX/0HeU;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/0SR3;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v9, LX/0HeU;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/0SR3;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-virtual {v9}, LX/0HeU;->A00()Ljava/util/ArrayList;

    move-result-object v23

    iget-boolean v0, v9, LX/0HeU;->A0P:Z

    move/from16 v22, v0

    iget-object v6, v9, LX/0HeU;->A0I:Ljava/lang/String;

    invoke-interface/range {p4 .. p4}, LX/0Tol;->BWw()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-double v4, v0

    iget-wide v2, v9, LX/0HeU;->A02:J

    long-to-double v0, v2

    sub-double/2addr v4, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v0

    :cond_0
    iget-wide v0, v9, LX/0HeU;->A04:J

    move-wide/from16 v20, v0

    iget v13, v9, LX/0HeU;->A00:F

    iget v12, v9, LX/0HeU;->A01:F

    iget-object v0, v9, LX/0HeU;->A0B:LX/08mR;

    move-object/from16 v25, v0

    iget-wide v0, v9, LX/0HeU;->A05:J

    move-wide/from16 v18, v0

    :goto_1
    invoke-interface/range {p3 .. p3}, LX/0Tol;->DST()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {p3 .. p3}, LX/0Tol;->DSS()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {p4 .. p4}, LX/0Tol;->Bfa()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_c

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    :goto_2
    invoke-interface/range {p4 .. p4}, LX/0Tol;->BfZ()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_3
    invoke-interface/range {p4 .. p4}, LX/0Tol;->Bfb()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_4
    invoke-interface/range {p4 .. p4}, LX/0Tol;->DST()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_5
    invoke-interface/range {p4 .. p4}, LX/0Tol;->DSS()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_6
    const-string v0, "gesture_tracking_nodes"

    invoke-virtual {v8, v0, v10}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v10, "gesture_tracking_models"

    move-object/from16 v0, v24

    invoke-virtual {v8, v10, v0}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v10, "gesture_class_names"

    move-object/from16 v0, v23

    invoke-virtual {v8, v10, v0}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v10, "gesture_module"

    move-object/from16 v0, v17

    invoke-virtual {v8, v10, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v0, "gesture_is_ad"

    invoke-virtual {v8, v0, v10}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "gesture_session_id"

    invoke-virtual {v8, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "gesture_module_class"

    move-object/from16 v0, v16

    invoke-virtual {v8, v6, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "gesture_timestamp"

    invoke-virtual {v8, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "previous_gesture_type"

    move-object/from16 v0, v25

    invoke-virtual {v8, v0, v6}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "previous_gesture_timestamp"

    invoke-virtual {v8, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface/range {p4 .. p4}, LX/0Tol;->Bqk()Ljava/lang/String;

    move-result-object v6

    const-string v0, "nav_event_name"

    invoke-virtual {v8, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nav_source_module"

    invoke-virtual {v8, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nav_source_module_class"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nav_dest_module"

    invoke-virtual {v8, v0, v15}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nav_dest_module_class"

    invoke-virtual {v8, v0, v14}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nav_dest_uri"

    invoke-virtual {v8, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p4 .. p4}, LX/0Tol;->CSy()Ljava/lang/String;

    move-result-object v3

    const-string v2, "nav_manual_logging_reason"

    invoke-virtual {v8, v2, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0SR3;->A00:LX/0VUU;

    invoke-interface/range {p2 .. p2}, LX/0Sal;->DmU()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0SR3;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "al_tracking_nodes"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface/range {p2 .. p2}, LX/0Sal;->DmN()Ljava/util/List;

    move-result-object v1

    const-string v0, "al_trackings"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface/range {p2 .. p2}, LX/0Sal;->EaW()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "al_is_ad"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface/range {p2 .. p2}, LX/0Sal;->Bqr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "al_event_trace_id"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gesture_type"

    invoke-virtual {v8, v7, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "gesture_to_nav_time_span"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    float-to-double v0, v13

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "gesture_coordinate_x"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    float-to-double v0, v12

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "gesture_coordinate_y"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v8, v2, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v1, v9, LX/0HeU;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "gesture_click_handler"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, v11, LX/07Lg;->A05:Z

    if-nez v0, :cond_2

    iget-object v0, v11, LX/07Lg;->A04:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v8}, LX/06ua;->A0z()V

    :cond_3
    return-void

    :cond_4
    invoke-interface/range {p3 .. p3}, LX/0Tol;->DSS()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    goto/16 :goto_6

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_6
    invoke-interface/range {p3 .. p3}, LX/0Tol;->DST()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    goto/16 :goto_5

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_8
    invoke-interface/range {p3 .. p3}, LX/0Tol;->Bfb()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    goto/16 :goto_4

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_a
    invoke-interface/range {p3 .. p3}, LX/0Tol;->BfZ()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    goto/16 :goto_3

    :cond_b
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_c
    invoke-interface/range {p3 .. p3}, LX/0Tol;->Bfa()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_d

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    goto/16 :goto_2

    :cond_d
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_e
    const-wide/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v25, v7

    goto/16 :goto_1

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final A02(LX/0HeU;LX/0Tol;Ljava/lang/String;Ljava/util/List;DZ)V
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/07Lg;->A02:LX/07LV;

    iget-boolean v1, p1, LX/0HeU;->A0P:Z

    invoke-interface {p2}, LX/0Tol;->DST()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/07LV;->A00(LX/07LV;Ljava/lang/String;Z)LX/02kA;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string v1, "central_nav_from_gesture"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4f

    new-instance v5, LX/06ua;

    invoke-direct {v5, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v5, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    move-object/from16 v3, p4

    if-eqz p4, :cond_5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tol;

    invoke-interface {v2}, LX/0Tol;->DST()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, LX/0Tol;->DSS()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, LX/0Tol;->Bfa()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, LX/0Tol;->BfZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, LX/0Tol;->Bfb()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_5

    :goto_1
    add-int/lit8 v1, v2, -0x1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tol;

    invoke-interface {v0}, LX/0Tol;->Bqr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tol;

    invoke-interface {v0}, LX/0Tol;->Bqr()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_4
    if-ltz v1, :cond_5

    move v2, v1

    goto :goto_1

    :cond_5
    move-object v6, v4

    :goto_2
    iget-object v3, p0, LX/07Lg;->A00:LX/03wO;

    if-eqz v3, :cond_c

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/03wO;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    iget-object v0, p1, LX/0HeU;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/0SR3;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "before_tracking_nodes"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p1, LX/0HeU;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/0SR3;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "before_tracking_models"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p1}, LX/0HeU;->A00()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "before_class_names"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p2}, LX/0Tol;->DST()Ljava/lang/String;

    move-result-object v1

    const-string v0, "before_module"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "after_tracking_nodes"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "after_tracking_models"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "after_class_names"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p2}, LX/0Tol;->Bfa()Ljava/lang/String;

    move-result-object v1

    const-string v0, "after_module"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0HeU;->A0P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "gesture_is_ad"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p1, LX/0HeU;->A0I:Ljava/lang/String;

    const-string v0, "gesture_session_id"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nav_event_source_modules"

    invoke-virtual {v5, v0, v11}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "nav_event_dest_modules"

    invoke-virtual {v5, v0, v10}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "nav_event_dest_uris"

    invoke-virtual {v5, v0, v9}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p2}, LX/0Tol;->DSS()Ljava/lang/String;

    move-result-object v1

    const-string v0, "before_module_class"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, LX/0Tol;->BfZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "after_module_class"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, LX/0Tol;->Bfb()Ljava/lang/String;

    move-result-object v1

    const-string v0, "after_module_uri"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "gesture_nav_check_delay_time"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, p1, LX/0HeU;->A0C:LX/08mR;

    const-string v0, "gesture_type"

    invoke-virtual {v5, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "gesture_generate_link_click"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-wide v0, p1, LX/0HeU;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gesture_timestamp"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0HeU;->A0B:LX/08mR;

    const-string v0, "previous_gesture_type"

    invoke-virtual {v5, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0HeU;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "previous_gesture_timestamp"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "nav_event_source_module_classes"

    invoke-virtual {v5, v0, v8}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "nav_event_dest_module_classes"

    invoke-virtual {v5, v0, v7}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "nav_event_event_trace_id"

    invoke-virtual {v5, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0HeU;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "gesture_coordinate_x"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, p1, LX/0HeU;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "gesture_coordinate_y"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, p0, LX/07Lg;->A03:LX/0Qno;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Qno;->BW7()Ljava/lang/String;

    move-result-object v1

    const-string v0, "correlation_id"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v2, :cond_7

    const-string/jumbo v0, "trigger_id"

    invoke-virtual {v5, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p1, LX/0HeU;->A08:LX/0TA8;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0TA8;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "content_id"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    iget-object v1, p1, LX/0HeU;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "before_click_handler"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-boolean v0, p0, LX/07Lg;->A05:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/07Lg;->A04:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    :cond_a
    iget-object v0, p1, LX/0HeU;->A0K:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "cobra_ui_tag"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0HeU;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "cobra_config_id"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_b

    const-string/jumbo v0, "view_semantic_tag"

    invoke-virtual {v5, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v5}, LX/06ua;->A0z()V

    if-eqz v2, :cond_d

    sget-object v0, LX/0HeS;->A04:LX/0HeS;

    invoke-virtual {v3, v0, v2, v4}, LX/03wO;->A02(LX/0HeS;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_c
    move-object v2, v4

    goto/16 :goto_3

    :cond_d
    return-void
.end method
