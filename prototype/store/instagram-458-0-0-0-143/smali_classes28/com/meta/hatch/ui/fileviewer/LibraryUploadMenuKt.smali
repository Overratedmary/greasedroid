.class public abstract Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/net/Uri;Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01BK;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v0, p6

    const/16 v4, 0xa

    move-object/from16 v6, p5

    instance-of v1, v6, LX/0rif;

    if-eqz v1, :cond_0

    move-object v1, v6

    check-cast v1, LX/0rif;

    iget v2, v1, LX/0rif;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz v1, :cond_b

    move-object v5, v6

    check-cast v5, LX/0rif;

    iget v3, v5, LX/0rif;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_b

    sub-int/2addr v3, v2

    iput v3, v5, LX/0rif;->A00:I

    :goto_0
    iget-object v1, v5, LX/0rif;->A09:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0rif;->A00:I

    const/4 v7, 0x5

    const/4 v3, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v8, :cond_5

    if-eq v2, v10, :cond_4

    if-eq v2, v9, :cond_3

    if-eq v2, v3, :cond_e

    if-eq v2, v7, :cond_c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v9

    :cond_2
    throw v9

    :cond_3
    iget-object v8, v5, LX/0rif;->A07:Ljava/lang/Object;

    iget-object v0, v5, LX/0rif;->A06:Ljava/lang/Object;

    check-cast v0, LX/018Z;

    :try_start_0
    invoke-static {v1}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_4
    iget-object v8, v5, LX/0rif;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v0, v5, LX/0rif;->A06:Ljava/lang/Object;

    check-cast v0, LX/018Z;

    iget-object p2, v5, LX/0rif;->A05:Ljava/lang/Object;

    check-cast p2, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object p4, v5, LX/0rif;->A04:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p3, v5, LX/0rif;->A03:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    goto :goto_2

    :cond_5
    iget-object v0, v5, LX/0rif;->A06:Ljava/lang/Object;

    check-cast v0, LX/018Z;

    iget-object p2, v5, LX/0rif;->A05:Ljava/lang/Object;

    check-cast p2, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object p4, v5, LX/0rif;->A04:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p3, v5, LX/0rif;->A03:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p1, v5, LX/0rif;->A02:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    iget-object p0, v5, LX/0rif;->A01:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    new-instance v1, LX/0rn7;

    invoke-direct {v1, p0, p1, v4, v8}, LX/0rn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p0, v5, LX/0rif;->A01:Ljava/lang/Object;

    iput-object p1, v5, LX/0rif;->A02:Ljava/lang/Object;

    iput-object p3, v5, LX/0rif;->A03:Ljava/lang/Object;

    iput-object p4, v5, LX/0rif;->A04:Ljava/lang/Object;

    iput-object p2, v5, LX/0rif;->A05:Ljava/lang/Object;

    iput-object v0, v5, LX/0rif;->A06:Ljava/lang/Object;

    iput v8, v5, LX/0rif;->A00:I

    invoke-static {v5, v0, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    goto/16 :goto_4

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    move-object v8, v1

    check-cast v8, Ljava/io/File;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    const/16 v2, 0x2c

    new-instance v1, LX/0NOW;

    invoke-direct {v1, p0, p1, v4, v2}, LX/0NOW;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/0NAF;I)V

    iput-object v4, v5, LX/0rif;->A01:Ljava/lang/Object;

    iput-object v4, v5, LX/0rif;->A02:Ljava/lang/Object;

    iput-object p3, v5, LX/0rif;->A03:Ljava/lang/Object;

    iput-object p4, v5, LX/0rif;->A04:Ljava/lang/Object;

    iput-object p2, v5, LX/0rif;->A05:Ljava/lang/Object;

    iput-object v0, v5, LX/0rif;->A06:Ljava/lang/Object;

    iput-object v8, v5, LX/0rif;->A07:Ljava/lang/Object;

    iput v10, v5, LX/0rif;->A00:I

    invoke-static {v5, v0, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    :try_start_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_9

    move-object v1, p3

    :cond_9
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {p4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v2, "/"

    invoke-static {v2, v1, v10}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_a
    iput-object v4, v5, LX/0rif;->A01:Ljava/lang/Object;

    iput-object v4, v5, LX/0rif;->A02:Ljava/lang/Object;

    iput-object v4, v5, LX/0rif;->A03:Ljava/lang/Object;

    iput-object v4, v5, LX/0rif;->A04:Ljava/lang/Object;

    iput-object v4, v5, LX/0rif;->A05:Ljava/lang/Object;

    iput-object v0, v5, LX/0rif;->A06:Ljava/lang/Object;

    iput-object v8, v5, LX/0rif;->A07:Ljava/lang/Object;

    iput-object v4, v5, LX/0rif;->A08:Ljava/lang/Object;

    iput v9, v5, LX/0rif;->A00:I

    invoke-virtual {p2, v8, v1, v5}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A03(Ljava/io/File;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_d

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v9

    goto :goto_3

    :catchall_1
    move-exception v9

    goto :goto_3

    :catchall_2
    move-exception v9

    :goto_3
    sget-object v1, LX/0IDm;->A00:LX/0IDm;

    invoke-virtual {v1, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v3

    const/16 v2, 0x2b

    const/16 v1, 0x2a

    new-instance v0, LX/0NOW;

    invoke-direct {v0, v8, v4, v2, v1}, LX/0NOW;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object v4, v5, LX/0rif;->A01:Ljava/lang/Object;

    iput-object v4, v5, LX/0rif;->A02:Ljava/lang/Object;

    iput-object v4, v5, LX/0rif;->A03:Ljava/lang/Object;

    iput-object v4, v5, LX/0rif;->A04:Ljava/lang/Object;

    iput-object v4, v5, LX/0rif;->A05:Ljava/lang/Object;

    iput-object v4, v5, LX/0rif;->A06:Ljava/lang/Object;

    iput-object v4, v5, LX/0rif;->A07:Ljava/lang/Object;

    iput-object v9, v5, LX/0rif;->A08:Ljava/lang/Object;

    iput v7, v5, LX/0rif;->A00:I

    invoke-static {v5, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_b
    new-instance v5, LX/0rif;

    invoke-direct {v5, v4, v6}, LX/0rif;-><init>(ILX/0NAF;)V

    goto/16 :goto_0

    :cond_c
    iget-object v9, v5, LX/0rif;->A08:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Throwable;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    throw v9

    :goto_4
    return-object v6

    :goto_5
    return-object v6

    :goto_6
    return-object v6

    :cond_d
    :goto_7
    sget-object v1, LX/0IDm;->A00:LX/0IDm;

    invoke-virtual {v1, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v7

    const/16 v2, 0x2b

    const/16 v1, 0x2a

    new-instance v0, LX/0NOW;

    invoke-direct {v0, v8, v4, v2, v1}, LX/0NOW;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object v4, v5, LX/0rif;->A01:Ljava/lang/Object;

    iput-object v4, v5, LX/0rif;->A02:Ljava/lang/Object;

    iput-object v4, v5, LX/0rif;->A03:Ljava/lang/Object;

    iput-object v4, v5, LX/0rif;->A04:Ljava/lang/Object;

    iput-object v4, v5, LX/0rif;->A05:Ljava/lang/Object;

    iput-object v4, v5, LX/0rif;->A06:Ljava/lang/Object;

    iput-object v4, v5, LX/0rif;->A07:Ljava/lang/Object;

    iput-object v9, v5, LX/0rif;->A08:Ljava/lang/Object;

    iput v3, v5, LX/0rif;->A00:I

    invoke-static {v5, v7, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    return-object v6

    :cond_e
    iget-object v9, v5, LX/0rif;->A08:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    return-object v9

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 29

    move-object/from16 v18, p1

    const/16 v17, 0x0

    const/4 v5, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x42dcd256

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_11

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, v15

    :goto_0
    and-int/lit8 v1, v15, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-static {v6, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_10

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    invoke-static {v0}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v6, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v2, :cond_2

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0xf737c20

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    sget-object v1, LX/0zoM;->A00:LX/06Jm;

    invoke-interface {v6, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oV9;

    iget-object v14, v1, LX/0oV9;->A02:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    sget-object v1, LX/10Ua;->A00:LX/06Jm;

    invoke-interface {v6, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v13, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C:LX/01BK;

    invoke-static {v6}, LX/0V9V;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v11

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v6, v1, v10}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v1, p3

    invoke-static {v6, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    const v1, 0x7f139ac7

    invoke-static {v6, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f139ac9

    invoke-static {v6, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    move/from16 v1, v17

    invoke-static {v6, v10, v1}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v7, v12}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-static {v6, v14, v13, v0, v1}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v6, v4, v2, v3, v0}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v10, :cond_5

    :cond_4
    new-instance v0, LX/1Mly;

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v7

    move-object/from16 v26, p4

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move/from16 p0, v5

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    invoke-direct/range {v19 .. v29}, LX/1Mly;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    new-instance v4, LX/006d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6

    if-ne v1, v10, :cond_7

    :cond_6
    const/4 v2, 0x5

    new-instance v1, LX/0e2m;

    invoke-direct {v1, v0, v2}, LX/0e2m;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v4, v6, v1}, LX/0V9V;->A0A(LX/004p;LX/1aPl;Ljava/lang/Object;)LX/003h;

    move-result-object v2

    new-instance v7, LX/006d;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_8

    if-ne v1, v10, :cond_9

    :cond_8
    const/4 v4, 0x6

    new-instance v1, LX/0e2m;

    invoke-direct {v1, v0, v4}, LX/0e2m;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v7, v6, v1}, LX/0V9V;->A0A(LX/004p;LX/1aPl;Ljava/lang/Object;)LX/003h;

    move-result-object v4

    invoke-interface {v6, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v8, v12, v3, v0}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v10, :cond_b

    :cond_a
    const/16 v24, 0xe

    new-instance v1, LX/1Ldx;

    move-object/from16 v20, v12

    move-object/from16 v22, v8

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    move-object/from16 v23, v3

    invoke-direct/range {v19 .. v24}, LX/1Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v6, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v8, v12, v3, v0}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    if-ne v2, v10, :cond_d

    :cond_c
    const/16 v24, 0xf

    new-instance v2, LX/1Ldx;

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    move-object/from16 v23, v3

    invoke-direct/range {v19 .. v24}, LX/1Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    const v0, 0x7f139ac8

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f139aca

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0nAi;->A0b:LX/0nAi;

    const/16 v16, 0x6

    invoke-static {v6, v0}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v0

    sget-object v3, LX/0nAi;->A16:LX/0nAi;

    invoke-static {v6, v3}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v3

    invoke-static {v6, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v6, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v6, v7, v4, v0, v3}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_e

    if-ne v8, v10, :cond_f

    :cond_e
    const/16 v2, 0x30

    new-instance v1, LX/0dzj;

    invoke-direct {v1, v13, v11, v2}, LX/0dzj;-><init>(LX/0RU1;LX/0d68;I)V

    const/16 v21, 0x0

    new-instance v2, LX/0vna;

    move-object/from16 v22, v7

    move-object/from16 v23, v1

    move/from16 v24, v17

    move/from16 v25, v17

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    invoke-direct/range {v19 .. v25}, LX/0vna;-><init>(LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v0, 0x31

    new-instance v1, LX/0dzj;

    invoke-direct {v1, v12, v11, v0}, LX/0dzj;-><init>(LX/0RU1;LX/0d68;I)V

    new-instance v0, LX/0vna;

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, LX/0vna;-><init>(LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    filled-new-array {v2, v0}, [LX/0vna;

    move-result-object v0

    invoke-static {v6, v0}, LX/0U4R;->A1B(LX/1aPl;[Ljava/lang/Object;)LX/02bR;

    move-result-object v8

    :cond_f
    check-cast v8, LX/02bQ;

    invoke-static {v6}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v0

    iget-object v14, v0, LX/0ybr;->A0J:LX/0voh;

    invoke-static/range {v17 .. v17}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v4

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v3

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v6

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v18

    invoke-static {v6, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_11
    move v0, v15

    goto/16 :goto_0

    :cond_12
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_13
    invoke-static {v6, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v4, v2, v12, v3}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0nAi;->A0y:LX/0nAi;

    invoke-static {v6, v0}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v13

    const v0, 0x7f139acb

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {v0, v4}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static/range {v17 .. v17}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v2

    invoke-interface {v6, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    if-ne v0, v10, :cond_15

    :cond_14
    const/16 v1, 0x2f

    new-instance v0, LX/0dzj;

    invoke-direct {v0, v9, v11, v1}, LX/0dzj;-><init>(Landroidx/compose/runtime/MutableState;LX/0d68;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v3, v2, v1, v0, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v3

    iget v0, v14, LX/0voh;->A02:F

    sub-float/2addr v4, v0

    invoke-static {v4}, LX/0V98;->A0j(F)LX/04rF;

    move-result-object v0

    iget v2, v0, LX/04rF;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-static {v3, v2}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v3

    sget-object v0, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v6, v0}, LX/10il;->A0A(LX/1aPl;LX/06Jj;)LX/04tM;

    move-result-object v0

    const/16 v2, 0x8

    invoke-static {v6, v3, v0, v13, v12}, LX/03Jv;->A07(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;)V

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v28

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_16

    const/16 v0, 0x1ef

    invoke-static {v6, v9, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v0

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shl-int v2, v2, v16

    or-int/lit8 v24, v2, 0x30

    const/16 v25, 0x78

    const-wide/16 v26, 0x0

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move/from16 p0, v17

    invoke-static/range {v19 .. v29}, LX/0yni;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIJZZ)V

    invoke-static {v7, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x5c5e7730

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p2, 0x7e

    new-instance v0, LX/1Nyf;

    move-object/from16 v26, v18

    move-object/from16 v27, p4

    move-object/from16 v28, p3

    move/from16 p0, v15

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v31}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void
.end method
