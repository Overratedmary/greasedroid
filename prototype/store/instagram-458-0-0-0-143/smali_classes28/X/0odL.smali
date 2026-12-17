.class public final LX/0odL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1a6o;

.field public A01:LX/0n9z;

.field public A02:LX/0zos;

.field public A03:Z


# virtual methods
.method public final A00(LX/0qdJ;)LX/0qcY;
    .locals 21

    move-object/from16 v3, p1

    iget-boolean v0, v3, LX/0qdJ;->A0H:Z

    if-eqz v0, :cond_11

    iget-object v2, v3, LX/0qdJ;->A04:LX/0qcW;

    :goto_0
    const/16 v18, 0x0

    move-object/from16 v14, p0

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/0wna;->A01(LX/0qcW;)LX/0qT5;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, v14, LX/0odL;->A00:LX/1a6o;

    invoke-interface {v0, v1}, LX/1a6o;->Hod(LX/0qT5;)LX/0p9F;

    move-result-object v6

    :goto_1
    iget-boolean v0, v3, LX/0qdJ;->A0H:Z

    if-eqz v0, :cond_f

    iget-object v1, v3, LX/0qdJ;->A03:LX/0qcW;

    :goto_2
    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0wna;->A01(LX/0qcW;)LX/0qT5;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v0, v14, LX/0odL;->A00:LX/1a6o;

    invoke-interface {v0, v4}, LX/1a6o;->Hod(LX/0qT5;)LX/0p9F;

    move-result-object v5

    :goto_3
    iget-object v8, v14, LX/0odL;->A02:LX/0zos;

    iget-object v7, v14, LX/0odL;->A01:LX/0n9z;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v8, v7, v4, v0}, LX/0zos;->A02(LX/0n9z;Ljava/util/List;Ljava/util/List;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0q9t;

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/0qcW;->A08:Ljava/lang/String;

    move-object/from16 v20, v0

    :goto_4
    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0qcW;->A08:Ljava/lang/String;

    move-object/from16 v19, v0

    :goto_5
    if-eqz v2, :cond_b

    iget-object v4, v2, LX/0qcW;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/0qcW;->A08:Ljava/lang/String;

    invoke-static {v6, v4, v0}, LX/0spr;->A00(LX/0p9F;Ljava/lang/String;Ljava/lang/String;)LX/1QAG;

    move-result-object v17

    :goto_6
    if-eqz v1, :cond_a

    iget-object v4, v1, LX/0qcW;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/0qcW;->A08:Ljava/lang/String;

    invoke-static {v5, v4, v0}, LX/0spr;->A00(LX/0p9F;Ljava/lang/String;Ljava/lang/String;)LX/1QAG;

    move-result-object v12

    :goto_7
    if-eqz v2, :cond_9

    iget-object v11, v2, LX/0qcW;->A09:Ljava/lang/String;

    :goto_8
    if-eqz v1, :cond_8

    iget-object v10, v1, LX/0qcW;->A09:Ljava/lang/String;

    :goto_9
    if-eqz v6, :cond_7

    iget-object v9, v6, LX/0p9F;->A00:Ljava/lang/String;

    :goto_a
    if-eqz v5, :cond_6

    iget-object v8, v5, LX/0p9F;->A00:Ljava/lang/String;

    :goto_b
    if-eqz v2, :cond_0

    iget-object v7, v2, LX/0qcW;->A05:Ljava/lang/Integer;

    if-eqz v7, :cond_0

    iget-object v0, v14, LX/0odL;->A01:LX/0n9z;

    invoke-virtual {v0}, LX/0n9z;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object/from16 v7, v18

    :cond_1
    if-eqz v1, :cond_2

    iget-object v6, v1, LX/0qcW;->A05:Ljava/lang/Integer;

    if-eqz v6, :cond_2

    iget-object v0, v14, LX/0odL;->A01:LX/0n9z;

    invoke-virtual {v0}, LX/0n9z;->A02()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object/from16 v6, v18

    :cond_3
    if-eqz v2, :cond_5

    iget-object v0, v14, LX/0odL;->A01:LX/0n9z;

    invoke-static {v2, v0}, LX/0sqI;->A00(LX/0qcW;LX/0n9z;)LX/0vmA;

    move-result-object v5

    :goto_c
    if-eqz v1, :cond_4

    iget-object v0, v14, LX/0odL;->A01:LX/0n9z;

    invoke-static {v1, v0}, LX/0sqI;->A00(LX/0qcW;LX/0n9z;)LX/0vmA;

    move-result-object v4

    :goto_d
    iget-object v3, v3, LX/0qdJ;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_12

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v16, 0x0

    goto :goto_e

    :cond_4
    move-object/from16 v4, v18

    goto :goto_d

    :cond_5
    move-object/from16 v5, v18

    goto :goto_c

    :cond_6
    move-object/from16 v8, v18

    goto :goto_b

    :cond_7
    move-object/from16 v9, v18

    goto :goto_a

    :cond_8
    move-object/from16 v10, v18

    goto :goto_9

    :cond_9
    move-object/from16 v11, v18

    goto :goto_8

    :cond_a
    move-object/from16 v12, v18

    goto :goto_7

    :cond_b
    move-object/from16 v17, v18

    goto :goto_6

    :cond_c
    move-object/from16 v19, v18

    goto :goto_5

    :cond_d
    move-object/from16 v20, v18

    goto/16 :goto_4

    :cond_e
    move-object/from16 v5, v18

    goto/16 :goto_3

    :cond_f
    iget-object v1, v3, LX/0qdJ;->A04:LX/0qcW;

    goto/16 :goto_2

    :cond_10
    move-object/from16 v6, v18

    goto/16 :goto_1

    :cond_11
    iget-object v2, v3, LX/0qdJ;->A03:LX/0qcW;

    goto/16 :goto_0

    :goto_e
    :try_start_0
    invoke-static {v3}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v16, :cond_12

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v15

    const-string v0, "https"

    if-eqz v15, :cond_12

    invoke-virtual {v15, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    move-object/from16 v3, v18

    :cond_13
    if-eqz v2, :cond_16

    iget-object v2, v2, LX/0qcW;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_15

    iget-boolean v0, v14, LX/0odL;->A03:Z

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    :goto_f
    if-eqz v1, :cond_14

    iget-object v1, v1, LX/0qcW;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_14

    iget-boolean v0, v14, LX/0odL;->A03:Z

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    move-object/from16 v18, v1

    :cond_14
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0qcY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0qcY;->A00:LX/0q9t;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0qcY;->A07:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0qcY;->A0B:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0qcY;->A01:LX/1QAG;

    iput-object v12, v1, LX/0qcY;->A02:LX/1QAG;

    iput-object v11, v1, LX/0qcY;->A08:Ljava/lang/String;

    iput-object v10, v1, LX/0qcY;->A0C:Ljava/lang/String;

    iput-object v9, v1, LX/0qcY;->A09:Ljava/lang/String;

    iput-object v8, v1, LX/0qcY;->A0D:Ljava/lang/String;

    iput-object v7, v1, LX/0qcY;->A05:Ljava/lang/Integer;

    iput-object v6, v1, LX/0qcY;->A06:Ljava/lang/Integer;

    iput-object v5, v1, LX/0qcY;->A03:LX/0vmA;

    iput-object v4, v1, LX/0qcY;->A04:LX/0vmA;

    iput-object v3, v1, LX/0qcY;->A0F:Ljava/lang/String;

    iput-object v2, v1, LX/0qcY;->A0A:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0qcY;->A0E:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_15
    move-object/from16 v2, v18

    goto :goto_f

    :cond_16
    move-object/from16 v2, v18

    goto :goto_f
.end method
