.class public abstract LX/0DD6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02po;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Ljava/util/List;
    .locals 43

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0515;

    iget-object v0, v0, LX/0515;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    if-eqz v1, :cond_6

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0PCJ;

    invoke-direct {v0, v1}, LX/0PCJ;-><init>(I)V

    invoke-static {v3, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0515;

    iget-object v0, v12, LX/0515;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-wide v4, v12, LX/0515;->A01:J

    move-object/from16 v0, p0

    invoke-static {v0, v4, v5}, LX/0iIT;->A00(LX/02po;J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v12, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v11}, LX/0iK0;->A00(LX/02po;Ljava/lang/String;)V

    iget-object v0, v12, LX/0515;->A0D:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v12, LX/0515;->A07:LX/01UT;

    move-object/from16 v23, v0

    iget-wide v6, v12, LX/0515;->A03:J

    iget-object v0, v12, LX/0515;->A0G:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v12, LX/0515;->A0B:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v12, LX/0515;->A0C:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v12, LX/0515;->A06:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-object/from16 v21, v0

    iget-object v0, v12, LX/0515;->A0E:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v12, LX/0515;->A08:LX/08Ls;

    move-object/from16 v22, v0

    iget v0, v12, LX/0515;->A00:I

    move/from16 v19, v0

    iget-object v0, v12, LX/0515;->A04:LX/0Y7m;

    move-object/from16 v18, v0

    iget-boolean v0, v12, LX/0515;->A0I:Z

    move/from16 v17, v0

    iget-object v0, v12, LX/0515;->A0A:Ljava/lang/Long;

    move-object/from16 v24, v0

    iget-boolean v15, v12, LX/0515;->A0L:Z

    iget-boolean v10, v12, LX/0515;->A0J:Z

    iget-object v9, v12, LX/0515;->A09:Ljava/lang/Boolean;

    iget-wide v2, v12, LX/0515;->A02:J

    iget-boolean v8, v12, LX/0515;->A0K:Z

    iget-object v1, v12, LX/0515;->A05:LX/08xc;

    iget-object v0, v12, LX/0515;->A0H:Ljava/util/List;

    new-instance v12, LX/0515;

    move-object/from16 v29, v20

    move-object/from16 v30, v11

    move-object/from16 v31, v0

    move/from16 v32, v19

    move-wide/from16 v33, v6

    move-wide/from16 v35, v4

    move-wide/from16 v37, v2

    move/from16 v39, v17

    move/from16 v40, v15

    move/from16 v41, v10

    move/from16 v42, v8

    move-object/from16 v17, v12

    move-object/from16 v19, v1

    move-object/from16 v20, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v9

    invoke-direct/range {v17 .. v42}, LX/0515;-><init>(LX/0Y7m;LX/08xc;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/01UT;LX/08Ls;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJJZZZZ)V

    :cond_3
    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    move-object/from16 v0, p2

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_5

    const/4 v1, 0x6

    new-instance v0, LX/0SuV;

    invoke-direct {v0, v1}, LX/0SuV;-><init>(I)V

    invoke-static {v13, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v13

    :cond_6
    return-object p1
.end method
