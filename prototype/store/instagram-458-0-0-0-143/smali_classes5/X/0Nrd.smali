.class public abstract LX/0Nrd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 16

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v3}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    const/4 v2, 0x3

    invoke-virtual {v3, v2}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01DT;

    move-object/from16 v9, p0

    iget-object v8, v9, LX/0HDn;->A03:LX/02ql;

    const/4 v4, 0x0

    if-eqz v8, :cond_0

    const v2, 0x7f0b0586

    invoke-virtual {v8, v2}, LX/02ql;->A00(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/09E4;

    :goto_0
    const-string v5, "BKBloksActionAsyncComponentCacheWriteImpl"

    if-eqz v8, :cond_4

    if-eqz v11, :cond_4

    invoke-static {v8}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object v8

    const-string v2, "Tree resources can only be read from the UI Thread"

    invoke-static {v2}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v10, v8, LX/0GbD;->A0K:LX/0Fmq;

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v10, LX/0Fmq;->A01:LX/0GbD;

    iget-object v2, v2, LX/0GbD;->A07:LX/0HEn;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0HEn;->A04:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Odh;

    if-nez v8, :cond_1

    invoke-virtual {v10}, LX/0Fmq;->A00()LX/0HEn;

    move-result-object v2

    iget-object v2, v2, LX/0HEn;->A04:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Odh;

    if-nez v8, :cond_1

    const-string v0, "Didn\'t find payload with id "

    invoke-static {v0, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    move-object v11, v4

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    const/16 v2, 0x2a

    invoke-virtual {v3, v2}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, LX/0GYN;->A04:LX/0GYN;

    invoke-static {v9, v2, v3}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_2

    :goto_1
    iget-object v2, v8, LX/0Odh;->A00:Landroid/util/Pair;

    if-eqz v2, :cond_3

    iget-object v14, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/bloks/payload/RawComponentPayload;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, LX/06J3;

    if-eqz v14, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v2, v4}, LX/06J8;->A00(LX/06J3;Ljava/util/List;)LX/061Y;

    move-result-object v12

    iget-object v2, v11, LX/09E4;->A02:LX/06Y2;

    invoke-static {v2, v15, v3, v0, v1}, LX/04V4;->A00(LX/06Y2;Ljava/lang/String;Ljava/util/Map;J)LX/04V4;

    move-result-object v13

    move/from16 p1, v6

    move-object/from16 p0, v3

    invoke-virtual/range {v11 .. v17}, LX/09E4;->A08(LX/061Y;LX/04V4;Lcom/instagram/common/bloks/payload/RawComponentPayload;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v4

    :cond_2
    sget-object v3, LX/02jc;->A00:LX/02jc;

    goto :goto_1

    :cond_3
    const-string v0, "Stored payload for "

    invoke-static {v0, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is null"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_4
    const-string v0, "Failed to get query store"

    invoke-static {v0, v5}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method
