.class public final LX/0XO2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/io/File;

.field public A01:LX/0NaO;

.field public A02:LX/1aXn;


# virtual methods
.method public final A00(LX/0YNF;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p1

    const/16 v5, 0x33

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0E8F;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0E8F;

    iget v1, v0, LX/0E8F;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v2, p0

    if-eqz v0, :cond_6

    move-object v3, v7

    check-cast v3, LX/0E8F;

    iget v4, v3, LX/0E8F;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_6

    sub-int/2addr v4, v1

    iput v4, v3, LX/0E8F;->A00:I

    :goto_0
    iget-object v1, v3, LX/0E8F;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v8, v3, LX/0E8F;->A00:I

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v12, 0x0

    if-eqz v8, :cond_4

    if-eq v8, v9, :cond_3

    if-eq v8, v7, :cond_9

    if-eq v8, v5, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v7

    :cond_2
    throw v7

    :cond_3
    iget-object v6, v3, LX/0E8F;->A01:Ljava/lang/Object;

    check-cast v6, LX/0YNF;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v8, v2, LX/0XO2;->A01:LX/0NaO;

    const/16 v1, 0x21

    new-instance v0, LX/0ifN;

    invoke-direct {v0, v2, v6, v12, v1}, LX/0ifN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v6, v3, LX/0E8F;->A01:Ljava/lang/Object;

    iput v9, v3, LX/0E8F;->A00:I

    invoke-static {v3, v8, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_8

    sget-object v10, LX/0Vrd;->A03:LX/0Vrd;

    invoke-static {v1}, LX/0C37;->A12(Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v14

    iget v1, v6, LX/0YNF;->A01:I

    iget v0, v6, LX/0YNF;->A00:I

    const-string v15, "image/png"

    sget-object v11, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    new-instance v9, LX/0bNM;

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-direct/range {v9 .. v17}, LX/0bNM;-><init>(LX/0Vrd;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, v6, LX/0YNF;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/0YNF;->A02:LX/0m0E;

    new-instance v8, LX/0elt;

    invoke-direct {v8, v9, v0, v1}, LX/0elt;-><init>(LX/0bNM;LX/0m0E;Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v7

    sget-object v1, LX/0IDm;->A00:LX/0IDm;

    iget-object v0, v2, LX/0XO2;->A01:LX/0NaO;

    invoke-virtual {v1, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0ibr;

    invoke-direct {v0, v6, v12, v1}, LX/0ibr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v12, v7, v3, v5}, LX/0E8F;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0E8F;I)V

    invoke-static {v3, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_6
    new-instance v3, LX/0E8F;

    invoke-direct {v3, v2, v7, v5}, LX/0E8F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_7
    iget-object v7, v3, LX/0E8F;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    throw v7

    :goto_2
    return-object v4

    :cond_8
    move-object v8, v12

    :goto_3
    sget-object v1, LX/0IDm;->A00:LX/0IDm;

    iget-object v0, v2, LX/0XO2;->A01:LX/0NaO;

    invoke-virtual {v1, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0ibr;

    invoke-direct {v0, v6, v12, v1}, LX/0ibr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v12, v8, v3, v7}, LX/0E8F;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0E8F;I)V

    invoke-static {v3, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_9
    iget-object v8, v3, LX/0E8F;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    return-object v8
.end method
