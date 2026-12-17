.class public final LX/0NZJ;
.super LX/0MTU;
.source ""


# instance fields
.field public final A00:Landroid/content/res/Resources;

.field public final A01:Landroid/graphics/drawable/Drawable;

.field public final A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final A03:Z

.field public final A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0zlm;LX/0PuK;Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;)V
    .locals 15

    const/4 v8, 0x0

    const/16 v7, 0x6f

    const/4 v6, 0x0

    move-object v4, p0

    move-object/from16 v5, p5

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0MTU;-><init>(LX/0zlm;LX/0MG2;IZZ)V

    move-object/from16 v10, p2

    iput-object v10, p0, LX/0NZJ;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/0NZJ;->A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v9, p1

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, LX/0NZJ;->A00:Landroid/content/res/Resources;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700c0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-interface/range {p6 .. p6}, LX/0PuK;->CdS()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v11, p3

    move-object/from16 v12, p7

    invoke-static/range {v9 .. v14}, LX/0odC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, LX/0NZJ;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v3, v8, v8, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-boolean v0, v12, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A0D:Z

    if-eqz v0, :cond_1

    instance-of v0, v3, LX/0m61;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/0FnL;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p0, LX/0NZJ;->A03:Z

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    iget-object v1, p0, LX/0NZJ;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x24024

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M2n;

    iget-object v0, v0, LX/0M2n;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0Rtk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method

.method public final A05()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A06()Ljava/util/Map;
    .locals 5

    iget-object v4, p0, LX/0NZJ;->A01:Landroid/graphics/drawable/Drawable;

    move-object v1, v4

    instance-of v0, v4, LX/0KIw;

    if-eqz v0, :cond_0

    check-cast v1, LX/0KIw;

    invoke-virtual {v1}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0FK0;

    if-eqz v0, :cond_1

    const-string/jumbo v1, "question_response_reshare_sticker_id"

    :goto_0
    sget-object v0, LX/0IEn;->A1J:LX/0IEn;

    invoke-static {v0, v1}, LX/0FO0;->A05(LX/0IEn;Ljava/lang/String;)LX/0FO0;

    move-result-object v3

    :goto_1
    invoke-virtual {v3}, LX/0FO0;->A0C()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0QWz;

    if-eqz v0, :cond_2

    sget-object v0, LX/0FO0;->A1O:LX/0FO0;

    new-instance v3, LX/075q;

    invoke-direct {v3}, LX/075q;-><init>()V

    const-string/jumbo v2, "question_music_response_reshare_sticker_id"

    iput-object v2, v3, LX/075q;->A0X:Ljava/lang/String;

    new-instance v1, LX/075q;

    invoke-direct {v1}, LX/075q;-><init>()V

    const-string/jumbo v0, "question_music_response_reshare_large_sticker_id"

    iput-object v0, v1, LX/075q;->A0X:Ljava/lang/String;

    filled-new-array {v3, v1}, [LX/075q;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0IEn;->A1J:LX/0IEn;

    new-instance v3, LX/0FO0;

    invoke-direct {v3, v0, v2, v1}, LX/0FO0;-><init>(LX/0IEn;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0FnL;

    if-eqz v0, :cond_3

    const-string/jumbo v1, "question_media_response_reshare_sticker_id"

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "responseStickerDrawable contains an unknown sticker type"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07()V
    .locals 36

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0NZJ;->A03:Z

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0NZJ;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, v4, LX/0NZJ;->A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    invoke-interface {v0}, LX/0kbS;->getWidth()I

    move-result v2

    invoke-interface {v0}, LX/0kbS;->getHeight()I

    move-result v6

    iget-object v1, v4, LX/0NZJ;->A00:Landroid/content/res/Resources;

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    if-lez v8, :cond_1

    if-lez v7, :cond_1

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    sub-int/2addr v6, v0

    if-lez v2, :cond_1

    if-lez v6, :cond_1

    int-to-float v2, v2

    int-to-float v0, v8

    div-float/2addr v2, v0

    int-to-float v1, v6

    int-to-float v0, v7

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    cmpl-float v0, v2, v5

    if-gez v0, :cond_1

    iget-object v1, v4, LX/0MTU;->A04:Ljava/util/Map;

    const/4 v6, 0x0

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v9, LX/040E;->A03:LX/040E;

    const/16 v5, 0x11

    const/4 v0, 0x0

    new-instance v7, LX/0FIi;

    invoke-direct {v7, v5, v0, v0}, LX/0FIi;-><init>(IFF)V

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v17

    const/16 v22, 0x1

    const/16 v21, 0x0

    const/high16 v16, 0x3fc00000    # 1.5f

    const/high16 v18, -0x40800000    # -1.0f

    new-instance v5, LX/0JTO;

    move-object v8, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v11

    move-object v14, v6

    move-object v15, v6

    move/from16 v19, v18

    move/from16 v20, v2

    move/from16 v23, v21

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v21

    move/from16 v32, v21

    move/from16 v33, v21

    move/from16 v34, v21

    move/from16 v35, v22

    invoke-direct/range {v5 .. v35}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-super {v4}, LX/0MTU;->A07()V

    return-void

    :cond_1
    iget-object v0, v4, LX/0MTU;->A04:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
