.class public abstract LX/0FG8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 22

    const-string v6, "BKBloksFxActionLaunch3POAuthImpl"

    const/4 v11, 0x0

    const/4 v4, 0x1

    move-object/from16 v0, p1

    invoke-static {v0}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v4}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/055J;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v0, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x3

    aget-object v7, v1, v0

    check-cast v7, LX/01DT;

    const-string v1, ""

    invoke-virtual {v7, v1}, LX/01DT;->A0S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x24

    invoke-virtual {v7, v0, v4}, LX/01DT;->A0f(IZ)Z

    move-result v21

    const/16 v0, 0x29

    invoke-static {v7, v1, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v18

    const/16 v0, 0x2d

    invoke-static {v7, v1, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x2a

    invoke-static {v7, v1, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x2c

    invoke-static {v7, v1, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    const/16 v0, 0x2e

    invoke-static {v7, v1, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v17

    const/16 v0, 0x2b

    invoke-static {v7, v1, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x30

    invoke-static {v7, v1, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    :try_start_0
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v9}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v8}, LX/021Q;->A19(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/019o;->A00(Ljava/util/Iterator;)LX/03sy;

    move-result-object v1

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v1}, LX/03sy;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to parse extra data: "

    invoke-static {v0, v9, v6, v1}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_1
    :goto_1
    const-string v1, "campaign"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/String;

    :goto_2
    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/0HDn;->A05()Landroid/content/Context;

    move-result-object v8

    const-class v7, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v8, v7}, LX/0Hhj;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/fragment/app/FragmentActivity;

    if-nez v13, :cond_3

    const-string v0, "Can\'t get host activity"

    invoke-static {v6, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_2
    move-object v0, v9

    goto :goto_2

    :cond_3
    const-string v6, "spotify"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v12, LX/0HNT;->A00:LX/0HNT;

    const-string v4, " "

    invoke-static {v10, v4, v11}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v19

    new-instance v14, LX/0JYX;

    invoke-direct {v14, v1, v2, v3}, LX/0JYX;-><init>(LX/0HDn;LX/055J;Ljava/lang/String;)V

    move-object/from16 v18, v0

    move/from16 v20, v11

    invoke-virtual/range {v12 .. v20}, LX/0HNT;->A01(Landroidx/fragment/app/FragmentActivity;LX/0P7d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_4
    sget-object v15, LX/0HNT;->A00:LX/0HNT;

    new-instance v0, LX/0JYa;

    invoke-direct {v0, v1, v2, v3, v5}, LX/0JYa;-><init>(LX/0HDn;LX/055J;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v13

    move-object/from16 v17, v0

    move-object/from16 v19, v5

    invoke-virtual/range {v15 .. v21}, LX/0HNT;->A02(Landroidx/fragment/app/FragmentActivity;LX/0P7d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    return-object v9
.end method
