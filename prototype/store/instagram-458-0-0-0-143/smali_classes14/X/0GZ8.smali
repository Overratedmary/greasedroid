.class public final LX/0GZ8;
.super LX/00nk;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/0dAN;

.field public A02:LX/0XiR;

.field public A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

.field public A04:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

.field public A05:LX/0XSA;

.field public A06:LX/0da6;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/1aXn;

.field public A0F:LX/1aXn;

.field public A0G:LX/0q8D;


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 35

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0GZ8;->A0G:LX/0q8D;

    move-object/from16 v20, v0

    iget-object v15, v1, LX/0GZ8;->A00:Landroid/app/Application;

    iget-object v0, v1, LX/0GZ8;->A01:LX/0dAN;

    move-object/from16 v19, v0

    iget-object v13, v1, LX/0GZ8;->A04:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v12, v1, LX/0GZ8;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v0, v1, LX/0GZ8;->A02:LX/0XiR;

    move-object/from16 v18, v0

    iget-object v14, v1, LX/0GZ8;->A05:LX/0XSA;

    iget-object v11, v1, LX/0GZ8;->A0F:LX/1aXn;

    iget-object v10, v1, LX/0GZ8;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v9, v1, LX/0GZ8;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, LX/0GZ8;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0GZ8;->A0E:LX/1aXn;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0GZ8;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    iget-object v7, v1, LX/0GZ8;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0GZ8;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, LX/0GZ8;->A06:LX/0da6;

    iget-object v4, v1, LX/0GZ8;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    invoke-static {v3, v0, v15}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v2, v19

    move-object/from16 v0, v18

    invoke-static {v2, v13, v12, v0}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v11, v10, v9, v8}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0O(Ljava/lang/Object;)V

    invoke-static {v7, v6, v5, v4}, LX/0ArC;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0GT6;

    invoke-direct {v2, v15}, LX/00ji;-><init>(Landroid/app/Application;)V

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0GT6;->A0K:LX/0q8D;

    iput-object v15, v2, LX/0GT6;->A00:Landroid/app/Application;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0GT6;->A01:LX/0dAN;

    iput-object v13, v2, LX/0GT6;->A04:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iput-object v12, v2, LX/0GT6;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0GT6;->A02:LX/0XiR;

    iput-object v14, v2, LX/0GT6;->A05:LX/0XSA;

    iput-object v11, v2, LX/0GT6;->A0H:LX/1aXn;

    iput-object v10, v2, LX/0GT6;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, LX/0GT6;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, LX/0GT6;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0GT6;->A0G:LX/1aXn;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0GT6;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0GT6;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0GT6;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/0GT6;->A06:LX/0da6;

    iput-object v4, v2, LX/0GT6;->A0C:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    iget-boolean v0, v13, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0I:Z

    if-eqz v0, :cond_0

    invoke-static/range {v19 .. v19}, LX/0XrO;->A09(LX/0dAN;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    iget-boolean v10, v13, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0Q:Z

    iget-object v4, v13, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v0, Lcom/meta/metaai/imagine/model/ImagineSource;->A0T:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v4, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v14, 0x0

    sget-object v8, LX/0Zor;->A00:LX/0Zor;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v6, LX/018G;->A00:LX/018G;

    sget-object v5, LX/02jc;->A00:LX/02jc;

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v0, LX/0XoY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0XoY;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iput-object v14, v0, LX/0XoY;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iput-object v8, v0, LX/0XoY;->A01:LX/0caN;

    iput-boolean v10, v0, LX/0XoY;->A0I:Z

    iput-object v7, v0, LX/0XoY;->A06:Ljava/lang/Integer;

    iput-object v6, v0, LX/0XoY;->A08:Ljava/util/List;

    iput-object v14, v0, LX/0XoY;->A07:Ljava/lang/String;

    iput-object v14, v0, LX/0XoY;->A05:LX/0ULk;

    iput-object v5, v0, LX/0XoY;->A09:Ljava/util/Map;

    iput v4, v0, LX/0XoY;->A00:F

    iput-boolean v10, v0, LX/0XoY;->A0K:Z

    iput-boolean v3, v0, LX/0XoY;->A0G:Z

    iput-boolean v3, v0, LX/0XoY;->A0E:Z

    iput-boolean v1, v0, LX/0XoY;->A0A:Z

    iput-boolean v1, v0, LX/0XoY;->A0H:Z

    iput-boolean v11, v0, LX/0XoY;->A0B:Z

    iput-boolean v3, v0, LX/0XoY;->A0F:Z

    iput-boolean v1, v0, LX/0XoY;->A0D:Z

    iput-object v14, v0, LX/0XoY;->A02:LX/0caO;

    iput-boolean v9, v0, LX/0XoY;->A0C:Z

    iput-boolean v3, v0, LX/0XoY;->A0J:Z

    iput-boolean v3, v0, LX/0XoY;->A0L:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0GT6;->A0N:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0GT6;->A0Q:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v3}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v4

    iput-object v4, v2, LX/0GT6;->A0L:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v14, v4}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v2, LX/0GT6;->A0O:LX/0rla;

    sget-object v0, LX/0TdX;->A00:LX/0TdX;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0GT6;->A0M:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0GT6;->A0P:LX/1aYm;

    invoke-static/range {v19 .. v19}, LX/0XrO;->A0A(LX/0dAN;)Z

    move-result v0

    iput-boolean v0, v2, LX/0GT6;->A0S:Z

    iput-boolean v1, v2, LX/0GT6;->A0T:Z

    iget-object v5, v13, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A02:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    iget-boolean v0, v12, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A08:Z

    if-nez v0, :cond_2

    iget-object v1, v12, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A01:LX/0dAN;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x340c6

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UiU;

    iput-object v14, v0, LX/0UiU;->A01:LX/0XdR;

    :cond_2
    iget-object v1, v2, LX/0GT6;->A02:LX/0XiR;

    invoke-static {v1}, LX/0XiR;->A00(LX/0XiR;)V

    const-string v0, "edit_modal_impression"

    invoke-static {v1, v0}, LX/0XiR;->A02(LX/0XiR;Ljava/lang/String;)V

    iget-object v10, v2, LX/0GT6;->A0N:LX/021X;

    :cond_3
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/0XoY;

    iget-object v0, v2, LX/0GT6;->A04:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v1, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A02:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    iget-object v0, v1, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A00:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    if-eqz v0, :cond_f

    iget v7, v0, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A00:F

    :cond_4
    :goto_0
    const v0, 0x3ffdff

    invoke-static {v8, v7, v0}, LX/0XoY;->A03(LX/0XoY;FI)LX/0XoY;

    move-result-object v0

    invoke-interface {v10, v9, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/0GT6;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v0, v0, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XdR;

    iget-object v0, v0, LX/0XdR;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v7, v2, LX/0GT6;->A00:Landroid/app/Application;

    iget-object v4, v5, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    sget-object v0, LX/01sx;->A00:LX/01BK;

    const/16 v11, 0xb

    new-instance v6, LX/0akp;

    move-object v8, v2

    move-object v9, v4

    move-object v10, v14

    invoke-direct/range {v6 .. v11}, LX/0akp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v6, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_6
    iget-object v0, v2, LX/0GT6;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v0, v0, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XdR;

    iget-object v0, v0, LX/0XdR;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v6, v5, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A0C:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v4, v2, LX/0GT6;->A00:Landroid/app/Application;

    iget-object v0, v2, LX/0GT6;->A04:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A02:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    iget-object v3, v0, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A08:Ljava/lang/String;

    if-nez v3, :cond_7

    const-string v3, ""

    :cond_7
    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    sget-object v0, LX/01sx;->A00:LX/01BK;

    new-instance v7, LX/0ajx;

    move-object v8, v4

    move-object v9, v2

    move-object v10, v3

    move-object v11, v6

    move-object v12, v14

    invoke-direct/range {v7 .. v12}, LX/0ajx;-><init>(Landroid/content/Context;LX/0GT6;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V

    invoke-static {v0, v7, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_8
    :goto_1
    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/16 v1, 0x41

    new-instance v0, LX/0E6S;

    invoke-direct {v0, v2, v14, v1}, LX/0E6S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v3, v0, v4}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v2, v14, v3, v1, v0}, LX/0ER4;->A01(Ljava/lang/Object;LX/0NAF;LX/0NaO;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_9
    iget-object v9, v5, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A07:Ljava/lang/String;

    iget-object v8, v5, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A06:Ljava/lang/String;

    const-string v0, ""

    if-nez v8, :cond_a

    move-object v8, v0

    :cond_a
    iget-object v7, v5, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A08:Ljava/lang/String;

    if-nez v7, :cond_b

    move-object v7, v0

    :cond_b
    iget-object v6, v5, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A0A:Ljava/lang/String;

    iget-object v5, v5, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A09:Ljava/lang/String;

    sget-object v12, LX/0UDz;->A04:LX/0UDz;

    iget-object v4, v2, LX/0GT6;->A04:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v10, v4, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A02:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    iget-object v1, v10, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A04:Ljava/lang/Integer;

    iget-object v0, v10, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    if-eqz v0, :cond_e

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v32

    :goto_2
    sget-object v13, LX/0ULa;->A03:LX/0ULa;

    iget-object v1, v4, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v0, Lcom/meta/metaai/imagine/model/ImagineSource;->A0A:Lcom/meta/metaai/imagine/model/ImagineSource;

    if-eq v1, v0, :cond_c

    sget-object v0, Lcom/meta/metaai/imagine/model/ImagineSource;->A0V:Lcom/meta/metaai/imagine/model/ImagineSource;

    const/16 v34, 0x1

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v34, 0x0

    :cond_d
    iget-object v1, v10, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A01:Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;

    iget-object v0, v4, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0A:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v31

    new-instance v11, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v14

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v0

    move-object/from16 v30, v14

    move/from16 v33, v3

    move-object v15, v1

    invoke-direct/range {v11 .. v34}, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;-><init>(LX/0UDz;LX/0ULa;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/017L;ZZ)V

    sget-object v6, LX/0ZyV;->A00:LX/0ZyV;

    new-instance v5, LX/0XeT;

    move-object v7, v14

    move-object v8, v11

    move-object v9, v14

    move-object v10, v14

    move v11, v3

    invoke-direct/range {v5 .. v11}, LX/0XeT;-><init>(LX/0cab;Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Z)V

    iget-object v0, v4, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A07:Ljava/lang/String;

    invoke-static {v5, v2, v0}, LX/0GT6;->A02(LX/0XeT;LX/0GT6;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    sget-object v32, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0E:LX/017L;

    goto :goto_2

    :cond_f
    iget-object v0, v1, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A04:Ljava/lang/Integer;

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v6, v0

    iget-object v0, v1, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v4, v0

    const/4 v1, 0x0

    cmpg-float v0, v6, v1

    if-eqz v0, :cond_4

    cmpg-float v0, v4, v1

    if-eqz v0, :cond_4

    div-float v7, v6, v4

    goto/16 :goto_0
.end method
