.class public final LX/003N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/001k;

.field public final A01:LX/002J;

.field public final A02:LX/003B;

.field public final A03:LX/003D;

.field public final A04:LX/07dk;

.field public final A05:LX/001M;


# direct methods
.method public constructor <init>(LX/001M;LX/001k;LX/002J;LX/003B;LX/003D;LX/07dk;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/003N;->A04:LX/07dk;

    iput-object p4, p0, LX/003N;->A02:LX/003B;

    iput-object p3, p0, LX/003N;->A01:LX/002J;

    iput-object p2, p0, LX/003N;->A00:LX/001k;

    iput-object p5, p0, LX/003N;->A03:LX/003D;

    iput-object p1, p0, LX/003N;->A05:LX/001M;

    return-void
.end method

.method public static final A00(LX/0c4L;LX/0hLe;LX/0c9N;LX/0c4i;LX/0cCW;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0YVs;
    .locals 4

    move-object/from16 v0, p14

    new-instance v1, LX/0YVs;

    invoke-direct {v1}, LX/01a1;-><init>()V

    if-nez p14, :cond_0

    const-string v0, ""

    :cond_0
    const-string v2, "audio_template_session_id"

    invoke-virtual {v1, v2, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p15, :cond_6

    invoke-static/range {p15 .. p15}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    const-string v2, "audio_asset_id"

    invoke-virtual {v1, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p16, :cond_5

    invoke-static/range {p16 .. p16}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    const-string v2, "audio_cluster_id"

    invoke-virtual {v1, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v2, "template_tier"

    invoke-virtual {v1, p4, v2}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v2, "template_source"

    invoke-virtual {v1, p3, v2}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v2, "track_start_time_ms"

    invoke-virtual {v1, v2, p10}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v2, "template_duration_ms"

    invoke-virtual {v1, v2, p11}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p6, :cond_4

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_2
    const-string v2, "initial_slot_count"

    invoke-virtual {v1, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p7, :cond_3

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_3
    const-string v2, "current_slot_count"

    invoke-virtual {v1, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p8, :cond_2

    invoke-virtual {p8}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_4
    const-string/jumbo v2, "slot_index"

    invoke-virtual {v1, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v2, "slot_duration_ms"

    move-object/from16 v3, p12

    invoke-virtual {v1, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v2, "recorded_duration_ms"

    move-object/from16 v3, p13

    invoke-virtual {v1, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p9, :cond_1

    invoke-virtual {p9}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    const-string/jumbo v2, "slots_filled"

    invoke-virtual {v1, v2, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "was_snapped"

    invoke-virtual {v1, v0, p5}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x64d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v0, "out_of_order_enabled"

    invoke-virtual {v1, v0, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_out_of_order"

    invoke-virtual {v1, v0, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "android_sound_sync_v1"

    const-string/jumbo v0, "resolver_version"

    invoke-virtual {v1, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "removal_method"

    invoke-virtual {v1, p2, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string v0, "error_reason"

    invoke-virtual {v1, p1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    return-object v1

    :cond_2
    move-object v3, v0

    goto :goto_4

    :cond_3
    move-object v3, v0

    goto :goto_3

    :cond_4
    move-object v3, v0

    goto :goto_2

    :cond_5
    move-object v3, v0

    goto/16 :goto_1

    :cond_6
    move-object v3, v0

    goto/16 :goto_0
.end method

.method public static final A01(LX/04Qw;LX/003N;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v3, p1, LX/003N;->A05:LX/001M;

    iget-object v0, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, p2}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v3}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v1, v3, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    iget-object v0, v3, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    iget-object v0, v1, LX/07dk;->A0C:LX/07T8;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/07dk;->A0D:LX/07T8;

    if-nez v0, :cond_0

    sget-object v0, LX/07T8;->A0N:LX/07T8;

    :cond_0
    invoke-virtual {v2, v0}, LX/06ua;->A1W(LX/07T8;)V

    invoke-virtual {v2, p0}, LX/06ua;->A1V(LX/04Qw;)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01a1;

    const-string v0, "audio_template"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(LX/0c4i;LX/0cCW;Ljava/lang/String;Ljava/lang/String;IJJ)V
    .locals 20

    move-object/from16 v4, p0

    iget-object v3, v4, LX/003N;->A00:LX/001k;

    iget-object v0, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0B(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08mP;->A0j:LX/08mP;

    invoke-virtual {v2, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v3, v2}, LX/001k;->A0T(LX/06ua;)V

    invoke-virtual {v3}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v1, v3, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    iget-object v0, v3, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    iget-object v0, v1, LX/07dk;->A0C:LX/07T8;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/07dk;->A0D:LX/07T8;

    if-nez v0, :cond_0

    sget-object v0, LX/07T8;->A0N:LX/07T8;

    :cond_0
    invoke-virtual {v2, v0}, LX/06ua;->A1W(LX/07T8;)V

    sget-object v0, LX/04Qw;->A0C:LX/04Qw;

    invoke-virtual {v2, v0}, LX/06ua;->A1V(LX/04Qw;)V

    iget-object v0, v4, LX/003N;->A04:LX/07dk;

    iget-object v1, v0, LX/07dk;->A0R:Ljava/lang/String;

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v3, 0x0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    move-object v10, v9

    move-object v11, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, p3

    move-object/from16 v19, p4

    invoke-static/range {v3 .. v19}, LX/003N;->A00(LX/0c4L;LX/0hLe;LX/0c9N;LX/0c4i;LX/0cCW;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0YVs;

    move-result-object v1

    const-string v0, "audio_template"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method
