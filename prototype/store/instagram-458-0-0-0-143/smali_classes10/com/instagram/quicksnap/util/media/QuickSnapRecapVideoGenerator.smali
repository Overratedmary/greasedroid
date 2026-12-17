.class public final Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x29

    instance-of v0, p2, LX/0690;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0690;

    iget v0, v6, LX/0690;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0690;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0690;->A00:I

    :goto_0
    iget-object v2, v6, LX/0690;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0690;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0690;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0690;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v2, 0x3e

    const/16 v1, 0x2a

    new-instance v0, LX/046O;

    invoke-direct {v0, p0, v3, v2, v1}, LX/046O;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput v4, v6, LX/0690;->A00:I

    invoke-static {v6, v0}, LX/01MG;->A01(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final A01(LX/0dDp;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v13, p1

    move-object/from16 v8, p2

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    const/4 v9, 0x0

    const/4 v14, 0x1

    move-object/from16 v6, p5

    instance-of v0, v6, LX/0rfe;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0rfe;

    iget v1, v0, LX/0rfe;->$t:I

    const/4 v0, 0x1

    if-eq v1, v14, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    move-object v5, v6

    check-cast v5, LX/0rfe;

    iget v2, v5, LX/0rfe;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rfe;->A00:I

    :goto_0
    iget-object v1, v5, LX/0rfe;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v7, v5, LX/0rfe;->A00:I

    const/16 v17, 0x5

    const/16 v16, 0x3

    const/4 v11, 0x4

    const/4 v12, 0x2

    const/4 v2, 0x0

    if-eqz v7, :cond_6

    if-eq v7, v14, :cond_8

    if-eq v7, v12, :cond_5

    const/4 v0, 0x3

    if-eq v7, v0, :cond_4

    if-eq v7, v11, :cond_10

    const/4 v0, 0x5

    if-eq v7, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0rfe;

    invoke-direct {v5, v10, v6}, LX/0rfe;-><init>(Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v4, v5, LX/0rfe;->A09:Ljava/lang/Object;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-boolean v7, v5, LX/0rfe;->A0A:Z

    iget-object v8, v5, LX/0rfe;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v13, v5, LX/0rfe;->A04:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_5
    iget-boolean v7, v5, LX/0rfe;->A0A:Z

    iget-object v14, v5, LX/0rfe;->A07:Ljava/lang/Object;

    iget-object v8, v5, LX/0rfe;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v13, v5, LX/0rfe;->A04:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v2

    :cond_7
    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v10, v13, v2, v0}, LX/0NOW;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0NOW;

    move-result-object v0

    iput-object v3, v5, LX/0rfe;->A03:Ljava/lang/Object;

    iput-object v13, v5, LX/0rfe;->A04:Ljava/lang/Object;

    iput-object v4, v5, LX/0rfe;->A05:Ljava/lang/Object;

    iput-object v8, v5, LX/0rfe;->A06:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-boolean v9, v5, LX/0rfe;->A0A:Z

    iput v14, v5, LX/0rfe;->A00:I

    invoke-static {v5, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    return-object v6

    :cond_8
    iget-boolean v7, v5, LX/0rfe;->A0A:Z

    iget-object v8, v5, LX/0rfe;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v4, v5, LX/0rfe;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v13, v5, LX/0rfe;->A04:Ljava/lang/Object;

    iget-object v3, v5, LX/0rfe;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    move-object v14, v1

    if-nez v1, :cond_a

    return-object v2

    :cond_a
    :try_start_1
    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v15

    new-instance v0, LX/0FLT;

    invoke-direct {v0, v10, v3, v4, v2}, LX/0FLT;-><init>(Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;Ljava/util/List;Ljava/util/List;LX/0NAF;)V

    iput-object v2, v5, LX/0rfe;->A03:Ljava/lang/Object;

    iput-object v13, v5, LX/0rfe;->A04:Ljava/lang/Object;

    iput-object v2, v5, LX/0rfe;->A05:Ljava/lang/Object;

    iput-object v8, v5, LX/0rfe;->A06:Ljava/lang/Object;

    iput-object v1, v5, LX/0rfe;->A07:Ljava/lang/Object;

    iput-boolean v7, v5, LX/0rfe;->A0A:Z

    iput v12, v5, LX/0rfe;->A00:I

    invoke-static {v5, v15, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_b

    return-object v6

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v1, v2

    :cond_c
    if-nez v1, :cond_d

    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_d
    :try_start_2
    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v4

    const/16 v0, 0x3c

    new-instance v3, LX/046O;

    invoke-direct {v3, v14, v1, v2, v0}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v5, LX/0rfe;->A03:Ljava/lang/Object;

    iput-object v13, v5, LX/0rfe;->A04:Ljava/lang/Object;

    iput-object v2, v5, LX/0rfe;->A05:Ljava/lang/Object;

    iput-object v8, v5, LX/0rfe;->A06:Ljava/lang/Object;

    iput-object v2, v5, LX/0rfe;->A07:Ljava/lang/Object;

    iput-boolean v7, v5, LX/0rfe;->A0A:Z

    move/from16 v0, v16

    iput v0, v5, LX/0rfe;->A00:I

    invoke-static {v5, v4, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_e

    return-object v6

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    move-object v0, v1

    check-cast v0, LX/0GeC;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v1, v0, LX/0GeC;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    return-object v2

    :cond_f
    if-eqz v7, :cond_11

    sget-object v1, LX/0b81;->A00:LX/0b81;

    invoke-static {v13, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    sget-object v1, LX/0b7c;->A00:LX/0b7c;

    invoke-static {v13, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    sget-object v1, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v1}, LX/07Bc;->A02()LX/01tr;

    move-result-object v3

    new-instance v1, LX/0NN9;

    move-object v13, v0

    move-object v14, v10

    move-object v15, v8

    move-object/from16 v16, v2

    move-object v12, v1

    invoke-direct/range {v12 .. v17}, LX/0NN9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v2, v5, LX/0rfe;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0rfe;->A04:Ljava/lang/Object;

    iput-object v2, v5, LX/0rfe;->A05:Ljava/lang/Object;

    iput-object v2, v5, LX/0rfe;->A06:Ljava/lang/Object;

    iput-object v2, v5, LX/0rfe;->A07:Ljava/lang/Object;

    iput-object v0, v5, LX/0rfe;->A08:Ljava/lang/Object;

    iput-boolean v7, v5, LX/0rfe;->A0A:Z

    iput v11, v5, LX/0rfe;->A00:I

    invoke-static {v5, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_11

    return-object v6

    :cond_10
    iget-boolean v7, v5, LX/0rfe;->A0A:Z

    iget-object v0, v5, LX/0rfe;->A08:Ljava/lang/Object;

    check-cast v0, LX/0GeC;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v1, v10, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A03:Landroid/content/Context;

    invoke-static {v1, v9, v9}, LX/04oL;->A08(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v4

    iget-object v9, v0, LX/0GeC;->A00:Ljava/util/List;

    invoke-static {v9}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    const/16 v3, 0x10

    sget-object v1, LX/0xfg;->A00:LX/0qph;

    add-int/lit8 v1, v8, 0x10

    add-int/lit8 v1, v1, -0x1

    div-int/2addr v1, v3

    mul-int/lit8 v12, v1, 0x10

    invoke-static {v9}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    add-int/lit8 v1, v1, 0x10

    add-int/lit8 v1, v1, -0x1

    div-int/2addr v1, v3

    mul-int/lit8 v13, v1, 0x10

    :try_start_3
    sget-object v1, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v1}, LX/07Bc;->A02()LX/01tr;

    move-result-object v3

    const/4 v14, 0x7

    new-instance v1, LX/0ieM;

    move-object v8, v1

    move-object v9, v0

    move-object v10, v4

    move-object v11, v2

    invoke-direct/range {v8 .. v14}, LX/0ieM;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;III)V

    iput-object v2, v5, LX/0rfe;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0rfe;->A04:Ljava/lang/Object;

    iput-object v2, v5, LX/0rfe;->A05:Ljava/lang/Object;

    iput-object v2, v5, LX/0rfe;->A06:Ljava/lang/Object;

    iput-object v2, v5, LX/0rfe;->A07:Ljava/lang/Object;

    iput-object v2, v5, LX/0rfe;->A08:Ljava/lang/Object;

    iput-object v4, v5, LX/0rfe;->A09:Ljava/lang/Object;

    iput-boolean v7, v5, LX/0rfe;->A0A:Z

    move/from16 v0, v17

    iput v0, v5, LX/0rfe;->A00:I

    invoke-static {v5, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_12

    return-object v6

    :cond_12
    return-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_13

    return-object v2

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_13

    return-object v2

    :catch_2
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_13

    return-object v2

    :cond_13
    throw v1
.end method
