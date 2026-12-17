.class public abstract LX/0FHB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p1

    invoke-virtual {v3}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v3}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0JkL;->A01(Ljava/lang/Object;)Z

    move-result v10

    const/4 v2, 0x3

    invoke-virtual {v3, v2}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/055J;

    invoke-static/range {v26 .. v26}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v2, 0x4

    invoke-virtual {v3, v2}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 v3, p0

    iget-object v8, v3, LX/0HDn;->A03:LX/02ql;

    if-eqz v8, :cond_3

    const/4 v7, 0x1

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    iget-object v2, v8, LX/02ql;->A02:LX/0rkl;

    invoke-interface {v2}, LX/0rkl;->BCC()LX/0P8a;

    move-result-object v2

    invoke-interface {v2}, LX/0P8a;->BCG()LX/0TaI;

    move-result-object v2

    invoke-interface {v2}, LX/0TaI;->I0c()Z

    move-result p1

    const/4 v6, 0x0

    invoke-static {v3}, LX/047e;->A00(LX/0HDn;)LX/0HDn;

    move-result-object v2

    iget-object v3, v2, LX/0HDn;->A03:LX/02ql;

    move-object/from16 v17, v3

    iget-object v15, v2, LX/0HDn;->A08:LX/0Hkz;

    iget-object v14, v2, LX/0HDn;->A06:LX/0qMH;

    iget-object v13, v2, LX/0HDn;->A0C:Ljava/util/Map;

    iget-object v12, v2, LX/0HDn;->A07:LX/0Qkl;

    iget-object v11, v2, LX/0HDn;->A0A:Ljava/lang/String;

    iget-object v5, v2, LX/0HDn;->A02:LX/0aa5;

    invoke-virtual {v2}, LX/0HDn;->A09()Ljava/lang/String;

    move-result-object v23

    iget-object v4, v2, LX/0HDn;->A09:Ljava/lang/Integer;

    iget-object v3, v2, LX/0HDn;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/02ql;

    :goto_0
    iget-object v3, v2, LX/0HDn;->A05:LX/0Ta4;

    new-instance v2, LX/0HDn;

    move-object/from16 v22, v11

    move-object/from16 v24, v13

    move/from16 v25, v7

    move-object/from16 v18, v14

    move-object/from16 v19, v12

    move-object/from16 v20, v15

    move-object/from16 v21, v4

    move-object v14, v5

    move-object/from16 v15, v17

    move-object/from16 v17, v3

    move-object v13, v2

    invoke-direct/range {v13 .. v25}, LX/0HDn;-><init>(LX/0aa5;LX/02ql;LX/02ql;LX/0Ta4;LX/0qMH;LX/0Qkl;LX/0Hkz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    if-eqz p1, :cond_0

    invoke-static {v6, v2}, LX/0HDn;->A01(LX/02ql;LX/0HDn;)LX/0HDn;

    move-result-object v2

    :cond_0
    new-instance v4, LX/0GLa;

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move-object/from16 v27, v9

    invoke-direct/range {v24 .. v29}, LX/0GLa;-><init>(LX/0HDn;LX/055J;Ljava/lang/String;Ljava/lang/ref/WeakReference;Z)V

    new-instance v3, LX/0Eqe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v11

    iput-object v11, v3, LX/0Eqe;->A01:Landroid/os/Handler;

    iput-wide v0, v3, LX/0Eqe;->A00:J

    iput-boolean v10, v3, LX/0Eqe;->A05:Z

    const/4 v5, 0x0

    iput-boolean v5, v3, LX/0Eqe;->A04:Z

    iput-boolean v7, v3, LX/0Eqe;->A06:Z

    iput-object v4, v3, LX/0Eqe;->A02:LX/0GLa;

    new-instance v4, LX/0KN3;

    invoke-direct {v4, v3}, LX/0KN3;-><init>(LX/0Eqe;)V

    iput-object v4, v3, LX/0Eqe;->A03:Ljava/lang/Runnable;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v5, v3, LX/0Eqe;->A06:Z

    invoke-virtual {v11, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const v0, 0x7f0b05a5

    invoke-virtual {v8, v0}, LX/02ql;->A00(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractMap;

    invoke-virtual {v2, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eqe;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Eqe;->A00()V

    const-string v0, "Timer with id "

    invoke-static {v0, v9}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " already exists. Overwriting previous timer."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksTimer"

    invoke-static {v0, v1}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2, v9, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_2
    const/16 v16, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
