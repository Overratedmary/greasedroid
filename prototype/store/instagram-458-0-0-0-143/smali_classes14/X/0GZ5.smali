.class public final LX/0GZ5;
.super LX/00nk;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/0dAN;

.field public A02:LX/0WfB;

.field public A03:LX/0XlI;

.field public A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

.field public A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

.field public A06:LX/0XSA;

.field public A07:LX/0da6;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/1aXn;

.field public A0C:LX/0q8D;


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 40

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0GZ5;->A00:Landroid/app/Application;

    iget-object v14, v0, LX/0GZ5;->A01:LX/0dAN;

    iget-object v6, v0, LX/0GZ5;->A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v11, v0, LX/0GZ5;->A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iget-object v15, v0, LX/0GZ5;->A02:LX/0WfB;

    iget-object v13, v0, LX/0GZ5;->A03:LX/0XlI;

    iget-object v12, v0, LX/0GZ5;->A06:LX/0XSA;

    iget-object v10, v0, LX/0GZ5;->A0C:LX/0q8D;

    iget-object v4, v0, LX/0GZ5;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0GZ5;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0GZ5;->A0B:LX/1aXn;

    iget-object v1, v0, LX/0GZ5;->A07:LX/0da6;

    iget-object v0, v0, LX/0GZ5;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v7, v14}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v6, v11, v15, v13}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v10, v4, v3, v2}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v5, LX/0GSE;

    invoke-direct {v5, v7}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v7, v5, LX/0GSE;->A00:Landroid/app/Application;

    iput-object v14, v5, LX/0GSE;->A01:LX/0dAN;

    iput-object v6, v5, LX/0GSE;->A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iput-object v11, v5, LX/0GSE;->A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iput-object v15, v5, LX/0GSE;->A02:LX/0WfB;

    iput-object v13, v5, LX/0GSE;->A03:LX/0XlI;

    iput-object v12, v5, LX/0GSE;->A06:LX/0XSA;

    iput-object v10, v5, LX/0GSE;->A0D:LX/0q8D;

    iput-object v4, v5, LX/0GSE;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v3, v5, LX/0GSE;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/0GSE;->A0C:LX/1aXn;

    iput-object v1, v5, LX/0GSE;->A07:LX/0da6;

    iput-object v0, v5, LX/0GSE;->A0A:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v11, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0E:Z

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0XrO;->A09(LX/0dAN;)Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    iget-object v10, v11, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A03:Lcom/meta/metaai/imagine/model/ImagineFeature;

    sget-object v4, Lcom/meta/metaai/imagine/model/ImagineFeature;->A04:Lcom/meta/metaai/imagine/model/ImagineFeature;

    invoke-static {v10, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-boolean v14, v11, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0G:Z

    iget-object v13, v11, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A01:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    const v0, 0x7f135a02

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v3, 0x0

    sget-object v2, LX/0Zor;->A00:LX/0Zor;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/0XfV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XfV;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iput-object v2, v1, LX/0XfV;->A01:LX/0caN;

    iput-object v3, v1, LX/0XfV;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0XfV;->A08:Ljava/util/List;

    iput v0, v1, LX/0XfV;->A00:F

    iput-boolean v8, v1, LX/0XfV;->A0I:Z

    iput-boolean v8, v1, LX/0XfV;->A0G:Z

    iput-boolean v9, v1, LX/0XfV;->A09:Z

    iput-boolean v9, v1, LX/0XfV;->A0J:Z

    iput-object v12, v1, LX/0XfV;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0XfV;->A02:LX/0caO;

    iput-boolean v15, v1, LX/0XfV;->A0B:Z

    iput-boolean v9, v1, LX/0XfV;->A0H:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0XfV;->A0D:Z

    iput-boolean v14, v1, LX/0XfV;->A0E:Z

    iput-object v13, v1, LX/0XfV;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iput-boolean v8, v1, LX/0XfV;->A0A:Z

    iput-boolean v9, v1, LX/0XfV;->A0K:Z

    iput-boolean v9, v1, LX/0XfV;->A0C:Z

    iput-boolean v9, v1, LX/0XfV;->A0F:Z

    iput-object v3, v1, LX/0XfV;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0GSE;->A0E:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0GSE;->A0F:LX/1aYm;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0GSE;->A08:Ljava/util/Map;

    iget-object v2, v11, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A05:Lcom/meta/metaai/imagine/model/MediaEditParams;

    iget-object v11, v5, LX/0GSE;->A02:LX/0WfB;

    const-string v0, "edit_modal_impression"

    invoke-static {v11, v0}, LX/0WfB;->A00(LX/0WfB;Ljava/lang/String;)V

    iget-object v0, v11, LX/0WfB;->A02:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A04:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/0uLI;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/0Y89;

    move-result-object v1

    sget-object v0, LX/0Y89;->A15:LX/0Y89;

    if-ne v1, v0, :cond_2

    const-string v0, "unknown_imagine_source"

    invoke-static {v11, v0}, LX/0WfB;->A00(LX/0WfB;Ljava/lang/String;)V

    :cond_2
    if-nez v2, :cond_6

    iget-object v10, v5, LX/0GSE;->A0E:LX/021X;

    :cond_3
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, LX/0XfV;

    iget-object v11, v5, LX/0GSE;->A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iget-object v1, v11, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A05:Lcom/meta/metaai/imagine/model/MediaEditParams;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/meta/metaai/imagine/model/MediaEditParams;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v7, v0

    iget-object v0, v1, Lcom/meta/metaai/imagine/model/MediaEditParams;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v4, v0

    const/4 v1, 0x0

    cmpg-float v0, v7, v1

    if-eqz v0, :cond_5

    cmpg-float v0, v4, v1

    if-eqz v0, :cond_5

    div-float/2addr v7, v4

    :goto_0
    const v19, 0x1fffef

    move-object v12, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move/from16 v18, v7

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    move-object v11, v3

    invoke-static/range {v11 .. v25}, LX/0XfV;->A01(LX/0caN;LX/0caO;LX/0XfV;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZZ)LX/0XfV;

    move-result-object v0

    invoke-interface {v10, v9, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    :goto_1
    iget-object v6, v6, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0B:LX/1aYm;

    const/4 v0, 0x3

    new-instance v4, LX/0C8U;

    invoke-direct {v4, v5, v2, v0}, LX/0C8U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v12, 0xd

    new-instance v0, LX/0ERE;

    move-object v7, v0

    move-object v8, v4

    move-object v9, v6

    move-object v10, v5

    move-object v11, v3

    invoke-direct/range {v7 .. v12}, LX/0ERE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v2, v0, v1}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v5, v2, v1, v0}, LX/0E6S;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_5
    iget-object v0, v11, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A01:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget v7, v0, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A00:F

    goto :goto_0

    :cond_6
    iget-object v1, v5, LX/0GSE;->A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XdK;

    iget-object v0, v0, LX/0XdK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v15, v2, Lcom/meta/metaai/imagine/model/MediaEditParams;->A07:Ljava/lang/String;

    iget-object v12, v2, Lcom/meta/metaai/imagine/model/MediaEditParams;->A06:Ljava/lang/String;

    iget-object v0, v2, Lcom/meta/metaai/imagine/model/MediaEditParams;->A08:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    sget-object v17, LX/0UDz;->A04:LX/0UDz;

    iget-object v14, v5, LX/0GSE;->A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iget-object v11, v14, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A05:Lcom/meta/metaai/imagine/model/MediaEditParams;

    if-eqz v11, :cond_c

    iget-object v13, v11, Lcom/meta/metaai/imagine/model/MediaEditParams;->A05:Ljava/lang/Integer;

    iget-object v11, v11, Lcom/meta/metaai/imagine/model/MediaEditParams;->A04:Ljava/lang/Integer;

    if-eqz v13, :cond_c

    if-eqz v11, :cond_c

    invoke-static {v13, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v37

    :goto_2
    sget-object v18, LX/0ULa;->A03:LX/0ULa;

    iget-object v11, v2, Lcom/meta/metaai/imagine/model/MediaEditParams;->A09:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v36

    new-instance v16, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v15

    move-object/from16 v24, v12

    move-object/from16 v25, v0

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v11

    move-object/from16 v35, v3

    move/from16 v38, v8

    move/from16 v39, v8

    move-object/from16 v19, v3

    invoke-direct/range {v16 .. v39}, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;-><init>(LX/0UDz;LX/0ULa;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/017L;ZZ)V

    new-instance v0, LX/0XeS;

    move-object v11, v0

    move-object v12, v3

    move-object/from16 v13, v16

    move-object v14, v3

    move-object v15, v3

    move/from16 v16, v8

    move/from16 v17, v8

    invoke-direct/range {v11 .. v17}, LX/0XeS;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v0, v3}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0B(LX/0XeS;Ljava/lang/Integer;)V

    :cond_8
    if-ne v10, v4, :cond_9

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    sget-object v1, LX/01sx;->A00:LX/01BK;

    const/16 v0, 0x11

    invoke-static {v5, v3, v1, v4, v0}, LX/0ER4;->A01(Ljava/lang/Object;LX/0NAF;LX/0NaO;LX/1aA8;I)V

    :cond_9
    iget-object v10, v2, Lcom/meta/metaai/imagine/model/MediaEditParams;->A0C:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v5}, LX/0GSE;->A00(LX/0GSE;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v17

    iget-object v0, v5, LX/0GSE;->A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A05:Lcom/meta/metaai/imagine/model/MediaEditParams;

    if-eqz v0, :cond_a

    iget-object v8, v0, Lcom/meta/metaai/imagine/model/MediaEditParams;->A08:Ljava/lang/String;

    if-nez v8, :cond_b

    :cond_a
    const-string v8, ""

    :cond_b
    if-lez v17, :cond_4

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    sget-object v1, LX/01sx;->A00:LX/01BK;

    new-instance v0, LX/0ajh;

    move-object v11, v0

    move-object v12, v7

    move-object v13, v5

    move-object v14, v10

    move-object v15, v8

    move-object/from16 v16, v3

    move/from16 v18, v9

    invoke-direct/range {v11 .. v18}, LX/0ajh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    invoke-static {v1, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :cond_c
    iget-object v13, v14, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A01:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    sget-object v11, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    if-ne v13, v11, :cond_d

    sget-object v37, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0E:LX/017L;

    goto/16 :goto_2

    :cond_d
    sget-object v37, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0D:LX/017L;

    goto/16 :goto_2

    :cond_e
    iget-object v8, v2, Lcom/meta/metaai/imagine/model/MediaEditParams;->A07:Ljava/lang/String;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    sget-object v1, LX/01sx;->A00:LX/01BK;

    const/4 v14, 0x7

    new-instance v0, LX/0akq;

    move-object v9, v0

    move-object v10, v7

    move-object v11, v5

    move-object v12, v8

    move-object v13, v3

    invoke-direct/range {v9 .. v14}, LX/0akq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1
.end method
