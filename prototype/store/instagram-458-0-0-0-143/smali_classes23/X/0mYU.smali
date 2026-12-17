.class public abstract LX/0mYU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;)LX/0JGy;
    .locals 39

    :try_start_0
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0L:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0I:Ljava/lang/String;

    iget-object v13, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0D:Ljava/lang/Float;

    iget-object v14, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0B:Ljava/lang/Float;

    iget-object v15, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0C:Ljava/lang/Float;

    iget-object v1, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0H:Ljava/lang/String;

    const/16 v20, 0x106

    const/16 v19, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v20}, LX/0JHO;->A01(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0JHx;

    move-result-object v23

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v19, 0x0

    const-string v1, "modern_refreshed_v2"

    invoke-static {v1}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v23

    :goto_0
    iget-object v1, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0E:Ljava/lang/String;

    const/16 v17, 0x0

    if-eqz v1, :cond_0

    :try_start_1
    invoke-static {v1}, LX/0DIN;->A00(Ljava/lang/String;)LX/0DIN;

    move-result-object v20

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object/from16 v20, v19

    goto :goto_1

    :cond_0
    move-object/from16 v20, v19

    :goto_1
    iget-object v1, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_1

    :try_start_2
    invoke-static {v1}, LX/06RL;->A00(Ljava/lang/String;)LX/06RL;

    move-result-object v18

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-object/from16 v18, v19

    goto :goto_2

    :cond_1
    move-object/from16 v18, v19

    :goto_2
    iget-object v4, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0N:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_3
    :cond_2
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    :try_start_3
    invoke-static {v1}, LX/06RL;->A00(Ljava/lang/String;)LX/06RL;

    move-result-object v1

    if-eqz v1, :cond_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    sget-object v3, LX/0O7x;->A00:LX/0O7x;

    const/4 v2, 0x2

    new-instance v1, LX/0M7y;

    invoke-direct {v1, v3, v2}, LX/0M7y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0lP8;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0lP8;

    move-result-object v10

    iget v15, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A01:F

    iget v14, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A00:F

    iget v13, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A03:I

    iget v12, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A04:I

    iget v11, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A02:I

    iget-object v9, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A06:LX/0JHy;

    iget-object v8, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A07:LX/0JIp;

    iget-object v1, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0h2x;->valueOf(Ljava/lang/String;)LX/0h2x;

    move-result-object v17

    :cond_4
    iget-object v6, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0A:Ljava/lang/Float;

    iget-object v5, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0J:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0M:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A08:Ljava/lang/Float;

    iget-object v2, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A09:Ljava/lang/Float;

    iget-object v1, v10, LX/0lP8;->A01:Ljava/lang/String;

    iget-object v0, v10, LX/0lP8;->A00:Ljava/lang/String;

    const p0, 0x4f5c0201

    const-string v28, ""

    new-instance v16, LX/0JGy;

    move-object/from16 v27, v19

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v33, v7

    move/from16 v34, v15

    move/from16 v35, v14

    move/from16 v36, v13

    move/from16 v37, v12

    move/from16 v38, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    invoke-direct/range {v16 .. v39}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    return-object v16
.end method

.method public static final A01(LX/0JGy;)Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;
    .locals 36

    move-object/from16 v1, p0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v11, v1, LX/0JGy;->A0E:LX/0JHx;

    iget-object v0, v11, LX/0JHx;->A0E:Ljava/lang/String;

    move-object/from16 v23, v0

    iget v0, v1, LX/0JGy;->A02:F

    move/from16 v22, v0

    iget v0, v1, LX/0JGy;->A01:F

    move/from16 v18, v0

    iget v0, v1, LX/0JGy;->A04:I

    move/from16 v17, v0

    iget v0, v1, LX/0JGy;->A05:I

    move/from16 v16, v0

    iget v15, v1, LX/0JGy;->A03:I

    iget-object v14, v1, LX/0JGy;->A0C:LX/0JHy;

    iget-object v13, v1, LX/0JGy;->A0D:LX/0JIp;

    iget-object v0, v1, LX/0JGy;->A0B:LX/0DIN;

    if-eqz v0, :cond_2

    iget-object v10, v0, LX/0DIN;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, LX/0JGy;->A09:LX/06RL;

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/06RL;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1}, LX/0JGy;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x59

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/0JGy;->A08:LX/0h2x;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v26

    :goto_3
    iget-object v7, v1, LX/0JGy;->A0L:Ljava/lang/Float;

    iget-object v6, v1, LX/0JGy;->A0Q:Ljava/lang/String;

    iget-object v5, v1, LX/0JGy;->A0A:LX/04Qn;

    iget-object v4, v1, LX/0JGy;->A0S:Ljava/lang/String;

    iget-object v3, v11, LX/0JHx;->A0C:Ljava/lang/String;

    iget-object v2, v1, LX/0JGy;->A0G:Ljava/lang/Float;

    iget-object v1, v1, LX/0JGy;->A0H:Ljava/lang/Float;

    iget-object v12, v11, LX/0JHx;->A03:LX/0MKW;

    instance-of v0, v12, LX/082O;

    if-eqz v0, :cond_4

    if-eqz v12, :cond_4

    iget v0, v12, LX/0MKW;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    :goto_4
    iget v0, v12, LX/0MKW;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    :goto_5
    iget v0, v12, LX/0MKW;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    :goto_6
    iget-object v0, v11, LX/0JHx;->A0B:Ljava/lang/String;

    new-instance v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v27, v6

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v0

    move-object/from16 v31, v8

    move/from16 v32, v22

    move/from16 v33, v18

    move/from16 v34, v17

    move/from16 v35, v16

    move/from16 p0, v15

    move-object v15, v13

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v22, v23

    move-object/from16 v23, v10

    move-object v13, v5

    invoke-direct/range {v12 .. v36}, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;-><init>(LX/04Qn;LX/0JHy;LX/0JIp;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIII)V

    return-object v12

    :cond_4
    const/16 v19, 0x0

    if-eqz v0, :cond_5

    if-eqz v12, :cond_5

    goto :goto_4

    :cond_5
    const/16 v20, 0x0

    if-eqz v0, :cond_6

    if-eqz v12, :cond_6

    goto :goto_5

    :cond_6
    const/16 v21, 0x0

    goto :goto_6

    :cond_7
    const/16 v26, 0x0

    goto :goto_3
.end method

.method public static final A02(LX/06RL;Ljava/util/List;)Ljava/util/List;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_0
    return-object p1

    :cond_1
    sget-object p1, LX/018G;->A00:LX/018G;

    return-object p1
.end method
