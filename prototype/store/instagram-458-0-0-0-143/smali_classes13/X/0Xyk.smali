.class public final LX/0Xyk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aB8;


# instance fields
.field public final synthetic A00:LX/0HjW;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0HjW;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0Xyk;->A00:LX/0HjW;

    iput-boolean p3, p0, LX/0Xyk;->A02:Z

    iput-object p2, p0, LX/0Xyk;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G5t(LX/0GUD;)V
    .locals 22

    move-object/from16 v1, p1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0GUD;->A09:LX/0kz2;

    const/4 v13, 0x0

    if-eqz v0, :cond_9

    iget-object v12, v0, LX/0kz2;->A0B:Ljava/lang/Long;

    :goto_0
    iget-object v0, v1, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0}, LX/0aHx;->DvW()LX/0kup;

    move-result-object v2

    invoke-interface {v0}, LX/0aHx;->B70()LX/0kZB;

    move-result-object v11

    const v0, 0x58008

    move-object/from16 v5, p0

    iget-object v10, v5, LX/0Xyk;->A00:LX/0HjW;

    iget-object v3, v10, LX/0HjW;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0HHL;->A02(LX/0dAN;I)Ljava/lang/Object;

    iget-boolean v4, v5, LX/0Xyk;->A02:Z

    iget-object v0, v1, LX/0GUD;->A09:LX/0kz2;

    if-eqz v0, :cond_8

    check-cast v0, LX/0eVA;

    iget-object v0, v0, LX/0eVA;->A05:LX/0j11;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0j11;->A01()Ljava/lang/Long;

    move-result-object v19

    :goto_1
    iget-object v1, v1, LX/0GUD;->A09:LX/0kz2;

    instance-of v0, v1, LX/0eVA;

    if-eqz v0, :cond_7

    check-cast v1, LX/0eVA;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0eVA;->A05:LX/0j11;

    :goto_2
    instance-of v0, v1, LX/0eVi;

    if-eqz v0, :cond_0

    check-cast v1, LX/0eVi;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0eVi;->A03()LX/0hXy;

    move-result-object v13

    :cond_0
    sget-object v0, LX/0Bk8;->A0D:LX/0Bk8;

    invoke-virtual {v0}, LX/0Bk8;->A03()Ljava/lang/String;

    move-result-object v18

    iget-object v9, v5, LX/0Xyk;->A01:Ljava/lang/String;

    iget-object v0, v10, LX/0HjW;->A09:LX/0Hfh;

    invoke-virtual {v0}, LX/0Hfh;->A0q()Z

    move-result v0

    if-eqz v4, :cond_5

    sget-object v8, LX/07T8;->A0M:LX/07T8;

    :goto_3
    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v7, v0, LX/08xo;->A0F:LX/001J;

    sget-object v0, LX/0TCC;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0P9m;->A01(Ljava/lang/String;)LX/0Nz5;

    move-result-object v17

    :goto_4
    sget-object v0, LX/0TCC;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0P9m;->A00(Ljava/lang/String;)LX/0hW3;

    move-result-object v6

    :cond_1
    sget-object v16, LX/0TCC;->A03:Ljava/lang/String;

    sget-object v5, LX/0TCC;->A00:Ljava/lang/String;

    new-instance v4, LX/0ITH;

    invoke-direct {v4}, LX/01a1;-><init>()V

    iget v0, v2, LX/0kup;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v15, "bitrate"

    invoke-virtual {v4, v15, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v2}, LX/0V7E;->A02(LX/01a1;LX/0kup;)V

    const/16 v0, 0x16a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14, v12}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x30e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v2, LX/0ITE;

    invoke-direct {v2}, LX/01a1;-><init>()V

    iget v0, v11, LX/0kZB;->A00:I

    int-to-long v0, v0

    move-wide/from16 v20, v0

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v15, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v11, LX/0kZB;->A02:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x166

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v11, LX/0kZB;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "channels"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "AAC"

    const/16 v0, 0x1bb6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v14, v12}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v11, v7, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v11, LX/07dk;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v1, v7, LX/07Fk;->A01:LX/02kA;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "SMART_GLASSES"

    const-string v0, "entity"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/07dk;->A09:LX/07dm;

    const-string v0, "entry_point"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/4 v0, 0x4

    const-string v1, "camera_position"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v1, LX/07iz;->A0E:LX/07iz;

    const-string v0, "camera_destination"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-interface {v3, v8, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v11, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v0, "camera_session_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_type"

    move-object/from16 v0, v17

    invoke-interface {v3, v0, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "device_build_type"

    invoke-interface {v3, v6, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "soc_version"

    move-object/from16 v0, v16

    invoke-interface {v3, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "build_flavor"

    invoke-interface {v3, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "battery_level_pct"

    move-object/from16 v0, v19

    invoke-interface {v3, v1, v0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "thermal_throttling_state"

    invoke-interface {v3, v13, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x98

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-interface {v3, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xaa3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xaa2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const/16 v0, 0xaa1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const/16 v0, 0xa8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02vK;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_orientation"

    sget-object v0, LX/02vM;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_state"

    sget-object v0, LX/02vO;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_is_in_multi_window_mode"

    sget-object v0, LX/02vP;->A00:Ljava/lang/Boolean;

    invoke-interface {v3, v1, v0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_3
    iput-object v9, v10, LX/0HjW;->A01:Ljava/lang/String;

    return-void

    :cond_4
    move-object/from16 v17, v6

    goto/16 :goto_4

    :cond_5
    if-eqz v0, :cond_6

    sget-object v8, LX/07T8;->A0T:LX/07T8;

    goto/16 :goto_3

    :cond_6
    sget-object v8, LX/07T8;->A0N:LX/07T8;

    goto/16 :goto_3

    :cond_7
    move-object v1, v13

    goto/16 :goto_2

    :cond_8
    move-object/from16 v19, v13

    goto/16 :goto_1

    :cond_9
    move-object v12, v13

    goto/16 :goto_0
.end method
