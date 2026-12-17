.class public final LX/0D3g;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0D3g;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0XoG;

    const-string v6, "carriesStampOfAnotherRun(Linstagram/instagram/features/creation/carousel/drafts/IgCarouselDraftPost;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "carriesStampOfAnotherRun"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0XoG;

    const-string v6, "keepsTodaysEditor(Linstagram/instagram/features/creation/carousel/drafts/IgCarouselDraftPost;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "keepsTodaysEditor"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0XoG;

    const-string v6, "mayOpenDraft(Linstagram/instagram/features/creation/carousel/drafts/IgCarouselDraftPost;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "mayOpenDraft"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0XoG;

    const-string v6, "whyNotOpened(Linstagram/instagram/features/creation/carousel/drafts/IgCarouselDraftPost;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "whyNotOpened"

    goto :goto_0

    :pswitch_3
    const-class v4, Ljava/util/List;

    const-string v6, "get(I)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "get"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0XLj;

    const-string v6, "isPicture(I)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isPicture"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0WEg;

    const-string v6, "wasStampedInThisProcess(Ljava/lang/String;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "wasStampedInThisProcess"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0AMC;

    const-string v6, "hasCurrentDwellTimeMetThreshold(I)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "hasCurrentDwellTimeMetThreshold"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0G8t;

    const-string v6, "showUnitMenu(Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "showUnitMenu"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0TDC;

    const-string v6, "shouldLaunchAfterTrayHide(Z)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "shouldLaunchAfterTrayHide"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0TDC;

    const-string v6, "isDragBackPastThreshold(F)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isDragBackPastThreshold"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/072G;

    const-string v6, "onScrollStateChanged(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onScrollStateChanged"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0FW9;

    const-string v6, "captureFrame(Landroid/view/View;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x56

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_c
    const-class v4, LX/088j;

    const-string v6, "resolveIsWearablesMidcardV2(Ljava/lang/String;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "resolveIsWearablesMidcardV2"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/088j;

    const-string v6, "resolveIsSequentialPlayback(Lcom/instagram/clips/model/ClipsItem;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "resolveIsSequentialPlayback"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/0Xk4;

    const-string v6, "setAccessoryAlpha(F)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setAccessoryAlpha"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/0XKk;

    const-string v6, "prewarm(Ljava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "prewarm"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/078m;

    const-string v6, "onHideCaptions(Linstagram/features/clips/viewer/controller/subtitles/ClipsVideoSubtitlesController$CurrentViewState;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onHideCaptions"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, Landroid/content/res/Resources;

    const-string v6, "getDimensionPixelSize(I)I"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getDimensionPixelSize"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    iget v0, v4, LX/0D3g;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/072G;

    invoke-virtual {v0, v1}, LX/072G;->A01(Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v1, LX/0CMJ;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/078m;

    iget-object v0, v0, LX/078m;->A07:LX/078b;

    invoke-virtual {v0, v2}, LX/078b;->A20(Z)V

    invoke-virtual {v0, v2}, LX/078b;->A1y(Z)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0CMJ;->A00:Z

    goto :goto_0

    :pswitch_2
    check-cast v1, Ljava/util/List;

    const/4 v15, 0x0

    invoke-static {v1, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "ATNThumbnailPrewarmer"

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v5

    sget-object v4, LX/0WKM;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v0, LX/0aYp;

    invoke-direct {v0, v5}, LX/0aYp;-><init>(F)V

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/04ws;

    new-instance v3, LX/04wt;

    invoke-direct {v3, v0}, LX/04wt;-><init>(LX/04ws;)V

    sget-object v0, LX/05bA;->A03:LX/05bA;

    iput-object v0, v3, LX/0e7k;->A00:LX/05bA;

    invoke-static {v3}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v12

    invoke-static {}, LX/02rL;->A01()LX/0qKx;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v6}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06ru;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v13

    const-string v14, "ig_clips_atn_midcard"

    move-object v10, v9

    move-object v11, v9

    invoke-interface/range {v7 .. v15}, LX/0qKx;->Aco(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/04Lb;LX/04ws;LX/0pSi;Ljava/lang/Object;Z)LX/02rN;

    move-result-object v18

    const-wide/16 v21, 0x0

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v14

    invoke-interface/range {v16 .. v22}, LX/0qKx;->AsK(LX/0fHg;LX/02rN;LX/0NeA;Ljava/lang/Object;J)LX/06Rd;

    move-result-object v3

    sget-object v1, LX/0XKk;->A00:LX/0H5s;

    sget-object v0, LX/0qSR;->A00:LX/0qSR;

    invoke-virtual {v3, v1, v0}, LX/06Rd;->A06(LX/0Fa2;Ljava/util/concurrent/Executor;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    :try_start_2
    const/16 v0, 0x340

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v0

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "ATN thumbnail prewarm setup failed"

    invoke-static {v2, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    iget-object v1, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Xk4;

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    iput v0, v1, LX/0Xk4;->A00:F

    invoke-static {v1}, LX/0Xk4;->A00(LX/0Xk4;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, Landroid/view/View;

    invoke-static {v1, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G8t;

    iget-object v4, v2, LX/0G8t;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1a

    new-instance v3, LX/0C6q;

    invoke-direct {v3, v2, v0}, LX/0C6q;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0G8t;->A08:LX/0iXo;

    iget-object v2, v0, LX/0iXo;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0iXo;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4, v3, v2, v0}, LX/0Vlx;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v1, LX/04Ic;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v1}, LX/04Ic;->A0D()LX/0OhA;

    move-result-object v0

    iget-object v2, v0, LX/0OhA;->A05:LX/0wcc;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const v1, 0x293dbbb3

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v1, LX/0NdY;->A05:LX/0NdY;

    const v0, 0x77e6b72f

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_1
    sget-object v0, LX/0NdY;->A03:LX/0NdY;

    if-ne v1, v0, :cond_10

    goto/16 :goto_7

    :pswitch_7
    check-cast v1, Landroid/view/View;

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0FW9;

    iget-object v13, v6, LX/0FW9;->A03:Landroid/view/TextureView;

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    iput-object v13, v6, LX/0FW9;->A03:Landroid/view/TextureView;

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v13}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v8, v6, LX/0FW9;->A04:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v10

    const/16 v0, 0x8

    div-int/2addr v10, v0

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v9

    div-int/2addr v9, v0

    if-lez v10, :cond_10

    if-lez v9, :cond_10

    int-to-long v4, v10

    int-to-long v0, v9

    mul-long/2addr v4, v0

    const-wide/32 v1, 0xf4240

    cmp-long v0, v4, v1

    if-gtz v0, :cond_10

    invoke-virtual {v13}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v12

    if-eqz v12, :cond_10

    const/4 v1, 0x0

    invoke-virtual {v12}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v1, v6, LX/0FW9;->A03:Landroid/view/TextureView;

    goto/16 :goto_8

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    const/4 v13, 0x0

    :goto_3
    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b0c7c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v6}, LX/0FW9;->A00(Landroid/view/View;LX/0FW9;)Landroid/view/TextureView;

    move-result-object v13

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v11

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v8}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v7

    invoke-static {v8}, LX/0BQD;->A1Z(Landroid/view/View;)[I

    move-result-object v2

    aget v15, v2, v14

    const/16 v16, 0x1

    aget v4, v2, v16

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int v1, v15, v0

    aget v0, v2, v16

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v0, v5

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v15, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    neg-int v0, v7

    invoke-virtual {v5, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    invoke-virtual {v13, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v2, v14

    iget v0, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    int-to-float v4, v1

    const/high16 v14, 0x41000000    # 8.0f

    div-float/2addr v4, v14

    aget v1, v2, v16

    iget v0, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    div-float/2addr v2, v14

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/view/TextureView;->getTransform(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v1, v6, LX/0FW9;->A01:I

    iget v0, v6, LX/0FW9;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0FW9;->A00:I

    :try_start_3
    invoke-static {v10, v9}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v12}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    new-instance v12, LX/0XxM;

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    move/from16 v20, v4

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v23, v7

    move-object v15, v5

    move-object/from16 v16, v11

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v23}, LX/0XxM;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Rect;Landroid/os/Handler;Landroid/view/Surface;Landroid/view/View;LX/0FW9;FFII)V

    invoke-static {v0, v13, v12, v11}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    goto/16 :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v1

    goto :goto_4

    :catchall_1
    move-exception v1

    goto :goto_5

    :catchall_2
    move-exception v1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :goto_4
    if-eqz v13, :cond_6

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    :goto_5
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/Exception;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/OutOfMemoryError;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/LinkageError;

    if-eqz v0, :cond_8

    :cond_7
    iget v1, v6, LX/0FW9;->A00:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_10

    goto/16 :goto_7

    :cond_8
    throw v1

    :pswitch_8
    sget-object v0, LX/0iHG;->A04:LX/0iHG;

    invoke-static {v0, v1}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0iHG;->A03:LX/0iHG;

    invoke-static {v0, v1}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_7

    :pswitch_9
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0TDC;

    iget v1, v2, LX/0TDC;->A01:F

    mul-float/2addr v1, v3

    iget v0, v2, LX/0TDC;->A00:F

    div-float/2addr v1, v0

    iget-object v0, v2, LX/0TDC;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VhS;

    iget v0, v0, LX/0VhS;->A06:F

    mul-float/2addr v3, v0

    cmpl-float v0, v1, v3

    if-ltz v0, :cond_b

    goto :goto_7

    :pswitch_a
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TDC;

    iget-object v0, v0, LX/0TDC;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VhS;

    if-eqz v1, :cond_9

    iget-boolean v3, v0, LX/0VhS;->A0B:Z

    goto/16 :goto_8

    :cond_9
    iget-boolean v3, v0, LX/0VhS;->A0A:Z

    goto/16 :goto_8

    :pswitch_b
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0AMC;

    iget-object v1, v0, LX/0AMC;->A01:LX/0FdX;

    iget v0, v1, LX/0FdX;->A0L:I

    const/4 v3, 0x1

    invoke-static {v1, v0, v2}, LX/09N2;->A00(LX/0FdX;II)Z

    move-result v0

    goto :goto_6

    :pswitch_c
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0XoD;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_8

    :pswitch_d
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XLj;

    iget-object v0, v0, LX/0XLj;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/07gc;->A12(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v0

    const/16 v3, 0x70

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    :goto_6
    if-ne v0, v3, :cond_b

    :cond_a
    :goto_7
    const/4 v3, 0x1

    goto/16 :goto_8

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_8

    :pswitch_e
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v1, LX/0UkD;

    invoke-static {v1, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XoG;

    invoke-virtual {v4, v1}, LX/0XoG;->A0F(LX/0UkD;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    invoke-static {v4, v1}, LX/0XoG;->A00(LX/0XoG;LX/0UkD;)LX/0Uk8;

    move-result-object v1

    if-nez v1, :cond_c

    const-string v0, "The draft\'s media are not all in the draft store"

    return-object v0

    :cond_c
    iget-object v0, v4, LX/0XoG;->A01:LX/0XoD;

    invoke-virtual {v0, v1}, LX/0XoD;->A05(LX/0Uk8;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "The draft is not as it was when the canvas wrote it"

    return-object v0

    :cond_d
    iget-object v0, v4, LX/0XoG;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    const-string v0, "There is no folder to keep canvas documents in"

    return-object v0

    :cond_e
    invoke-static {v1}, LX/0XoD;->A00(LX/0Uk8;)LX/0XLj;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/0XLj;->A00:Ljava/lang/String;

    if-eqz v2, :cond_f

    iget-object v0, v4, LX/0XoG;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xqz;

    if-eqz v1, :cond_f

    sget-object v0, LX/0XQz;->A00:LX/0XQz;

    invoke-virtual {v1, v2}, LX/0Xqz;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0XQz;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "The draft\'s canvas document was refused after a save that failed"

    return-object v0

    :cond_f
    return-object v3

    :pswitch_10
    check-cast v1, LX/0UkD;

    invoke-static {v1, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XoG;

    const/4 v3, 0x0

    invoke-static {v4, v1}, LX/0XoG;->A00(LX/0XoG;LX/0UkD;)LX/0Uk8;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, v4, LX/0XoG;->A01:LX/0XoD;

    invoke-static {v1}, LX/0XoD;->A00(LX/0Uk8;)LX/0XLj;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v0, v1}, LX/0XoD;->A05(LX/0Uk8;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/0XoG;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xqz;

    if-eqz v1, :cond_10

    sget-object v0, LX/0XQz;->A00:LX/0XQz;

    iget-object v0, v2, LX/0XLj;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Xqz;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0XQz;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    goto :goto_8

    :pswitch_11
    check-cast v1, LX/0UkD;

    invoke-static {v1, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XoG;

    invoke-virtual {v0, v1}, LX/0XoG;->A0G(LX/0UkD;)Z

    move-result v3

    goto :goto_8

    :pswitch_12
    check-cast v1, LX/0UkD;

    invoke-static {v1, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XoG;

    invoke-virtual {v0, v1}, LX/0XoG;->A0E(LX/0UkD;)Z

    move-result v3

    :cond_10
    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_3
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_4
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
