.class public abstract LX/0AAL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/01Uz;Ljava/util/Set;)LX/01Uz;
    .locals 64

    move-object/from16 v23, p1

    invoke-interface/range {v23 .. v23}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    move-object/from16 v14, p0

    if-nez v0, :cond_c

    const/4 v13, 0x0

    const/4 v6, 0x0

    :goto_0
    iget-object v0, v14, LX/01Uz;->A0R:Ljava/util/List;

    move-object/from16 v22, v0

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_b

    move-object/from16 v0, v22

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01fU;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    :goto_1
    iget-object v4, v8, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_7

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01fL;

    move-object v11, v3

    iget v2, v3, LX/01fL;->A06:I

    const/4 v0, 0x2

    if-ne v2, v0, :cond_3

    const/16 v16, 0x0

    move-object/from16 v1, v16

    const/4 v10, 0x0

    :goto_2
    iget-object v12, v3, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_2

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, v23

    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12, v9, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_0

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v11, v16

    :cond_3
    :goto_4
    if-nez v7, :cond_4

    if-eq v11, v3, :cond_5

    invoke-static {v4}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4, v9, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    if-eqz v11, :cond_5

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    iget v0, v3, LX/01fL;->A05:I

    invoke-static {v3, v1, v0, v2}, LX/01fL;->A00(LX/01fL;Ljava/util/List;II)LX/01fL;

    move-result-object v11

    goto :goto_4

    :cond_7
    if-nez v7, :cond_8

    move-object v1, v8

    :goto_5
    if-nez v13, :cond_9

    if-eq v1, v8, :cond_a

    invoke-static/range {v22 .. v22}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v6, :cond_9

    move-object/from16 v0, v22

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_8
    iget-object v5, v8, LX/01fU;->A02:Ljava/lang/String;

    iget-wide v3, v8, LX/01fU;->A00:J

    iget-object v2, v8, LX/01fU;->A04:Ljava/util/List;

    iget-object v0, v8, LX/01fU;->A01:LX/01b1;

    new-instance v1, LX/01fU;

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-wide/from16 v20, v3

    invoke-direct/range {v15 .. v21}, LX/01fU;-><init>(LX/01b1;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    goto :goto_5

    :cond_9
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_b
    if-eqz v13, :cond_c

    iget-wide v0, v14, LX/01Uz;->A05:J

    move-wide/from16 v31, v0

    iget-wide v0, v14, LX/01Uz;->A07:J

    move-wide/from16 v33, v0

    iget-wide v0, v14, LX/01Uz;->A0A:J

    move-wide/from16 v35, v0

    iget-boolean v0, v14, LX/01Uz;->A0S:Z

    move/from16 v55, v0

    iget-wide v0, v14, LX/01Uz;->A0B:J

    move-wide/from16 v37, v0

    iget-wide v0, v14, LX/01Uz;->A0F:J

    move-wide/from16 v39, v0

    iget-wide v0, v14, LX/01Uz;->A0E:J

    move-wide/from16 v41, v0

    iget-wide v15, v14, LX/01Uz;->A0D:J

    iget-object v0, v14, LX/01Uz;->A0H:LX/0Fyv;

    move-object/from16 p1, v0

    iget-object v0, v14, LX/01Uz;->A0J:LX/0Fz2;

    move-object/from16 p0, v0

    iget-object v0, v14, LX/01Uz;->A0I:LX/0Fgs;

    move-object/from16 v63, v0

    iget-object v0, v14, LX/01Uz;->A0G:Landroid/net/Uri;

    move-object/from16 v62, v0

    iget-wide v10, v14, LX/01Uz;->A04:J

    iget-wide v8, v14, LX/01Uz;->A08:J

    iget-wide v6, v14, LX/01Uz;->A06:J

    iget-wide v4, v14, LX/01Uz;->A09:J

    iget-wide v2, v14, LX/01Uz;->A0C:J

    iget-boolean v0, v14, LX/01Uz;->A0V:Z

    move/from16 v56, v0

    iget-boolean v0, v14, LX/01Uz;->A0T:Z

    move/from16 v57, v0

    iget-boolean v0, v14, LX/01Uz;->A0X:Z

    move/from16 v58, v0

    iget-object v0, v14, LX/01Uz;->A0Q:Ljava/lang/String;

    move-object/from16 v27, v0

    iget v0, v14, LX/01Uz;->A03:I

    move/from16 v20, v0

    iget-boolean v0, v14, LX/01Uz;->A0W:Z

    move/from16 v19, v0

    iget-boolean v0, v14, LX/01Uz;->A0Y:Z

    move/from16 v18, v0

    iget-object v0, v14, LX/01Uz;->A0L:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v14, LX/01Uz;->A0O:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v14, LX/01Uz;->A0K:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v14, LX/01Uz;->A0N:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v14, LX/01Uz;->A0M:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v14, LX/01Uz;->A0P:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-boolean v0, v14, LX/01Uz;->A0U:Z

    move/from16 v17, v0

    iget-wide v0, v14, LX/01Uz;->A00:J

    new-instance v12, LX/01Uz;

    move/from16 v28, v20

    move-wide/from16 v29, v31

    move-wide/from16 v31, v33

    move-wide/from16 v33, v35

    move-wide/from16 v35, v37

    move-wide/from16 v37, v39

    move-wide/from16 v39, v41

    move-wide/from16 v41, v15

    move-wide/from16 v43, v10

    move-wide/from16 v45, v8

    move-wide/from16 v47, v6

    move-wide/from16 v49, v4

    move-wide/from16 v51, v2

    move-wide/from16 v53, v0

    move/from16 v59, v19

    move/from16 v60, v18

    move/from16 v61, v17

    move-object v15, v12

    move-object/from16 v16, v62

    move-object/from16 v17, p1

    move-object/from16 v18, v63

    move-object/from16 v19, p0

    move-object/from16 v20, v27

    move-object/from16 v27, v13

    invoke-direct/range {v15 .. v61}, LX/01Uz;-><init>(Landroid/net/Uri;LX/0Fyv;LX/0Fgs;LX/0Fz2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJJJJJJJJJJJJZZZZZZZ)V

    iget-object v0, v14, LX/01Uz;->A02:Ljava/lang/String;

    iput-object v0, v12, LX/01Uz;->A02:Ljava/lang/String;

    iget-object v0, v14, LX/01Uz;->A01:Ljava/lang/String;

    iput-object v0, v12, LX/01Uz;->A01:Ljava/lang/String;

    return-object v12

    :cond_c
    return-object p0
.end method
