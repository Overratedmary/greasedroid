.class public final LX/0TsB;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00kA;

.field public A01:LX/00kA;

.field public A02:LX/0D1G;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 42

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x19200c57

    invoke-virtual {v2, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v1, v5, LX/0TsB;->A00:LX/00kA;

    invoke-static {v1, v2}, LX/0XgG;->A02(LX/00ju;LX/00r0;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-object v1, v5, LX/0TsB;->A04:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v7}, LX/0BSC;->A09(Ljava/util/Iterator;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v6

    iget-object v3, v5, LX/0TsB;->A02:LX/0D1G;

    iget-object v1, v5, LX/0TsB;->A03:Ljava/lang/Integer;

    invoke-static {v3, v6, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v1, v3}, LX/0bcx;->A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;LX/0D1G;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v6, v1}, LX/0BTa;->A0C(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v6, v1

    :cond_0
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const v1, 0x19200c58

    invoke-virtual {v2, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v1, v5, LX/0TsB;->A01:LX/00kA;

    invoke-static {v1, v2}, LX/0XgG;->A02(LX/00ju;LX/00r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-static {v1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v36

    const v1, 0x19200c59

    invoke-virtual {v2, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v1, 0x1b

    invoke-static {v2, v5, v1}, LX/0C6a;->A04(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v34
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x19200c5a

    invoke-virtual {v2, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v1, 0x2d

    invoke-static {v2, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, 0x19200c5b

    invoke-virtual {v2, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_4
    const/4 v1, 0x1

    invoke-static {v2, v3, v1}, LX/0E3e;->A02(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v31
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v10, v5, LX/0TsB;->A02:LX/0D1G;

    iget-object v8, v10, LX/0D1G;->A0C:LX/0Yxt;

    move-object v6, v8

    check-cast v6, LX/0H5W;

    sget-object v2, LX/0a1C;->A0m:LX/06Vx;

    invoke-static {v6, v2, v1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v7

    iget-boolean v6, v5, LX/0TsB;->A0A:Z

    if-eqz v6, :cond_4

    const/16 v41, 0x0

    :goto_1
    const v2, 0x7f1300ad

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v11, 0x0

    const v29, 0x7f130029

    if-nez v6, :cond_2

    move-object/from16 v19, v11

    const v29, 0x7f130012

    :cond_2
    if-eqz v7, :cond_3

    move-object/from16 v20, v11

    move-object v2, v11

    :goto_2
    iget-boolean v8, v5, LX/0TsB;->A09:Z

    const/16 v6, 0xf

    new-instance v7, LX/0ctg;

    invoke-direct {v7, v5, v6}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    new-instance v27, LX/0V0q;

    move-object/from16 v30, v27

    move-object/from16 v32, v3

    move-object/from16 v33, v5

    move-object/from16 v35, v4

    move/from16 v37, v1

    invoke-direct/range {v30 .. v37}, LX/0V0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const v28, 0x7f1300ae

    sget-object v14, LX/01Zt;->A08:LX/01Zt;

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v30

    invoke-static {}, LX/0821;->A0F()J

    move-result-wide v32

    new-instance v9, LX/0SNw;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v7

    move-object/from16 v26, v2

    move/from16 v34, v0

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v0

    move/from16 v38, v8

    move/from16 v39, v0

    move/from16 v40, v8

    invoke-direct/range {v9 .. v41}, LX/0SNw;-><init>(LX/0D1G;LX/0V6A;LX/0V6A;LX/06Tl;LX/01Zt;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZZ)V

    return-object v9

    :cond_3
    const v2, 0x7f130025

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v6, 0xe

    new-instance v2, LX/0ctg;

    invoke-direct {v2, v5, v6}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_4
    check-cast v8, LX/0H5W;

    sget-object v2, LX/0a1C;->A0l:LX/06Vx;

    invoke-static {v8, v2, v1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v41

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
