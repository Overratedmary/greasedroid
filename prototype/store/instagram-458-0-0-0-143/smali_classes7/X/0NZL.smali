.class public final LX/0NZL;
.super LX/0MTU;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Lcom/instagram/creator/celebrations/model/MotivationCelebrationReshareModel;

.field public final A05:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0zlm;Lcom/instagram/creator/celebrations/model/MotivationCelebrationReshareModel;)V
    .locals 67

    const/4 v15, 0x0

    const/16 v3, 0x6f

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object v2, v14

    move v4, v15

    move v5, v15

    invoke-direct/range {v0 .. v5}, LX/0MTU;-><init>(LX/0zlm;LX/0MG2;IZZ)V

    move-object/from16 v1, p1

    iput-object v1, v0, LX/0NZL;->A02:Landroid/content/Context;

    move-object/from16 v1, p2

    iput-object v1, v0, LX/0NZL;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, p5

    iput-object v1, v0, LX/0NZL;->A04:Lcom/instagram/creator/celebrations/model/MotivationCelebrationReshareModel;

    invoke-interface/range {p3 .. p3}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdV()I

    move-result v1

    iput v1, v0, LX/0NZL;->A01:I

    invoke-interface/range {p3 .. p3}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdW()I

    move-result v1

    iput v1, v0, LX/0NZL;->A00:I

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v0, LX/0NZL;->A05:Ljava/util/Map;

    iget-object v1, v0, LX/0NZL;->A04:Lcom/instagram/creator/celebrations/model/MotivationCelebrationReshareModel;

    iget-object v3, v1, Lcom/instagram/creator/celebrations/model/MotivationCelebrationReshareModel;->A01:Lcom/instagram/creator/celebrations/model/ReshareTemplate;

    instance-of v1, v3, Lcom/instagram/creator/celebrations/model/ReshareTemplate$MediaWithTwoTextFields;

    if-eqz v1, :cond_3

    check-cast v3, Lcom/instagram/creator/celebrations/model/ReshareTemplate$MediaWithTwoTextFields;

    iget-object v6, v3, Lcom/instagram/creator/celebrations/model/ReshareTemplate$MediaWithTwoTextFields;->A03:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/creator/celebrations/model/ReshareTemplate$MediaWithTwoTextFields;->A02:Ljava/lang/String;

    if-nez v1, :cond_2

    const/high16 v1, 0x42820000    # 65.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :goto_0
    iget-object v2, v3, Lcom/instagram/creator/celebrations/model/ReshareTemplate$MediaWithTwoTextFields;->A01:Ljava/lang/String;

    const/high16 v8, 0x42200000    # 40.0f

    const/high16 v4, 0x42b40000    # 90.0f

    const/high16 v1, 0x43280000    # 168.0f

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-direct {v0, v5, v6, v2, v1}, LX/0NZL;->A01(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;F)LX/017L;

    move-result-object v1

    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v6, v3, Lcom/instagram/creator/celebrations/model/ReshareTemplate$MediaWithTwoTextFields;->A00:LX/06oj;

    if-eqz v6, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    int-to-float v7, v1

    iget-object v5, v0, LX/0NZL;->A02:Landroid/content/Context;

    const/high16 v3, 0x42040000    # 33.0f

    invoke-static {v5, v3}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v1

    add-float/2addr v7, v1

    invoke-static {v5, v8}, LX/0NZL;->A00(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v7, v1

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v7, v1

    invoke-static {v5, v9}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v1

    add-float/2addr v7, v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-static {v5, v4}, LX/0NZL;->A00(Landroid/content/Context;F)I

    move-result v1

    add-int/2addr v2, v1

    int-to-float v4, v2

    invoke-static {v5, v3}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v1

    add-float/2addr v4, v1

    invoke-static {v5, v8}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v1

    add-float/2addr v4, v1

    iget v1, v0, LX/0NZL;->A00:I

    int-to-float v3, v1

    add-float/2addr v7, v4

    sub-float v9, v3, v7

    const-string v2, "itas-android"

    const v1, 0x3b756ebe

    invoke-static {v6, v2, v1, v15}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const v1, 0x7338b9d8

    invoke-interface {v8, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v2

    const v1, -0x25f078ab    # -1.009993E16f

    invoke-interface {v8, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_0
    int-to-float v1, v7

    div-float v1, v9, v1

    int-to-float v2, v2

    mul-float/2addr v2, v1

    iget v1, v0, LX/0NZL;->A01:I

    int-to-float v1, v1

    div-float/2addr v2, v1

    const v1, 0x3f333333    # 0.7f

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v1, v0, LX/0NZL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    const-string v30, "EphemeralCelebrationStickerShare"

    const/16 v32, 0x1

    move-object/from16 v24, v5

    move-object/from16 v25, v14

    move-object/from16 v26, v1

    move-object/from16 v27, v6

    move-object/from16 v29, v14

    move/from16 v31, v15

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v35, v32

    move/from16 v36, v15

    invoke-static/range {v24 .. v36}, LX/0gVn;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;IZZZZZ)LX/0KIw;

    move-result-object v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v9, v1

    add-float/2addr v4, v9

    div-float/2addr v4, v3

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v17, LX/040E;->A03:LX/040E;

    const/high16 v3, 0x3f000000    # 0.5f

    new-instance v1, LX/0HKy;

    invoke-direct {v1, v3, v4}, LX/0HKy;-><init>(FF)V

    const/high16 v24, -0x40800000    # -1.0f

    const v27, 0x408ccccd    # 4.4f

    const/high16 v28, 0x3f800000    # 1.0f

    new-instance v13, LX/0JTO;

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v19

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v29, v15

    move/from16 v30, v15

    move/from16 v33, v15

    move/from16 v34, v15

    move/from16 v35, v15

    move/from16 v37, v15

    move/from16 v38, v15

    move/from16 v39, v15

    move/from16 v40, v15

    move/from16 v41, v15

    move/from16 v42, v15

    move/from16 v43, v15

    move-object v15, v1

    invoke-direct/range {v13 .. v43}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    iget-object v1, v0, LX/0MTU;->A04:Ljava/util/Map;

    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0NZL;->A05:Ljava/util/Map;

    const-string/jumbo v0, "motivation_celebration_sticker_id"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_3
    instance-of v1, v3, Lcom/instagram/creator/celebrations/model/ReshareTemplate$ProfilePictureWithTwoTextFields;

    if-eqz v1, :cond_8

    check-cast v3, Lcom/instagram/creator/celebrations/model/ReshareTemplate$ProfilePictureWithTwoTextFields;

    iget-object v4, v3, Lcom/instagram/creator/celebrations/model/ReshareTemplate$ProfilePictureWithTwoTextFields;->A01:Ljava/lang/String;

    iget-object v2, v3, Lcom/instagram/creator/celebrations/model/ReshareTemplate$ProfilePictureWithTwoTextFields;->A00:Ljava/lang/String;

    const/high16 v5, 0x42b40000    # 90.0f

    const/high16 v7, 0x42200000    # 40.0f

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v1, 0x435c0000    # 220.0f

    invoke-direct {v0, v14, v4, v2, v1}, LX/0NZL;->A01(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;F)LX/017L;

    move-result-object v1

    iget-object v4, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    iget-object v6, v0, LX/0NZL;->A02:Landroid/content/Context;

    invoke-static {v6, v7}, LX/0NZL;->A00(Landroid/content/Context;F)I

    move-result v1

    add-int/2addr v2, v1

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v1

    add-int/2addr v2, v1

    int-to-float v7, v2

    invoke-static {v6, v8}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v1

    add-float/2addr v7, v1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-static {v6, v5}, LX/0NZL;->A00(Landroid/content/Context;F)I

    move-result v1

    add-int/2addr v2, v1

    iget v1, v0, LX/0NZL;->A00:I

    int-to-float v5, v1

    int-to-float v4, v2

    add-float/2addr v7, v4

    sub-float v2, v5, v7

    const/4 v12, 0x2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    add-float/2addr v4, v2

    div-float v9, v4, v5

    iget-object v13, v0, LX/0NZL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/creator/celebrations/model/ReshareTemplate$ProfilePictureWithTwoTextFields;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v10

    if-eqz v10, :cond_1

    const/high16 v1, 0x43480000    # 200.0f

    invoke-static {v6, v1}, LX/0NZL;->A00(Landroid/content/Context;F)I

    move-result v19

    iget-object v8, v10, LX/02gl;->A08:LX/02fj;

    iget-object v1, v8, LX/02fj;->A15:Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getWidth()I

    move-result v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getHeight()I

    move-result v2

    new-instance v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v1, v7, v3, v2}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_1
    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    const-string v18, "EphemeralCelebrationStickerShare"

    new-instance v7, LX/08cd;

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v22}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v20, LX/040E;->A03:LX/040E;

    const/4 v3, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    new-instance v1, LX/0HKy;

    invoke-direct {v1, v2, v9}, LX/0HKy;-><init>(FF)V

    const/16 v35, 0x1

    const/high16 v27, -0x40800000    # -1.0f

    const/high16 v31, 0x3f800000    # 1.0f

    new-instance v11, LX/0JTO;

    move-object/from16 v16, v11

    move-object/from16 v17, v14

    move-object/from16 v18, v1

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v22

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v27

    move/from16 v32, v15

    move/from16 v33, v15

    move/from16 v34, v15

    move/from16 v36, v15

    move/from16 v37, v15

    move/from16 v38, v15

    move/from16 v39, v15

    move/from16 v40, v15

    move/from16 v41, v15

    move/from16 v42, v15

    move/from16 v43, v15

    move/from16 v44, v15

    move/from16 v45, v15

    move/from16 v46, v15

    invoke-direct/range {v16 .. v46}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    iget-object v9, v0, LX/0NZL;->A05:Ljava/util/Map;

    const-string/jumbo v16, "motivation_celebration_sticker_id"

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v9, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0MTU;->A04:Ljava/util/Map;

    invoke-interface {v1, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v8, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v8, :cond_4

    const-string v8, ""

    :cond_4
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "@"

    invoke-static {v7, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    const/high16 v7, 0x41d00000    # 26.0f

    invoke-static {v6, v7}, LX/07sq;->A08(Landroid/content/Context;F)F

    move-result v40

    iget v7, v0, LX/0NZL;->A01:I

    new-instance v0, LX/0DOr;

    move-object/from16 v36, v0

    move-object/from16 v37, v10

    move-object/from16 v39, v14

    move/from16 v41, v7

    invoke-direct/range {v36 .. v42}, LX/0DOr;-><init>(LX/02gl;Ljava/lang/String;Ljava/lang/String;FIZ)V

    sget-object v7, LX/0HWx;->A01:LX/0HWx;

    invoke-virtual {v7, v6, v13, v0}, LX/0HWx;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DOr;)LX/0KIw;

    move-result-object v0

    new-instance v7, LX/0ZYv;

    invoke-direct {v7, v6, v0, v12}, LX/0ZYv;-><init>(Landroid/content/Context;LX/0KIw;I)V

    invoke-virtual {v0, v7}, LX/0KIw;->A0B(LX/0Fv2;)V

    const/high16 v7, 0x42700000    # 60.0f

    invoke-static {v6, v7}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v6

    add-float/2addr v4, v6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    div-int/2addr v6, v12

    int-to-float v6, v6

    add-float/2addr v4, v6

    div-float/2addr v4, v5

    new-instance v5, LX/0HKy;

    invoke-direct {v5, v2, v4}, LX/0HKy;-><init>(FF)V

    const/high16 v50, -0x3fc00000    # -3.0f

    new-instance v4, LX/0JTO;

    move-object/from16 v36, v4

    move-object/from16 v37, v14

    move-object/from16 v38, v5

    move-object/from16 v41, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v22

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move/from16 v48, v27

    move/from16 v49, v27

    move/from16 v52, v15

    move/from16 v53, v15

    move/from16 v54, v15

    move/from16 v56, v15

    move/from16 v57, v15

    move/from16 v58, v15

    move/from16 v59, v15

    move/from16 v60, v15

    move/from16 v61, v15

    move/from16 v62, v15

    move/from16 v63, v15

    move/from16 v64, v15

    move/from16 v65, v15

    move/from16 v66, v15

    move-object/from16 v40, v20

    move-object/from16 v42, v22

    move/from16 v47, v27

    move/from16 v51, v31

    move/from16 v55, v35

    invoke-direct/range {v36 .. v66}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    iget-object v2, v0, LX/0KIw;->A0A:Ljava/util/List;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    instance-of v2, v5, LX/0Fo7;

    if-eqz v2, :cond_5

    check-cast v5, LX/0Fo7;

    iget-object v5, v5, LX/0Fo7;->A02:Ljava/lang/String;

    const-string/jumbo v2, "mention_sticker_hero"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :goto_3
    invoke-virtual {v0, v3}, LX/0KIw;->A0A(I)V

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v9, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    const/4 v3, -0x1

    goto :goto_3

    :cond_7
    invoke-static {v10}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static A00(Landroid/content/Context;F)I
    .locals 0

    invoke-static {p0, p1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result p0

    invoke-static {p0}, LX/03if;->A01(F)I

    move-result p0

    return p0
.end method

.method private final A01(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;F)LX/017L;
    .locals 21

    const/high16 v2, 0x43640000    # 228.0f

    const/high16 v4, 0x43a00000    # 320.0f

    const/high16 v1, 0x41e00000    # 28.0f

    const/high16 v11, 0x42200000    # 40.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v19, 0x41b00000    # 22.0f

    sget-object v0, LX/0Dyz;->A0s:Landroid/text/Spannable;

    move-object/from16 v12, p0

    iget-object v9, v12, LX/0NZL;->A02:Landroid/content/Context;

    invoke-static {v9, v2}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    new-instance v8, LX/0Dyz;

    invoke-direct {v8, v9, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    new-instance v0, Landroid/text/SpannableString;

    move-object/from16 v2, p2

    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v0}, LX/0Dyz;->A0o(Landroid/text/Spannable;)V

    invoke-static {v9}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v2

    sget-object v18, LX/09T7;->A00:LX/09T7;

    move-object/from16 v0, v18

    invoke-static {v0, v2, v8}, LX/0129;->A0N(LX/07Ee;LX/04xt;LX/0Dyz;)V

    invoke-static {v9, v11}, LX/07sq;->A08(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v8, v0}, LX/0Dyz;->A0c(F)V

    invoke-virtual {v8}, LX/0Dyz;->A0Y()V

    const/4 v3, 0x2

    iget-object v0, v8, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, LX/0Dyz;->A0T()LX/02oF;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02oF;->A00(Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    const/4 v0, 0x0

    if-gt v2, v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string/jumbo v17, "\u2026"

    if-nez v0, :cond_1

    invoke-static {v9, v4}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v8, v0}, LX/0Dyz;->A0g(I)V

    move-object/from16 v0, v17

    invoke-virtual {v8, v3, v0}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    :cond_1
    const/4 v13, 0x1

    iget-object v0, v8, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, LX/0Dyz;->A0T()LX/02oF;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02oF;->A00(Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-le v0, v13, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_0
    new-instance v2, LX/0Oj4;

    invoke-direct {v2}, LX/0Oj4;-><init>()V

    sget-object v14, LX/040E;->A03:LX/040E;

    iput-object v14, v2, LX/0Oj4;->A08:LX/040E;

    const/4 v7, 0x0

    iput-boolean v7, v2, LX/0Oj4;->A0T:Z

    iput-boolean v7, v2, LX/0Oj4;->A0S:Z

    iput-boolean v7, v2, LX/0Oj4;->A0L:Z

    iput-boolean v7, v2, LX/0Oj4;->A0M:Z

    iput-boolean v7, v2, LX/0Oj4;->A0N:Z

    iput-boolean v7, v2, LX/0Oj4;->A0K:Z

    const v6, 0x800033

    const/4 v5, 0x0

    new-instance v0, LX/0FIi;

    invoke-direct {v0, v6, v5, v5}, LX/0FIi;-><init>(IFF)V

    iput-object v0, v2, LX/0Oj4;->A05:LX/0MG2;

    invoke-static {v9, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v1

    invoke-static {v9, v3}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0Oj4;->A00(FF)V

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v2, LX/0Oj4;->A03:F

    new-instance v1, LX/0JTO;

    invoke-direct {v1, v2}, LX/0JTO;-><init>(LX/0Oj4;)V

    iget-object v0, v12, LX/0NZL;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v0

    filled-new-array {v8}, [Landroid/graphics/drawable/Drawable;

    move-result-object v2

    new-instance v15, LX/0KIw;

    invoke-direct {v15, v9, v0, v2}, LX/0KIw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;[Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v12, LX/0NZL;->A05:Ljava/util/Map;

    const-string/jumbo v16, "motivation_celebration_sticker_id"

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v12, LX/0MTU;->A04:Ljava/util/Map;

    invoke-interface {v2, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v0, p4

    invoke-static {v9, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    new-instance v1, LX/0Dyz;

    invoke-direct {v1, v9, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    new-instance v15, Landroid/text/SpannableString;

    move-object/from16 v0, p3

    invoke-direct {v15, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v15}, LX/0Dyz;->A0o(Landroid/text/Spannable;)V

    invoke-static {v9}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v15

    move-object/from16 v0, v18

    invoke-static {v0, v15, v1}, LX/0129;->A0N(LX/07Ee;LX/04xt;LX/0Dyz;)V

    move/from16 v0, v19

    invoke-static {v9, v0}, LX/07sq;->A08(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0Dyz;->A0c(F)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, LX/0Dyz;->A0n(Landroid/text/Layout$Alignment;)V

    const/4 v15, 0x3

    move-object/from16 v0, v17

    invoke-virtual {v1, v15, v0}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    new-instance v0, LX/0Oj4;

    invoke-direct {v0}, LX/0Oj4;-><init>()V

    iput-object v14, v0, LX/0Oj4;->A08:LX/040E;

    iput-boolean v7, v0, LX/0Oj4;->A0T:Z

    iput-boolean v7, v0, LX/0Oj4;->A0S:Z

    iput-boolean v7, v0, LX/0Oj4;->A0L:Z

    iput-boolean v7, v0, LX/0Oj4;->A0M:Z

    iput-boolean v7, v0, LX/0Oj4;->A0N:Z

    iput-boolean v7, v0, LX/0Oj4;->A0K:Z

    iput-boolean v7, v0, LX/0Oj4;->A0I:Z

    iput-boolean v13, v0, LX/0Oj4;->A0Q:Z

    new-instance v13, LX/0FIi;

    invoke-direct {v13, v6, v5, v5}, LX/0FIi;-><init>(IFF)V

    iput-object v13, v0, LX/0Oj4;->A05:LX/0MG2;

    iget v13, v12, LX/0NZL;->A01:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    sub-int v5, v13, v5

    int-to-float v6, v5

    invoke-static {v9, v10}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v5

    sub-float/2addr v6, v5

    iget v12, v12, LX/0NZL;->A00:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    sub-int v5, v12, v5

    int-to-float v15, v5

    invoke-static {v9, v11}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v5

    sub-float/2addr v15, v5

    invoke-virtual {v0, v6, v15}, LX/0Oj4;->A00(FF)V

    iput v4, v0, LX/0Oj4;->A03:F

    new-instance v5, LX/0JTO;

    invoke-direct {v5, v0}, LX/0JTO;-><init>(LX/0Oj4;)V

    filled-new-array {v1}, [Landroid/graphics/drawable/Drawable;

    move-result-object v15

    new-instance v6, LX/0KIw;

    move-object/from16 v0, v20

    invoke-direct {v6, v9, v0, v15}, LX/0KIw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;[Landroid/graphics/drawable/Drawable;)V

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v15, 0x7f080cb2

    invoke-static {v9, v10}, LX/0NZL;->A00(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v9, v10}, LX/0NZL;->A00(Landroid/content/Context;F)I

    move-result v0

    new-instance v6, LX/0AyG;

    invoke-direct {v6, v9, v15, v5, v0}, LX/0AyG;-><init>(Landroid/content/Context;III)V

    new-instance v5, LX/0Oj4;

    invoke-direct {v5}, LX/0Oj4;-><init>()V

    iput-object v14, v5, LX/0Oj4;->A08:LX/040E;

    iput-boolean v7, v5, LX/0Oj4;->A0T:Z

    iput-boolean v7, v5, LX/0Oj4;->A0S:Z

    iput-boolean v7, v5, LX/0Oj4;->A0L:Z

    iput-boolean v7, v5, LX/0Oj4;->A0M:Z

    iput-boolean v7, v5, LX/0Oj4;->A0N:Z

    iput-boolean v7, v5, LX/0Oj4;->A0K:Z

    invoke-static {v9, v10}, LX/0NZL;->A00(Landroid/content/Context;F)I

    move-result v0

    sub-int v15, v13, v0

    invoke-static {v9, v10}, LX/0NZL;->A00(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr v15, v0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int v14, v12, v0

    invoke-static {v9, v10}, LX/0NZL;->A00(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr v14, v0

    invoke-static {v9, v11}, LX/0NZL;->A00(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr v14, v0

    invoke-static {v9}, LX/07sq;->A03(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    sub-int/2addr v14, v0

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v15, v14, v13, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, LX/0KZY;

    invoke-direct {v0, v7}, LX/0KZY;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, v5, LX/0Oj4;->A05:LX/0MG2;

    iput v4, v5, LX/0Oj4;->A03:F

    new-instance v4, LX/0JTO;

    invoke-direct {v4, v5}, LX/0JTO;-><init>(LX/0Oj4;)V

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_2
    const/high16 v3, 0x42b40000    # 90.0f

    goto/16 :goto_0
.end method


# virtual methods
.method public final A05()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0U:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A06()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0NZL;->A05:Ljava/util/Map;

    return-object v0
.end method
