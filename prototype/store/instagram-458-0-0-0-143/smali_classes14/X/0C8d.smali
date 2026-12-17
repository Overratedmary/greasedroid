.class public final LX/0C8d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0C8R;

.field public A03:Ljava/util/Map;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 38

    const/16 v24, 0x0

    const/16 v37, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    move-object/from16 v7, p0

    iget-object v3, v7, LX/0C8d;->A03:Ljava/util/Map;

    move-object/from16 v4, p1

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v20, p2

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    move-object/from16 v19, p6

    move-object/from16 v21, p7

    move/from16 v22, p8

    move/from16 v23, p9

    if-nez v0, :cond_2

    iget-object v11, v7, LX/0C8d;->A02:LX/0C8R;

    iget-object v13, v7, LX/0C8d;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v7, LX/0C8d;->A00:LX/0C6e;

    move-object/from16 v15, v21

    if-nez p7, :cond_0

    move-object v15, v4

    :cond_0
    invoke-static/range {v19 .. v19}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual/range {v11 .. v24}, LX/0C8R;->A0K(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :goto_0
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v8, 0x0

    invoke-static {v4, v3}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    sub-long v5, v9, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    iget-object v2, v7, LX/0C8d;->A02:LX/0C8R;

    iget-object v1, v7, LX/0C8d;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0C8d;->A00:LX/0C6e;

    move-object/from16 v28, v21

    if-nez p7, :cond_3

    move-object/from16 v28, v4

    :cond_3
    if-eqz p6, :cond_4

    const/4 v8, 0x1

    :cond_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move-object/from16 v29, v16

    move-object/from16 v30, v17

    move-object/from16 v31, v18

    move-object/from16 v32, v19

    move-object/from16 v33, v20

    move-object/from16 v34, v21

    move/from16 v35, v22

    move/from16 v36, v23

    invoke-virtual/range {v24 .. v37}, LX/0C8R;->A0K(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_0
.end method
