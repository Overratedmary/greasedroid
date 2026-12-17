.class public abstract LX/0sev;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;J)LX/00IE;
    .locals 31

    const/4 v7, 0x2

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    invoke-static {v7, v1, v11, v10, v9}, LX/0V88;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p4

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_0

    return-object v18

    :cond_0
    const/4 v6, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v5

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    const-string v4, " "

    invoke-virtual {v5, v4}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v15, v6, 0x1

    if-gez v6, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v3, LX/0VBS;

    iget-object v1, v5, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    iget-object v0, v3, LX/0VBS;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const-string v0, "interest_"

    invoke-static {v0, v6}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const v27, 0xfffe

    const-wide/16 v30, 0x0

    new-instance v17, LX/04nY;

    move-wide/from16 v28, p6

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-wide/from16 p1, v30

    move-wide/from16 p3, v30

    invoke-direct/range {v17 .. v35}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v17 .. v17}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v13

    new-instance v12, LX/0YBx;

    move-object/from16 v14, p5

    invoke-direct {v12, v3, v14, v2, v1}, LX/0YBx;-><init>(LX/0VBS;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v12, v13, v0}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v0

    invoke-virtual {v5, v0, v2, v1}, LX/03SK;->A09(LX/0IpY;II)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {v8, v7}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v6, v1, :cond_5

    move-object v1, v10

    if-ne v0, v7, :cond_2

    move-object v1, v11

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_3

    invoke-virtual {v5, v4}, LX/03SK;->A0G(Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/03SK;->A0G(Ljava/lang/String;)V

    :cond_4
    move v6, v15

    goto/16 :goto_0

    :cond_5
    add-int/lit8 v0, v0, -0x1

    if-ge v6, v0, :cond_4

    move-object v1, v9

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    return-object v0
.end method
