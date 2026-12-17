.class public final LX/0RjD;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

.field public final A01:LX/0D1G;

.field public final A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;Ljava/lang/Integer;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2, p1, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0RjD;->A01:LX/0D1G;

    iput-object p1, p0, LX/0RjD;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iput-boolean p4, p0, LX/0RjD;->A02:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 33

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v11, v2, LX/0RjD;->A01:LX/0D1G;

    iget-object v6, v2, LX/0RjD;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v0, v6, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v0, v11}, LX/0ViX;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;LX/0D1G;)LX/017L;

    move-result-object v0

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v11, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0C:LX/0aTZ;

    iget-object v4, v0, LX/0aTZ;->A01:Ljava/util/List;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v22, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static/range {v22 .. v22}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v25

    sget-object v29, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static/range {v22 .. v22}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const/16 v0, 0xf

    invoke-static {v0}, LX/07bM;->A0O(I)J

    move-result-wide v18

    iget-object v0, v11, LX/0D1G;->A0R:LX/0Xnu;

    const v8, 0x7f040842

    iget-object v6, v0, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v6, v8}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v17

    iget-boolean v2, v2, LX/0RjD;->A02:Z

    if-eqz v2, :cond_3

    iget-object v6, v0, LX/0Xnu;->A01:Landroid/graphics/Typeface;

    :goto_1
    const/4 v13, 0x0

    move-object v14, v6

    move-object v15, v10

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v19}, LX/01Zw;->A0z(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/01Wd;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v7

    move/from16 v21, v9

    invoke-direct/range {v11 .. v21}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v22 .. v22}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const-string v6, "\n"

    invoke-static {v1, v6, v9}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v7}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v18

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v1, v8}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v17

    :goto_3
    iget-object v1, v0, LX/0Xnu;->A02:Landroid/graphics/Typeface;

    move-object v14, v1

    move-object v15, v10

    invoke-static/range {v14 .. v19}, LX/01Zw;->A0z(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const v6, 0x7f040879

    iget-object v1, v0, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v1, v6}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v17

    goto :goto_3

    :cond_3
    iget-object v6, v0, LX/0Xnu;->A02:Landroid/graphics/Typeface;

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v4, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A02:LX/0WXa;

    sget-object v0, LX/0WXa;->A02:LX/0WXa;

    if-ne v4, v0, :cond_5

    iget-object v12, v10, LX/00r0;->A0G:LX/02or;

    iget-object v0, v6, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A02:LX/0WXa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_6

    const/4 v0, 0x1

    if-eq v4, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    const v14, 0x7f080593

    goto :goto_4

    :cond_7
    const v14, 0x7f081786

    :goto_4
    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v15

    const/4 v13, 0x0

    move-wide/from16 v17, v15

    invoke-static/range {v11 .. v18}, LX/0XoT;->A03(LX/0D1G;LX/02or;Ljava/lang/Integer;IJJ)LX/00WF;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    new-instance v11, LX/01Fk;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v19, v9

    move-object/from16 v18, v3

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v24, v0

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v4

    move/from16 v32, v9

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/01Wd;

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v5

    move/from16 v31, v9

    invoke-direct/range {v21 .. v31}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v21
.end method
