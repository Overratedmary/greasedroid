.class public final LX/0Pao;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAA;


# instance fields
.field public A00:I

.field public A01:LX/0Fin;

.field public A02:LX/0Cli;

.field public A03:LX/07CB;

.field public A04:LX/00R8;

.field public A05:LX/0Cok;

.field public A06:LX/09HX;

.field public A07:LX/0Ogu;

.field public A08:LX/0Cop;

.field public A09:Ljava/lang/Double;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/Set;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:LX/0CvL;


# virtual methods
.method public final CkQ()LX/0Cok;
    .locals 1

    iget-object v0, p0, LX/0Pao;->A05:LX/0Cok;

    return-object v0
.end method

.method public final E4c(I)LX/0GCa;
    .locals 20

    move-object/from16 v3, p0

    move/from16 v4, p1

    iget-object v2, v3, LX/0Pao;->A04:LX/00R8;

    invoke-virtual {v2}, LX/00R8;->A0J()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_e

    invoke-virtual {v2}, LX/00R8;->A08()LX/04Hf;

    move-result-object v5

    invoke-interface {v5}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v3, LX/0Pao;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Cyz;

    invoke-interface {v5}, LX/04Hf;->BJH()Ljava/util/Set;

    move-result-object v8

    const/16 v11, 0x3bff

    const-wide/16 v9, 0x0

    move-object v7, v1

    invoke-static/range {v6 .. v11}, LX/0Cyz;->A00(LX/0Cyz;Ljava/lang/String;Ljava/util/Set;DI)LX/0Cyz;

    move-result-object v12

    iget v5, v3, LX/0Pao;->A00:I

    const/4 v2, -0x1

    if-ne v5, v2, :cond_0

    iget-object v5, v3, LX/0Pao;->A02:LX/0Cli;

    invoke-interface {v5}, LX/0TAz;->CTb()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    :cond_0
    iget-object v6, v3, LX/0Pao;->A06:LX/09HX;

    iget-object v7, v6, LX/09HX;->A01:LX/0sa0;

    invoke-interface {v7, v5}, LX/0sa0;->EWq(I)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v2, v3, LX/0Pao;->A08:LX/0Cop;

    sget-object v0, LX/0Cly;->A04:LX/0Cly;

    invoke-virtual {v2, v0, v5}, LX/0Cop;->A01(LX/0Cly;I)V

    return-object v1

    :cond_1
    iget-object v8, v3, LX/0Pao;->A0H:LX/0CvL;

    if-nez v8, :cond_2

    iget-object v11, v3, LX/0Pao;->A02:LX/0Cli;

    iget-object v7, v3, LX/0Pao;->A05:LX/0Cok;

    move-object v13, v7

    move-object v14, v0

    move v15, v5

    move/from16 v16, v2

    invoke-interface/range {v11 .. v16}, LX/0Sax;->ENI(LX/0Cyz;LX/0Cok;Ljava/lang/Object;II)LX/0CvL;

    move-result-object v8

    :cond_2
    iput-object v1, v3, LX/0Pao;->A0H:LX/0CvL;

    iget-object v7, v8, LX/0CvL;->A02:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v10, 0x1

    if-eqz v7, :cond_4

    const/4 v0, 0x2

    if-eq v7, v0, :cond_3

    return-object v1

    :cond_3
    iget-object v3, v3, LX/0Pao;->A08:LX/0Cop;

    iget-object v2, v8, LX/0CvL;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0Olc;->A00:LX/0Olc;

    invoke-virtual {v0, v8}, LX/0Olc;->A00(LX/0CvL;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0Cop;->A02(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1

    :cond_4
    iget-object v7, v8, LX/0CvL;->A06:Ljava/lang/Integer;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_5
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v7, LX/05A2;

    invoke-direct {v7, v9}, LX/05A2;-><init>(Ljava/lang/Integer;)V

    iput v5, v7, LX/05A2;->A04:I

    iget v9, v3, LX/0Pao;->A00:I

    if-eq v9, v2, :cond_6

    sub-int v4, v9, v10

    :cond_6
    iput v4, v7, LX/05A2;->A02:I

    iput-boolean v10, v7, LX/05A2;->A0Z:Z

    :try_start_0
    iget-object v4, v3, LX/0Pao;->A0D:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Fai;

    invoke-interface {v4, v7}, LX/0Fai;->Ffq(LX/05A2;)Z

    move-result v4

    and-int/2addr v10, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    iget-object v4, v6, LX/09HX;->A02:LX/09HU;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, LX/09HU;->A00()V

    :cond_8
    iget-object v4, v3, LX/0Pao;->A01:LX/0Fin;

    invoke-interface {v4, v0}, LX/0Fin;->EV8(Ljava/lang/Object;)Z

    move-result v4

    iget-object v9, v3, LX/0Pao;->A07:LX/0Ogu;

    if-eqz v4, :cond_b

    iget-object v4, v9, LX/0Ogu;->A00:LX/0Gkn;

    invoke-interface {v4}, LX/0Gkn;->CuD()I

    move-result v6

    :goto_1
    invoke-virtual {v9}, LX/0Ogu;->A01()Ljava/lang/String;

    move-result-object v9

    if-eqz v10, :cond_c

    iget-object v4, v12, LX/0Cyz;->A08:Ljava/lang/String;

    const-string v10, "N/A"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    iget-object v11, v3, LX/0Pao;->A02:LX/0Cli;

    iget-object v13, v3, LX/0Pao;->A03:LX/07CB;

    iget-object v10, v3, LX/0Pao;->A0A:Ljava/lang/String;

    iget-object v15, v3, LX/0Pao;->A05:LX/0Cok;

    iget-object v14, v7, LX/05A2;->A0G:LX/05A4;

    move/from16 v19, v6

    move/from16 v18, v5

    move-object/from16 v17, v9

    move-object/from16 v16, v10

    invoke-interface/range {v11 .. v19}, LX/0Sax;->FgD(LX/0Cyz;LX/07CB;LX/05A4;LX/0Cok;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_9
    if-eq v6, v2, :cond_c

    iput v2, v3, LX/0Pao;->A00:I

    iget-wide v1, v12, LX/0Cyz;->A00:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v3, LX/0Pao;->A09:Ljava/lang/Double;

    if-nez v9, :cond_a

    move-object v9, v4

    :cond_a
    iput-object v9, v3, LX/0Pao;->A0C:Ljava/lang/String;

    iget-object v3, v7, LX/05A2;->A0G:LX/05A4;

    iget-object v2, v8, LX/0CvL;->A04:Ljava/lang/Integer;

    iget-object v1, v8, LX/0CvL;->A01:LX/0CuQ;

    iget v1, v1, LX/0CuQ;->A04:I

    new-instance v7, LX/0GCa;

    move-object v8, v12

    move-object v9, v3

    move-object v10, v2

    move-object v11, v0

    move v12, v5

    move v13, v6

    move v14, v1

    invoke-direct/range {v7 .. v14}, LX/0GCa;-><init>(LX/0Cyz;LX/05A4;Ljava/lang/Integer;Ljava/lang/Object;III)V

    return-object v7

    :cond_b
    iget-object v4, v9, LX/0Ogu;->A00:LX/0Gkn;

    invoke-interface {v4}, LX/0Gkn;->CuC()I

    move-result v6

    goto :goto_1

    :cond_c
    iput v2, v3, LX/0Pao;->A00:I

    iget-object v2, v3, LX/0Pao;->A08:LX/0Cop;

    iget-object v0, v7, LX/05A2;->A0G:LX/05A4;

    invoke-virtual {v2, v12, v0, v5, v6}, LX/0Cop;->A00(LX/0Cyz;LX/05A4;II)V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, v6, LX/09HX;->A02:LX/09HU;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/09HU;->A00()V

    :cond_d
    throw v1

    :cond_e
    iget-object v5, v3, LX/0Pao;->A08:LX/0Cop;

    sget-object v4, LX/0Cly;->A0D:LX/0Cly;

    iget v2, v3, LX/0Pao;->A00:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_f

    iget-object v0, v3, LX/0Pao;->A02:LX/0Cli;

    invoke-interface {v0}, LX/0TAz;->CTb()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    :cond_f
    invoke-virtual {v5, v4, v2}, LX/0Cop;->A01(LX/0Cly;I)V

    return-object v1
.end method

.method public final bridge E4i(LX/0NgN;LX/0JTl;)V
    .locals 0

    return-void
.end method

.method public final E7s(LX/0NgN;LX/0JTl;)Z
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v0, -0x1

    iput v0, p0, LX/0Pao;->A00:I

    iget-object v0, p0, LX/0Pao;->A06:LX/09HX;

    iget-object v0, v0, LX/09HX;->A02:LX/09HU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09HU;->A00()V

    :cond_0
    iget-object v3, p0, LX/0Pao;->A07:LX/0Ogu;

    invoke-interface {p2}, LX/0JTl;->CuE()Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "serials_interstitial"

    invoke-virtual {v3, v1, p1, v2, v0}, LX/0Ogu;->A00(LX/0JfY;LX/0NgN;Ljava/lang/Integer;Ljava/lang/String;)LX/0Cda;

    move-result-object v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    iput-object v1, p0, LX/0Pao;->A0C:Ljava/lang/String;

    iget-object v3, p0, LX/0Pao;->A04:LX/00R8;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v1, LX/05nq;->A06:LX/05nq;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2, v4}, LX/00R8;->A0I(LX/05nq;Ljava/lang/Integer;Ljava/util/Collection;I)V

    return v5
.end method

.method public final ES2(LX/0GCb;I)Z
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v5, p0

    iput-object v4, v5, LX/0Pao;->A0H:LX/0CvL;

    move-object/from16 v0, p1

    if-eqz p1, :cond_14

    iget v1, v0, LX/0GCb;->A00:I

    :goto_0
    iget-object v0, v5, LX/0Pao;->A06:LX/09HX;

    iget-object v0, v0, LX/09HX;->A01:LX/0sa0;

    invoke-interface {v0}, LX/0sa0;->ARx()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/0Pao;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v5, LX/0Pao;->A0B:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v5, LX/0Pao;->A00:I

    :cond_0
    iget v7, v5, LX/0Pao;->A00:I

    const/4 v12, -0x1

    invoke-static {v7, v12}, LX/0033;->A1S(II)Z

    move-result v0

    const/4 v6, 0x1

    const/4 v13, 0x0

    move/from16 v2, p2

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    if-gt v2, v7, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    add-int/lit8 v2, p2, 0x1

    const/4 v0, 0x0

    if-le v7, v2, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-nez v3, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    iput v12, v5, LX/0Pao;->A00:I

    :cond_5
    iget-object v2, v5, LX/0Pao;->A06:LX/09HX;

    iget-object v7, v2, LX/09HX;->A01:LX/0sa0;

    invoke-interface {v7}, LX/0sa0;->EOG()Z

    move-result v0

    if-eqz v0, :cond_7

    iput v12, v5, LX/0Pao;->A00:I

    iget-object v2, v5, LX/0Pao;->A08:LX/0Cop;

    sget-object v1, LX/0Cly;->A08:LX/0Cly;

    :goto_1
    iget-object v0, v5, LX/0Pao;->A02:LX/0Cli;

    invoke-interface {v0}, LX/0TAz;->CTb()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/0Cop;->A01(LX/0Cly;I)V

    :cond_6
    return v13

    :cond_7
    invoke-interface {v7}, LX/0sa0;->ESY()Z

    move-result v0

    if-eqz v0, :cond_8

    iput v12, v5, LX/0Pao;->A00:I

    iget-object v2, v5, LX/0Pao;->A08:LX/0Cop;

    sget-object v1, LX/0Cly;->A0A:LX/0Cly;

    goto :goto_1

    :cond_8
    iget-object v0, v5, LX/0Pao;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput v12, v5, LX/0Pao;->A00:I

    iget-object v2, v5, LX/0Pao;->A08:LX/0Cop;

    sget-object v1, LX/0Cly;->A0B:LX/0Cly;

    goto :goto_1

    :cond_9
    iget-object v3, v2, LX/09HX;->A02:LX/09HU;

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/09HU;->A00:LX/09DU;

    iget-object v0, v0, LX/09DU;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09HV;

    if-eqz v0, :cond_a

    iget v2, v0, LX/09HV;->A0J:I

    if-ltz v2, :cond_a

    iget v0, v5, LX/0Pao;->A00:I

    if-ne v0, v2, :cond_a

    iput v12, v5, LX/0Pao;->A00:I

    :cond_a
    iget-object v8, v5, LX/0Pao;->A04:LX/00R8;

    invoke-virtual {v8}, LX/00R8;->A0J()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0Pao;->A02:LX/0Cli;

    invoke-interface {v0}, LX/0TAz;->Bb0()D

    move-result-wide v10

    iget-object v0, v5, LX/0Pao;->A09:Ljava/lang/Double;

    if-nez v0, :cond_b

    iget-object v0, v5, LX/0Pao;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    cmpg-double v0, v10, v8

    if-gez v0, :cond_c

    sget-object v2, LX/0Cly;->A09:LX/0Cly;

    iget-object v0, v5, LX/0Pao;->A02:LX/0Cli;

    invoke-interface {v0}, LX/0TAz;->CTb()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v5, LX/0Pao;->A08:LX/0Cop;

    invoke-virtual {v0, v2, v1}, LX/0Cop;->A01(LX/0Cly;I)V

    iget-object v0, v5, LX/0Pao;->A06:LX/09HX;

    iget-object v0, v0, LX/09HX;->A02:LX/09HU;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/09HU;->A01(I)V

    return v13

    :cond_c
    iget v0, v5, LX/0Pao;->A00:I

    if-eq v0, v12, :cond_11

    iget-object v2, v5, LX/0Pao;->A08:LX/0Cop;

    sget-object v1, LX/0Cly;->A05:LX/0Cly;

    goto :goto_2

    :cond_d
    iget v2, v5, LX/0Pao;->A00:I

    if-ne v2, v12, :cond_e

    iget-object v0, v5, LX/0Pao;->A02:LX/0Cli;

    invoke-interface {v0}, LX/0TAz;->CTb()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    :cond_e
    iget-object v0, v5, LX/0Pao;->A07:LX/0Ogu;

    iget-object v0, v0, LX/0Ogu;->A00:LX/0Gkn;

    invoke-interface {v0}, LX/0Gkn;->CuC()I

    move-result v0

    if-eq v0, v1, :cond_f

    if-ne v2, v0, :cond_f

    goto :goto_3

    :cond_f
    invoke-interface {v7, v2, v1}, LX/0sa0;->EHS(II)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v7, v2}, LX/0sa0;->EWq(I)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v8}, LX/00R8;->A08()LX/04Hf;

    move-result-object v7

    invoke-interface {v7}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v10

    iget-object v0, v5, LX/0Pao;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Cyz;

    invoke-interface {v7}, LX/04Hf;->BJH()Ljava/util/Set;

    move-result-object v16

    const/16 v19, 0x3bff

    const-wide/16 v17, 0x0

    move-object v15, v4

    invoke-static/range {v14 .. v19}, LX/0Cyz;->A00(LX/0Cyz;Ljava/lang/String;Ljava/util/Set;DI)LX/0Cyz;

    move-result-object v8

    iget-object v7, v5, LX/0Pao;->A02:LX/0Cli;

    iget-object v9, v5, LX/0Pao;->A05:LX/0Cok;

    move v11, v2

    move v12, v1

    invoke-interface/range {v7 .. v12}, LX/0Sax;->ENI(LX/0Cyz;LX/0Cok;Ljava/lang/Object;II)LX/0CvL;

    move-result-object v7

    iget-object v0, v7, LX/0CvL;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    if-eqz v3, :cond_6

    invoke-virtual {v3, v2}, LX/09HU;->A01(I)V

    return v13

    :cond_10
    sget-object v1, LX/0Cly;->A02:LX/0Cly;

    goto :goto_4

    :cond_11
    iget-object v0, v5, LX/0Pao;->A02:LX/0Cli;

    invoke-interface {v0}, LX/0TAz;->CTb()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v0, v5, LX/0Pao;->A07:LX/0Ogu;

    iget-object v0, v0, LX/0Ogu;->A00:LX/0Gkn;

    invoke-interface {v0}, LX/0Gkn;->CuC()I

    move-result v0

    if-eq v0, v1, :cond_12

    if-ne v2, v0, :cond_12

    :goto_3
    sget-object v1, LX/0Cly;->A0G:LX/0Cly;

    :goto_4
    iget-object v0, v5, LX/0Pao;->A08:LX/0Cop;

    invoke-virtual {v0, v1, v2}, LX/0Cop;->A01(LX/0Cly;I)V

    iget-object v0, v5, LX/0Pao;->A06:LX/09HX;

    iget-object v0, v0, LX/09HX;->A02:LX/09HU;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, LX/09HU;->A01(I)V

    return v13

    :cond_12
    invoke-interface {v7, v2, v1}, LX/0sa0;->EHS(II)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v7, v2}, LX/0sa0;->EWq(I)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v7}, LX/0sa0;->EHV()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v1, LX/0Cly;->A03:LX/0Cly;

    goto :goto_4

    :cond_13
    sget-object v1, LX/0Cly;->A04:LX/0Cly;

    goto :goto_4

    :cond_14
    const/4 v1, -0x1

    goto/16 :goto_0

    :cond_15
    iput-object v4, v5, LX/0Pao;->A0H:LX/0CvL;

    if-eqz v3, :cond_16

    invoke-virtual {v3, v2}, LX/09HU;->A01(I)V

    :cond_16
    iget-object v2, v5, LX/0Pao;->A08:LX/0Cop;

    iget-object v1, v7, LX/0CvL;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0Olc;->A00:LX/0Olc;

    invoke-virtual {v0, v7}, LX/0Olc;->A00(LX/0CvL;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Cop;->A02(Ljava/lang/Integer;Ljava/lang/String;)V

    return v13

    :cond_17
    iput-object v7, v5, LX/0Pao;->A0H:LX/0CvL;

    return v6

    :cond_18
    invoke-interface {v7}, LX/0sa0;->EZK()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v5, LX/0Pao;->A08:LX/0Cop;

    sget-object v0, LX/0Cly;->A06:LX/0Cly;

    :goto_5
    invoke-virtual {v1, v0, v2}, LX/0Cop;->A01(LX/0Cly;I)V

    return v13

    :cond_19
    if-eqz v3, :cond_1a

    iget-object v0, v3, LX/09HU;->A00:LX/09DU;

    iget-object v0, v0, LX/09DU;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09HV;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v2}, LX/09HV;->A1l(I)Z

    move-result v0

    if-ne v0, v6, :cond_1a

    iput v2, v5, LX/0Pao;->A00:I

    return v13

    :cond_1a
    iget-object v1, v5, LX/0Pao;->A08:LX/0Cop;

    sget-object v0, LX/0Cly;->A0F:LX/0Cly;

    goto :goto_5
.end method

.method public final bridge Eu0(LX/0Cok;I)V
    .locals 0

    return-void
.end method

.method public final EyY()LX/0JTl;
    .locals 3

    iget-object v0, p0, LX/0Pao;->A06:LX/09HX;

    iget-object v2, v0, LX/09HX;->A01:LX/0sa0;

    const/16 v1, 0x45

    new-instance v0, LX/0TUR;

    invoke-direct {v0, v2, v1}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ONu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ONu;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0Cok;->A05:LX/0Cok;

    iput-object v0, v1, LX/0ONu;->A00:LX/0Cok;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ONu;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ONu;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final F1x()V
    .locals 4

    const/4 v0, -0x1

    iput v0, p0, LX/0Pao;->A00:I

    iget-object v0, p0, LX/0Pao;->A06:LX/09HX;

    iget-object v0, v0, LX/09HX;->A02:LX/09HU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09HU;->A00()V

    :cond_0
    iget-object v3, p0, LX/0Pao;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Pao;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/0Pao;->A06:LX/09HX;

    iget-object v2, v0, LX/09HX;->A02:LX/09HU;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Pao;->A02:LX/0Cli;

    invoke-interface {v0}, LX/0TAz;->Bb0()D

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/09HU;->A02(Ljava/lang/String;D)V

    :cond_1
    return-void
.end method
