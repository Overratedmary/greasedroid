.class public final LX/0qqj;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qqj;->$t:I

    iput-object p1, p0, LX/0qqj;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v2, p0

    move-object/from16 v12, p1

    move-object/from16 v9, p2

    iget v1, v2, LX/0qqj;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    check-cast v12, LX/0bNM;

    invoke-static {v9}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0qqj;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1}, LX/0E7E;->A05(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v3

    iget-object v2, v12, LX/0bNM;->A02:LX/0Vrd;

    sget-object v1, LX/0Vrd;->A04:LX/0Vrd;

    if-ne v2, v1, :cond_0

    const-string/jumbo v2, "the gallery sticker picker returned a video"

    const-string v1, "IgCarouselGalleryStickerTool"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    const/16 v1, 0x168

    invoke-static {v3, v1}, LX/0fsr;->A00(II)I

    move-result v6

    rem-int/lit16 v3, v6, 0xb4

    const/high16 v27, 0x3f800000    # 1.0f

    invoke-virtual {v12}, LX/0bNM;->A01()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_0
    if-eqz v3, :cond_1

    div-float v2, v27, v2

    :cond_1
    invoke-static {v2, v4}, LX/0iFc;->A01(FF)LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/0BQa;->A07(LX/017L;)F

    move-result v11

    invoke-static {v1}, LX/0BQa;->A06(LX/017L;)F

    move-result v10

    cmpg-float v2, v2, v27

    move v1, v11

    if-gez v2, :cond_2

    move v1, v10

    :cond_2
    const/high16 v9, 0x3f000000    # 0.5f

    div-float/2addr v9, v1

    sget-object v19, LX/0Vrd;->A03:LX/0Vrd;

    const/4 v13, 0x0

    iget-object v8, v12, LX/0bNM;->A05:Ljava/lang/String;

    iget-object v7, v12, LX/0bNM;->A06:Ljava/lang/String;

    iget v5, v12, LX/0bNM;->A01:I

    iget v4, v12, LX/0bNM;->A00:I

    iget-object v3, v12, LX/0bNM;->A04:Ljava/lang/Long;

    iget-object v2, v12, LX/0bNM;->A07:Ljava/lang/String;

    iget-object v1, v12, LX/0bNM;->A03:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    new-instance v18, LX/0bNM;

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v2

    move/from16 v25, v5

    move/from16 v26, v4

    invoke-direct/range {v18 .. v26}, LX/0bNM;-><init>(LX/0Vrd;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v17, LX/0u03;->A03:LX/0u03;

    int-to-float v1, v6

    const/4 v3, 0x0

    new-instance v16, LX/0bNL;

    move-object/from16 v19, v16

    move/from16 v20, v3

    move/from16 v22, v27

    move/from16 v23, v27

    move/from16 v24, v1

    move/from16 v21, v3

    invoke-direct/range {v19 .. v24}, LX/0bNL;-><init>(FFFFF)V

    if-nez v6, :cond_3

    const/16 v16, 0x0

    :cond_3
    sget-object v21, LX/018H;->A00:LX/018H;

    new-instance v12, LX/0elu;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    invoke-direct/range {v12 .. v21}, LX/0elu;-><init>(LX/0u0g;LX/0bNE;LX/0fF3;LX/0bNL;LX/0u03;LX/0bNM;LX/0bNM;LX/0bMJ;Ljava/util/Set;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v26

    mul-float/2addr v11, v9

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    mul-float/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    new-instance v23, LX/0myZ;

    move-object/from16 v1, v23

    move/from16 v2, v27

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v0

    invoke-direct/range {v1 .. v7}, LX/0myZ;-><init>(FFFFFZ)V

    new-instance v21, LX/0iTQ;

    move-object/from16 v22, v12

    move/from16 v28, v0

    move/from16 v29, v0

    invoke-direct/range {v21 .. v29}, LX/0iTQ;-><init>(LX/0tvl;LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FZZ)V

    return-object v21

    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_5
    check-cast v9, LX/0XST;

    const/4 v3, 0x0

    invoke-static {v3, v12, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v2, LX/0qqj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SsJ;

    iget-object v11, v2, LX/0SsJ;->A07:Ljava/util/List;

    iget-object v10, v2, LX/0SsJ;->A06:LX/0C6e;

    const-wide/16 v13, 0x0

    iget v12, v2, LX/0SsJ;->A00:F

    invoke-virtual/range {v9 .. v14}, LX/0XST;->A00(LX/0C6e;Ljava/util/List;FJ)V

    iget-wide v0, v2, LX/0SsJ;->A02:J

    iput-wide v0, v9, LX/0XST;->A03:J

    iget-wide v0, v2, LX/0SsJ;->A03:J

    iput-wide v0, v9, LX/0XST;->A04:J

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v6, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v12

    mul-float/2addr v0, v6

    float-to-int v5, v0

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-gt v1, v0, :cond_a

    if-ge v1, v0, :cond_a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v12

    mul-float/2addr v0, v6

    float-to-int v0, v0

    invoke-virtual {v9, v3, v5, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_1
    iget-boolean v3, v2, LX/0SsJ;->A0A:Z

    const-wide/16 v0, 0x320

    const/4 v6, 0x0

    if-eqz v3, :cond_7

    new-instance v4, LX/0pmF;

    invoke-direct {v4, v2, v9}, LX/0pmF;-><init>(LX/0SsJ;LX/0XST;)V

    invoke-virtual {v9, v4, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v3, v2, LX/0SsJ;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_6

    new-instance v6, LX/0pfl;

    invoke-direct {v6, v2}, LX/0pfl;-><init>(LX/0SsJ;)V

    iget-wide v2, v2, LX/0SsJ;->A04:J

    add-long/2addr v2, v0

    invoke-virtual {v9, v6, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_2
    const/16 v0, 0x37

    new-instance v1, LX/0dzZ;

    invoke-direct {v1, v0, v6, v9, v4}, LX/0dzZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_7
    iput-boolean v4, v9, LX/0XST;->A06:Z

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v9, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget v7, v9, LX/0XST;->A00:F

    mul-float/2addr v7, v0

    sget-object v1, LX/0XST;->A07:Ljava/util/Map;

    iget v0, v9, LX/0XST;->A01:I

    invoke-static {v1, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/017L;

    if-eqz v5, :cond_8

    iget-object v0, v9, LX/0XST;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v3, v1, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    aget-object v0, v5, v1

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v1

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v0

    invoke-virtual {v2, v8}, Landroid/view/View;->setAlpha(F)V

    mul-float/2addr v1, v7

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    mul-float/2addr v0, v7

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    move v1, v3

    goto :goto_3

    :cond_8
    move-object v4, v6

    goto :goto_2

    :cond_9
    invoke-virtual {v9, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    :cond_a
    invoke-virtual {v9, v5, v5, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    :cond_b
    check-cast v12, LX/04Ic;

    invoke-static {v9, v12}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v22

    iget-object v0, v2, LX/0qqj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A2I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09UQ;

    iget-object v0, v4, LX/09UQ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0egf;->A00:LX/0ncy;

    invoke-virtual {v12, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0egf;

    if-nez v16, :cond_c

    invoke-virtual {v12}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "post-series recommendation tapped with no media: id="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShortDramaPlaylistNavigator"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_c
    iget-object v13, v4, LX/09UQ;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v14, v4, LX/09UQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/09UQ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v4, LX/09UQ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    const/4 v5, 0x0

    const-string v19, "short_drama_post_series_recommendation"

    const/16 v1, 0x16

    new-instance v0, LX/0S25;

    invoke-direct {v0, v1}, LX/0S25;-><init>(I)V

    move-object/from16 v18, v5

    move-object/from16 v21, v0

    move-object/from16 v17, v5

    invoke-static/range {v13 .. v22}, LX/0Onv;->A09(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;LX/0egf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, v4, LX/09UQ;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12}, LX/04Ic;->A0i()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14}, LX/0lyU;->A00(Lcom/instagram/common/session/UserSession;)LX/0lyU;

    move-result-object v8

    sget-object v7, LX/0hKN;->A09:LX/0hKN;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v4, LX/09UQ;->A00:LX/0iIn;

    if-nez v2, :cond_d

    iget-object v1, v8, LX/0lyU;->A05:Ljava/lang/Long;

    iget-object v0, v8, LX/0lyU;->A04:Ljava/lang/Long;

    new-instance v2, LX/0iIn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0iIn;->A00:Ljava/lang/Long;

    iput-object v0, v2, LX/0iIn;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v3, v2, LX/0iIn;->A02:Z

    :cond_d
    iget-object v0, v8, LX/0lyU;->A03:LX/0iIn;

    if-ne v0, v2, :cond_e

    iput-object v5, v8, LX/0lyU;->A03:LX/0iIn;

    :cond_e
    invoke-virtual {v8, v7}, LX/0lyU;->A01(LX/0hKN;)V

    iget-object v0, v2, LX/0iIn;->A00:Ljava/lang/Long;

    iput-object v0, v8, LX/0lyU;->A07:Ljava/lang/Long;

    iget-object v0, v2, LX/0iIn;->A01:Ljava/lang/Long;

    iput-object v0, v8, LX/0lyU;->A08:Ljava/lang/Long;

    iget-boolean v0, v2, LX/0iIn;->A02:Z

    iput-boolean v0, v8, LX/0lyU;->A0C:Z

    iput-object v7, v8, LX/0lyU;->A02:LX/0hKN;

    iput-object v2, v4, LX/09UQ;->A00:LX/0iIn;

    iget-object v0, v4, LX/09UQ;->A01:Ljava/lang/String;

    if-nez v0, :cond_1d

    invoke-virtual {v12}, LX/04Ic;->A0i()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0pxv;->A00:LX/0pxv;

    const-class v0, LX/0kr2;

    invoke-static {v14, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kr2;

    iget-object v2, v0, LX/0kr2;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, -0x1

    invoke-static {v3, v2, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    move-object v6, v3

    :cond_f
    iput-object v6, v4, LX/09UQ;->A01:Ljava/lang/String;

    goto/16 :goto_8

    :cond_10
    check-cast v12, LX/04Ic;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0qqj;->A00:Ljava/lang/Object;

    check-cast v7, LX/0fEZ;

    iget-object v0, v7, LX/0fEZ;->A06:LX/0gfe;

    if-eqz v0, :cond_11

    iput v1, v0, LX/0gfe;->A01:I

    iput v1, v0, LX/0gfe;->A00:I

    iget-object v1, v0, LX/0gfe;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    :cond_11
    iget-object v0, v7, LX/0fEZ;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XWF;

    iget-object v4, v0, LX/0XWF;->A01:LX/021X;

    :cond_12
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0lvw;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0lvw;->A01:Z

    new-instance v0, LX/0lvw;

    invoke-direct {v0, v12, v2, v1}, LX/0lvw;-><init>(LX/04Ic;Ljava/lang/Integer;Z)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v7, LX/0fEZ;->A05:LX/0mtI;

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v0, v8}, LX/0mtI;->A02(I)LX/017L;

    move-result-object v1

    :goto_4
    sget-object v11, LX/0Jfk;->A00:LX/0Jfk;

    iget-object v6, v7, LX/0fEZ;->A0N:LX/0VUU;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v3, v7, LX/0fEZ;->A0K:LX/0VUU;

    invoke-static {v3}, LX/0D4F;->A0a(LX/0VUU;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v14, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A02:Ljava/lang/String;

    if-nez v14, :cond_13

    const-string v14, "clips_pip_fragment"

    :cond_13
    invoke-static {v3}, LX/0D4F;->A0a(LX/0VUU;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v15, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A05:Ljava/lang/String;

    if-nez v15, :cond_14

    const-string v15, ""

    :cond_14
    invoke-static {v3}, LX/0D4F;->A0a(LX/0VUU;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v5, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A01:Ljava/lang/String;

    iget-object v4, v7, LX/0fEZ;->A0J:Ljava/util/Set;

    if-eqz v1, :cond_17

    iget-object v3, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :goto_5
    iget-object v0, v7, LX/0fEZ;->A05:LX/0mtI;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0mtI;->A00:LX/0TAZ;

    const/4 v10, -0x1

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_16

    add-int/lit8 v1, v8, -0x1

    :goto_6
    if-ge v10, v1, :cond_16

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_15

    sub-int v0, v8, v1

    add-int/lit8 v21, v0, -0x1

    :goto_7
    move/from16 v20, v8

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    invoke-virtual/range {v11 .. v21}, LX/0Jfk;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;II)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1d

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v0, LX/0eJ9;->A00:LX/0ndp;

    invoke-virtual {v12, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eJ9;

    iget-boolean v1, v7, LX/0fEZ;->A08:Z

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, LX/0AKY;->A03(Landroid/app/Activity;Landroid/graphics/Rect;Lcom/instagram/common/session/UserSession;LX/0eJ9;Z)V

    goto :goto_8

    :cond_15
    add-int/lit8 v1, v1, -0x1

    goto :goto_6

    :cond_16
    const/16 v21, -0x1

    goto :goto_7

    :cond_17
    move-object v3, v2

    goto :goto_5

    :cond_18
    move-object v1, v2

    goto/16 :goto_4

    :cond_19
    check-cast v12, Ljava/util/List;

    invoke-static {v9, v12}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    iget-object v6, v2, LX/0qqj;->A00:Ljava/lang/Object;

    check-cast v6, LX/07OX;

    iput-object v12, v6, LX/07OX;->A01:Ljava/util/List;

    iget-boolean v0, v6, LX/07OX;->A08:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1d

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    if-ltz v7, :cond_1d

    iget-object v0, v6, LX/07OX;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1d

    iget-object v0, v6, LX/07OX;->A01:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Ic;

    sget-object v0, LX/0eLb;->A00:LX/0nex;

    invoke-static {v3, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x207

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v5

    :cond_1a
    iget-object v0, v3, LX/04Ic;->A0f:LX/08Gp;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/04Ic;->A02:LX/08Gq;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_1b

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0D4F;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1c

    :cond_1b
    const-string v2, ""

    :cond_1c
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/07PD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/07PD;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/07PD;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/07PD;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/07PD;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/07PD;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/07OX;->A05:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1d
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
