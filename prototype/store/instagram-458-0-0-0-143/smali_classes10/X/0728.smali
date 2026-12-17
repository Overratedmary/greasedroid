.class public final LX/0728;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0728;->$t:I

    iput-object p1, p0, LX/0728;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p0

    iget v1, v0, LX/0728;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v3, v0, LX/0728;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GKC;

    iget-object v2, v3, LX/0GKC;->A02:LX/055J;

    :goto_0
    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, v3, LX/0GKC;->A00:LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, LX/0728;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IOt;

    iget-object v0, v1, LX/0IOt;->A07:LX/0P1g;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0P1g;->EY6()Z

    move-result v0

    :goto_2
    invoke-static {v1, v0}, LX/0IOt;->A00(LX/0IOt;Z)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_2
    iget-object v2, v0, LX/0728;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BpF;

    invoke-virtual {v2}, LX/0BpF;->EY6()Z

    move-result v0

    invoke-static {v2, v0}, LX/0BpF;->A05(LX/0BpF;Z)V

    iget-boolean v1, v2, LX/0BpF;->A0H:Z

    iget-boolean v0, v2, LX/0BpF;->A0G:Z

    invoke-static {v2, v1, v0}, LX/0BpF;->A06(LX/0BpF;ZZ)V

    goto :goto_1

    :pswitch_3
    iget-object v1, v0, LX/0728;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xPg;

    iget-boolean v0, v1, LX/0xPg;->A0F:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0xPg;->A0F:Z

    iget-object v3, v1, LX/0xPg;->A07:LX/01DT;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0xPg;->A06:LX/02ql;

    if-eqz v2, :cond_0

    const/16 v0, 0x2a

    invoke-virtual {v3, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/021Q;->A1X(LX/02ql;LX/01DT;LX/0Fhv;LX/055J;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to evaluate onStartPlaying expression"

    const/16 v0, 0x107c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :pswitch_4
    iget-object v3, v0, LX/0728;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GKC;

    iget-object v2, v3, LX/0GKC;->A01:LX/055J;

    goto :goto_0

    :pswitch_5
    :try_start_1
    iget-object v4, v0, LX/0728;->A00:Ljava/lang/Object;

    check-cast v4, LX/02ql;

    iget-object v3, v4, LX/02ql;->A02:LX/0rkl;

    invoke-interface {v3}, LX/0rkl;->BCC()LX/0P8a;

    move-result-object v2

    new-instance v1, LX/0740;

    invoke-direct {v1, v2}, LX/0740;-><init>(LX/0P8a;)V

    new-instance v5, LX/0733;

    invoke-direct {v5, v3, v1}, LX/0733;-><init>(LX/0rkl;LX/0740;)V

    iget-object v4, v4, LX/02ql;->A00:Landroid/content/Context;

    const/4 v2, -0x1

    new-instance v1, LX/01DT;

    invoke-direct {v1, v2}, LX/01DT;-><init>(I)V

    invoke-static {v1}, Lcom/instagram/common/bloks/BloksParseResult;->A02(LX/01DT;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v2

    sget-object v1, LX/0HPm;->A00:LX/0HPm;

    new-instance v3, LX/0GbD;

    invoke-direct {v3, v2, v1}, LX/0GbD;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0HPm;)V

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    const-string v1, "kotlin-flexlayout-warmup"

    invoke-static {v4, v2, v3, v5, v1}, LX/0HNM;->A01(Landroid/content/Context;Landroid/util/SparseArray;LX/0GbD;LX/0rkl;Ljava/lang/String;)LX/02ql;

    move-result-object v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v1, v3, v1, v3}, LX/072P;->A04(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/054Z;

    move-result-object v48

    const/high16 v2, 0x42900000    # 72.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    move-object/from16 v21, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v8

    move-object/from16 v29, v19

    move-object/from16 v30, v8

    move-object/from16 v31, v19

    move-object/from16 v33, v32

    move-object/from16 v20, v4

    invoke-static/range {v20 .. v33}, LX/072P;->A05(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/054Z;

    move-result-object v6

    const/high16 v9, 0x42400000    # 48.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v4, v4, v9, v2}, LX/072P;->A03(Ljava/lang/Float;Ljava/lang/Float;FF)LX/054Z;

    move-result-object v5

    const/high16 v15, 0x42800000    # 64.0f

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v4, v8, v15, v2}, LX/072P;->A03(Ljava/lang/Float;Ljava/lang/Float;FF)LX/054Z;

    move-result-object v2

    filled-new-array {v5, v2}, [LX/01DT;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v2, "column"

    invoke-static {v6, v2, v5}, LX/072P;->A02(LX/01DT;Ljava/lang/String;Ljava/util/List;)LX/054Z;

    move-result-object v18

    const/high16 v5, 0x42c00000    # 96.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v41

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v19

    move-object/from16 v38, v4

    move-object/from16 v39, v19

    move-object/from16 v40, v4

    move-object/from16 v42, v41

    move-object/from16 v43, v41

    move-object/from16 v44, v41

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    invoke-static/range {v33 .. v46}, LX/072P;->A05(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/054Z;

    move-result-object v11

    const/high16 v5, 0x41e00000    # 28.0f

    invoke-static {v4, v4, v5, v5}, LX/072P;->A03(Ljava/lang/Float;Ljava/lang/Float;FF)LX/054Z;

    move-result-object v10

    const/high16 v17, 0x42100000    # 36.0f

    const/high16 v7, 0x41a00000    # 20.0f

    move-object/from16 v6, v19

    move/from16 v5, v17

    invoke-static {v6, v4, v5, v7}, LX/072P;->A03(Ljava/lang/Float;Ljava/lang/Float;FF)LX/054Z;

    move-result-object v5

    filled-new-array {v10, v5}, [LX/01DT;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v16, "row"

    move-object/from16 v5, v16

    invoke-static {v11, v5, v6}, LX/072P;->A02(LX/01DT;Ljava/lang/String;Ljava/util/List;)LX/054Z;

    move-result-object v13

    const/high16 v5, 0x42700000    # 60.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v36

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v46

    move-object/from16 v37, v4

    move-object/from16 v39, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move-object/from16 v47, v32

    invoke-static/range {v34 .. v47}, LX/072P;->A05(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/054Z;

    move-result-object v12

    const/high16 v7, 0x42200000    # 40.0f

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v4, v4, v7, v5}, LX/072P;->A03(Ljava/lang/Float;Ljava/lang/Float;FF)LX/054Z;

    move-result-object v11

    const/high16 v6, 0x42600000    # 56.0f

    const/high16 v10, 0x41b00000    # 22.0f

    move-object/from16 v5, v19

    invoke-static {v4, v5, v6, v10}, LX/072P;->A03(Ljava/lang/Float;Ljava/lang/Float;FF)LX/054Z;

    move-result-object v5

    filled-new-array {v11, v5}, [LX/01DT;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v12, v2, v5}, LX/072P;->A02(LX/01DT;Ljava/lang/String;Ljava/util/List;)LX/054Z;

    move-result-object v10

    move-object/from16 v5, v18

    filled-new-array {v5, v13, v10}, [LX/01DT;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    const-string v51, "space-around"

    const-string v52, "stretch"

    move-object/from16 v50, v4

    move-object/from16 v53, v4

    move-object/from16 v49, v16

    invoke-static/range {v48 .. v54}, LX/072P;->A01(LX/01DT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/054Z;

    move-result-object v5

    const/16 v4, 0x168

    const/16 v11, 0xdc

    invoke-static {v14, v5, v4, v11}, LX/072P;->A07(LX/02ql;LX/01DT;II)V

    const/4 v5, 0x0

    invoke-static {v3, v3, v3, v3}, LX/072P;->A04(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/054Z;

    move-result-object v34

    const/high16 v4, 0x42900000    # 72.0f

    const/high16 v13, 0x42400000    # 48.0f

    invoke-static {v4, v9}, LX/072P;->A00(FF)LX/054Z;

    move-result-object v12

    invoke-static {v15, v7}, LX/072P;->A00(FF)LX/054Z;

    move-result-object v10

    const/high16 v7, 0x42a80000    # 84.0f

    const/high16 v3, 0x42300000    # 44.0f

    invoke-static {v7, v3}, LX/072P;->A00(FF)LX/054Z;

    move-result-object v9

    move/from16 v7, v17

    invoke-static {v6, v7}, LX/072P;->A00(FF)LX/054Z;

    move-result-object v6

    filled-new-array {v12, v10, v9, v6}, [LX/01DT;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    const-string v37, "center"

    const-string v36, "wrap"

    move-object/from16 v35, v16

    move-object/from16 v38, v37

    move-object/from16 v39, v51

    invoke-static/range {v34 .. v40}, LX/072P;->A01(LX/01DT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/054Z;

    move-result-object v9

    const/16 v7, 0xb4

    const/16 v6, 0xf0

    invoke-static {v14, v9, v7, v6}, LX/072P;->A07(LX/02ql;LX/01DT;II)V

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6, v1, v6, v1}, LX/072P;->A04(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/054Z;

    move-result-object v15

    const/high16 v9, 0x40c00000    # 6.0f

    const/16 v7, 0x3438

    const/16 v1, 0xa

    new-instance v6, LX/054Z;

    invoke-direct {v6, v5, v7, v1}, LX/01DT;-><init>(LX/0Hkz;II)V

    invoke-static {v13}, LX/072P;->A06(F)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x2a

    invoke-virtual {v6, v1, v7}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    invoke-static {v9}, LX/072P;->A06(F)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x2c

    invoke-virtual {v6, v1, v7}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    invoke-virtual {v6}, LX/01DT;->A0Y()V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v5, v5, v3, v1}, LX/072P;->A03(Ljava/lang/Float;Ljava/lang/Float;FF)LX/054Z;

    move-result-object v3

    const/high16 v7, 0x42500000    # 52.0f

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v8, v5, v7, v1}, LX/072P;->A03(Ljava/lang/Float;Ljava/lang/Float;FF)LX/054Z;

    move-result-object v1

    filled-new-array {v3, v1}, [LX/01DT;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v1, v16

    invoke-static {v6, v1, v3}, LX/072P;->A02(LX/01DT;Ljava/lang/String;Ljava/util/List;)LX/054Z;

    move-result-object v3

    move-object/from16 v22, v5

    move-object/from16 v23, v33

    move-object/from16 v26, v5

    move-object/from16 v28, v19

    move-object/from16 v30, v19

    move-object/from16 v33, v32

    invoke-static/range {v20 .. v33}, LX/072P;->A05(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/054Z;

    move-result-object v6

    const/high16 v7, 0x42b00000    # 88.0f

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v5, v5, v7, v1}, LX/072P;->A03(Ljava/lang/Float;Ljava/lang/Float;FF)LX/054Z;

    move-result-object v7

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v5, v8, v4, v1}, LX/072P;->A03(Ljava/lang/Float;Ljava/lang/Float;FF)LX/054Z;

    move-result-object v1

    filled-new-array {v7, v1}, [LX/01DT;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v6, v2, v1}, LX/072P;->A02(LX/01DT;Ljava/lang/String;Ljava/util/List;)LX/054Z;

    move-result-object v1

    filled-new-array {v3, v1}, [LX/01DT;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v37

    move-object/from16 v19, v52

    invoke-static/range {v15 .. v21}, LX/072P;->A01(LX/01DT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/054Z;

    move-result-object v2

    const/16 v1, 0x140

    invoke-static {v14, v2, v11, v1}, LX/072P;->A07(LX/02ql;LX/01DT;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v14}, LX/0HNM;->A09(LX/02ql;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    invoke-static {v14}, LX/0HNM;->A09(LX/02ql;)V

    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v3

    iget-object v2, v0, LX/0728;->A00:Ljava/lang/Object;

    check-cast v2, LX/02ql;

    const-string v1, "KotlinFlexLayoutWarmer"

    const-string v0, "Failed to warm Kotlin flexlayout"

    invoke-static {v2, v1, v0, v3}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, v0, LX/0728;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

    sget-object v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0l:Landroid/view/animation/Interpolator;

    iget-object v0, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0L:LX/0P9c;

    if-eqz v0, :cond_3

    goto :goto_3

    :pswitch_7
    iget-object v4, v0, LX/0728;->A00:Ljava/lang/Object;

    check-cast v4, LX/0P9c;

    check-cast v4, Lcom/facebook/browser/lite/BrowserLiteFragment;

    const/4 v3, 0x0

    :try_start_4
    invoke-static {}, LX/0HNb;->A00()LX/0HNb;

    move-result-object v1

    const-class v0, LX/0OUC;

    invoke-virtual {v1, v0}, LX/0HNb;->A02(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v3

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OUC;

    return-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v2

    iget-object v1, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0r:Ljava/lang/String;

    const/16 v0, 0x430

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :pswitch_8
    iget-object v0, v0, LX/0728;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P9c;

    :goto_3
    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Grc;->A0O:LX/1aYm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GO4;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0GO4;->A0K:LX/1aYm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    iget-object v0, v0, LX/0728;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v0, LX/0728;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P8a;

    invoke-interface {v0}, LX/0P8a;->BCG()LX/0TaI;

    move-result-object v0

    invoke-interface {v0}, LX/0TaI;->GoC()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v0, LX/0728;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F3p;

    iget-object v0, v0, LX/0F3p;->A07:LX/0P9c;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    return-object v0

    :pswitch_c
    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    iget-object v2, v0, LX/0728;->A00:Ljava/lang/Object;

    check-cast v2, LX/0976;

    iget-object v0, v2, LX/0976;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0976;->A03:LX/0PDU;

    iget-object v0, v2, LX/0976;->A02:Landroidx/fragment/app/FragmentActivity;

    new-instance v3, LX/0Ht6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Ht6;->A00:LX/0PDU;

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, LX/00lb;->A06(LX/000D;)V

    :cond_4
    invoke-static {}, LX/0Ht6;->A01()LX/0P1g;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/0BpF;

    iget-object v0, v0, LX/0BpF;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, LX/0Ht6;->A00()LX/0Bpd;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Bpd;->A06:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_d
    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v10

    iget-object v2, v0, LX/0728;->A00:Ljava/lang/Object;

    check-cast v2, LX/0976;

    iget-object v4, v2, LX/0976;->A0B:Ljava/lang/String;

    new-instance v8, LX/0GWz;

    invoke-direct {v8, v4}, LX/0GWz;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v0, 0x65

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v11

    const/4 v12, 0x0

    new-instance v5, LX/0IEd;

    move-object v7, v6

    move-object v9, v6

    invoke-direct/range {v5 .. v12}, LX/0IEd;-><init>(Landroid/os/Bundle;LX/0Grc;LX/0GWz;LX/0HUj;LX/0Ar7;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v1, v2, LX/0976;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0976;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6001e

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    new-instance v0, LX/0GG5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0Hsh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Hsh;->A04:LX/0GG5;

    iput-object v5, v3, LX/0Hsh;->A01:LX/0P4x;

    iput-object v4, v3, LX/0Hsh;->A07:Ljava/lang/String;

    iput-object v1, v3, LX/0Hsh;->A05:LX/0dAN;

    const/4 v1, 0x4

    new-instance v0, LX/0C2h;

    invoke-direct {v0, v3, v1}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0Hsh;->A08:LX/0VUU;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Hsh;->A06:Ljava/lang/Object;

    if-eqz v2, :cond_6

    iget-object v2, v2, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    if-ne v1, v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Hsh;->A0A:Z

    :cond_6
    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_7
    invoke-virtual {v2, v3}, LX/00lb;->A06(LX/000D;)V

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
