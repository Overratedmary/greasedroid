.class public abstract LX/04E2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;Ljava/lang/String;)V
    .locals 33

    const/4 v9, 0x1

    move-object/from16 v13, p1

    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05mi;

    invoke-virtual {v12}, LX/05mi;->A05()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A4V:Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x1001b

    iget-object v0, v12, LX/05mi;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Cjr;

    iget-object v1, v12, LX/05mi;->A0B:Ljava/lang/String;

    const-string v0, "_"

    const/16 v17, 0x0

    invoke-static {v1, v0, v1}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v21, v17

    iget-wide v10, v12, LX/05mi;->A04:D

    iget-wide v6, v12, LX/05mi;->A05:D

    iget-wide v2, v12, LX/05mi;->A03:D

    iget-wide v4, v12, LX/05mi;->A08:J

    iget-wide v0, v12, LX/05mi;->A07:J

    cmp-long v14, v4, v0

    if-eqz v14, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    :cond_1
    iget v4, v12, LX/05mi;->A06:I

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v31, 0xc5b0001

    const-string v22, "extract_score"

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-wide/from16 v27, v6

    move-wide/from16 v29, v2

    move/from16 v32, v4

    move-wide/from16 p0, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v13

    move-wide/from16 v25, v10

    invoke-static/range {v16 .. v34}, LX/0Cjr;->A00(LX/0Cjr;LX/02vs;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDIIJ)V

    goto :goto_0

    :cond_2
    return-void
.end method
