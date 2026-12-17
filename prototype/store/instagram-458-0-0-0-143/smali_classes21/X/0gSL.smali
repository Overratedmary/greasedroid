.class public abstract LX/0gSL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/08hj;
    .locals 16

    const/4 v4, 0x1

    const/16 v0, 0x9c5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v3, 0xb

    const-string v0, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const/4 v2, 0x0

    const-string v0, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    move-object/from16 v5, p1

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v0, "config_enabled"

    move/from16 v5, p5

    invoke-static {v0, v5}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v8

    const-string v0, "sampling_rate_basis_points"

    move/from16 v5, p4

    invoke-static {v0, v5}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v9

    const-string v0, "force_run"

    invoke-static {v0, v1}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v10

    const-string v0, "debug_tag"

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v0, "run_id"

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const-string v1, "probe_version"

    const-string v0, "5"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gate_read_timestamp_ms"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "requires_instagram_safety"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const-string v0, "session_generation"

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    filled-new-array/range {v6 .. v16}, [LX/017L;

    move-result-object v5

    new-instance v4, LX/08hr;

    invoke-direct {v4}, LX/08hr;-><init>()V

    :cond_0
    aget-object v0, v5, v2

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v4, v0, v1}, LX/08hr;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    invoke-virtual {v4}, LX/08hr;->A00()LX/08hj;

    move-result-object v0

    return-object v0
.end method
