.class public final LX/0Tr2;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00kA;

.field public A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

.field public A02:LX/0D1G;

.field public A03:Lcom/fbpay/w3c/CardDetails;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 43

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x62da2ce

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v3, 0xb

    new-instance v1, LX/0S5P;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v3}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v38
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x62da2cf

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v1, v2, LX/0Tr2;->A00:LX/00kA;

    invoke-static {v1, v4}, LX/0XgG;->A02(LX/00ju;LX/00r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    invoke-static {v1}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v40

    iget-boolean v6, v2, LX/0Tr2;->A07:Z

    const/4 v1, 0x1

    const/4 v12, 0x0

    if-nez v6, :cond_0

    iget-object v3, v2, LX/0Tr2;->A02:LX/0D1G;

    invoke-static {v3, v1}, LX/0bBC;->A01(LX/0D1G;Z)Z

    move-result v3

    const/16 v41, 0x1

    if-nez v3, :cond_1

    :cond_0
    const/16 v41, 0x0

    :cond_1
    iget-object v9, v2, LX/0Tr2;->A02:LX/0D1G;

    const-string v4, "control"

    invoke-static {v9}, LX/0auu;->A02(LX/0D1G;)Z

    move-result v42

    iget-boolean v5, v2, LX/0Tr2;->A06:Z

    if-eqz v5, :cond_8

    const v28, 0x7f130029

    :cond_2
    :goto_0
    if-eqz v5, :cond_6

    const v3, 0x7f13015a

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_2
    const/4 v3, 0x6

    new-instance v7, LX/0SRS;

    invoke-direct {v7, v2, v3}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const v3, 0x7f130025

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v3, 0x7

    new-instance v6, LX/0SRS;

    invoke-direct {v6, v2, v3}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    if-eqz v41, :cond_5

    iget-object v5, v9, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v5, LX/0H5W;

    sget-object v3, LX/0a1C;->A0b:LX/06Vx;

    invoke-static {v5, v3, v1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v5

    const v3, 0x7f13001e

    if-eqz v5, :cond_3

    const v3, 0x7f13001f

    :cond_3
    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0ZCb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v4

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v3

    invoke-static {v5, v4, v3}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v30

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, LX/0Qv1;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-object v9, v4, LX/0Qv1;->A00:LX/0D1G;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/01Fk;

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v3

    move/from16 v37, v0

    invoke-direct/range {v29 .. v37}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v12, v29

    :cond_4
    new-instance v26, LX/0qnE;

    move-object/from16 v36, v26

    move-object/from16 v37, v2

    move/from16 v39, v0

    invoke-direct/range {v36 .. v42}, LX/0qnE;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    const/4 v10, 0x0

    const v27, 0x7f13015b

    sget-object v13, LX/01Zt;->A08:LX/01Zt;

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v29

    invoke-static {}, LX/0821;->A0F()J

    move-result-wide v31

    new-instance v8, LX/0SNw;

    move-object v11, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move/from16 v33, v0

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v40, v0

    invoke-direct/range {v8 .. v40}, LX/0SNw;-><init>(LX/0D1G;LX/0V6A;LX/0V6A;LX/06Tl;LX/01Zt;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZZ)V

    return-object v8

    :cond_5
    const v3, 0x7f130022

    goto/16 :goto_3

    :cond_6
    if-eqz v6, :cond_7

    const v3, 0x7f1302a5

    goto/16 :goto_1

    :cond_7
    move-object/from16 v18, v12

    goto/16 :goto_2

    :cond_8
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3}, LX/0ZCb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const v28, 0x7f130027

    if-eqz v3, :cond_2

    const v28, 0x7f130028

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
