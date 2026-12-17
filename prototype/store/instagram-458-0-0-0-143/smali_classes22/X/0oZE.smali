.class public final LX/0oZE;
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

    iput p2, p0, LX/0oZE;->$t:I

    move-object v3, p1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-class v4, LX/0dHP;

    const-string v6, "itemOf(Linstagram/instagram/features/creation/carousel/slides/tray/IgCarouselTraySlide;)Lcom/instagram/creation/common/ui/thumbnailtray/shared/MediaThumbnailCollection$Item;"

    const-string v5, "itemOf"

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    :goto_1
    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    const-class v4, LX/0dYj;

    const-string v6, "showsSlide(Linstagram/features/creation/seaglass/features/editor/SeaglassEditorHost;I)Z"

    const-string v5, "showsSlide"

    goto :goto_2

    :pswitch_2
    const-class v4, LX/0k3o;

    const-string v6, "igCarouselAddedPhotoOrigin(Linstagram/instagram/features/creation/carousel/slides/IgCarouselMediaSource;Ljava/lang/String;)Linstagram/instagram/features/creation/carousel/editor/IgCarouselPhotoOrigin;"

    const-string v5, "igCarouselAddedPhotoOrigin"

    :goto_2
    const/4 v2, 0x1

    move v7, v2

    goto :goto_1

    :pswitch_3
    const-class v4, LX/0uaH;

    const-string v6, "onToolClicked-fKRVI0Q(Ljava/lang/String;)V"

    const-string v5, "onToolClicked"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0mXE;

    const-string v6, "copyOf(Ljava/lang/String;)Ljava/lang/String;"

    const-string v5, "copyOf"

    goto :goto_0

    :pswitch_5
    const-class v4, Ljava/util/concurrent/Executor;

    const-string v6, "execute(Ljava/lang/Runnable;)V"

    const-string v5, "execute"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0iPR;

    const-string v6, "open(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v5, "open"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0qi7;

    const/16 v0, 0x19f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "get"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0g6Q;

    const-string v6, "onToolbarToolClicked-fKRVI0Q(Ljava/lang/String;)V"

    const-string v5, "onToolbarToolClicked"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0g6Q;

    const-string v6, "restoreInsideAWrite(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v5, "restoreInsideAWrite"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0cKb;

    const-string v6, "onToolTakeover(Z)V"

    const-string v5, "onToolTakeover"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0ePh;

    const-string v6, "onEnd(Linstagram/instagram/features/creation/carousel/editor/IgCarouselSourcesEnd;)V"

    const-string v5, "onEnd"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0eux;

    const-string v6, "onBack(Z)Z"

    const-string v5, "onBack"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0cKb;

    const-string v6, "openToolOnceTheEditorIsFree-fKRVI0Q(Ljava/lang/String;)V"

    const-string v5, "openToolOnceTheEditorIsFree"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0Y5a;

    const-string v6, "end(Lcom/instagram/creation/seaglass/export/model/SeaglassExportManifest;)V"

    const-string v5, "end"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0jEW;

    const-string v6, "awaitNoWrite(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v5, "awaitNoWrite"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/0cKb;

    const-string v6, "awaitAddedPhotos(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v5, "awaitAddedPhotos"

    goto :goto_0

    :pswitch_11
    const-class v4, LX/0j1k;

    const-string v6, "importedExif(Ljava/lang/String;)Lcom/instagram/creation/photo/util/shared/ExifImageData;"

    const-string v5, "importedExif"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0j1k;

    const-string v6, "pickedMedium(Ljava/lang/String;)Lcom/instagram/common/gallery/Medium;"

    const-string v5, "pickedMedium"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0jGv;

    const-string v6, "wroteAsExportedPicture(Ljava/lang/String;)Z"

    const-string v5, "wroteAsExportedPicture"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0jGv;

    const-string v6, "keepsCanvasPicture(Ljava/lang/String;)Z"

    const-string v5, "keepsCanvasPicture"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0ePf;

    const-string v6, "frame(Lcom/instagram/creation/seaglass/model/SeaglassItemCrop;)V"

    const-string v5, "frame"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0ePf;

    const-string v6, "pickRatio(Linstagram/instagram/features/creation/carousel/ratio/IgCarouselRatioOption;)V"

    const-string v5, "pickRatio"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_f
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_14
        :pswitch_9
        :pswitch_8
        :pswitch_2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_12
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/0oZE;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v1, LX/0bNL;

    invoke-static {v1, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ePf;

    iget-object v3, v4, LX/0ePf;->A04:Ljava/lang/String;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    new-instance v2, LX/0pxK;

    invoke-direct {v2, v1, v0, v0, v3}, LX/0pxK;-><init>(LX/0bNL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V

    iget-object v1, v4, LX/0ePf;->A01:LX/0j0j;

    invoke-virtual {v2, v1}, LX/0pxK;->AFk(LX/0j0j;)LX/0j0j;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v4, LX/0ePf;->A02:LX/0qNE;

    invoke-interface {v0, v2}, LX/0qNE;->AV6(LX/0tvm;)V

    goto/16 :goto_f

    :pswitch_1
    check-cast v1, LX/0d9x;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0ePf;

    iget-object v0, v3, LX/0ePf;->A03:LX/0duq;

    iget v5, v3, LX/0ePf;->A00:I

    iget-object v0, v0, LX/0duq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0Y:LX/002J;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/01UU;->A0B:LX/01UU;

    goto :goto_0

    :cond_1
    sget-object v0, LX/01UU;->A09:LX/01UU;

    goto :goto_0

    :cond_2
    sget-object v0, LX/01UU;->A0C:LX/01UU;

    goto :goto_0

    :cond_3
    sget-object v0, LX/01UU;->A0D:LX/01UU;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/002J;->A1P(Ljava/lang/String;I)V

    iget-object v5, v3, LX/0ePf;->A01:LX/0j0j;

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0ipF;->A02(LX/0j0j;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0gHc;->A00(LX/0d9x;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/0fmw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0fmw;->A01:Ljava/util/List;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v0, LX/0oSx;

    invoke-direct {v0, v1}, LX/0oSx;-><init>(Ljava/lang/Integer;)V

    iput-object v0, v4, LX/0fmw;->A00:LX/0syl;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5}, LX/0fmw;->AFk(LX/0j0j;)LX/0j0j;

    move-result-object v2

    if-ne v2, v5, :cond_4

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tvm;

    iget-object v0, v3, LX/0ePf;->A02:LX/0qNE;

    invoke-interface {v0, v1}, LX/0qNE;->AV6(LX/0tvm;)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v2, v6}, LX/0Rv3;->A10(LX/0j0j;I)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v2, v6}, LX/0blI;->A07(LX/0j0j;I)LX/0iTQ;

    move-result-object v10

    if-eqz v10, :cond_5

    iget-object v1, v10, LX/0iTQ;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {v0, v6}, LX/0bf2;->A03(I)F

    move-result v8

    invoke-static {v10}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0elu;->A03:LX/0bNL;

    if-eqz v0, :cond_b

    iget v0, v0, LX/0bNL;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0gHG;->A00(Ljava/lang/Float;)F

    move-result v0

    invoke-static {v10}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v7, v6, LX/0elu;->A05:LX/0bNM;

    invoke-virtual {v7}, LX/0bNM;->A03()Z

    move-result v6

    if-eqz v6, :cond_6

    move-object v9, v7

    :cond_6
    const/high16 v7, 0x42b40000    # 90.0f

    invoke-static {v0, v7}, LX/0C37;->A04(FF)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v7

    sub-float v6, v0, v6

    if-eqz v9, :cond_7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const v6, 0x3c23d70a    # 0.01f

    cmpg-float v6, v7, v6

    if-ltz v6, :cond_7

    iget v6, v9, LX/0bNM;->A01:I

    int-to-float v7, v6

    iget v6, v9, LX/0bNM;->A00:I

    int-to-float v6, v6

    invoke-static {v7, v6, v8, v0}, LX/0gHK;->A00(FFFF)LX/0bNL;

    move-result-object v12

    :goto_5
    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v6

    new-instance v0, LX/0pxK;

    invoke-direct {v0, v12, v6, v6, v1}, LX/0pxK;-><init>(LX/0bNL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v10}, LX/0ipF;->A01(LX/0iTQ;)Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v9

    :goto_6
    const/4 v7, 0x0

    cmpg-float v6, v9, v7

    if-lez v6, :cond_9

    cmpg-float v6, v8, v7

    if-lez v6, :cond_9

    invoke-static {v9, v8}, LX/021Q;->A00(FF)F

    move-result v7

    const v6, 0x38d1b717    # 1.0E-4f

    cmpg-float v6, v7, v6

    if-lez v6, :cond_9

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v16, 0x3f800000    # 1.0f

    cmpl-float v6, v9, v8

    if-lez v6, :cond_8

    div-float/2addr v8, v9

    sub-float v13, v16, v8

    div-float/2addr v13, v7

    add-float v15, v13, v8

    const/4 v14, 0x0

    new-instance v12, LX/0bNL;

    move/from16 v17, v14

    invoke-direct/range {v12 .. v17}, LX/0bNL;-><init>(FFFFF)V

    :goto_7
    iget v13, v12, LX/0bNL;->A01:F

    iget v14, v12, LX/0bNL;->A04:F

    iget v15, v12, LX/0bNL;->A02:F

    iget v6, v12, LX/0bNL;->A00:F

    new-instance v12, LX/0bNL;

    move/from16 v17, v0

    move/from16 v16, v6

    invoke-direct/range {v12 .. v17}, LX/0bNL;-><init>(FFFFF)V

    goto :goto_5

    :cond_8
    div-float/2addr v9, v8

    sub-float v15, v16, v9

    div-float/2addr v15, v7

    add-float v17, v15, v9

    const/4 v14, 0x0

    new-instance v12, LX/0bNL;

    move-object v13, v12

    move/from16 v18, v14

    invoke-direct/range {v13 .. v18}, LX/0bNL;-><init>(FFFFF)V

    goto :goto_7

    :cond_9
    sget-object v12, LX/0bNL;->A05:LX/0bNL;

    goto :goto_7

    :cond_a
    move v9, v8

    goto :goto_6

    :cond_b
    move-object v0, v9

    goto/16 :goto_4

    :cond_c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pxK;

    invoke-virtual {v0, v2}, LX/0pxK;->AFk(LX/0j0j;)LX/0j0j;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-static {v6, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v1, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGv;

    iget-object v0, v0, LX/0jGv;->A0X:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v1, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGv;

    iget-object v0, v0, LX/0jGv;->A0W:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v1, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j1k;

    iget-object v0, v0, LX/0j1k;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v1, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j1k;

    iget-object v0, v0, LX/0j1k;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v1, LX/0NAF;

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0cKb;

    iget-object v2, v0, LX/0cKb;->A08:LX/0g6Q;

    if-eqz v2, :cond_f

    iget-object v0, v0, LX/0cKb;->A0X:LX/0VUU;

    invoke-static {v0}, LX/0iw3;->A00(LX/0VUU;)LX/0j1k;

    move-result-object v4

    iget-object v3, v2, LX/0Y8D;->A0b:LX/1aYm;

    const/4 v2, 0x1

    new-instance v0, LX/0pRV;

    invoke-direct {v0, v3, v2}, LX/0pRV;-><init>(LX/0q8D;I)V

    invoke-virtual {v4, v1, v0}, LX/0j1k;->A03(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_f

    goto :goto_9

    :cond_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_9

    :pswitch_7
    check-cast v1, LX/0NAF;

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0jEW;

    invoke-virtual {v0, v1}, LX/0jEW;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_9
    sget-object v0, LX/02cp;->A02:LX/02cp;

    goto/16 :goto_e

    :pswitch_8
    check-cast v1, LX/0i8M;

    invoke-static {v1, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Y5a;

    iget-object v3, v1, LX/0i8M;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_21

    iget-object v2, v4, LX/0Y5a;->A01:LX/0hqS;

    iget-object v1, v4, LX/0Y5a;->A03:Ljava/io/File;

    iget-object v0, v4, LX/0Y5a;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v1, v3, v0}, LX/0hqS;->A00(Ljava/io/File;Ljava/lang/String;Ljava/util/Collection;)V

    goto/16 :goto_f

    :pswitch_9
    check-cast v1, LX/0lXv;

    iget-object v5, v1, LX/0lXv;->A00:Ljava/lang/String;

    invoke-static {v5, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cKb;

    iget-object v4, v0, LX/0cKb;->A08:LX/0g6Q;

    if-eqz v4, :cond_21

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x33

    new-instance v0, LX/0SYq;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0SYq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_f

    :pswitch_a
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eux;

    invoke-virtual {v0, v1}, LX/0eux;->A00(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v1, LX/0gM8;

    invoke-static {v1, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ePh;

    iget v0, v4, LX/0ePh;->A00:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0ePh;->A00:I

    iget-object v2, v4, LX/0ePh;->A02:Lkotlin/jvm/functions/Function1;

    const-string v0, "a pass over the post\'s files ended the editor: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v2, LX/0TW3;

    invoke-virtual {v2, v0}, LX/0TW3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_11

    if-eq v1, v3, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    iput-boolean v3, v4, LX/0ePh;->A04:Z

    goto :goto_a

    :cond_11
    iput-boolean v3, v4, LX/0ePh;->A03:Z

    :goto_a
    iget-object v0, v4, LX/0ePh;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0cKb;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_21

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0qVg;

    if-eqz v0, :cond_13

    check-cast v1, LX/0SjK;

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/0SjK;->CV7()Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    move-result-object v2

    if-eqz v2, :cond_13

    const/4 v1, 0x0

    if-eqz v4, :cond_12

    const/4 v1, 0x4

    :cond_12
    const v0, -0x67955251

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_13
    iget-object v1, v3, LX/0cKb;->A0D:LX/0eYj;

    if-nez v1, :cond_14

    const-string v0, "audioPill"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    xor-int/lit8 v0, v4, 0x1

    iget-object v2, v1, LX/0eYj;->A00:Landroid/view/ViewGroup;

    if-eqz v2, :cond_21

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x447c864c

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_f

    :pswitch_d
    check-cast v1, LX/0NAF;

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0g6Q;

    invoke-virtual {v0, v1}, LX/0g6Q;->A1E(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v1, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGv;

    iget-object v0, v0, LX/0jGv;->A0X:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v1, LX/0lXv;

    iget-object v3, v1, LX/0lXv;->A00:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0g6Q;

    iget-object v0, v2, LX/0Y8D;->A0b:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lVs;

    iget-object v1, v0, LX/0lVs;->A02:LX/0uAf;

    instance-of v0, v1, LX/0ueh;

    if-nez v0, :cond_16

    const-string v0, "seaglass.text"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    iget-object v5, v2, LX/0g6Q;->A06:LX/0mRP;

    if-eqz v5, :cond_15

    invoke-static {v5}, LX/0mRP;->A00(LX/0mRP;)V

    iget-object v0, v5, LX/0mRP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08xo;

    iget-object v4, v0, LX/08xo;->A0U:LX/001W;

    const-string v0, "button"

    invoke-virtual {v4, v0}, LX/001W;->A0U(Ljava/lang/String;)V

    iget-object v0, v5, LX/0mRP;->A01:LX/0BVc;

    invoke-virtual {v0}, LX/0BVc;->A07()V

    :cond_15
    :goto_b
    const-string v0, "ig.music"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v5, LX/08mP;->A3Y:LX/08mP;

    :goto_c
    iget-object v4, v2, LX/0g6Q;->A06:LX/0mRP;

    if-eqz v4, :cond_16

    iget-object v0, v2, LX/0Y8D;->A01:LX/0mv9;

    invoke-virtual {v0}, LX/0mv9;->A04()LX/0mt8;

    move-result-object v0

    iget-object v0, v0, LX/0mt8;->A00:LX/0j0j;

    invoke-interface {v1}, LX/0uAf;->BLH()F

    move-result v1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {v0, v1}, LX/0bf2;->A06(F)I

    move-result v1

    iget-object v0, v4, LX/0mRP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08xo;

    iget-object v0, v0, LX/08xo;->A0Y:LX/002J;

    invoke-virtual {v0, v5, v1}, LX/002J;->A1J(LX/08mP;I)V

    :cond_16
    invoke-virtual {v2, v3}, LX/0Y8D;->GUE(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    if-eqz v6, :cond_18

    sget-object v5, LX/08mP;->A5E:LX/08mP;

    goto :goto_c

    :cond_18
    const-string v0, "seaglass.overlay"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v5, LX/08mP;->A2K:LX/08mP;

    goto :goto_c

    :cond_19
    const-string v0, "seaglass.filters"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v5, LX/08mP;->A1g:LX/08mP;

    goto :goto_c

    :cond_1a
    const-string v0, "seaglass.adjust"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v5, LX/08mP;->A2G:LX/08mP;

    goto :goto_c

    :cond_1b
    const-string v0, "seaglass.videotrim"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v5, LX/08mP;->A5k:LX/08mP;

    goto :goto_c

    :cond_1c
    const-string v0, "seaglass.crop"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v5, LX/08mP;->A1t:LX/08mP;

    goto :goto_c

    :cond_1d
    const-string v0, "seaglass.overlay"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/0g6Q;->A06:LX/0mRP;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0mRP;->A01:LX/0BVc;

    invoke-virtual {v0}, LX/0BVc;->A05()V

    invoke-virtual {v0}, LX/0BVc;->A06()V

    goto/16 :goto_b

    :pswitch_10
    invoke-static {v1, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0j1k;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0j1k;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    const/4 v2, 0x0

    if-eqz v3, :cond_1f

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_1f

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    if-eqz v0, :cond_1f

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_1f

    iget-object v0, v4, LX/0j1k;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/photo/util/shared/ExifImageData;

    if-eqz v0, :cond_1e

    iget v2, v0, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    :goto_d
    iget-object v0, v4, LX/0j1k;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gMC;

    new-instance v1, LX/0iGI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0iGI;->A01:Landroid/net/Uri;

    iput v2, v1, LX/0iGI;->A00:I

    iput-object v0, v1, LX/0iGI;->A02:LX/0gMC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1e
    const/4 v2, 0x0

    goto :goto_d

    :cond_1f
    return-object v2

    :pswitch_11
    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0twN;

    invoke-interface {v0, v1}, LX/0twN;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v1, LX/0NAF;

    iget-object v3, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0iPR;

    const/16 v2, 0x29d

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v3, v2}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v0}, LX/0iPR;->A00(LX/0iPR;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_20

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_20
    :goto_e
    if-ne v1, v0, :cond_21

    return-object v1

    :pswitch_13
    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_f

    :pswitch_14
    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mXE;

    invoke-virtual {v0, v1}, LX/0mXE;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mXE;

    invoke-virtual {v0, v1}, LX/0mXE;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v1, LX/0lXv;

    iget-object v1, v1, LX/0lXv;->A00:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uaH;

    invoke-interface {v0, v1}, LX/0uaH;->GUE(Ljava/lang/String;)V

    goto :goto_f

    :pswitch_17
    check-cast v1, LX/0lXv;

    iget-object v1, v1, LX/0lXv;->A00:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uaH;

    invoke-interface {v0, v1}, LX/0uaH;->GUE(Ljava/lang/String;)V

    :cond_21
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v2, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0uaH;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/0uaH;->DpZ()LX/1aYm;

    move-result-object v1

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lVs;

    iget-object v0, v0, LX/0lVs;->A02:LX/0uAf;

    instance-of v0, v0, LX/0ueh;

    if-nez v0, :cond_22

    invoke-interface {v2, v4}, LX/0uaH;->HET(I)V

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lVs;

    iget-object v2, v0, LX/0lVs;->A01:LX/0j0j;

    iget-object v0, v0, LX/0lVs;->A02:LX/0uAf;

    invoke-interface {v0}, LX/0uAf;->BLH()F

    move-result v1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {v0, v1}, LX/0bf2;->A06(F)I

    move-result v0

    if-ne v0, v4, :cond_22

    const/4 v3, 0x1

    :cond_22
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v1, LX/0fFW;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0dHP;

    iget-object v2, v4, LX/0dHP;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0fFW;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/gallery/Medium;

    if-nez v5, :cond_24

    iget-boolean v0, v1, LX/0fFW;->A03:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_23

    const/4 v9, 0x3

    :cond_23
    iget-object v7, v1, LX/0fFW;->A01:Ljava/lang/String;

    const-wide/16 v12, 0x0

    const/4 v6, 0x0

    new-instance v5, Lcom/instagram/common/gallery/Medium;

    move v10, v8

    move v11, v8

    move-wide v14, v12

    invoke-direct/range {v5 .. v15}, Lcom/instagram/common/gallery/Medium;-><init>(Landroid/net/Uri;Ljava/lang/String;IIIIJJ)V

    :cond_24
    iget-object v1, v1, LX/0fFW;->A02:Ljava/lang/String;

    new-instance v3, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    invoke-direct {v3, v5, v1}, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;-><init>(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V

    iget-object v0, v4, LX/0dHP;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    new-instance v0, LX/0PGa;

    invoke-direct {v0, v2, v3, v1}, LX/0PGa;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_1a
    invoke-static {v1, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j1k;

    iget-object v0, v0, LX/0j1k;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
