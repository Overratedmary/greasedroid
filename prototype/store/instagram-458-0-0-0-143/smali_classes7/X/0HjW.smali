.class public final LX/0HjW;
.super LX/0GTX;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:Landroid/content/Context;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0Glb;

.field public final A08:LX/0HcU;

.field public final A09:LX/0Hfh;

.field public final A0A:LX/0GcI;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Glb;LX/0HcU;LX/0GcI;LX/0Hfh;)V
    .locals 0

    invoke-direct {p0, p2}, LX/0GTX;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p2, p0, LX/0HjW;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0HjW;->A05:Landroid/content/Context;

    iput-object p5, p0, LX/0HjW;->A0A:LX/0GcI;

    iput-object p4, p0, LX/0HjW;->A08:LX/0HcU;

    iput-object p6, p0, LX/0HjW;->A09:LX/0Hfh;

    iput-object p3, p0, LX/0HjW;->A07:LX/0Glb;

    return-void
.end method

.method public static final A00(LX/0GUD;LX/0HjW;Ljava/lang/Boolean;ZZ)V
    .locals 17

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v2, p2

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v6, p1

    move/from16 v9, p4

    if-eqz v0, :cond_0

    invoke-virtual {v6, v9}, LX/0HjW;->A05(Z)V

    :cond_0
    move-object/from16 v5, p0

    iget-object v1, v5, LX/0GUD;->A09:LX/0kz2;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0kz2;->A05:Z

    if-ne v0, v3, :cond_1

    invoke-virtual {v1, v4}, LX/0kz2;->A08(Z)V

    :cond_1
    sget-object v0, LX/0Bk8;->A0D:LX/0Bk8;

    invoke-virtual {v0}, LX/0Bk8;->A03()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/0Bk8;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0HjW;->A04:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x58008

    iget-object v8, v6, LX/0HjW;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0HHL;->A02(LX/0dAN;I)Ljava/lang/Object;

    if-eqz p2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :goto_0
    iget-object v0, v5, LX/0GUD;->A09:LX/0kz2;

    const-wide/16 p1, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0kz2;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :goto_1
    iget-object v0, v5, LX/0GUD;->A09:LX/0kz2;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0kz2;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    :cond_2
    iget-object v0, v5, LX/0GUD;->A09:LX/0kz2;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    check-cast v0, LX/0eVA;

    iget-object v0, v0, LX/0eVA;->A05:LX/0j11;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0j11;->A01()Ljava/lang/Long;

    move-result-object v7

    :goto_2
    iget-object v2, v5, LX/0GUD;->A09:LX/0kz2;

    instance-of v0, v2, LX/0eVA;

    if-eqz v0, :cond_c

    check-cast v2, LX/0eVA;

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/0eVA;->A05:LX/0j11;

    :goto_3
    instance-of v0, v2, LX/0eVi;

    if-eqz v0, :cond_3

    check-cast v2, LX/0eVi;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0eVi;->A03()LX/0hXy;

    move-result-object v1

    :cond_3
    if-eqz p4, :cond_b

    sget-object v13, LX/07T8;->A0M:LX/07T8;

    :goto_4
    invoke-static {v8}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0F:LX/001J;

    sget-object v0, LX/0TCC;->A01:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0P9m;->A01(Ljava/lang/String;)LX/0Nz5;

    move-result-object v11

    :goto_5
    sget-object v0, LX/0TCC;->A04:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0P9m;->A00(Ljava/lang/String;)LX/0hW3;

    move-result-object v10

    :cond_4
    sget-object v9, LX/0TCC;->A03:Ljava/lang/String;

    sget-object v8, LX/0TCC;->A00:Ljava/lang/String;

    iget-object v12, v2, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v12, LX/07dk;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v14, v2, LX/07Fk;->A01:LX/02kA;

    const-string v2, "ig_camera_end_session"

    iget-object v0, v14, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v14, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v15, :cond_9

    const/4 v15, 0x4

    :goto_6
    const-string v14, "SMART_GLASSES"

    const-string v0, "entity"

    invoke-interface {v2, v0, v14}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v12, LX/07dk;->A09:LX/07dm;

    const-string v0, "entry_point"

    invoke-interface {v2, v14, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v14, "camera_position"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v14, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v14, LX/07iz;->A0E:LX/07iz;

    const-string v0, "camera_destination"

    invoke-interface {v2, v14, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v13, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v12, v12, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v12, :cond_5

    const-string v12, ""

    :cond_5
    const-string v0, "camera_session_id"

    invoke-interface {v2, v0, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x541

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v11, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "device_build_type"

    invoke-interface {v2, v10, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "soc_version"

    invoke-interface {v2, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "build_flavor"

    invoke-interface {v2, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "battery_level_pct"

    invoke-interface {v2, v0, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "thermal_throttling_state"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_captured_from_glasses"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "preview_total_time_ms"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "capture_total_time_ms"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "glasses_connection_session_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_aspect_ratio_category"

    sget-object v0, LX/02vK;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_orientation"

    sget-object v0, LX/02vM;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_state"

    sget-object v0, LX/02vO;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_is_in_multi_window_mode"

    sget-object v0, LX/02vP;->A00:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_6
    iput-object v3, v6, LX/0HjW;->A04:Ljava/lang/String;

    :cond_7
    iget-boolean v0, v5, LX/0GUD;->A0J:Z

    if-eqz v0, :cond_8

    invoke-virtual {v5, v4}, LX/0GUD;->A07(Z)V

    :cond_8
    return-void

    :cond_9
    iget v0, v12, LX/07dk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    move-result v15

    goto/16 :goto_6

    :cond_a
    move-object v11, v10

    goto/16 :goto_5

    :cond_b
    sget-object v13, LX/07T8;->A0N:LX/07T8;

    goto/16 :goto_4

    :cond_c
    move-object v2, v1

    goto/16 :goto_3

    :cond_d
    move-object v7, v1

    goto/16 :goto_2

    :cond_e
    const-wide/16 v16, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v15, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(LX/0GUD;LX/0HjW;Z)V
    .locals 2

    invoke-virtual {p1}, LX/0GTX;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Sxa;->A06:LX/0Sxa;

    invoke-virtual {p0, v0}, LX/0GUD;->A05(LX/0Sxa;)V

    iget-object v0, p1, LX/0HjW;->A09:LX/0Hfh;

    invoke-virtual {v0}, LX/0Hfh;->A0q()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, LX/04Cq;

    invoke-direct {p0}, LX/04Cq;-><init>()V

    iget-object v1, p1, LX/0HjW;->A05:Landroid/content/Context;

    const v0, 0x7f1387ac

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f1387ab

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/04Cq;->A0O:Ljava/lang/String;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f081008

    invoke-virtual {p0, v0}, LX/04Cq;->A04(I)V

    invoke-virtual {p0}, LX/04Cq;->A00()LX/04Cx;

    move-result-object p0

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, p0}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/0HjW;->A09:LX/0Hfh;

    invoke-virtual {v1}, LX/0Hfh;->A0q()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Hfh;->A14:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iget-object v0, v0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0e:LX/0GU1;

    iget-boolean v0, v0, LX/0GU1;->A0B:Z

    if-eqz v0, :cond_4

    new-instance v0, LX/0gdL;

    invoke-direct {v0, p1}, LX/0gdL;-><init>(LX/0HjW;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    sget-object v0, LX/0Sxa;->A04:LX/0Sxa;

    invoke-virtual {p0, v0}, LX/0GUD;->A05(LX/0Sxa;)V

    invoke-static {v1}, LX/0Hfh;->A0H(LX/0Hfh;)V

    return-void

    :cond_3
    new-instance v0, LX/0POe;

    invoke-direct {v0, p1}, LX/0POe;-><init>(LX/0HjW;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/0Sxa;->A06:LX/0Sxa;

    invoke-virtual {p0, v0}, LX/0GUD;->A05(LX/0Sxa;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 5

    const/16 v1, 0x4013

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0HjW;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0HjW;->A05:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/08AU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08AT;

    invoke-static {v0}, LX/08AT;->A00(LX/08AT;)LX/0GUA;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0GTf;

    invoke-direct {v1, p0, v0}, LX/0GTf;-><init>(Ljava/lang/Object;I)V

    const-string v0, "GlassesStoryViewListenerSTART_STORY_DESINATION_WITH_SUP_CALLBACK"

    invoke-virtual {v2, v3, v4, v1, v0}, LX/0GUA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aB8;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 6

    iget-object v5, p0, LX/0HjW;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    sget-object v4, LX/0Ukr;->A01:LX/0Gpm;

    sget-object v3, LX/0Ukr;->A02:[LX/0Ngz;

    const/4 v1, 0x0

    aget-object v0, v3, v1

    invoke-interface {v4, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0R0K;

    invoke-direct {v0, p0}, LX/0R0K;-><init>(LX/0HjW;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    const/4 v0, 0x1

    aget-object v1, v3, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v2, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    const v0, 0x58008

    invoke-static {v5, v0}, LX/0HHL;->A02(LX/0dAN;I)Ljava/lang/Object;

    invoke-static {v5}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0Q:LX/001U;

    sget-object v3, LX/07iz;->A0E:LX/07iz;

    iget-object v0, v4, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0A(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "GLASSES_CAMERA"

    const-string v0, "entity"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "OPEN"

    const-string/jumbo v0, "nux_step"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/001U;->A00(LX/06ua;LX/001U;)V

    iget-object v0, v4, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2, v3}, LX/06ua;->A1S(LX/07iz;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A05(Z)V
    .locals 6

    sget-object v0, LX/0Bk8;->A0D:LX/0Bk8;

    invoke-virtual {v0}, LX/0Bk8;->A05()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0HjW;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x4013

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0HjW;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0HjW;->A05:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/08AU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08AT;

    invoke-static {v0}, LX/08AT;->A00(LX/08AT;)LX/0GUA;

    move-result-object v2

    new-instance v1, LX/0Xyk;

    invoke-direct {v1, p0, v5, p1}, LX/0Xyk;-><init>(LX/0HjW;Ljava/lang/String;Z)V

    const-string v0, "GlassesStoryViewListener_STREAM_ENDING_CALLBACK_ID"

    invoke-virtual {v2, v3, v4, v1, v0}, LX/0GUA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aB8;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final AiF()V
    .locals 5

    iget-object v0, p0, LX/0HjW;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HjW;->A08:LX/0HcU;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0HcY;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0HcY;->A0K()LX/0J7l;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0J7l;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0HjW;->A03:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0HjW;->A09:LX/0Hfh;

    invoke-virtual {v0}, LX/0Hfh;->A0q()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0gcx;

    invoke-direct {v0, p0}, LX/0gcx;-><init>(LX/0HjW;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    :cond_1
    const/16 v0, 0x4013

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08AT;

    invoke-static {v0}, LX/08AT;->A00(LX/08AT;)LX/0GUA;

    move-result-object v4

    iget-object v3, p0, LX/0HjW;->A05:Landroid/content/Context;

    iget-object v2, p0, LX/0HjW;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x5

    new-instance v1, LX/0GTf;

    invoke-direct {v1, p0, v0}, LX/0GTf;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "sup:SupDelegate_GLASSES_PREVIEW_CALLBACK_ID"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0GUA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aB8;Ljava/lang/String;)V

    new-instance v0, LX/0POd;

    invoke-direct {v0, p0}, LX/0POd;-><init>(LX/0HjW;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Am7()V
    .locals 1

    new-instance v0, LX/0MRP;

    invoke-direct {v0, p0}, LX/0MRP;-><init>(LX/0HjW;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Fcb()V
    .locals 1

    iget-object v0, p0, LX/0HjW;->A09:LX/0Hfh;

    invoke-virtual {v0}, LX/0Hfh;->A0h()V

    iget-object v0, p0, LX/0HjW;->A0A:LX/0GcI;

    iget-object v0, v0, LX/0GcI;->A01:LX/0CKz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CKz;->A05:LX/0QKe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QKe;->FIS()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GTX;->A00:Z

    :cond_1
    return-void
.end method

.method public final Fyg()V
    .locals 2

    iget-object v0, p0, LX/0HjW;->A0A:LX/0GcI;

    iget-object v1, v0, LX/0GcI;->A01:LX/0CKz;

    if-eqz v1, :cond_0

    sget-object v0, LX/0V8D;->A03:LX/0V8D;

    invoke-static {v0, v1}, LX/0CKz;->A06(LX/0V8D;LX/0CKz;)Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GTX;->A00:Z

    invoke-virtual {p0}, LX/0HjW;->Am7()V

    return-void
.end method

.method public final GU9()V
    .locals 1

    invoke-virtual {p0}, LX/0GTX;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0GTX;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0HjW;->Fyg()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0HjW;->Am7()V

    return-void
.end method
