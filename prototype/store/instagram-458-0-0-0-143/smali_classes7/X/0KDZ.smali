.class public final LX/0KDZ;
.super LX/0KEN;
.source ""

# interfaces
.implements LX/0Puq;
.implements LX/0PhO;


# instance fields
.field public A00:I

.field public A01:LX/08X3;

.field public A02:LX/08Q7;

.field public A03:Z

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:Landroid/content/Context;

.field public final A09:Landroid/content/res/Resources;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/08X2;

.field public final A0C:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public final A0D:LX/0435;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/lang/String;

.field public final A0G:LX/0VUU;

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;IZZ)V
    .locals 29

    move/from16 v1, p7

    move-object/from16 v6, p3

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v12, ""

    sget-object v17, LX/018G;->A00:LX/018G;

    const/16 v18, 0x0

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v8, LX/060y;->A06:LX/060y;

    new-instance v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-object v9, v7

    move-object v10, v7

    move-object v13, v12

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    invoke-direct/range {v6 .. v22}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;LX/060y;Lcom/instagram/api/schemas/StoryTemplateDict;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V

    :cond_0
    move-object/from16 v11, p1

    invoke-static {v11}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v5

    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_1

    const/16 p6, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    const/4 v2, 0x0

    const/4 v0, 0x1

    move-object/from16 v4, p4

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v13, p2

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v11, v3, LX/0KDZ;->A08:Landroid/content/Context;

    iput-object v4, v3, LX/0KDZ;->A0F:Ljava/lang/String;

    iput-object v13, v3, LX/0KDZ;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0KDZ;->A0C:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-boolean v5, v3, LX/0KDZ;->A0H:Z

    iput-boolean v1, v3, LX/0KDZ;->A03:Z

    iput-boolean v0, v3, LX/0KDZ;->A0I:Z

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iput-object v1, v3, LX/0KDZ;->A09:Landroid/content/res/Resources;

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0KDZ;->A07:I

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v3, LX/0KDZ;->A05:I

    iget-object v7, v3, LX/0KDZ;->A0C:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    invoke-static {v13, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810f730000574aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v13}, LX/08R2;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0F(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v3, LX/0KDZ;->A0C:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v11, v0}, LX/08R1;->A02(Landroid/content/Context;Lcom/instagram/reels/prompt/model/PromptStickerModel;)I

    move-result v1

    iput v1, v3, LX/0KDZ;->A04:I

    const/16 v0, 0x33

    new-instance v6, LX/0267;

    invoke-direct {v6, v3, v0}, LX/0267;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v12, v6}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0KDZ;->A0G:LX/0VUU;

    invoke-static {v11, v13, v3}, LX/08X0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aro;)LX/08X1;

    move-result-object v6

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/08X1;->A06:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/08X1;->A00()LX/08X2;

    move-result-object v6

    iput-object v6, v3, LX/0KDZ;->A0B:LX/08X2;

    iget-object v6, v3, LX/0KDZ;->A0C:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/08R1;->A03(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v24

    if-nez p6, :cond_4

    iget-object v7, v3, LX/0KDZ;->A0C:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v7}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0P()Z

    move-result v6

    if-nez v6, :cond_4

    iget-boolean v6, v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0I:Z

    const/16 v26, 0x0

    if-eqz v6, :cond_5

    :cond_4
    const/16 v26, 0x1

    :cond_5
    const/16 v23, 0xfd0

    const/4 v6, 0x0

    new-instance v7, LX/08X3;

    move-object v14, v7

    move-object v15, v11

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move/from16 v18, v6

    move/from16 v19, v1

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v25, v2

    invoke-direct/range {v14 .. v26}, LX/08X3;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;FIIIIIZZZ)V

    invoke-virtual {v7, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v7, v3, LX/0KDZ;->A01:LX/08X3;

    iput-object v0, v3, LX/0KDZ;->A0E:Ljava/lang/Integer;

    iget-object v15, v3, LX/0KDZ;->A0C:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const v25, 0x1ffee0

    new-instance v10, LX/08Q7;

    move-object v14, v12

    move-object/from16 v18, v4

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v1

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v28}, LX/08Q7;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/07Ee;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIZZZ)V

    invoke-virtual {v10, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v10, v3, LX/0KDZ;->A02:LX/08Q7;

    iget-object v0, v3, LX/0KDZ;->A0C:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v11, v0}, LX/08R1;->A01(Landroid/content/Context;Lcom/instagram/reels/prompt/model/PromptStickerModel;)I

    move-result v9

    const v8, 0x7f1372b6

    new-instance v4, LX/0435;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    iput-object v10, v4, LX/0435;->A01:Landroid/content/res/Resources;

    const v0, 0x7f07006d

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v7, LX/0Dyz;

    invoke-direct {v7, v11, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v11}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/0Diy;->A00:LX/0Diy;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v11, v0, v7, v2}, LX/08R5;->A00(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Dyz;Ljava/lang/Integer;)V

    const v0, 0x7f070094

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v7, v0}, LX/0Dyz;->A0c(F)V

    invoke-virtual {v7, v9}, LX/0Dyz;->A0h(I)V

    invoke-virtual {v11, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    const v0, 0x3faa3d71    # 1.33f

    invoke-virtual {v7, v6, v0}, LX/0Dyz;->A0d(FF)V

    invoke-virtual {v7, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v7, v4, LX/0435;->A02:LX/0Dyz;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, v4, LX/0435;->A00:I

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0KDZ;->A0D:LX/0435;

    iput v5, v3, LX/0KDZ;->A00:I

    iget-object v0, v3, LX/0KDZ;->A02:LX/08Q7;

    invoke-virtual {v0}, LX/08Q7;->A08()I

    move-result v2

    iget-object v1, v3, LX/0KDZ;->A0C:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0P()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v1, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0I:Z

    const/4 v0, 0x3

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x4

    :cond_7
    mul-int/2addr v0, v5

    add-int/2addr v2, v0

    iget v0, v4, LX/0435;->A00:I

    add-int/2addr v2, v0

    iput v2, v3, LX/0KDZ;->A06:I

    return-void
.end method


# virtual methods
.method public final A07()Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/0KDZ;->A01:LX/08X3;

    iget-object v1, p0, LX/0KDZ;->A02:LX/08Q7;

    iget-object v0, p0, LX/0KDZ;->A0D:LX/0435;

    filled-new-array {v2, v1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A09()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KDZ;->A0C:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->D5Z()Lcom/instagram/model/reelassets/ReelAsset;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/reelassets/ReelAsset;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0B()Z
    .locals 1

    iget-boolean v0, p0, LX/0KDZ;->A0I:Z

    return v0
.end method

.method public final BFu()Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LX/0KDZ;->A0D:LX/0435;

    iget v3, v0, LX/0435;->A00:I

    iget v2, p0, LX/0KDZ;->A00:I

    iget-object v1, p0, LX/0KDZ;->A0C:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0P()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0I:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x2

    :cond_1
    mul-int/2addr v2, v0

    add-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CFM()LX/08X2;
    .locals 1

    iget-object v0, p0, LX/0KDZ;->A0B:LX/08X2;

    return-object v0
.end method

.method public final Cba()Lcom/instagram/reels/prompt/model/PromptStickerModel;
    .locals 1

    iget-object v0, p0, LX/0KDZ;->A0C:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    return-object v0
.end method

.method public final DW8()LX/0QJh;
    .locals 1

    iget-object v0, p0, LX/0KDZ;->A0C:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    return-object v0
.end method

.method public final HGg(F)V
    .locals 1

    iget-object v0, p0, LX/0KDZ;->A02:LX/08Q7;

    invoke-virtual {v0, p1}, LX/08Q7;->A09(F)V

    return-void
.end method

.method public final Hvy(Ljava/lang/Integer;)V
    .locals 22

    const/16 v16, 0x0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v4, 0x1

    const/4 v1, 0x0

    move-object/from16 v2, p1

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    move-object/from16 v0, p0

    iget-object v2, v0, LX/0KDZ;->A0B:LX/08X2;

    invoke-virtual {v2}, LX/08X2;->A00()V

    iget-object v2, v0, LX/0KDZ;->A0C:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A05()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v8

    iget-object v3, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Bt2()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v4}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0I(Ljava/util/List;)V

    iget-object v4, v0, LX/0KDZ;->A08:Landroid/content/Context;

    iget-object v11, v0, LX/0KDZ;->A0F:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v8, v2

    :cond_1
    iget-object v9, v0, LX/0KDZ;->A0E:Ljava/lang/Integer;

    iget v14, v0, LX/0KDZ;->A04:I

    invoke-virtual {v2, v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A01(Z)I

    move-result v15

    iget-object v6, v0, LX/0KDZ;->A0A:Lcom/instagram/common/session/UserSession;

    const v18, 0x1ffec0

    const/4 v5, 0x0

    const/4 v12, 0x0

    new-instance v3, LX/08Q7;

    move-object v7, v5

    move-object v10, v5

    move v13, v12

    move/from16 v17, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    invoke-direct/range {v3 .. v21}, LX/08Q7;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/07Ee;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIZZZ)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v3, v0, LX/0KDZ;->A02:LX/08Q7;

    invoke-static {v2}, LX/08R1;->A03(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v18

    xor-int/lit8 v19, v1, 0x1

    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0P()Z

    move-result v3

    if-nez v3, :cond_2

    iget-boolean v3, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0I:Z

    if-eqz v3, :cond_3

    :cond_2
    const/16 v20, 0x1

    :cond_3
    const/16 v17, 0xfc0

    new-instance v3, LX/08X3;

    move-object v8, v3

    move-object v9, v4

    move-object v10, v6

    move-object v11, v5

    move v13, v14

    move/from16 v14, v16

    move v15, v14

    invoke-direct/range {v8 .. v20}, LX/08X3;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;FIIIIIZZZ)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v3, v0, LX/0KDZ;->A01:LX/08X3;

    if-eqz v1, :cond_6

    iget v3, v0, LX/0KDZ;->A06:I

    iget-object v1, v0, LX/0KDZ;->A02:LX/08Q7;

    invoke-virtual {v1}, LX/08Q7;->A08()I

    move-result v1

    sub-int/2addr v3, v1

    iget-object v1, v0, LX/0KDZ;->A0D:LX/0435;

    iget v1, v1, LX/0435;->A00:I

    sub-int/2addr v3, v1

    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0P()Z

    move-result v1

    if-nez v1, :cond_4

    iget-boolean v2, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0I:Z

    const/4 v1, 0x3

    if-eqz v2, :cond_5

    :cond_4
    const/4 v1, 0x4

    :cond_5
    div-int/2addr v3, v1

    :goto_0
    iput v3, v0, LX/0KDZ;->A00:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v4, v1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v3, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v2, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_6
    iget v3, v0, LX/0KDZ;->A05:I

    goto :goto_0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0KDZ;->A03:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0KDZ;->A01:LX/08X3;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0KDZ;->A02:LX/08Q7;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, LX/0KDZ;->A0C:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0P()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0I:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0KDZ;->A0H:Z

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0KDZ;->A0D:LX/0435;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v5, v0

    iget-object v0, p0, LX/0KDZ;->A02:LX/08Q7;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    :goto_0
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v3

    add-float/2addr v5, v0

    iget-object v0, p0, LX/0KDZ;->A01:LX/08X3;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v6, v0

    iget-object v0, p0, LX/0KDZ;->A01:LX/08X3;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v8, v0

    iget-object v0, p0, LX/0KDZ;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Paint;

    move v7, v5

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1
    iget-object v0, p0, LX/0KDZ;->A0D:LX/0435;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, LX/0KDZ;->A0B:LX/08X2;

    iget-object v0, v1, LX/08X2;->A02:Landroid/graphics/Rect;

    if-nez v0, :cond_2

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0KDZ;->A02:LX/08Q7;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v5, v0

    iget-object v0, p0, LX/0KDZ;->A0D:LX/0435;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, LX/0KDZ;->A02:LX/08Q7;

    goto :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget-object v0, p0, LX/0KDZ;->A02:LX/08Q7;

    iget v1, v0, LX/08Q7;->A05:I

    iget v0, p0, LX/0KDZ;->A07:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0KDZ;->A06:I

    return v0
.end method

.method public final setAlpha(I)V
    .locals 2

    iget-object v0, p0, LX/0KDZ;->A01:LX/08X3;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0KDZ;->A0D:LX/0435;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0KDZ;->A02:LX/08Q7;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v1, p0, LX/0KDZ;->A0C:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0P()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0I:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0KDZ;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_1
    return-void
.end method

.method public final setBounds(IIII)V
    .locals 12

    move/from16 v0, p4

    invoke-super {p0, p1, p2, p3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int/2addr p1, p3

    int-to-float v4, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    add-int p2, p2, p4

    int-to-float v2, p2

    div-float/2addr v2, v1

    iget v0, p0, LX/0KDZ;->A06:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    sub-float v11, v4, v0

    add-float/2addr v4, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v6, v0

    div-float/2addr v6, v1

    sub-float v10, v2, v6

    add-float/2addr v6, v2

    iget-object v7, p0, LX/0KDZ;->A01:LX/08X3;

    invoke-static {v11}, LX/03if;->A01(F)I

    move-result v5

    invoke-static {v10}, LX/03if;->A01(F)I

    move-result v3

    invoke-static {v4}, LX/03if;->A01(F)I

    move-result v1

    invoke-static {v6}, LX/03if;->A01(F)I

    move-result v0

    invoke-virtual {v7, v5, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-boolean v7, p0, LX/0KDZ;->A0H:Z

    if-eqz v7, :cond_3

    iget-object v0, p0, LX/0KDZ;->A02:LX/08Q7;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float v1, v4, v0

    iget v0, p0, LX/0KDZ;->A00:I

    int-to-float v9, v0

    sub-float/2addr v1, v9

    :goto_0
    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v3

    if-eqz v7, :cond_2

    sub-float v1, v4, v9

    :goto_1
    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v8

    if-eqz v7, :cond_1

    add-float v0, v9, v11

    :goto_2
    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v5

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/0KDZ;->A0D:LX/0435;

    iget v0, v0, LX/0435;->A00:I

    int-to-float v0, v0

    add-float/2addr v11, v0

    add-float/2addr v11, v9

    :goto_3
    invoke-static {v11}, LX/03if;->A01(F)I

    move-result v4

    iget-object v7, p0, LX/0KDZ;->A02:LX/08Q7;

    invoke-static {v10}, LX/03if;->A01(F)I

    move-result v1

    float-to-int v0, v6

    invoke-virtual {v7, v3, v1, v8, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, p0, LX/0KDZ;->A0D:LX/0435;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float v0, v2, v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v0

    invoke-virtual {v3, v5, v1, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_0
    sub-float v11, v4, v9

    goto :goto_3

    :cond_1
    iget-object v0, p0, LX/0KDZ;->A0D:LX/0435;

    iget v0, v0, LX/0435;->A00:I

    int-to-float v0, v0

    sub-float v0, v4, v0

    sub-float/2addr v0, v9

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0KDZ;->A02:LX/08Q7;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v11

    iget v0, p0, LX/0KDZ;->A00:I

    int-to-float v9, v0

    add-float/2addr v1, v9

    goto :goto_1

    :cond_3
    iget v0, p0, LX/0KDZ;->A00:I

    int-to-float v9, v0

    add-float v1, v9, v11

    goto :goto_0
.end method
