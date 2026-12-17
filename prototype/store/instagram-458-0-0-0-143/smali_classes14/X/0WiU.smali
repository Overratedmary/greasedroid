.class public final LX/0WiU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

.field public final A02:LX/0XrM;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:LX/021X;

.field public final A05:LX/1aYm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;Lkotlin/jvm/functions/Function1;)V
    .locals 43

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v31, 0x1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0WiU;->A00:Landroid/content/Context;

    move-object/from16 v3, p2

    iput-object v3, v0, LX/0WiU;->A01:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-object/from16 v2, p3

    iput-object v2, v0, LX/0WiU;->A03:Lkotlin/jvm/functions/Function1;

    const v2, 0x7f135a15

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    sget-object v21, LX/018G;->A00:LX/018G;

    iget-boolean v2, v3, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0G:Z

    if-eqz v2, :cond_0

    sget-object v10, LX/0DMD;->A03:LX/0DMD;

    :goto_0
    iget-boolean v4, v3, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0O:Z

    iget-boolean v2, v3, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0N:Z

    sget-object v35, LX/0ULj;->A2W:LX/0ULj;

    const/16 v5, 0x20

    new-instance v3, LX/0F18;

    invoke-direct {v3, v0, v5}, LX/0F18;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const v42, 0x7f13599e

    sget-object v33, LX/0UMN;->A0z:LX/0UMN;

    sget-object v34, LX/0ULj;->A2L:LX/0ULj;

    sget-object v40, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v38, LX/0ULg;->A02:LX/0ULg;

    new-instance v12, LX/0XfF;

    move-object/from16 v32, v12

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v39, v6

    move-object/from16 v41, v3

    invoke-direct/range {v32 .. v42}, LX/0XfF;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    sget-object v17, LX/0ULg;->A0E:LX/0ULg;

    invoke-static {}, LX/0821;->A0D()J

    move-result-wide v25

    sget-object v15, LX/0ULj;->A2N:LX/0ULj;

    sget-object v13, LX/0TmS;->A00:LX/0TmS;

    new-instance v5, LX/0XrM;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move/from16 v27, v1

    move/from16 v28, v2

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v4

    move/from16 v36, v1

    invoke-direct/range {v5 .. v36}, LX/0XrM;-><init>(Landroid/graphics/drawable/Drawable;LX/00gX;LX/00iC;LX/00iP;LX/0DMD;LX/0UMN;LX/0XfF;LX/0Ue3;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aYm;JZZZZZZZZZZ)V

    iput-object v5, v0, LX/0WiU;->A02:LX/0XrM;

    invoke-static {v5}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v0, LX/0WiU;->A04:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v0, LX/0WiU;->A05:LX/1aYm;

    return-void

    :cond_0
    sget-object v10, LX/0DMD;->A02:LX/0DMD;

    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/0caV;Z)V
    .locals 17

    const/4 v10, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0WiU;->A01:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v2, v1, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A04:Ljava/lang/Integer;

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v13}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    instance-of v2, v4, LX/0Zvt;

    if-nez v2, :cond_a

    instance-of v2, v4, LX/0Zvu;

    if-nez v2, :cond_a

    instance-of v2, v4, LX/0Zvw;

    if-eqz v2, :cond_3

    if-eqz v3, :cond_9

    :goto_0
    const v2, 0x7f134afd

    iget-object v4, v0, LX/0WiU;->A02:LX/0XrM;

    iget-object v1, v0, LX/0WiU;->A00:Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0UMN;->A0t:LX/0UMN;

    const/16 v1, 0x22

    invoke-static {v2, v0, v1}, LX/0F18;->A00(LX/0UMN;Ljava/lang/Object;I)LX/0XfF;

    move-result-object v1

    invoke-static {v4, v1, v3}, LX/0XrM;->A05(LX/0XrM;LX/0XfF;Ljava/lang/CharSequence;)LX/0XrM;

    move-result-object v3

    :cond_0
    :goto_1
    iget-object v4, v0, LX/0WiU;->A04:LX/021X;

    :cond_1
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_2

    iget-object v1, v0, LX/0WiU;->A02:LX/0XrM;

    :goto_2
    invoke-interface {v4, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_2

    :cond_3
    instance-of v2, v4, LX/0Zvx;

    if-eqz v2, :cond_7

    if-eqz v3, :cond_4

    const v2, 0x7f134afc

    iget-object v4, v0, LX/0WiU;->A02:LX/0XrM;

    iget-object v1, v0, LX/0WiU;->A00:Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0UMN;->A0t:LX/0UMN;

    const/16 v1, 0x22

    invoke-static {v2, v0, v1}, LX/0F18;->A00(LX/0UMN;Ljava/lang/Object;I)LX/0XfF;

    move-result-object v1

    invoke-static {v4, v1, v3}, LX/0XrM;->A05(LX/0XrM;LX/0XfF;Ljava/lang/CharSequence;)LX/0XrM;

    move-result-object v3

    goto :goto_1

    :cond_4
    if-nez p2, :cond_d

    iget-boolean v1, v1, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0K:Z

    if-nez v1, :cond_6

    iget-object v2, v0, LX/0WiU;->A00:Landroid/content/Context;

    const v1, 0x7f135875

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x13

    new-instance v1, LX/0BW7;

    invoke-direct {v1, v0, v2}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v13, v3, v1}, LX/0XfQ;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/1aXn;)LX/0XfQ;

    move-result-object v1

    :goto_3
    iget-object v4, v0, LX/0WiU;->A02:LX/0XrM;

    if-eqz v1, :cond_5

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_4
    sget-object v3, LX/0UMN;->A0t:LX/0UMN;

    const/16 v2, 0x21

    invoke-static {v3, v0, v2}, LX/0F18;->A00(LX/0UMN;Ljava/lang/Object;I)LX/0XfF;

    move-result-object v2

    invoke-static {v4, v2, v1}, LX/0XrM;->A08(LX/0XrM;LX/0XfF;Ljava/util/List;)LX/0XrM;

    move-result-object v3

    goto :goto_1

    :cond_5
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    instance-of v2, v4, LX/0ZwJ;

    if-eqz v2, :cond_8

    if-eqz v3, :cond_d

    goto/16 :goto_0

    :cond_8
    instance-of v2, v4, LX/0ZwP;

    if-eqz v2, :cond_b

    if-nez p2, :cond_b

    :cond_9
    iget-object v3, v0, LX/0WiU;->A02:LX/0XrM;

    const v2, 0x3ffffeff    # 1.9999694f

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/0XrM;->A03(LX/0XrM;IZ)LX/0XrM;

    move-result-object v3

    goto/16 :goto_1

    :cond_a
    iget-object v4, v0, LX/0WiU;->A02:LX/0XrM;

    if-eqz v3, :cond_c

    const-string v6, ""

    const v7, 0x3f7fffee    # 0.9999989f

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v4 .. v10}, LX/0XrM;->A06(LX/0XrM;LX/0XfF;Ljava/lang/CharSequence;IJZ)LX/0XrM;

    move-result-object v3

    goto/16 :goto_1

    :cond_b
    instance-of v2, v4, LX/0ZwL;

    if-eqz v2, :cond_d

    iget-object v3, v0, LX/0WiU;->A00:Landroid/content/Context;

    const v2, 0x7f135875

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v7, LX/0ULj;->A2W:LX/0ULj;

    sget-object v6, LX/0ULj;->A2N:LX/0ULj;

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v2, 0x14

    new-instance v15, LX/0BW7;

    invoke-direct {v15, v0, v2}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/16 v16, 0x1

    sget-object v5, LX/0ULj;->A2L:LX/0ULj;

    sget-object v11, LX/0ULg;->A0Y:LX/0ULg;

    sget-object v8, LX/0ULd;->A0G:LX/0ULd;

    sget-object v9, LX/0ULi;->A1D:LX/0ULi;

    new-instance v3, LX/0XfQ;

    move-object v10, v4

    invoke-direct/range {v3 .. v16}, LX/0XfQ;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULi;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/1aXn;Z)V

    iget-object v2, v0, LX/0WiU;->A02:LX/0XrM;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const v6, 0x3ffffe7f    # 1.9999541f

    const-wide/16 v7, 0x0

    move-object v3, v4

    move/from16 v9, v16

    invoke-static/range {v2 .. v9}, LX/0XrM;->A07(LX/0XrM;LX/0XfF;Ljava/lang/CharSequence;Ljava/util/List;IJZ)LX/0XrM;

    move-result-object v3

    iget-object v2, v1, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v2, v1, :cond_0

    :cond_c
    move-object v3, v4

    goto/16 :goto_1

    :cond_d
    iget-object v3, v0, LX/0WiU;->A02:LX/0XrM;

    goto/16 :goto_1
.end method
