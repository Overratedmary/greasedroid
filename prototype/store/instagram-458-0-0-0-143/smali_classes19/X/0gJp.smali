.class public final LX/0gJp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0dJT;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0dJT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dJT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gJp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, p0, LX/0gJp;->A01:LX/0dJT;

    return-void
.end method

.method public static A00(LX/0gJp;)LX/08xo;
    .locals 0

    iget-object p0, p0, LX/0gJp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-object v0, p0, LX/0gJp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v0

    sget-object v2, LX/08mP;->A0G:LX/08mP;

    const/4 v1, 0x0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v5}, LX/002J;->A14(LX/04Qw;LX/08mP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(I)V
    .locals 6

    invoke-static {p0}, LX/0gJp;->A00(LX/0gJp;)LX/08xo;

    move-result-object v0

    iget-object v5, v0, LX/08xo;->A0F:LX/001J;

    iget-object v0, p0, LX/0gJp;->A01:LX/0dJT;

    iget-object v4, v0, LX/0dJT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/07Fk;->A01:LX/02kA;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "GENAI"

    const-string v0, "entity"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "IG_CAMERA_END_GENAI_SESSION"

    const-string v0, "legacy_falco_event_name"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v2, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "camera_session_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "magicmod_session_id"

    invoke-interface {v3, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_exit_point"

    invoke-static {v3, v0, p1}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    sget-object v0, LX/01Yt;->A06:LX/01Yt;

    invoke-static {v3, v0, v2}, LX/0F7B;->A1D(LX/01AY;LX/01Yt;LX/07dk;)V

    invoke-static {v3}, LX/0C4C;->A1B(LX/01AY;)V

    const-string v1, "device_aspect_ratio_category"

    sget-object v0, LX/02vK;->A00:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0ArC;->A15(LX/01AY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_1
    return-void
.end method

.method public final A03(LX/0nCa;LX/07iz;LX/0WF6;LX/0fNn;)V
    .locals 23

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    move-object/from16 v12, p2

    move-object/from16 v5, p4

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    if-eqz p4, :cond_7

    iget-object v0, v4, LX/0gJp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v3

    sget-object v0, LX/07iz;->A0E:LX/07iz;

    if-ne v12, v0, :cond_1

    sget-object v2, LX/07T8;->A0M:LX/07T8;

    :goto_0
    iget-object v0, v4, LX/0gJp;->A01:LX/0dJT;

    iget-object v1, v0, LX/0dJT;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0C37;->A0L(LX/07Fk;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "AI_EDIT_PRESET_CATEGORY"

    invoke-virtual {v4, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v4, v2}, LX/06ua;->A1W(LX/07T8;)V

    invoke-virtual {v4, v12}, LX/06ua;->A1S(LX/07iz;)V

    const-string v0, "magicmod_session_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0fNn;->A00:LX/0gIM;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0gIM;->A06:Ljava/lang/String;

    :goto_1
    const-string v0, "prompt_collection"

    goto/16 :goto_5

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_1
    if-eqz p4, :cond_7

    iget-object v2, v5, LX/0fNn;->A01:LX/0gnX;

    instance-of v0, v2, LX/0igt;

    if-eqz v0, :cond_7

    check-cast v2, LX/0igt;

    if-eqz v2, :cond_7

    iget-object v0, v5, LX/0fNn;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v3, v2, LX/0igt;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    const/16 v17, 0xb

    const/16 v18, 0x0

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0gJp;->A00(LX/0gJp;)LX/08xo;

    move-result-object v2

    iget-object v4, v2, LX/08xo;->A0B:LX/003Z;

    sget-object v2, LX/07iz;->A0E:LX/07iz;

    if-ne v12, v2, :cond_2

    sget-object v5, LX/07T8;->A0M:LX/07T8;

    :goto_2
    iget-object v7, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v8, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    iget-object v9, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    long-to-int v15, v0

    iget-object v10, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    iget-object v11, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v14, -0x1

    const/4 v12, 0x0

    move-object v13, v12

    move/from16 v16, v14

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-virtual/range {v4 .. v20}, LX/003Z;->A0R(LX/07T8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZZ)V

    return-void

    :cond_2
    sget-object v5, LX/07T8;->A0J:LX/07T8;

    goto :goto_2

    :pswitch_2
    if-eqz p4, :cond_7

    iget-object v1, v5, LX/0fNn;->A01:LX/0gnX;

    instance-of v0, v1, LX/0ihS;

    if-eqz v0, :cond_7

    check-cast v1, LX/0ihS;

    iget-object v8, v1, LX/0ihS;->A04:Ljava/lang/String;

    iget-object v7, v5, LX/0fNn;->A02:Ljava/lang/Long;

    invoke-static {v4}, LX/0gJp;->A00(LX/0gJp;)LX/08xo;

    move-result-object v0

    iget-object v10, v0, LX/08xo;->A0E:LX/004E;

    iget-object v0, v4, LX/0gJp;->A01:LX/0dJT;

    iget-object v9, v0, LX/0dJT;->A00:Ljava/lang/String;

    iget-object v6, v1, LX/0ihS;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/0ihS;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/0ihS;->A06:Ljava/lang/String;

    iget-object v3, v1, LX/0ihS;->A09:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v10, LX/07Fk;->A01:LX/02kA;

    const-string v1, "ig_camera_editing_tool_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v1, 0x20

    const-string v0, "entity_type"

    invoke-static {v2, v0, v1}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    iget-object v0, v10, LX/07Fi;->A00:LX/0C6e;

    invoke-static {v2, v0}, LX/0339;->A18(LX/01AY;LX/0C6e;)V

    sget-object v1, LX/08mP;->A0E:LX/08mP;

    const-string v0, "camera_tool"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/0dNI;->A08:LX/0dNI;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "camera_editing_tool"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/04Qw;->A02:LX/04Qw;

    const-string v0, "surface_element"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "magicmod_session_id"

    invoke-interface {v2, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_prompt"

    invoke-interface {v2, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_pill_position"

    invoke-interface {v2, v0, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "genai_content_id"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "video_effects_ids"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, LX/07Fi;->A09(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "artist_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ranking_token"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :pswitch_3
    if-eqz p4, :cond_7

    iget-object v0, v4, LX/0gJp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v11

    sget-object v0, LX/07iz;->A0E:LX/07iz;

    if-ne v12, v0, :cond_5

    sget-object v10, LX/07T8;->A0M:LX/07T8;

    :goto_3
    iget-object v0, v4, LX/0gJp;->A01:LX/0dJT;

    iget-object v9, v0, LX/0dJT;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0fNn;->A01:LX/0gnX;

    instance-of v0, v3, LX/0ihS;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v3, LX/0ihS;

    iget-object v8, v3, LX/0ihS;->A04:Ljava/lang/String;

    iget-object v2, v3, LX/0ihS;->A02:Ljava/lang/String;

    iget-object v7, v3, LX/0ihS;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0ihS;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    iget-object v3, v3, LX/0ihS;->A09:Ljava/lang/String;

    :goto_4
    invoke-static {v11}, LX/0C37;->A0L(LX/07Fk;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "AI_EDIT_PRESET"

    invoke-virtual {v4, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v4, v11}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v4, v10}, LX/06ua;->A1W(LX/07T8;)V

    sget-object v0, LX/04Qw;->A02:LX/04Qw;

    invoke-virtual {v4, v0}, LX/06ua;->A1V(LX/04Qw;)V

    invoke-virtual {v4, v12}, LX/06ua;->A1S(LX/07iz;)V

    const-string v0, "magicmod_session_id"

    invoke-virtual {v4, v0, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_prompt"

    invoke-virtual {v4, v0, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_content_id"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0fNn;->A02:Ljava/lang/Long;

    const-string v0, "prompt_pill_position"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/0fNn;->A00:LX/0gIM;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0gIM;->A06:Ljava/lang/String;

    :cond_3
    const-string v0, "prompt_collection"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "video_effects_ids"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "artist_id"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ranking_token"

    :goto_5
    invoke-virtual {v4, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_4
    move-object v3, v1

    move-object v8, v1

    move-object v2, v1

    move-object v7, v1

    move-object v6, v1

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    goto :goto_3

    :pswitch_4
    invoke-static {v4}, LX/0gJp;->A00(LX/0gJp;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0Z:LX/003B;

    iget-object v0, v1, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0D(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/08mP;->A0H:LX/08mP;

    invoke-virtual {v4, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-static {v4, v1}, LX/003B;->A00(LX/06ua;LX/003B;)V

    iget-object v0, v1, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v4, v0}, LX/06ua;->A1T(LX/07dm;)V

    const/16 v0, 0x455

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v4}, LX/0129;->A0J(LX/06ua;)V

    invoke-virtual {v4, v12}, LX/06ua;->A1S(LX/07iz;)V

    :goto_6
    invoke-virtual {v4}, LX/06ua;->A0z()V

    return-void

    :pswitch_5
    if-eqz p4, :cond_7

    iget-object v1, v5, LX/0fNn;->A01:LX/0gnX;

    instance-of v0, v1, LX/0igt;

    if-eqz v0, :cond_7

    check-cast v1, LX/0igt;

    if-eqz v1, :cond_7

    iget-object v0, v5, LX/0fNn;->A02:Ljava/lang/Long;

    iget-object v2, v1, LX/0igt;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v19

    invoke-static {v4}, LX/0gJp;->A00(LX/0gJp;)LX/08xo;

    move-result-object v0

    iget-object v11, v0, LX/08xo;->A0B:LX/003Z;

    iget-object v15, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    sget-object v0, LX/07iz;->A0E:LX/07iz;

    if-ne v12, v0, :cond_6

    sget-object v13, LX/07T8;->A0M:LX/07T8;

    :goto_7
    iget-object v0, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    const/16 v22, 0x0

    const/4 v14, 0x0

    const/16 v20, -0x1

    const/16 v21, 0xb

    move-object/from16 v16, v14

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-virtual/range {v11 .. v22}, LX/003Z;->A0Q(LX/07iz;LX/07T8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIZ)V

    return-void

    :cond_6
    sget-object v13, LX/07T8;->A0J:LX/07T8;

    goto :goto_7

    :pswitch_6
    invoke-static {v4}, LX/0gJp;->A00(LX/0gJp;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0Z:LX/003B;

    sget-object v0, LX/07T8;->A0C:LX/07T8;

    invoke-virtual {v1, v2, v12, v0}, LX/003B;->A0R(LX/0nCa;LX/07iz;LX/07T8;)V

    :cond_7
    return-void

    :pswitch_7
    iget-object v0, v4, LX/0gJp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v0

    invoke-virtual {v0, v2, v12}, LX/002J;->A0k(LX/0nCa;LX/07iz;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public final A04(LX/07dm;I)V
    .locals 6

    invoke-static {p0}, LX/0gJp;->A00(LX/0gJp;)LX/08xo;

    move-result-object v0

    iget-object v5, v0, LX/08xo;->A0U:LX/001W;

    iget-object v0, p0, LX/0gJp;->A01:LX/0dJT;

    iget-object v4, v0, LX/0dJT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/07Fk;->A01:LX/02kA;

    const-string v1, "ig_camera_start_session"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x207

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "legacy_falco_event_name"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "GENAI"

    const-string v0, "entity"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v2, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "camera_session_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v1

    const-string v0, "camera_destination"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "genai_entry_point"

    invoke-static {v3, v0, p2}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    const-string v0, "magicmod_session_id"

    invoke-interface {v3, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    iget-object p1, v2, LX/07dk;->A09:LX/07dm;

    :cond_1
    const-string v0, "entry_point"

    invoke-interface {v3, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/01Yt;->A06:LX/01Yt;

    invoke-static {v3, v0, v2}, LX/0F7B;->A1D(LX/01AY;LX/01Yt;LX/07dk;)V

    invoke-static {v3}, LX/0F7B;->A1C(LX/01AY;)V

    :cond_2
    return-void
.end method

.method public final A05(LX/04Qw;LX/07T8;)V
    .locals 3

    iget-object v0, p0, LX/0gJp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v2

    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A27:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v2, v1}, LX/002J;->A0j(LX/06ua;)V

    sget-object v0, LX/07iz;->A0E:LX/07iz;

    invoke-virtual {v1, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v0, v2, LX/07Fk;->A05:LX/07dk;

    invoke-static {v1, v0}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-virtual {v1, p2}, LX/06ua;->A1W(LX/07T8;)V

    invoke-virtual {v1, p1}, LX/06ua;->A1V(LX/04Qw;)V

    invoke-static {v1, v2}, LX/0355;->A17(LX/06ua;LX/07Fi;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A06(LX/04Qw;LX/07T8;)V
    .locals 3

    invoke-static {p0}, LX/0gJp;->A00(LX/0gJp;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0Z:LX/003B;

    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0D(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A27:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-static {v1, v2}, LX/003B;->A00(LX/06ua;LX/003B;)V

    sget-object v0, LX/07iz;->A0E:LX/07iz;

    invoke-virtual {v1, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v0, v2, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v1, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v1, p2}, LX/06ua;->A1W(LX/07T8;)V

    invoke-virtual {v1, p1}, LX/06ua;->A1V(LX/04Qw;)V

    invoke-static {v1, v2}, LX/0355;->A17(LX/06ua;LX/07Fi;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A07(LX/04Qw;LX/0cKi;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0gJp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v2

    iget-object v0, v1, LX/0gJp;->A01:LX/0dJT;

    iget-object v6, v0, LX/0dJT;->A00:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-static/range {p2 .. p2}, LX/0OVy;->A00(LX/0cKi;)LX/0EjK;

    move-result-object v3

    :goto_0
    move-object/from16 v4, p1

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    invoke-virtual/range {v2 .. v16}, LX/001M;->A0z(LX/0EjK;LX/04Qw;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A08(LX/04Qw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0gJp;->A00(LX/0gJp;)LX/08xo;

    move-result-object v0

    iget-object v6, v0, LX/08xo;->A0E:LX/004E;

    iget-object v0, p0, LX/0gJp;->A01:LX/0dJT;

    iget-object v3, v0, LX/0dJT;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v6, LX/07Fk;->A01:LX/02kA;

    const-string v1, "ig_camera_editing_tool_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v5, v6, LX/07Fk;->A05:LX/07dk;

    iget-object v4, v5, LX/07dk;->A0R:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/07dk;->A0D:LX/07T8;

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x20

    const-string v0, "entity_type"

    invoke-static {v2, v0, v1}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    iget-object v0, v6, LX/07Fi;->A00:LX/0C6e;

    invoke-static {v2, v0}, LX/0339;->A18(LX/01AY;LX/0C6e;)V

    invoke-static {v2, v6, v5, v4}, LX/0F7B;->A1E(LX/01AY;LX/07Fi;LX/07dk;Ljava/lang/String;)V

    sget-object v0, LX/0dNI;->A09:LX/0dNI;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "camera_editing_tool"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "surface_element"

    invoke-static {p1, v2, v0}, LX/0355;->A0y(LX/01AK;LX/01AY;Ljava/lang/String;)V

    sget-object v1, LX/08mP;->A0E:LX/08mP;

    const-string v0, "camera_tool"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "prompt_pill_position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "genai_prompt"

    invoke-interface {v2, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "magicmod_session_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_content_id"

    invoke-interface {v2, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "video_effects_ids"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p5}, LX/07Fi;->A09(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "artist_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ranking_token"

    invoke-interface {v2, v0, p6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public final A09(LX/0cKi;Ljava/lang/String;)V
    .locals 14

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object/from16 v4, p2

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    invoke-virtual/range {v0 .. v13}, LX/0gJp;->A07(LX/04Qw;LX/0cKi;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    invoke-virtual/range {v0 .. v13}, LX/0gJp;->A07(LX/04Qw;LX/0cKi;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
