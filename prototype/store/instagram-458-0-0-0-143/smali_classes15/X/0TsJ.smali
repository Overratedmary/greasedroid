.class public final LX/0TsJ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00kA;

.field public A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

.field public A02:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

.field public A03:LX/0D1G;

.field public A04:Lcom/fbpay/w3c/CardDetails;

.field public A05:Ljava/lang/Integer;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 43

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x5a2af806

    const/4 v4, 0x0

    invoke-virtual {v6, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v2, 0xa

    new-instance v1, LX/0S5P;

    move-object/from16 v5, p0

    invoke-direct {v1, v5, v2}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x5a2af805

    invoke-virtual {v6, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v1, v5, LX/0TsJ;->A00:LX/00kA;

    invoke-static {v1, v6}, LX/0XgG;->A02(LX/00ju;LX/00r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_0
    iget-object v11, v5, LX/0TsJ;->A03:LX/0D1G;

    const-string v6, "control"

    iget-boolean v2, v5, LX/0TsJ;->A09:Z

    if-eqz v2, :cond_5

    const v30, 0x7f130029

    :cond_1
    :goto_0
    const/4 v14, 0x0

    if-eqz v2, :cond_3

    const v1, 0x7f1300fe

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_2
    const/16 v1, 0x8

    new-instance v9, LX/0S5P;

    invoke-direct {v9, v5, v1}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f130025

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v1, 0x9

    new-instance v2, LX/0S5P;

    invoke-direct {v2, v5, v1}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f130022

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v7

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v8, v7, v1}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v32

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0Qv1;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    iput-object v11, v7, LX/0Qv1;->A00:LX/0D1G;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v31, LX/01Fk;

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v1

    move/from16 v39, v0

    invoke-direct/range {v31 .. v39}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0ZCb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object/from16 v14, v31

    :cond_2
    const/4 v6, 0x2

    new-instance v1, LX/0qmF;

    invoke-direct {v1, v3, v5, v6, v4}, LX/0qmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v29, 0x7f1300ab

    sget-object v15, LX/01Zt;->A08:LX/01Zt;

    const/16 v36, 0x1

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v31

    invoke-static {}, LX/0821;->A0F()J

    move-result-wide v33

    new-instance v10, LX/0SNw;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v9

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move/from16 v35, v0

    move/from16 v37, v36

    move/from16 v38, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v0

    invoke-direct/range {v10 .. v42}, LX/0SNw;-><init>(LX/0D1G;LX/0V6A;LX/0V6A;LX/06Tl;LX/01Zt;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZZ)V

    return-object v10

    :cond_3
    iget-boolean v1, v5, LX/0TsJ;->A0A:Z

    if-eqz v1, :cond_4

    const v1, 0x7f1302a5

    goto/16 :goto_1

    :cond_4
    move-object/from16 v20, v14

    goto/16 :goto_2

    :cond_5
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0ZCb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v30, 0x7f130027

    if-eqz v1, :cond_1

    const v30, 0x7f130028

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
