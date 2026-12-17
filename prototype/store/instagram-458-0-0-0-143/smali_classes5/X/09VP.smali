.class public final LX/09VP;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0Mar;

.field public final synthetic A02:LX/05ZV;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05ZV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p4, p0, LX/09VP;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/09VP;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/09VP;->A02:LX/05ZV;

    iput-object p1, p0, LX/09VP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/09VP;->A01:LX/0Mar;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p4

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    check-cast v1, Ljava/lang/String;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/09VP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/05ZT;

    if-eqz v22, :cond_6

    const/4 v5, 0x0

    const-wide/16 v18, 0x0

    cmp-long v0, v7, v18

    if-lez v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    :goto_0
    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    :cond_0
    iget-object v0, v2, LX/09VP;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nkh;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0Nkh;->A03:Ljava/lang/String;

    :cond_1
    iget-object v0, v2, LX/09VP;->A02:LX/05ZV;

    invoke-virtual {v0, v1}, LX/05ZV;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/09VP;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/09VP;->A01:LX/0Mar;

    move-object/from16 v24, v0

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_2
    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lcM;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v2, LX/0lcM;->A0B:Ljava/lang/String;

    iget-object v3, v2, LX/0lcM;->A00:LX/0ldX;

    const/4 v12, 0x0

    if-eqz v3, :cond_4

    iget-wide v0, v3, LX/0ldX;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    iget-wide v0, v3, LX/0ldX;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iget-wide v0, v3, LX/0ldX;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-wide v0, v3, LX/0ldX;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    :goto_2
    iget-object v11, v2, LX/0lcM;->A0A:Ljava/lang/String;

    iget-object v3, v2, LX/0lcM;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/0lcM;->A05:Ljava/lang/Long;

    move-object/from16 v23, v0

    iget-boolean v13, v2, LX/0lcM;->A0E:Z

    sget-object v2, LX/0SxM;->A0G:LX/0SxM;

    const/4 v15, 0x0

    invoke-virtual/range {v22 .. v22}, LX/05ZT;->A00()LX/0BuZ;

    move-result-object v14

    move-object/from16 v1, v24

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    if-eqz v13, :cond_3

    const-string v10, "instagram_shop_similar_on_device_frame_detection_success"

    iget-object v0, v1, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v1, v0, v10}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x52f

    new-instance v13, LX/06ua;

    invoke-direct {v13, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v13, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "seed_media_id"

    invoke-virtual {v13, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v13, v4}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-interface/range {v24 .. v24}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v0, "entrypoint_type"

    invoke-virtual {v13, v14, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-virtual {v13, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "bbox_top_left_x"

    invoke-virtual {v13, v0, v8}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "bbox_top_left_y"

    invoke-virtual {v13, v0, v7}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "bbox_width"

    invoke-virtual {v13, v0, v6}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "bbox_height"

    invoke-virtual {v13, v0, v12}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "detected_object_label"

    invoke-virtual {v13, v0, v11}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "paused_timestamp_ms"

    invoke-virtual {v13, v0, v9}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x41

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fpt_categories"

    invoke-virtual {v13, v0, v15}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0hNP;->A02:LX/0hNP;

    const-string v0, "detection_source"

    invoke-virtual {v13, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v1, "latency_ms"

    move-object/from16 v0, v21

    invoke-virtual {v13, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_3
    const/16 v0, 0xb5

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x34

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/06ua;->A0z()V

    goto/16 :goto_1

    :cond_3
    const-string v13, "instagram_shop_similar_server_frame_detection_success"

    iget-object v0, v1, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v1, v0, v13}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x53b

    new-instance v13, LX/06ua;

    invoke-direct {v13, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v13, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "seed_media_id"

    invoke-virtual {v13, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v13, v4}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-interface/range {v24 .. v24}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v0, "entrypoint_type"

    invoke-virtual {v13, v14, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-virtual {v13, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x10f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1b9d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "detected_object_timestamp_ms"

    move-object/from16 v0, v23

    invoke-virtual {v13, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "bbox_top_left_x"

    invoke-virtual {v13, v0, v8}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "bbox_top_left_y"

    invoke-virtual {v13, v0, v7}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "bbox_width"

    invoke-virtual {v13, v0, v6}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "bbox_height"

    invoke-virtual {v13, v0, v12}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "detected_object_label"

    invoke-virtual {v13, v0, v11}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "paused_timestamp_ms"

    invoke-virtual {v13, v0, v9}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x41

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0hNP;->A03:LX/0hNP;

    const-string v0, "detection_source"

    invoke-virtual {v13, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    move-object v8, v12

    move-object v7, v12

    move-object v6, v12

    goto/16 :goto_2

    :cond_5
    move-object/from16 v21, v5

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
