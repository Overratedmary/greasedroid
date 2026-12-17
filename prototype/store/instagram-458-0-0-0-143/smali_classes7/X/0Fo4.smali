.class public final LX/0Fo4;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0Puq;
.implements LX/0QCl;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

.field public A02:I

.field public A03:Landroid/graphics/drawable/GradientDrawable;

.field public A04:LX/08cd;

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:Landroid/content/Context;

.field public final A0D:Lcom/instagram/common/session/UserSession;

.field public final A0E:LX/0Rqd;

.field public final A0F:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

.field public final A0G:LX/0Dyz;

.field public final A0H:LX/0Dyz;

.field public final A0I:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;LX/0Rqd;)V
    .locals 26

    move-object/from16 v13, p0

    invoke-direct {v13}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v14, p1

    iput-object v14, v13, LX/0Fo4;->A0C:Landroid/content/Context;

    move-object/from16 v1, p2

    iput-object v1, v13, LX/0Fo4;->A0D:Lcom/instagram/common/session/UserSession;

    move-object/from16 v12, p4

    iput-object v12, v13, LX/0Fo4;->A0E:LX/0Rqd;

    const/4 v2, -0x1

    iput v2, v13, LX/0Fo4;->A02:I

    const/16 v0, 0xff

    iput v0, v13, LX/0Fo4;->A00:I

    move-object/from16 v0, p3

    if-eqz p3, :cond_0

    iput-object v0, v13, LX/0Fo4;->A01:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    :cond_0
    if-eqz p4, :cond_14

    invoke-virtual {v12}, LX/0Rqd;->A09()LX/0Rqc;

    move-result-object v11

    if-eqz v11, :cond_13

    iget-object v4, v11, LX/06Si;->A01:LX/08lS;

    const v0, -0x7e184b1

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0xc83e80a

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v0, 0x7f07000a

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v21

    move/from16 v0, v21

    iput v0, v13, LX/0Fo4;->A0B:I

    const v5, 0x7f070016

    invoke-virtual {v10, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iput v9, v13, LX/0Fo4;->A07:I

    const v0, 0x7f070021

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    iput v8, v13, LX/0Fo4;->A08:I

    invoke-virtual {v10, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iput v7, v13, LX/0Fo4;->A09:I

    const v0, 0x7f070013

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v20

    move/from16 v0, v20

    iput v0, v13, LX/0Fo4;->A05:I

    invoke-static {v3, v2}, LX/05MF;->A0A(Ljava/lang/String;I)I

    move-result v19

    invoke-static {v4, v2}, LX/05MF;->A0A(Ljava/lang/String;I)I

    move-result v18

    if-eqz v3, :cond_12

    if-eqz v4, :cond_12

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v2, v0}, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A01(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    move-result-object v6

    :goto_1
    iput-object v6, v13, LX/0Fo4;->A0F:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v14}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v13, LX/0Fo4;->A0I:Z

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07006d

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    new-instance v4, LX/0Dyz;

    invoke-direct {v4, v14, v5}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v4, v13, LX/0Fo4;->A0G:LX/0Dyz;

    if-eqz p4, :cond_11

    invoke-virtual {v12}, LX/0Rqd;->A09()LX/0Rqc;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x18114ebb

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_2
    invoke-direct {v13, v14, v1, v6, v3}, LX/0Fo4;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Dyz;->A0p(Landroid/text/Spannable;)V

    const v0, 0x7f070074

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, LX/0Dyz;->A0c(F)V

    const-string/jumbo v3, "\u2026"

    const/4 v2, 0x5

    invoke-virtual {v4, v2, v3}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    const v15, 0x7f04074b

    if-eq v1, v0, :cond_3

    :cond_2
    const v15, 0x7f04074f

    :cond_3
    invoke-static {v14, v15}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0Dyz;->A0h(I)V

    invoke-virtual {v4}, LX/0Dyz;->A0Y()V

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0Dyz;->A0V:Z

    const v17, 0x7f139961

    if-eqz p4, :cond_f

    if-eqz v11, :cond_10

    invoke-virtual {v11}, LX/0Rqc;->A09()LX/0R8O;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v15, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    const-string v16, ""

    if-nez v0, :cond_4

    move-object/from16 v0, v16

    :cond_4
    const/16 v23, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v15

    move/from16 v0, v17

    invoke-virtual {v10, v0, v15}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0Dyz;

    invoke-direct {v0, v14, v5}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v0, v13, LX/0Fo4;->A0H:LX/0Dyz;

    const v5, 0x7f07003d

    invoke-virtual {v10, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0, v5}, LX/0Dyz;->A0c(F)V

    invoke-virtual {v0, v15}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2, v3}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v2, 0x9

    const v5, 0x7f0408b0

    if-eq v3, v2, :cond_6

    :cond_5
    const v5, 0x7f04074f

    :cond_6
    invoke-static {v14, v5}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v14, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, LX/0Dyz;->A0h(I)V

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v0, v2}, LX/0Dyz;->A0n(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    mul-int/lit8 v2, v9, 0x2

    add-int/2addr v3, v2

    add-int/2addr v3, v8

    add-int v3, v3, v20

    iput v3, v13, LX/0Fo4;->A0A:I

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v0, v7, 0x2

    add-int/2addr v2, v0

    add-int v2, v2, v21

    iput v2, v13, LX/0Fo4;->A06:I

    if-eqz v6, :cond_e

    invoke-static {v6}, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)[I

    move-result-object v4

    :goto_4
    const v0, 0x7f081aff

    invoke-static {v14, v0}, LX/02Td;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_5
    instance-of v0, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_c

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    :goto_6
    iput-object v2, v13, LX/0Fo4;->A03:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_7

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    :cond_7
    iget-object v3, v13, LX/0Fo4;->A03:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_8

    aget v2, v4, v23

    aget v0, v4, v1

    filled-new-array {v2, v0}, [I

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    :cond_8
    if-eqz p4, :cond_b

    if-eqz v11, :cond_a

    invoke-virtual {v11}, LX/0Rqc;->A09()LX/0R8O;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    move-object/from16 v2, v16

    :cond_9
    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v2, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    const-string v21, "ReelsVisualRepliesDrawable"

    new-instance v0, LX/08cd;

    move/from16 v22, v20

    move/from16 v24, v23

    move/from16 v25, v23

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    invoke-direct/range {v19 .. v25}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    iput-object v0, v13, LX/0Fo4;->A04:LX/08cd;

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v13}, LX/0Fo4;->A01()Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;->A00:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->Clh()LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    goto :goto_6

    :cond_d
    const/4 v2, 0x0

    goto :goto_5

    :cond_e
    move/from16 v2, v19

    move/from16 v0, v18

    filled-new-array {v2, v0}, [I

    move-result-object v4

    goto :goto_4

    :cond_f
    invoke-virtual {v13}, LX/0Fo4;->A01()Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;->A00:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->Clh()LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    goto/16 :goto_3

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v13}, LX/0Fo4;->A01()Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;->A00:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->Clj()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2

    :cond_12
    const/4 v3, 0x0

    sget-object v6, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A0Q:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    goto/16 :goto_1

    :cond_13
    const/4 v3, 0x0

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_14
    const/4 v11, 0x0

    invoke-virtual {v13}, LX/0Fo4;->A01()Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;->A00:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->DU3()Ljava/lang/String;

    move-result-object v3

    :goto_8
    invoke-virtual {v13}, LX/0Fo4;->A01()Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;->A00:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->BoP()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_15
    const/4 v3, 0x0

    goto :goto_8

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method private final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 4

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, p4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    const v2, 0x7f040814

    if-eq v1, v0, :cond_2

    :cond_1
    const v2, 0x7f04074f

    :cond_2
    invoke-static {p1, v2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iget v0, p0, LX/0Fo4;->A00:I

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/05MF;->A06(IF)I

    move-result v2

    const/16 v0, 0x373

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07MZ;

    invoke-virtual {v0, v3, p2}, LX/07MZ;->A00(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;)LX/01Ly;

    move-result-object v1

    iput v2, v1, LX/01Ly;->A03:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Ly;->A0D(LX/0Los;)V

    iput v2, v1, LX/01Ly;->A04:I

    invoke-virtual {v1, v0}, LX/01Ly;->A0E(LX/0Lou;)V

    invoke-virtual {v1}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;
    .locals 1

    iget-object v0, p0, LX/0Fo4;->A01:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "model"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Cb1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DW8()LX/0QJh;
    .locals 1

    invoke-virtual {p0}, LX/0Fo4;->A01()Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    move-result-object v0

    return-object v0
.end method

.method public final GTb(II)V
    .locals 3

    invoke-virtual {p0}, LX/0Fo4;->A01()Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    move-result-object v2

    int-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;->A01(Ljava/lang/Double;)V

    invoke-virtual {p0}, LX/0Fo4;->A01()Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    move-result-object v2

    int-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;->A00(Ljava/lang/Double;)V

    return-void
.end method

.method public final synthetic GTc(III)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0Fo4;->GTb(II)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p0, LX/0Fo4;->A02:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/0Fo4;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v4, p0, LX/0Fo4;->A0G:LX/0Dyz;

    iget-object v0, p0, LX/0Fo4;->A0E:LX/0Rqd;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Rqd;->A09()LX/0Rqc;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x18114ebb

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/0Fo4;->A0C:Landroid/content/Context;

    iget-object v1, p0, LX/0Fo4;->A0F:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    iget-object v0, p0, LX/0Fo4;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0, v2, v0, v1, v3}, LX/0Fo4;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Dyz;->A0p(Landroid/text/Spannable;)V

    iget v0, p0, LX/0Fo4;->A00:I

    iput v0, p0, LX/0Fo4;->A02:I

    :cond_1
    iget-object v0, p0, LX/0Fo4;->A03:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    iget-object v0, p0, LX/0Fo4;->A04:LX/08cd;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    iget-object v0, p0, LX/0Fo4;->A0G:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Fo4;->A0H:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/0Fo4;->A01()Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;->A00:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->Clj()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0Fo4;->A06:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0Fo4;->A0A:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget v0, p0, LX/0Fo4;->A00:I

    if-eq v0, p1, :cond_2

    iput p1, p0, LX/0Fo4;->A00:I

    iget-object v0, p0, LX/0Fo4;->A03:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    iget-object v0, p0, LX/0Fo4;->A0G:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0Fo4;->A0H:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0Fo4;->A04:LX/08cd;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    return-void
.end method

.method public final setBounds(IIII)V
    .locals 19

    move-object/from16 v13, p0

    move/from16 v3, p1

    move/from16 v2, p2

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-super {v13, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int v3, p1, p3

    int-to-float v14, v3

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v14, v1

    add-int v2, p2, p4

    int-to-float v12, v2

    div-float/2addr v12, v1

    iget v11, v13, LX/0Fo4;->A0A:I

    int-to-float v2, v11

    div-float/2addr v2, v1

    sub-float v4, v14, v2

    iget v0, v13, LX/0Fo4;->A06:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    sub-float v1, v12, v0

    add-float/2addr v14, v2

    add-float/2addr v12, v0

    iget-boolean v3, v13, LX/0Fo4;->A0I:Z

    iget v2, v13, LX/0Fo4;->A07:I

    if-eqz v3, :cond_4

    float-to-int v10, v14

    sub-int/2addr v10, v2

    iget v0, v13, LX/0Fo4;->A05:I

    sub-int/2addr v10, v0

    :goto_0
    float-to-int v9, v1

    iget v0, v13, LX/0Fo4;->A09:I

    add-int v8, v9, v0

    iget v1, v13, LX/0Fo4;->A05:I

    add-int v17, v10, v1

    add-int v16, v8, v1

    float-to-int v7, v4

    add-int v6, v7, v2

    if-nez v3, :cond_0

    add-int/2addr v6, v1

    iget v0, v13, LX/0Fo4;->A08:I

    add-int/2addr v6, v0

    :cond_0
    iget-object v0, v13, LX/0Fo4;->A0G:LX/0Dyz;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v15

    add-int/2addr v15, v6

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    add-int/2addr v5, v8

    if-eqz v3, :cond_3

    mul-int/lit8 v0, v2, 0x2

    sub-int/2addr v11, v0

    sub-int/2addr v11, v1

    iget v0, v13, LX/0Fo4;->A08:I

    sub-int/2addr v11, v0

    iget-object v0, v13, LX/0Fo4;->A0H:LX/0Dyz;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int/2addr v11, v0

    add-int/2addr v11, v6

    :goto_1
    iget v4, v13, LX/0Fo4;->A0B:I

    add-int/2addr v4, v5

    iget-object v3, v13, LX/0Fo4;->A0H:LX/0Dyz;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    add-int/2addr v2, v11

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    add-int/2addr v1, v4

    iget-object v0, v13, LX/0Fo4;->A03:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    float-to-int v14, v14

    float-to-int v12, v12

    invoke-virtual {v0, v7, v9, v14, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    move-object/from16 v0, v18

    invoke-virtual {v0, v6, v8, v15, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3, v11, v4, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, v13, LX/0Fo4;->A04:LX/08cd;

    if-eqz v2, :cond_2

    move/from16 v1, v17

    move/from16 v0, v16

    invoke-virtual {v2, v10, v8, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    return-void

    :cond_3
    move v11, v6

    goto :goto_1

    :cond_4
    float-to-int v10, v4

    add-int/2addr v10, v2

    goto :goto_0
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0Fo4;->A0G:LX/0Dyz;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, LX/0Fo4;->A0H:LX/0Dyz;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, LX/0Fo4;->A04:LX/08cd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method
