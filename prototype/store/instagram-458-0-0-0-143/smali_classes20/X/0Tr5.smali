.class public final LX/0Tr5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0TZV;


# instance fields
.field public final A00:LX/0UWR;

.field public final A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TZV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Tr5;->A02:LX/0TZV;

    return-void
.end method

.method public constructor <init>(LX/0UWR;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tr5;->A00:LX/0UWR;

    iput-object p2, p0, LX/0Tr5;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public static A00(LX/01a1;LX/01a1;LX/0Tq5;Ljava/lang/String;)LX/0YWS;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p3}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    invoke-static {p2, v0}, LX/0Ut6;->A00(LX/0Tq5;Ljava/lang/Boolean;)LX/0YWS;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/01a1;LX/0Tq5;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2}, LX/0Ut6;->A00(LX/0Tq5;Ljava/lang/Boolean;)LX/0YWS;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TZX;Ljava/lang/String;)LX/0Ts4;
    .locals 29

    move-object/from16 v27, p1

    move-object/from16 v4, p2

    move-object/from16 v1, p3

    move-object/from16 v0, v27

    invoke-static {v0, v4}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    new-instance v5, LX/0YWU;

    invoke-direct {v5}, LX/01a1;-><init>()V

    sget-object v3, LX/0Tq5;->A03:LX/0Tq5;

    const/16 v23, 0x0

    move-object/from16 v0, v23

    invoke-static {v3, v0}, LX/0Ut6;->A00(LX/0Tq5;Ljava/lang/Boolean;)LX/0YWS;

    move-result-object v2

    const-string v0, "ios_muse_has_vm"

    invoke-static {v5, v2, v3, v0}, LX/0Tr5;->A00(LX/01a1;LX/01a1;LX/0Tq5;Ljava/lang/String;)LX/0YWS;

    move-result-object v2

    const-string v0, "ios_muse_without_vm"

    invoke-static {v5, v2, v3, v0}, LX/0Tr5;->A00(LX/01a1;LX/01a1;LX/0Tq5;Ljava/lang/String;)LX/0YWS;

    move-result-object v2

    const-string v0, "ios_channel_enabled"

    invoke-virtual {v5, v2, v0}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    sget-object v13, LX/0Tq5;->A04:LX/0Tq5;

    move-object/from16 v0, v23

    invoke-static {v13, v0}, LX/0Ut6;->A00(LX/0Tq5;Ljava/lang/Boolean;)LX/0YWS;

    move-result-object v0

    const-string v2, "dedicated_membership"

    invoke-static {v5, v0, v13, v2}, LX/0Tr5;->A00(LX/01a1;LX/01a1;LX/0Tq5;Ljava/lang/String;)LX/0YWS;

    move-result-object v0

    const-string v14, "t1_membership"

    invoke-static {v5, v0, v13, v14}, LX/0Tr5;->A00(LX/01a1;LX/01a1;LX/0Tq5;Ljava/lang/String;)LX/0YWS;

    move-result-object v3

    const-string v0, "t2_membership"

    invoke-static {v5, v3, v13, v0}, LX/0Tr5;->A00(LX/01a1;LX/01a1;LX/0Tq5;Ljava/lang/String;)LX/0YWS;

    move-result-object v0

    const-string v12, "shared_profile"

    invoke-static {v5, v0, v13, v12}, LX/0Tr5;->A00(LX/01a1;LX/01a1;LX/0Tq5;Ljava/lang/String;)LX/0YWS;

    move-result-object v3

    const-string v22, "shared_profile_cache_fresh"

    move-object/from16 v0, v22

    invoke-static {v5, v3, v13, v0}, LX/0Tr5;->A00(LX/01a1;LX/01a1;LX/0Tq5;Ljava/lang/String;)LX/0YWS;

    move-result-object v0

    const-string v11, "channel_available"

    invoke-static {v5, v0, v13, v11}, LX/0Tr5;->A00(LX/01a1;LX/01a1;LX/0Tq5;Ljava/lang/String;)LX/0YWS;

    move-result-object v3

    const-string v0, "igd_first"

    invoke-static {v5, v3, v13, v0}, LX/0Tr5;->A00(LX/01a1;LX/01a1;LX/0Tq5;Ljava/lang/String;)LX/0YWS;

    move-result-object v3

    const-string v21, "android_registered_capability"

    move-object/from16 v0, v21

    invoke-static {v5, v3, v13, v0}, LX/0Tr5;->A00(LX/01a1;LX/01a1;LX/0Tq5;Ljava/lang/String;)LX/0YWS;

    move-result-object v0

    const-string v10, "android_preview_present"

    invoke-static {v5, v0, v13, v10}, LX/0Tr5;->A00(LX/01a1;LX/01a1;LX/0Tq5;Ljava/lang/String;)LX/0YWS;

    move-result-object v3

    const-string v20, "app_installed"

    move-object/from16 v0, v20

    invoke-static {v5, v3, v13, v0}, LX/0Tr5;->A00(LX/01a1;LX/01a1;LX/0Tq5;Ljava/lang/String;)LX/0YWS;

    move-result-object v0

    const-string v9, "registration_eligible"

    invoke-static {v5, v0, v13, v9}, LX/0Tr5;->A00(LX/01a1;LX/01a1;LX/0Tq5;Ljava/lang/String;)LX/0YWS;

    move-result-object v3

    const-string v19, "registration_cache_fresh"

    move-object/from16 v0, v19

    invoke-static {v5, v3, v13, v0}, LX/0Tr5;->A00(LX/01a1;LX/01a1;LX/0Tq5;Ljava/lang/String;)LX/0YWS;

    move-result-object v3

    const-string v0, "in_app_reg_enabled"

    invoke-virtual {v5, v3, v0}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    new-instance v0, LX/0YWV;

    invoke-direct {v0}, LX/01a1;-><init>()V

    const-string v8, "state"

    invoke-virtual {v0, v13, v8}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string v7, "snapshot_cache_state"

    invoke-virtual {v5, v0, v7}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    move-object/from16 v28, p0

    move-object/from16 v0, v28

    iget-object v6, v0, LX/0Tr5;->A00:LX/0UWR;

    const/16 v18, 0x0

    invoke-interface {v1}, LX/0TZX;->AgR()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v26, p4

    move-object/from16 v0, v26

    invoke-static {v0, v3}, LX/0TYq;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v15

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, LX/0Tq5;->A02:LX/0Tq5;

    invoke-static {v5, v3, v0, v2}, LX/0Tr5;->A01(LX/01a1;LX/0Tq5;Ljava/lang/Boolean;Ljava/lang/String;)V

    if-nez v15, :cond_0

    sget-object v8, LX/0UWb;->A0E:LX/0UWb;

    new-instance v6, LX/0Ts4;

    move-object/from16 v7, v23

    move-object v9, v5

    move-object v10, v7

    move/from16 v11, v18

    invoke-direct/range {v6 .. v11}, LX/0Ts4;-><init>(LX/0UWt;LX/0UWb;LX/0YWU;Ljava/lang/String;Z)V

    :goto_0
    move-object/from16 v0, v28

    iget-object v1, v0, LX/0Tr5;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_20

    move-object/from16 v0, v26

    invoke-interface {v1, v4, v0, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_20

    iget-boolean v5, v6, LX/0Ts4;->A03:Z

    iget-object v2, v6, LX/0Ts4;->A01:LX/0UWb;

    iget-object v1, v6, LX/0Ts4;->A00:LX/0UWt;

    iget-object v3, v6, LX/0Ts4;->A02:LX/0YWU;

    new-instance v0, LX/0Ts4;

    invoke-direct/range {v0 .. v5}, LX/0Ts4;-><init>(LX/0UWt;LX/0UWb;LX/0YWU;Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    check-cast v1, LX/0TsX;

    iget-object v0, v1, LX/0TsX;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v25}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    iget-object v2, v1, LX/0TsX;->A00:LX/02ny;

    const-wide v16, 0x8315d4002207beL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v16

    invoke-interface {v15, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/0TYq;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v3, v0, v14}, LX/0Tr5;->A01(LX/01a1;LX/0Tq5;Ljava/lang/Boolean;Ljava/lang/String;)V

    if-nez v1, :cond_1

    sget-object v1, LX/0UXW;->A00:Ljava/util/Set;

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v8, LX/0UWb;->A0B:LX/0UWb;

    new-instance v6, LX/0Ts4;

    move-object/from16 v7, v23

    move-object v9, v5

    move-object v10, v7

    move/from16 v11, v24

    invoke-direct/range {v6 .. v11}, LX/0Ts4;-><init>(LX/0UWt;LX/0UWb;LX/0YWU;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/0UWR;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v5, v3, v14, v11}, LX/0Tr5;->A01(LX/01a1;LX/0Tq5;Ljava/lang/Boolean;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    iget-object v14, v6, LX/0UWR;->A07:LX/1aXn;

    move-object/from16 v0, v27

    invoke-interface {v14, v0, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    if-nez v14, :cond_2

    sget-object v0, LX/0Tq5;->A05:LX/0Tq5;

    :goto_1
    invoke-static {v5, v0, v14, v10}, LX/0Tr5;->A01(LX/01a1;LX/0Tq5;Ljava/lang/Boolean;Ljava/lang/String;)V

    move/from16 v0, v24

    invoke-static {v14, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v8, LX/0UWb;->A0C:LX/0UWb;

    new-instance v6, LX/0Ts4;

    move-object/from16 v7, v23

    move-object v9, v5

    move-object v10, v7

    move/from16 v11, v18

    invoke-direct/range {v6 .. v11}, LX/0Ts4;-><init>(LX/0UWt;LX/0UWb;LX/0YWU;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/0UWR;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0UWI;

    iget-object v0, v6, LX/0UWR;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    if-nez v15, :cond_1f

    :goto_2
    sget-object v14, LX/0Tq5;->A05:LX/0Tq5;

    :goto_3
    move-object/from16 v0, v21

    invoke-static {v5, v14, v15, v0}, LX/0Tr5;->A01(LX/01a1;LX/0Tq5;Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object v0, LX/0UWI;->A05:LX/0UWI;

    if-eq v10, v0, :cond_10

    sget-object v0, LX/0UWI;->A04:LX/0UWI;

    if-eq v10, v0, :cond_10

    iget-object v1, v6, LX/0UWR;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v27

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    move-object v1, v3

    if-nez v10, :cond_4

    move-object v1, v13

    :cond_4
    move-object/from16 v0, v20

    invoke-static {v5, v1, v10, v0}, LX/0Tr5;->A01(LX/01a1;LX/0Tq5;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v8, LX/0UWb;->A03:LX/0UWb;

    sget-object v7, LX/0UWt;->A02:LX/0UWt;

    :goto_4
    new-instance v6, LX/0Ts4;

    move-object v9, v5

    move-object/from16 v10, v23

    move/from16 v11, v24

    invoke-direct/range {v6 .. v11}, LX/0Ts4;-><init>(LX/0UWt;LX/0UWb;LX/0YWU;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v6, LX/0UWR;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0qwl;

    if-eqz v10, :cond_b

    instance-of v0, v10, LX/0noS;

    if-eqz v0, :cond_a

    check-cast v10, LX/0noS;

    const/4 v0, 0x1

    if-nez v10, :cond_6

    :goto_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v5, v3, v1, v0}, LX/0Tr5;->A01(LX/01a1;LX/0Tq5;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v6, LX/0YWV;

    invoke-direct {v6}, LX/01a1;-><init>()V

    invoke-virtual {v6, v3, v8}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    if-nez v10, :cond_9

    sget-object v1, LX/0TsI;->A03:LX/0TsI;

    :goto_6
    const-string/jumbo v0, "value"

    invoke-virtual {v6, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v7}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    if-eqz v10, :cond_8

    iget-object v0, v10, LX/0noS;->A00:LX/07bt;

    iget-boolean v0, v0, LX/07bt;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_7
    invoke-static {v5, v3, v11, v9}, LX/0Tr5;->A01(LX/01a1;LX/0Tq5;Ljava/lang/Boolean;Ljava/lang/String;)V

    if-nez v10, :cond_7

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    sget-object v8, LX/0UWb;->A09:LX/0UWb;

    sget-object v7, LX/0UWt;->A07:LX/0UWt;

    goto :goto_4

    :cond_7
    iget-object v0, v10, LX/0noS;->A00:LX/07bt;

    iget-boolean v0, v0, LX/07bt;->A01:Z

    goto :goto_9

    :cond_8
    sget-object v3, LX/0Tq5;->A05:LX/0Tq5;

    goto :goto_7

    :cond_9
    sget-object v1, LX/0TsI;->A02:LX/0TsI;

    goto :goto_6

    :cond_a
    move-object v10, v11

    goto :goto_5

    :cond_b
    iget-object v0, v6, LX/0UWR;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v5, v3, v1, v9}, LX/0Tr5;->A01(LX/01a1;LX/0Tq5;Ljava/lang/Boolean;Ljava/lang/String;)V

    :goto_9
    if-eqz v0, :cond_c

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_c
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :cond_d
    sget-object v8, LX/0UWb;->A04:LX/0UWb;

    sget-object v7, LX/0UWt;->A06:LX/0UWt;

    goto/16 :goto_4

    :cond_e
    invoke-static/range {v25 .. v25}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8115d400257891L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v8, LX/0UWb;->A0J:LX/0UWb;

    sget-object v7, LX/0UWt;->A05:LX/0UWt;

    goto/16 :goto_e

    :cond_f
    sget-object v8, LX/0UWb;->A0I:LX/0UWb;

    sget-object v7, LX/0UWt;->A05:LX/0UWt;

    goto/16 :goto_4

    :cond_10
    iget-object v0, v6, LX/0UWR;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_15

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qwl;

    if-eqz v7, :cond_15

    instance-of v0, v7, LX/0noS;

    if-eqz v0, :cond_14

    check-cast v7, LX/0noS;

    const/4 v0, 0x1

    if-nez v7, :cond_11

    :goto_a
    const/4 v0, 0x0

    :cond_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v0, v22

    invoke-static {v5, v3, v6, v0}, LX/0Tr5;->A01(LX/01a1;LX/0Tq5;Ljava/lang/Boolean;Ljava/lang/String;)V

    if-eqz v7, :cond_13

    iget-object v0, v7, LX/0noS;->A00:LX/07bt;

    iget-boolean v0, v0, LX/07bt;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object v0, v3

    :goto_b
    invoke-static {v5, v0, v6, v12}, LX/0Tr5;->A01(LX/01a1;LX/0Tq5;Ljava/lang/Boolean;Ljava/lang/String;)V

    if-eqz v7, :cond_12

    iget-object v0, v7, LX/0noS;->A00:LX/07bt;

    iget-boolean v0, v0, LX/07bt;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_c
    move/from16 v0, v24

    invoke-static {v6, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v8, LX/0UWb;->A0O:LX/0UWb;

    sget-object v7, LX/0UWt;->A08:LX/0UWt;

    goto/16 :goto_4

    :cond_12
    move-object/from16 v6, v23

    goto :goto_c

    :cond_13
    move-object/from16 v6, v23

    sget-object v0, LX/0Tq5;->A05:LX/0Tq5;

    goto :goto_b

    :cond_14
    move-object/from16 v7, v23

    goto :goto_a

    :cond_15
    iget-object v0, v6, LX/0UWR;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    if-nez v6, :cond_16

    sget-object v0, LX/0Tq5;->A05:LX/0Tq5;

    :goto_d
    invoke-static {v5, v0, v6, v12}, LX/0Tr5;->A01(LX/01a1;LX/0Tq5;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_c

    :cond_16
    move-object v0, v3

    goto :goto_d

    :cond_17
    if-nez v6, :cond_18

    sget-object v8, LX/0UWb;->A0A:LX/0UWb;

    sget-object v7, LX/0UWt;->A08:LX/0UWt;

    goto/16 :goto_4

    :cond_18
    move/from16 v0, v18

    invoke-static {v6, v0}, LX/0D79;->A1b(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v5, v3, v1, v11}, LX/0Tr5;->A01(LX/01a1;LX/0Tq5;Ljava/lang/Boolean;Ljava/lang/String;)V

    if-eqz v0, :cond_1a

    invoke-static/range {v25 .. v25}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8115d400257891L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v8, LX/0UWb;->A0H:LX/0UWb;

    sget-object v7, LX/0UWt;->A04:LX/0UWt;

    :goto_e
    new-instance v6, LX/0Ts4;

    move-object v9, v5

    move-object/from16 v10, v23

    move/from16 v11, v18

    invoke-direct/range {v6 .. v11}, LX/0Ts4;-><init>(LX/0UWt;LX/0UWb;LX/0YWU;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_19
    sget-object v8, LX/0UWb;->A0G:LX/0UWb;

    sget-object v7, LX/0UWt;->A04:LX/0UWt;

    goto/16 :goto_4

    :cond_1a
    sget-object v8, LX/0UWb;->A07:LX/0UWb;

    sget-object v7, LX/0UWt;->A03:LX/0UWt;

    goto/16 :goto_4

    :cond_1b
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_1e

    const/4 v0, 0x1

    if-eq v14, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v14, v0, :cond_1d

    const/4 v0, 0x3

    if-eq v14, v0, :cond_1c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1c
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_1d
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    goto :goto_f

    :cond_1e
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :cond_1f
    :goto_f
    move-object v14, v3

    goto/16 :goto_3

    :cond_20
    return-object v6

    :cond_21
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
