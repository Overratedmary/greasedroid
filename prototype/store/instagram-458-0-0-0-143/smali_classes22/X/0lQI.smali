.class public abstract LX/0lQI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pZe;


# direct methods
.method public static A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 24

    const/16 v10, 0x1f4

    move-object/from16 v11, p2

    invoke-static {v11}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/4 v13, 0x0

    move-object v14, v13

    const/4 v8, 0x0

    const/4 v15, 0x0

    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v22, v8, 0x1

    if-gez v8, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v7, LX/0o1G;

    add-int/lit8 v0, v8, -0x1

    invoke-static {v11, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0o1G;

    invoke-virtual {v7}, LX/0o1G;->A04()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {v7}, LX/0o1G;->A03()I

    move-result v0

    int-to-long v2, v0

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v20

    const/16 v19, 0x1

    if-eqz p0, :cond_1

    iget-object v0, v7, LX/0o1G;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v15

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v18, 0x1

    if-gt v1, v0, :cond_2

    :cond_1
    const/16 v18, 0x0

    :cond_2
    if-eqz v6, :cond_3

    iget v0, v6, LX/0o1G;->A02:I

    iget v1, v7, LX/0o1G;->A04:I

    sub-int/2addr v0, v1

    const/4 v12, 0x1

    if-gt v0, v10, :cond_4

    :cond_3
    const/4 v12, 0x0

    if-eqz v6, :cond_5

    :cond_4
    iget v0, v7, LX/0o1G;->A04:I

    iget v1, v6, LX/0o1G;->A02:I

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    if-gt v0, v10, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    if-eqz p1, :cond_8

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v16, v4, v0

    const-wide/16 v12, 0x1f4

    cmp-long v0, v16, v12

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v12

    :goto_2
    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v16, v20, v0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v13, v16, v0

    if-lez v13, :cond_a

    :goto_3
    if-eqz v6, :cond_7

    iget-boolean v0, v6, LX/0o1G;->A0C:Z

    if-nez v0, :cond_7

    if-nez v18, :cond_7

    if-nez v12, :cond_7

    if-nez v19, :cond_7

    iget-object v0, v7, LX/0o1G;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v15, v0

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_4
    move/from16 v8, v22

    goto/16 :goto_0

    :cond_7
    invoke-static {v9, v8}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    iget-object v0, v7, LX/0o1G;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_4

    :cond_8
    if-eq v12, v1, :cond_9

    invoke-static/range {p3 .. p3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    move v12, v1

    :cond_9
    if-eqz p1, :cond_a

    goto :goto_2

    :cond_a
    const/16 v19, 0x0

    goto :goto_3

    :cond_b
    move-wide v0, v2

    goto/16 :goto_1

    :cond_c
    return-object v9
.end method
