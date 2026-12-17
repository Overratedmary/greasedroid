.class public abstract LX/00RD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08hd;)LX/08hd;
    .locals 52

    move-object/from16 v12, p0

    iget-object v0, v12, LX/08hd;->A0D:LX/08hj;

    const-class v5, Ljava/lang/String;

    const-string v3, "androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME"

    iget-object v0, v0, LX/08hj;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-object v0, v12, LX/08hd;->A0D:LX/08hj;

    const-string v1, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    iget-object v0, v0, LX/08hj;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-object v0, v12, LX/08hd;->A0D:LX/08hj;

    const-string v1, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    iget-object v0, v0, LX/08hj;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    if-nez v4, :cond_6

    if-eqz v2, :cond_6

    if-eqz v0, :cond_6

    iget-object v2, v12, LX/08hd;->A0K:Ljava/lang/String;

    new-instance v1, LX/08hr;

    invoke-direct {v1}, LX/08hr;-><init>()V

    iget-object v0, v12, LX/08hd;->A0D:LX/08hj;

    invoke-virtual {v1, v0}, LX/08hr;->A01(LX/08hj;)V

    iget-object v0, v1, LX/08hr;->A00:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/08hr;->A00()LX/08hj;

    move-result-object v20

    const-string v26, "androidx.work.multiprocess.RemoteListenableDelegatingWorker"

    iget-object v0, v12, LX/08hd;->A0O:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v12, LX/08hd;->A0F:LX/08hh;

    move-object/from16 v51, v0

    iget-object v0, v12, LX/08hd;->A0I:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v12, LX/08hd;->A0E:LX/08hj;

    move-object/from16 v25, v0

    iget-wide v0, v12, LX/08hd;->A05:J

    move-wide/from16 v23, v0

    iget-wide v15, v12, LX/08hd;->A06:J

    iget-wide v13, v12, LX/08hd;->A04:J

    iget-object v0, v12, LX/08hd;->A0C:LX/08hx;

    move-object/from16 v22, v0

    iget v0, v12, LX/08hd;->A02:I

    move/from16 v29, v0

    iget-object v0, v12, LX/08hd;->A0B:LX/08hy;

    move-object/from16 v21, v0

    iget-wide v8, v12, LX/08hd;->A03:J

    iget-wide v6, v12, LX/08hd;->A07:J

    iget-wide v4, v12, LX/08hd;->A08:J

    iget-wide v2, v12, LX/08hd;->A0A:J

    iget-boolean v0, v12, LX/08hd;->A0L:Z

    move/from16 v19, v0

    iget-object v11, v12, LX/08hd;->A0H:Ljava/lang/Integer;

    iget v0, v12, LX/08hd;->A01:I

    move/from16 v30, v0

    iget v0, v12, LX/08hd;->A0M:I

    move/from16 v31, v0

    iget-wide v0, v12, LX/08hd;->A09:J

    iget v10, v12, LX/08hd;->A00:I

    move/from16 v32, v10

    iget v10, v12, LX/08hd;->A0N:I

    move/from16 v18, v10

    iget-object v10, v12, LX/08hd;->A0J:Ljava/lang/String;

    move-object/from16 v28, v10

    iget-object v12, v12, LX/08hd;->A0G:Ljava/lang/Boolean;

    invoke-static/range {p0 .. p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v51 .. v51}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v10, 0x11

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v17, LX/08hd;

    move/from16 v33, v18

    move-wide/from16 v34, v23

    move-wide/from16 v36, v15

    move-wide/from16 v38, v13

    move-wide/from16 v40, v8

    move-wide/from16 v42, v6

    move-wide/from16 v44, v4

    move-wide/from16 v46, v2

    move-wide/from16 v48, v0

    move/from16 v50, v19

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move-object/from16 v21, v25

    move-object/from16 v22, v51

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, p0

    invoke-direct/range {v17 .. v50}, LX/08hd;-><init>(LX/08hy;LX/08hx;LX/08hj;LX/08hj;LX/08hh;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJJJJJJJZ)V

    return-object v17

    :cond_6
    return-object p0
.end method
