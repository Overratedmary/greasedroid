.class public abstract LX/07Mp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01Ly;Ljava/lang/String;)LX/03SK;
    .locals 30

    const/4 v10, 0x0

    const/16 v0, 0x10

    new-instance v5, LX/03SK;

    invoke-direct {v5, v0}, LX/03SK;-><init>(I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/01Ly;->A0t:LX/0A6Y;

    move-object/from16 v6, p1

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0A6Y;->A06:Ljava/util/List;

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/03SK;

    invoke-direct {v0, v6}, LX/03SK;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/16 v0, 0x372

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Nk;

    iget-boolean v0, v7, LX/01Ly;->A0i:Z

    invoke-virtual {v1, v6, v0}, LX/01Nk;->A05(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :cond_2
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ta;

    iget-object v8, v0, LX/01Ta;->A02:Ljava/lang/String;

    iget-boolean v1, v7, LX/01Ly;->A0Y:Z

    iget v4, v0, LX/01Ta;->A01:I

    iget v3, v0, LX/01Ta;->A00:I

    move v2, v3

    iget-boolean v0, v7, LX/01Ly;->A0o:Z

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/01Ly;->A0N:Ljava/util/List;

    invoke-static {v0, v4, v3}, LX/0ImN;->A00(Ljava/util/List;II)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v3, v0, :cond_2

    if-gt v10, v3, :cond_2

    if-ltz v4, :cond_2

    if-ge v4, v0, :cond_2

    if-gt v4, v3, :cond_2

    if-eqz v1, :cond_4

    if-lt v10, v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v6, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    if-eqz v1, :cond_5

    add-int/lit8 v0, v4, 0x1

    invoke-static {v6, v4, v0}, LX/01rl;->A0C(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v3, -0x1

    invoke-virtual {v1, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    sub-int/2addr v4, v11

    sub-int v0, v3, v11

    add-int/lit8 v2, v0, -0x1

    :cond_5
    invoke-virtual {v7, v4, v2}, LX/01Ly;->A0F(II)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v14, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/00IE;

    invoke-direct {v0, v9, v1}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v0}, LX/03SK;->A07(LX/00IE;)V

    iget v0, v7, LX/01Ly;->A03:I

    int-to-long v0, v0

    const/16 v9, 0x20

    shl-long/2addr v0, v9

    sget-wide v9, LX/04eQ;->A01:J

    iget-boolean v9, v7, LX/01Ly;->A0R:Z

    if-eqz v9, :cond_8

    sget-object v17, LX/04nN;->A02:LX/04nN;

    :goto_2
    iget-boolean v9, v7, LX/01Ly;->A0p:Z

    if-eqz v9, :cond_7

    sget-object v20, LX/04uW;->A03:LX/04uW;

    :goto_3
    const v23, 0xeffa

    const-wide/16 v26, 0x0

    new-instance v13, LX/04nY;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-wide/from16 v24, v0

    move-wide/from16 v28, v26

    move-wide/from16 p0, v26

    invoke-direct/range {v13 .. v31}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v5, v13, v4, v2}, LX/03SK;->A0C(LX/04nY;II)V

    const-string v1, "@"

    const-string v0, ""

    invoke-static {v8, v1, v0}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MENTION"

    invoke-virtual {v5, v0, v1, v4, v2}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    add-int/lit8 v11, v11, 0x1

    :cond_6
    move v10, v3

    goto/16 :goto_1

    :cond_7
    sget-object v20, LX/04uW;->A02:LX/04uW;

    goto :goto_3

    :cond_8
    sget-object v17, LX/04nN;->A06:LX/04nN;

    goto :goto_2

    :cond_9
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v10, v0, :cond_a

    invoke-virtual {v5, v6, v10, v0}, LX/03SK;->A0F(Ljava/lang/CharSequence;II)V

    :cond_a
    return-object v5
.end method

.method public static final A01(LX/01Ly;Ljava/lang/String;)LX/00IE;
    .locals 28

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/01Ly;->A0h:Z

    move-object/from16 v1, p1

    if-eqz v0, :cond_4

    invoke-static {v3, v1}, LX/07Mp;->A00(LX/01Ly;Ljava/lang/String;)LX/03SK;

    move-result-object v2

    :goto_0
    iget-boolean v0, v3, LX/01Ly;->A0g:Z

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/07Mp;->A03(LX/03SK;LX/01Ly;)V

    :cond_0
    iget-boolean v0, v3, LX/01Ly;->A0j:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/01Ly;->A0t:LX/0A6Y;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0A6Y;->A07:Ljava/util/List;

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01Ta;

    iget v6, v9, LX/01Ta;->A01:I

    iget v5, v9, LX/01Ta;->A00:I

    invoke-virtual {v3, v6, v5}, LX/01Ly;->A0F(II)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v3, LX/01Ly;->A06:I

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    sget-wide v7, LX/04eQ;->A01:J

    iget-boolean v4, v3, LX/01Ly;->A0V:Z

    if-eqz v4, :cond_2

    sget-object v15, LX/04nN;->A02:LX/04nN;

    :goto_3
    const v21, 0xfffa

    const/4 v12, 0x0

    const-wide/16 v24, 0x0

    new-instance v11, LX/04nY;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-wide/from16 v22, v0

    move-wide/from16 v26, v24

    move-wide/from16 p0, v24

    invoke-direct/range {v11 .. v29}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v11, v6, v5}, LX/03SK;->A0C(LX/04nY;II)V

    iget-object v1, v9, LX/01Ta;->A02:Ljava/lang/String;

    const-string v0, "PHONE_NUMBER"

    invoke-virtual {v2, v0, v1, v6, v5}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_2

    :cond_2
    sget-object v15, LX/04nN;->A06:LX/04nN;

    goto :goto_3

    :cond_3
    sget-object v1, LX/01Nk;->A00:LX/01Nk;

    iget-object v0, v3, LX/01Ly;->A0r:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Nk;->A04(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_4
    new-instance v2, LX/03SK;

    invoke-direct {v2, v1}, LX/03SK;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-boolean v0, v3, LX/01Ly;->A0b:Z

    if-eqz v0, :cond_6

    :try_start_0
    invoke-static {v2, v3}, LX/07Mp;->A02(LX/03SK;LX/01Ly;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-boolean v0, v3, LX/01Ly;->A0a:Z

    if-nez v0, :cond_6

    throw v1

    :cond_6
    :goto_4
    iget-boolean v0, v3, LX/01Ly;->A0e:Z

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/01Ly;->A0A:Landroid/content/Context;

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/01Ly;->A0t:LX/0A6Y;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0A6Y;->A02:Ljava/util/List;

    :cond_7
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ta;

    iget-object v7, v0, LX/01Ta;->A02:Ljava/lang/String;

    iget v5, v0, LX/01Ta;->A01:I

    iget v4, v0, LX/01Ta;->A00:I

    invoke-virtual {v3, v5, v4}, LX/01Ly;->A0F(II)Z

    move-result v0

    if-nez v0, :cond_8

    iget v0, v3, LX/01Ly;->A07:I

    int-to-long v0, v0

    const/16 v6, 0x20

    shl-long/2addr v0, v6

    sget-wide v8, LX/04eQ;->A01:J

    iget-boolean v6, v3, LX/01Ly;->A0W:Z

    if-eqz v6, :cond_9

    sget-object v15, LX/04nN;->A02:LX/04nN;

    :goto_7
    const v21, 0xfffa

    const/4 v12, 0x0

    const-wide/16 v24, 0x0

    new-instance v11, LX/04nY;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-wide/from16 v22, v0

    move-wide/from16 v26, v24

    move-wide/from16 p0, v24

    invoke-direct/range {v11 .. v29}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v11, v5, v4}, LX/03SK;->A0C(LX/04nY;II)V

    const-string v1, "/"

    const-string v0, ""

    invoke-static {v7, v1, v0}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "COMMAND"

    invoke-virtual {v2, v0, v1, v5, v4}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_6

    :cond_9
    sget-object v15, LX/04nN;->A06:LX/04nN;

    goto :goto_7

    :cond_a
    invoke-virtual {v2}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v3, LX/01Ly;->A0N:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_b

    invoke-static {v1, v4}, LX/0A7d;->A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_b
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_5

    :cond_c
    iget-boolean v0, v3, LX/01Ly;->A0l:Z

    if-eqz v0, :cond_d

    invoke-static {v2, v3}, LX/07Mp;->A04(LX/03SK;LX/01Ly;)V

    :cond_d
    invoke-virtual {v2}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/03SK;LX/01Ly;)V
    .locals 28

    move-object/from16 v2, p1

    iget-object v0, v2, LX/01Ly;->A0t:LX/0A6Y;

    move-object/from16 v3, p0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0A6Y;->A00:Ljava/util/List;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01Ta;

    iget v6, v9, LX/01Ta;->A01:I

    iget v5, v9, LX/01Ta;->A00:I

    invoke-virtual {v2, v6, v5}, LX/01Ly;->A0F(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v2, LX/01Ly;->A00:I

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    sget-wide v7, LX/04eQ;->A01:J

    iget-boolean v4, v2, LX/01Ly;->A0R:Z

    if-eqz v4, :cond_1

    sget-object v15, LX/04nN;->A02:LX/04nN;

    :goto_2
    const v21, 0xfffa

    const/4 v12, 0x0

    const-wide/16 v24, 0x0

    new-instance v11, LX/04nY;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-wide/from16 v22, v0

    move-wide/from16 v26, v24

    move-wide/from16 p0, v24

    invoke-direct/range {v11 .. v29}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v11, v6, v5}, LX/03SK;->A0C(LX/04nY;II)V

    iget-object v1, v9, LX/01Ta;->A02:Ljava/lang/String;

    const-string v0, "ADDRESS"

    invoke-virtual {v3, v0, v1, v6, v5}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_1

    :cond_1
    sget-object v15, LX/04nN;->A06:LX/04nN;

    goto :goto_2

    :cond_2
    const/16 v0, 0x372

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Nk;

    invoke-virtual {v3}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Nk;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final A03(LX/03SK;LX/01Ly;)V
    .locals 29

    move-object/from16 v3, p1

    iget-object v0, v3, LX/01Ly;->A0t:LX/0A6Y;

    move-object/from16 v2, p0

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0A6Y;->A05:Ljava/util/List;

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01Ta;

    iget v6, v8, LX/01Ta;->A01:I

    iget v4, v8, LX/01Ta;->A00:I

    invoke-virtual {v3, v6, v4}, LX/01Ly;->A0F(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v3, LX/01Ly;->A04:I

    int-to-long v0, v0

    const/16 v7, 0x20

    shl-long/2addr v0, v7

    sget-wide v9, LX/04eQ;->A01:J

    iget-boolean v7, v3, LX/01Ly;->A0T:Z

    if-eqz v7, :cond_2

    sget-object v16, LX/04nN;->A02:LX/04nN;

    :goto_2
    iget-boolean v7, v3, LX/01Ly;->A0q:Z

    if-eqz v7, :cond_1

    sget-object v19, LX/04uW;->A03:LX/04uW;

    :goto_3
    const v22, 0xeffa

    const/4 v13, 0x0

    const-wide/16 v25, 0x0

    new-instance v12, LX/04nY;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v23, v0

    move-wide/from16 v27, v25

    move-wide/from16 p0, v25

    invoke-direct/range {v12 .. v30}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v12, v6, v4}, LX/03SK;->A0C(LX/04nY;II)V

    iget-object v7, v8, LX/01Ta;->A02:Ljava/lang/String;

    const-string v1, "#"

    const-string v0, ""

    invoke-static {v7, v1, v0}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HASHTAG"

    invoke-virtual {v2, v0, v1, v6, v4}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_1

    :cond_1
    sget-object v19, LX/04uW;->A02:LX/04uW;

    goto :goto_3

    :cond_2
    sget-object v16, LX/04nN;->A06:LX/04nN;

    goto :goto_2

    :cond_3
    const/16 v0, 0x372

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Nk;

    invoke-virtual {v2}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Nk;->A03(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/01Ly;->A0s:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Nx;->A00(Lcom/instagram/common/session/UserSession;)LX/01Nx;

    move-result-object v4

    sget-object v0, LX/07Ms;->A00:Ljava/util/List;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/01Nx;->A00:Ljava/util/Set;

    if-nez v3, :cond_5

    invoke-virtual {v4}, LX/01Nx;->A01()Ljava/util/HashSet;

    move-result-object v3

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01Ta;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v5, LX/01Ta;->A02:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/01Nx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0}, LX/01Nx;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/07Ms;->A00:Ljava/util/List;

    const/4 v8, 0x0

    invoke-static {v0}, LX/0212;->A01(Ljava/util/List;)LX/01XW;

    move-result-object v1

    sget-wide v20, LX/04nT;->A01:J

    sget-wide v24, LX/04eQ;->A0B:J

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v1, v0}, LX/0Fio;->A00(LX/0212;F)LX/0Fio;

    move-result-object v17

    new-instance v7, LX/04nY;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-wide/from16 v22, v20

    invoke-direct/range {v7 .. v25}, LX/04nY;-><init>(LX/04uX;LX/0r3t;LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/0Fio;LX/04uT;Ljava/lang/String;JJJ)V

    iget v1, v5, LX/01Ta;->A01:I

    iget v0, v5, LX/01Ta;->A00:I

    invoke-virtual {v2, v7, v1, v0}, LX/03SK;->A0C(LX/04nY;II)V

    goto :goto_4

    :cond_7
    return-void
.end method

.method public static final A04(LX/03SK;LX/01Ly;)V
    .locals 28

    move-object/from16 v2, p1

    iget-object v0, v2, LX/01Ly;->A0t:LX/0A6Y;

    move-object/from16 v3, p0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0A6Y;->A08:Ljava/util/List;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01Ta;

    iget v6, v9, LX/01Ta;->A01:I

    iget v5, v9, LX/01Ta;->A00:I

    invoke-virtual {v2, v6, v5}, LX/01Ly;->A0F(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v2, LX/01Ly;->A05:I

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    sget-wide v7, LX/04eQ;->A01:J

    iget-boolean v4, v2, LX/01Ly;->A0U:Z

    if-eqz v4, :cond_1

    sget-object v15, LX/04nN;->A02:LX/04nN;

    :goto_2
    const v21, 0xfffa

    const/4 v12, 0x0

    const-wide/16 v24, 0x0

    new-instance v11, LX/04nY;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-wide/from16 v22, v0

    move-wide/from16 v26, v24

    move-wide/from16 p0, v24

    invoke-direct/range {v11 .. v29}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v11, v6, v5}, LX/03SK;->A0C(LX/04nY;II)V

    iget-object v1, v9, LX/01Ta;->A02:Ljava/lang/String;

    const-string v0, "WEB_LINK"

    invoke-virtual {v3, v0, v1, v6, v5}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_1

    :cond_1
    sget-object v15, LX/04nN;->A06:LX/04nN;

    goto :goto_2

    :cond_2
    const/16 v0, 0x372

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Nk;

    invoke-virtual {v3}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/01Nk;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_3
    return-void
.end method
