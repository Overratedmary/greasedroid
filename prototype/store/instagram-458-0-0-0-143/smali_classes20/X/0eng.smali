.class public abstract LX/0eng;
.super LX/0U7x;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06oj;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;


# direct methods
.method public static final A00(LX/0eng;)J
    .locals 1

    iget-object v0, p0, LX/0eng;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0eng;->A03:Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/0eng;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 37

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0eng;->A0C:LX/0VUU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VXf;

    if-eqz v0, :cond_4

    const/4 v9, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const/4 v1, 0x5

    goto :goto_1

    :goto_0
    if-eqz v4, :cond_4

    :goto_1
    add-int/lit8 v8, v1, -0x1

    if-lez v1, :cond_4

    invoke-virtual {v4}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v6, v7

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_0

    aget-object v4, v7, v5

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "RealtimeSignalProvider"

    invoke-static {v2, v1}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_0
    move-object v4, v9

    :cond_1
    instance-of v1, v4, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_2

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v4}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v2

    goto :goto_3

    :cond_2
    instance-of v1, v4, Ljava/lang/Class;

    if-eqz v1, :cond_4

    check-cast v4, Ljava/lang/Class;

    move v1, v8

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AdsOverflowMenuAfiLogger"

    const-string v0, "Failed to get type arguments"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_3
    if-eqz v2, :cond_4

    array-length v4, v2

    const/4 v1, 0x2

    if-ne v4, v1, :cond_4

    invoke-static {v3}, LX/0eng;->A00(LX/0eng;)J

    move-result-wide v18

    const-string v4, "ads_category"

    iget-object v1, v3, LX/0eng;->A04:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v17

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v1}, LX/08KR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, LX/0U7x;->B1D()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v3, LX/0eng;->A0A:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    const-string v12, ""

    :cond_3
    iget-object v13, v3, LX/0eng;->A05:Ljava/lang/String;

    const-string v14, "main_question"

    new-instance v9, LX/0lIA;

    move-object/from16 v10, p1

    move-object/from16 v16, p2

    invoke-direct/range {v9 .. v19}, LX/0lIA;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/4 v10, 0x0

    const-string v19, ""

    const/4 v1, 0x0

    new-instance v8, LX/07H6;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v20, v19

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 p0, v10

    move/from16 p1, v1

    move/from16 p2, v1

    invoke-direct/range {v8 .. v39}, LX/07H6;-><init>(LX/0lIA;LX/0AaL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    aget-object v5, v2, v1

    const-class v4, LX/08Qx;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_5

    aget-object v5, v2, v6

    const-class v4, LX/00I0;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v1, v3, LX/0eng;->A02:LX/06oj;

    invoke-static {v1}, LX/0229;->A0a(LX/06oj;)LX/00I0;

    move-result-object v3

    sget-object v2, LX/04qf;->A09:LX/04qf;

    invoke-static {v1}, LX/08Qy;->A00(LX/06oj;)LX/08Qx;

    move-result-object v1

    invoke-interface {v0, v8, v2, v1, v3}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    aget-object v5, v2, v1

    const-class v4, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    aget-object v5, v2, v6

    const-class v4, LX/05nx;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v7, v3, LX/0eng;->A02:LX/06oj;

    iget-object v2, v7, LX/06oj;->A09:LX/06ot;

    iget-object v6, v2, LX/06ot;->A35:LX/02gl;

    if-eqz v6, :cond_4

    iget-object v5, v3, LX/0eng;->A06:Ljava/lang/String;

    if-eqz v5, :cond_4

    new-instance v4, Lcom/instagram/model/reels/ReelItem;

    invoke-direct {v4, v7, v6, v5}, Lcom/instagram/model/reels/ReelItem;-><init>(LX/06oj;LX/02gl;Ljava/lang/String;)V

    iget-object v12, v3, LX/0eng;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/04nv;

    invoke-direct {v2, v6}, LX/04nv;-><init>(LX/02gl;)V

    new-instance v13, LX/04nw;

    invoke-direct {v13, v2, v5, v1}, LX/04nw;-><init>(LX/0aak;Ljava/lang/String;Z)V

    const/16 v18, -0x1

    sget-object v17, LX/018H;->A00:LX/018H;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    new-instance v11, LX/05nx;

    move/from16 v21, v1

    invoke-direct/range {v11 .. v21}, LX/05nx;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJZ)V

    :goto_4
    sget-object v1, LX/04qf;->A09:LX/04qf;

    invoke-interface {v0, v8, v1, v4, v11}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_6
    aget-object v4, v2, v1

    const-class v1, LX/04Ic;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    aget-object v2, v2, v6

    const-class v1, LX/09QR;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v2, LX/04Ic;->A1A:LX/08Gn;

    iget-object v1, v3, LX/0eng;->A02:LX/06oj;

    invoke-virtual {v2, v1}, LX/08Gn;->A0J(LX/06oj;)LX/04Ic;

    move-result-object v4

    iget-object v2, v3, LX/0eng;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    invoke-static {v4, v2, v1, v10, v10}, LX/09QR;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/00lS;LX/00I0;LX/09Po;)LX/09QR;

    move-result-object v11

    goto :goto_4
.end method
