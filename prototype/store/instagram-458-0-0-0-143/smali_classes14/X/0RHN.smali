.class public final LX/0RHN;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

.field public A01:LX/0D1G;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 22

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0RHN;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v7, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v2, v7, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A02:Ljava/lang/String;

    const/16 v18, 0x0

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    :goto_0
    move-object/from16 v18, v2

    :cond_0
    sget-object v14, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v1

    const v2, 0x7f130152

    invoke-static {v3, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, LX/0RHN;->A01:LX/0D1G;

    iget-object v5, v2, LX/0D1G;->A0R:LX/0Xnu;

    invoke-static {v5}, LX/0Xnu;->A00(LX/0Xnu;)I

    move-result v10

    invoke-static {}, LX/0821;->A0J()J

    move-result-wide v11

    iget-object v7, v5, LX/0Xnu;->A02:Landroid/graphics/Typeface;

    const/4 v15, 0x0

    move-object v8, v3

    invoke-static/range {v7 .. v12}, LX/01Zw;->A10(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v8

    invoke-virtual {v1, v8}, LX/00iO;->A00(LX/06Tl;)V

    iget-boolean v8, v0, LX/0RHN;->A04:Z

    if-eqz v8, :cond_5

    const/16 v13, 0xd

    if-eqz v18, :cond_1

    invoke-static {v5}, LX/0Xnu;->A01(LX/0Xnu;)I

    move-result v19

    invoke-static {v13}, LX/07bM;->A0O(I)J

    move-result-wide v20

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v21}, LX/01Zw;->A10(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v8

    invoke-virtual {v1, v8}, LX/00iO;->A00(LX/06Tl;)V

    :cond_1
    invoke-static {v4}, LX/0bcz;->A0E(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Z

    move-result v8

    const-string v10, ""

    if-eqz v8, :cond_4

    iget-object v4, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v9, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A07:Ljava/lang/String;

    if-nez v9, :cond_2

    move-object v9, v10

    :cond_2
    iget-object v8, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A08:Ljava/lang/String;

    if-nez v8, :cond_3

    move-object v8, v10

    :cond_3
    invoke-static {v9, v8}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v2, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v11, :cond_4

    const v10, 0x7f130157

    iget-object v9, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A04:Ljava/lang/String;

    iget-object v8, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A03:Ljava/lang/String;

    iget-object v4, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0D:Ljava/lang/String;

    filled-new-array {v12, v9, v8, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v11, v10, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_4
    invoke-static {v5}, LX/0Xnu;->A01(LX/0Xnu;)I

    move-result v11

    invoke-static {v13}, LX/07bM;->A0O(I)J

    move-result-wide v12

    move-object v8, v7

    move-object v9, v3

    invoke-static/range {v8 .. v13}, LX/01Zw;->A0z(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/00iO;->A00(LX/06Tl;)V

    :cond_5
    iget-object v1, v1, LX/00iO;->A00:Ljava/util/List;

    new-instance v13, LX/01Fk;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v1

    move/from16 v21, v6

    invoke-direct/range {v13 .. v21}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    const v1, 0x7f1301ae

    invoke-static {v3, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v5

    iget-boolean v4, v0, LX/0RHN;->A03:Z

    iget-object v3, v0, LX/0RHN;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    new-instance v0, LX/0arq;

    invoke-direct {v0, v13, v1}, LX/0arq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0RHT;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v2, v1, LX/0RHT;->A00:LX/0D1G;

    iput-boolean v4, v1, LX/0RHT;->A04:Z

    iput-object v3, v1, LX/0RHT;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0RHT;->A01:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/0RHT;->A02:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    iget-object v5, v7, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A01:Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    :goto_1
    iget-object v2, v7, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A00:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_2
    invoke-static {v5, v2}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v1, " "

    invoke-static {v1, v2}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_7
    move-object/from16 v2, v18

    goto :goto_2

    :cond_8
    move-object/from16 v5, v18

    goto :goto_1
.end method
