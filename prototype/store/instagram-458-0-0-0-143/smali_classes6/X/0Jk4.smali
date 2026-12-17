.class public final LX/0Jk4;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0Jk4;->$t:I

    iput-object p3, p0, LX/0Jk4;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Jk4;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Jk4;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v9, p0

    iget v2, v9, LX/0Jk4;->$t:I

    if-eqz v2, :cond_25

    const/4 v0, 0x1

    if-eq v2, v0, :cond_23

    const/4 v1, 0x2

    iget-object v0, v9, LX/0Jk4;->A02:Ljava/lang/Object;

    check-cast v0, LX/08NL;

    if-eq v2, v1, :cond_0

    iget-object v5, v0, LX/08NL;->A01:LX/03kk;

    iget-object v4, v9, LX/0Jk4;->A00:Ljava/lang/Object;

    iget-object v3, v9, LX/0Jk4;->A01:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v1, LX/0Jk4;

    invoke-direct {v1, v2, v4, v0, v3}, LX/0Jk4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/08NL;->A02:LX/02kA;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v12, LX/056L;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/056L;->A02:LX/03kk;

    iput-object v0, v12, LX/056L;->A00:LX/01AM;

    invoke-static {v1}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v12, LX/056L;->A03:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_0
    iget-object v2, v0, LX/08NL;->A01:LX/03kk;

    iget-object v1, v2, LX/03kk;->A00:LX/03kn;

    const/4 v15, 0x0

    if-eqz v1, :cond_1

    const-string v0, "high_risk_signals_enabled"

    invoke-virtual {v1, v0, v15}, LX/03kn;->A01(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    const/16 v18, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    const/16 v18, 0x0

    :cond_2
    iget-object v13, v2, LX/03kk;->A00:LX/03kn;

    const/4 v14, 0x1

    if-eqz v13, :cond_3

    const-string v0, "app_foreground_source_enabled"

    invoke-virtual {v13, v0, v15}, LX/03kn;->A01(Ljava/lang/String;I)I

    move-result v0

    const/16 v17, 0x1

    if-eq v0, v14, :cond_4

    :cond_3
    const/16 v17, 0x0

    if-eqz v13, :cond_5

    :cond_4
    const-string v0, "phone_call_source_enabled"

    invoke-virtual {v13, v0, v15}, LX/03kn;->A01(Ljava/lang/String;I)I

    move-result v0

    const/16 v16, 0x1

    if-eq v0, v14, :cond_6

    :cond_5
    const/16 v16, 0x0

    if-eqz v13, :cond_7

    :cond_6
    const-string/jumbo v0, "screen_brightness_source_enabled"

    invoke-virtual {v13, v0, v15}, LX/03kn;->A01(Ljava/lang/String;I)I

    move-result v0

    const/4 v12, 0x1

    if-eq v0, v14, :cond_8

    :cond_7
    const/4 v12, 0x0

    if-eqz v13, :cond_9

    :cond_8
    const-string v0, "network_low_data_mode_source_enabled"

    invoke-virtual {v13, v0, v15}, LX/03kn;->A01(Ljava/lang/String;I)I

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v14, :cond_a

    :cond_9
    const/4 v11, 0x0

    if-eqz v13, :cond_b

    :cond_a
    const-string/jumbo v0, "screen_capture_source_enabled"

    invoke-virtual {v13, v0, v15}, LX/03kn;->A01(Ljava/lang/String;I)I

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v14, :cond_c

    :cond_b
    const/4 v10, 0x0

    if-eqz v13, :cond_d

    :cond_c
    const-string v0, "airplane_mode_source_enabled"

    invoke-virtual {v13, v0, v15}, LX/03kn;->A01(Ljava/lang/String;I)I

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v14, :cond_e

    :cond_d
    const/4 v8, 0x0

    if-eqz v13, :cond_f

    :cond_e
    const-string v0, "interruption_filter_source_enabled"

    invoke-virtual {v13, v0, v15}, LX/03kn;->A01(Ljava/lang/String;I)I

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v14, :cond_10

    :cond_f
    const/4 v7, 0x0

    if-eqz v13, :cond_11

    :cond_10
    const-string v0, "app_start_type_source_enabled"

    invoke-virtual {v13, v0, v15}, LX/03kn;->A01(Ljava/lang/String;I)I

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v14, :cond_12

    :cond_11
    const/4 v6, 0x0

    if-eqz v13, :cond_13

    :cond_12
    const-string/jumbo v0, "time_since_cold_start_source_enabled"

    invoke-virtual {v13, v0, v15}, LX/03kn;->A01(Ljava/lang/String;I)I

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v14, :cond_14

    :cond_13
    const/4 v5, 0x0

    if-eqz v13, :cond_15

    :cond_14
    const-string v0, "battery_status_and_level_source_enabled"

    invoke-virtual {v13, v0, v15}, LX/03kn;->A01(Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v14, :cond_16

    :cond_15
    const/4 v4, 0x0

    if-eqz v13, :cond_17

    :cond_16
    const-string v0, "date_time_source_enabled"

    invoke-virtual {v13, v0, v15}, LX/03kn;->A01(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v14, :cond_18

    :cond_17
    const/4 v3, 0x0

    if-eqz v13, :cond_19

    :cond_18
    const-string v0, "network_status_source_enabled"

    invoke-virtual {v13, v0, v15}, LX/03kn;->A01(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v14, :cond_1a

    :cond_19
    const/4 v2, 0x0

    if-eqz v13, :cond_1b

    :cond_1a
    const-string/jumbo v0, "timezone_source_enabled"

    invoke-virtual {v13, v0, v15}, LX/03kn;->A01(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v14, :cond_1c

    :cond_1b
    const/4 v1, 0x0

    if-eqz v13, :cond_1d

    :cond_1c
    const-string v0, "preferred_languages_source_enabled"

    invoke-virtual {v13, v0, v15}, LX/03kn;->A01(Ljava/lang/String;I)I

    move-result v0

    const/4 v13, 0x1

    if-eq v0, v14, :cond_1e

    :cond_1d
    const/4 v13, 0x0

    :cond_1e
    new-instance v14, LX/056Z;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v17

    iput-boolean v0, v14, LX/056Z;->A01:Z

    move/from16 v0, v16

    iput-boolean v0, v14, LX/056Z;->A08:Z

    iput-boolean v12, v14, LX/056Z;->A0A:Z

    iput-boolean v11, v14, LX/056Z;->A06:Z

    iput-boolean v10, v14, LX/056Z;->A0B:Z

    iput-boolean v8, v14, LX/056Z;->A00:Z

    iput-boolean v7, v14, LX/056Z;->A05:Z

    iput-boolean v6, v14, LX/056Z;->A02:Z

    iput-boolean v5, v14, LX/056Z;->A0C:Z

    iput-boolean v4, v14, LX/056Z;->A03:Z

    iput-boolean v3, v14, LX/056Z;->A04:Z

    iput-boolean v2, v14, LX/056Z;->A07:Z

    iput-boolean v1, v14, LX/056Z;->A0D:Z

    iput-boolean v13, v14, LX/056Z;->A09:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v9, LX/0Jk4;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    new-instance v15, LX/056d;

    move/from16 v0, v18

    invoke-direct {v15, v3, v14, v0}, LX/056d;-><init>(Landroid/content/Context;LX/056Z;Z)V

    iget-boolean v0, v14, LX/056Z;->A04:Z

    if-nez v0, :cond_1f

    iget-boolean v0, v14, LX/056Z;->A0D:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_20

    :cond_1f
    const/4 v2, 0x1

    :cond_20
    iget-boolean v0, v14, LX/056Z;->A03:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_22

    new-instance v1, LX/02vv;

    invoke-direct {v1, v3}, LX/02vv;-><init>(Landroid/content/Context;)V

    :goto_0
    if-eqz v2, :cond_21

    sget-object v13, LX/00A0;->A00:LX/00A0;

    :cond_21
    iget-object v0, v9, LX/0Jk4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/057D;

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v18}, LX/057D;-><init>(LX/00At;LX/056Z;LX/056d;Lcom/instagram/common/session/UserSession;LX/02vv;Z)V

    return-object v12

    :cond_22
    move-object v1, v13

    goto :goto_0

    :cond_23
    iget-object v3, v9, LX/0Jk4;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GaO;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0Jk4;->A00:Ljava/lang/Object;

    check-cast v2, LX/03NU;

    iget-object v0, v9, LX/0Jk4;->A02:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    sget-object v0, LX/04Rk;->A00:LX/0Llj;

    invoke-virtual {v1, v0}, LX/02or;->A0C(LX/0Llj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v1}, LX/0Ixk;->A00(LX/02or;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v0, LX/03NZ;

    invoke-direct {v0, v1}, LX/03NZ;-><init>(Ljava/lang/String;)V

    new-instance v12, LX/03Np;

    invoke-direct {v12, v3, v2, v0}, LX/03Np;-><init>(LX/0GaO;LX/03NU;LX/03NZ;)V

    return-object v12

    :cond_24
    const/4 v1, 0x0

    goto :goto_1

    :cond_25
    iget-object v3, v9, LX/0Jk4;->A02:Ljava/lang/Object;

    check-cast v3, LX/00kE;

    iget-object v2, v3, LX/00kE;->A05:LX/03IX;

    if-eqz v2, :cond_26

    iget-object v0, v9, LX/0Jk4;->A01:Ljava/lang/Object;

    check-cast v0, LX/03PH;

    invoke-virtual {v2, v0}, LX/03IX;->A02(LX/03PH;)V

    iget-object v1, v9, LX/0Jk4;->A00:Ljava/lang/Object;

    check-cast v1, LX/00kD;

    new-instance v0, LX/03RV;

    invoke-direct {v0, v1}, LX/03RV;-><init>(LX/00kD;)V

    iput-object v0, v2, LX/03IX;->A01:LX/0SaB;

    :cond_26
    const/16 v1, 0x19

    new-instance v0, LX/0Iqx;

    invoke-direct {v0, v3, v1}, LX/0Iqx;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/02c3;

    invoke-direct {v12, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v12
.end method
