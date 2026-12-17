.class public final LX/0GYG;
.super LX/00nk;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/0dAN;

.field public A02:LX/0XlR;

.field public A03:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

.field public A04:LX/0XSA;

.field public A05:LX/0da6;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/1aXn;

.field public A0B:LX/0q8D;


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 42

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0GYG;->A00:Landroid/app/Application;

    iget-object v10, v0, LX/0GYG;->A01:LX/0dAN;

    iget-object v5, v0, LX/0GYG;->A03:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v13, v0, LX/0GYG;->A02:LX/0XlR;

    iget-object v9, v0, LX/0GYG;->A0B:LX/0q8D;

    iget-object v12, v0, LX/0GYG;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/0GYG;->A0A:LX/1aXn;

    iget-object v6, v0, LX/0GYG;->A04:LX/0XSA;

    iget-object v4, v0, LX/0GYG;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0GYG;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0GYG;->A05:LX/0da6;

    iget-object v1, v0, LX/0GYG;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v10}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v5, v9, v13, v12}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v6, v4}, LX/0BRE;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0W(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    invoke-direct {v0, v7}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v7, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A00:Landroid/app/Application;

    iput-object v10, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A01:LX/0dAN;

    iput-object v5, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A05:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iput-object v13, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A02:LX/0XlR;

    iput-object v12, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v11, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0F:LX/1aXn;

    iput-object v6, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A07:LX/0XSA;

    iput-object v4, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A08:LX/0da6;

    iput-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v41

    iget-object v1, v5, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-object/from16 v35, v1

    iget-object v6, v5, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A06:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v4, v5, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0N:Ljava/lang/String;

    iget-object v3, v5, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0O:Ljava/lang/String;

    iget-boolean v2, v5, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0V:Z

    iget-boolean v1, v5, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0j:Z

    new-instance v34, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;

    move-object/from16 v11, v34

    move-object v12, v7

    move-object v13, v10

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v3

    move/from16 v17, v2

    move/from16 v18, v1

    invoke-direct/range {v11 .. v18}, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;-><init>(Landroid/content/Context;LX/0dAN;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v7, 0x0

    new-instance v6, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;

    invoke-direct {v6, v10}, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;-><init>(LX/0dAN;)V

    iget-object v1, v5, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0I:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v5, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0Q:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v5, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0S:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v15, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A04:Ljava/lang/String;

    iget-object v14, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A06:Ljava/lang/String;

    iget-object v13, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A0B:Ljava/lang/String;

    iget-object v12, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A0A:Ljava/lang/String;

    iget-object v11, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A02:LX/0UDz;

    iget-object v4, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A03:LX/0ULa;

    iget v2, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v2, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A00:I

    invoke-static {v3, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v32

    iget-object v3, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A09:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A08:Ljava/lang/String;

    const-string v24, ""

    const/16 v33, 0x1

    new-instance v1, LX/0Wyv;

    move-object/from16 v19, v7

    move-object/from16 v26, v12

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v14

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v20, v11

    move-object/from16 v21, v4

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v25, v13

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    invoke-direct/range {v17 .. v33}, LX/0Wyv;-><init>(LX/0caG;LX/0Wyv;LX/0UDz;LX/0ULa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/017L;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v5, v7

    :cond_1
    iget-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A05:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v2, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A07:LX/0UCU;

    new-instance v1, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    move-object/from16 v31, v1

    move-object/from16 v32, v10

    move-object/from16 v33, v35

    move-object/from16 v35, v2

    move-object/from16 v36, v6

    move-object/from16 v39, v7

    move-object/from16 v40, v5

    invoke-direct/range {v31 .. v41}, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;-><init>(LX/0dAN;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;LX/0UCU;Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1aA8;)V

    iput-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A04:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A05:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v5, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0I:Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    iget-object v4, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v3, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A00:Landroid/app/Application;

    iget-object v1, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A05:LX/0UDc;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    const/4 v1, 0x3

    if-ne v2, v1, :cond_8

    const v1, 0x7f135a03

    :goto_1
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_2
    iget-object v2, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A00:Landroid/app/Application;

    iget-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A05:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v3, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0G:Ljava/lang/String;

    if-nez v3, :cond_3

    const v1, 0x7f135a2c

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_3
    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0Wyr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Wyr;->A03:Ljava/lang/CharSequence;

    iput-boolean v8, v1, LX/0Wyr;->A08:Z

    iput-boolean v8, v1, LX/0Wyr;->A09:Z

    iput-object v7, v1, LX/0Wyr;->A00:LX/0Wry;

    iput-object v7, v1, LX/0Wyr;->A01:LX/0Wry;

    iput-object v2, v1, LX/0Wyr;->A06:Ljava/util/List;

    iput-object v4, v1, LX/0Wyr;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iput-object v6, v1, LX/0Wyr;->A04:Ljava/lang/String;

    iput-boolean v8, v1, LX/0Wyr;->A07:Z

    iput-boolean v8, v1, LX/0Wyr;->A0B:Z

    iput-boolean v8, v1, LX/0Wyr;->A0A:Z

    iput-object v3, v1, LX/0Wyr;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0K:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0M:LX/1aYm;

    sget-object v1, LX/0TQz;->A00:LX/0TQz;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0J:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0L:LX/1aYm;

    new-instance v1, LX/01uj;

    invoke-direct {v1, v7}, LX/01uj;-><init>(LX/01uh;)V

    iput-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0I:LX/01uh;

    new-instance v1, LX/01uj;

    invoke-direct {v1, v7}, LX/01uj;-><init>(LX/01uh;)V

    iput-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0H:LX/01uh;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A09:Ljava/util/List;

    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v1

    iput-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0G:LX/0Nhd;

    iget-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A01:LX/0dAN;

    invoke-static {v1}, LX/0XrO;->A0A(LX/0dAN;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0P:Z

    iget-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A05:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v1, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A07:LX/0UCU;

    if-nez v1, :cond_4

    sget-object v1, LX/0UCU;->A04:LX/0UCU;

    :cond_4
    iput-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A06:LX/0UCU;

    iget-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A00:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f030031

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v6, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0Q:[Ljava/lang/String;

    array-length v5, v6

    invoke-static {v5}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v5, :cond_9

    aget-object v2, v6, v3

    const-string v1, "^("

    invoke-static {v1, v2, v4}, LX/0BSH;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    const v1, 0x7f135a09

    goto/16 :goto_1

    :cond_6
    const v1, 0x7f1359fd

    goto/16 :goto_1

    :cond_7
    const v1, 0x7f1359f2

    goto/16 :goto_1

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_9
    iput-object v4, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0A:Ljava/util/List;

    iget-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A01:LX/0dAN;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0AtB;->A0m(LX/0dAN;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810673001c201bL    # 3.030584820000589E-306

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v4, 0x1

    :cond_a
    iput-boolean v4, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0O:Z

    iget-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A01:LX/0dAN;

    invoke-static {v1}, LX/0BSD;->A0Z(LX/0dAN;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810673001d201cL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0N:Z

    iget-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A01:LX/0dAN;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A01:LX/0dAN;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v2, 0x1f

    new-instance v1, LX/0E6S;

    invoke-direct {v1, v0, v7, v2}, LX/0E6S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v4, v1, v3}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x15

    invoke-static {v9, v0, v7, v1}, LX/0akv;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0akv;

    move-result-object v1

    invoke-static {v0, v4, v1, v2}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x20

    invoke-static {v0, v4, v2, v1}, LX/0E6S;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0P:Z

    if-eqz v1, :cond_b

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v2, 0x16

    new-instance v1, LX/0akv;

    invoke-direct {v1, v0, v7, v2}, LX/0akv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_b
    iget-object v8, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A05:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-boolean v1, v8, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0g:Z

    if-eqz v1, :cond_e

    iget-object v6, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A04:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v5, v6, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A02:LX/0Uv0;

    iget-object v4, v5, LX/0Uv0;->A04:LX/0caa;

    if-eqz v4, :cond_e

    instance-of v1, v4, LX/0ZyQ;

    if-eqz v1, :cond_e

    iget-object v3, v5, LX/0Uv0;->A02:LX/0Wry;

    if-eqz v3, :cond_e

    iget-object v1, v5, LX/0Uv0;->A06:LX/0UCU;

    iput-object v1, v6, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A00:LX/0UCU;

    iget-object v2, v6, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A08:LX/021X;

    :cond_c
    invoke-static {v3, v2}, LX/0AtB;->A1b(Ljava/lang/Object;LX/021X;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v2, v6, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A07:LX/021X;

    :cond_d
    invoke-static {v4, v2}, LX/0AtB;->A1b(Ljava/lang/Object;LX/021X;)Z

    move-result v1

    if-eqz v1, :cond_d

    iput-object v7, v5, LX/0Uv0;->A02:LX/0Wry;

    iput-object v7, v5, LX/0Uv0;->A04:LX/0caa;

    iput-object v7, v5, LX/0Uv0;->A07:Ljava/lang/String;

    sget-object v1, LX/0UCU;->A04:LX/0UCU;

    iput-object v1, v5, LX/0Uv0;->A06:LX/0UCU;

    iput-object v7, v5, LX/0Uv0;->A08:Ljava/lang/String;

    :goto_4
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_e
    iget-object v5, v8, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0I:Ljava/lang/String;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v8, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0S:Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-static {v0, v5}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A03(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    iget-object v2, v8, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A09:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_11

    iget-object v4, v8, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0E:Ljava/lang/String;

    if-eqz v4, :cond_11

    invoke-static {v5}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0M:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wyr;

    iget-object v1, v1, LX/0Wyr;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v0, v3}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A03(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;Ljava/lang/String;)V

    :cond_10
    iget-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0K:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wyr;

    iget-object v9, v1, LX/0Wyr;->A00:LX/0Wry;

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/01sx;->A00:LX/01BK;

    new-instance v8, LX/0akk;

    move-object v10, v0

    move-object v11, v4

    move-object v12, v5

    move-object v13, v3

    move-object v14, v7

    invoke-direct/range {v8 .. v14}, LX/0akk;-><init>(LX/0Wry;Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v1, v8, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_4

    :cond_11
    invoke-static {v0, v5}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A04(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;Ljava/lang/String;)V

    goto :goto_4

    :cond_12
    iget-object v2, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0K:LX/021X;

    :cond_13
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0Wyr;

    const/4 v12, 0x1

    iget-object v7, v1, LX/0Wyr;->A03:Ljava/lang/CharSequence;

    iget-boolean v11, v1, LX/0Wyr;->A08:Z

    iget-object v4, v1, LX/0Wyr;->A00:LX/0Wry;

    iget-object v5, v1, LX/0Wyr;->A01:LX/0Wry;

    iget-object v10, v1, LX/0Wyr;->A06:Ljava/util/List;

    iget-object v6, v1, LX/0Wyr;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v8, v1, LX/0Wyr;->A04:Ljava/lang/String;

    iget-boolean v13, v1, LX/0Wyr;->A07:Z

    iget-boolean v15, v1, LX/0Wyr;->A0A:Z

    iget-object v9, v1, LX/0Wyr;->A05:Ljava/lang/String;

    move v14, v12

    invoke-static/range {v4 .. v15}, LX/0Wyr;->A00(LX/0Wry;LX/0Wry;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)LX/0Wyr;

    move-result-object v1

    invoke-interface {v2, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    goto/16 :goto_4
.end method
