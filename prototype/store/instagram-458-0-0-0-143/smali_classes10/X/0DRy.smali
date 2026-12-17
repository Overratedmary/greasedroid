.class public final LX/0DRy;
.super LX/0NXk;
.source ""

# interfaces
.implements LX/0aro;
.implements LX/0Puq;


# instance fields
.field public final A00:I

.field public final A01:LX/08X2;

.field public final A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0DM5;

.field public final A09:LX/08X3;

.field public final A0A:LX/08Q7;

.field public final A0B:LX/0DLh;

.field public final A0C:LX/0Dyz;

.field public final A0D:LX/0Dyz;

.field public final A0E:LX/0GRp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;)V
    .locals 34

    const/4 v7, 0x0

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    invoke-static {v7, v9, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v11, 0x2

    move-object/from16 v15, p4

    invoke-static {v15, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p3

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    invoke-direct {v10}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v8, v10, LX/0DRy;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v0, v10, LX/0DRy;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v10, LX/0DRy;->A00:I

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070025

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v10, LX/0DRy;->A03:I

    invoke-static {v9}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, v10, LX/0DRy;->A06:I

    invoke-static {v9}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    iput v0, v10, LX/0DRy;->A04:I

    invoke-static {v9}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v0

    iput v0, v10, LX/0DRy;->A05:I

    iget-object v0, v10, LX/0DRy;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v9, v0}, LX/08R1;->A02(Landroid/content/Context;Lcom/instagram/reels/prompt/model/PromptStickerModel;)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v17, 0x0

    new-instance v0, LX/0DSY;

    invoke-direct {v0, v9, v1}, LX/0DSY;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    invoke-virtual {v0, v10}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, v10, LX/0DRy;->A0B:LX/0DLh;

    iget-object v0, v10, LX/0DRy;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/08R1;->A03(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v30

    const/16 v29, 0xff0

    const/16 v24, 0x0

    new-instance v0, LX/08X3;

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v17

    move/from16 v25, v14

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v31, v7

    move/from16 v32, v7

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v32}, LX/08X3;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;FIIIIIZZZ)V

    invoke-virtual {v0, v10}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, v10, LX/0DRy;->A09:LX/08X3;

    mul-int/lit8 v0, v2, 0x2

    sub-int v0, v5, v0

    new-instance v13, LX/0Dyz;

    invoke-direct {v13, v9, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v9}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v0

    sget-object v4, LX/0BeW;->A00:LX/0BeW;

    invoke-virtual {v0, v4}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v9, v0, v13, v12}, LX/08R5;->A00(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Dyz;Ljava/lang/Integer;)V

    invoke-static {v9}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v9, v13, v0}, LX/0129;->A0E(Landroid/content/Context;LX/0Dyz;I)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07004a

    invoke-static {v1, v13, v0}, LX/0129;->A0F(Landroid/content/res/Resources;LX/0Dyz;I)V

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070009

    invoke-virtual {v0, v3, v1, v6}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v1}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v13, v0, v2}, LX/0Dyz;->A0d(FF)V

    iget-object v0, v10, LX/0DRy;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Def()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v13, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    const v0, 0x7f133a98

    const v1, 0x7f133a98

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v11, v0}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    invoke-virtual {v13, v10}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v13, v10, LX/0DRy;->A0D:LX/0Dyz;

    new-instance v0, LX/0Dyz;

    invoke-direct {v0, v9, v5}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    invoke-static {v9}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v5

    invoke-virtual {v5, v4}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-static {v9, v4, v0, v12}, LX/08R5;->A00(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Dyz;Ljava/lang/Integer;)V

    invoke-static {v9}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v4

    invoke-static {v9, v0, v4}, LX/0129;->A0E(Landroid/content/Context;LX/0Dyz;I)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f07002f

    invoke-static {v5, v0, v4}, LX/0129;->A0F(Landroid/content/res/Resources;LX/0Dyz;I)V

    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3, v5, v6}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v5}, Landroid/util/TypedValue;->getFloat()F

    move-result v3

    invoke-virtual {v0, v3, v2}, LX/0Dyz;->A0d(FF)V

    const v2, 0x7f134dc3

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    invoke-virtual {v0, v10}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, v10, LX/0DRy;->A0C:LX/0Dyz;

    iget-object v1, v10, LX/0DRy;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const v30, 0x1ffef8

    new-instance v0, LX/08Q7;

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v15

    move/from16 v25, v24

    move/from16 v29, v7

    move/from16 v33, v7

    move-object/from16 v18, v8

    move-object/from16 v20, v1

    move-object/from16 v16, v9

    move-object v15, v0

    invoke-direct/range {v15 .. v33}, LX/08Q7;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/07Ee;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIZZZ)V

    iput-object v0, v10, LX/0DRy;->A0A:LX/08Q7;

    invoke-static {v9, v10, v14}, LX/022R;->A0J(Landroid/content/Context;Landroid/graphics/drawable/Drawable$Callback;I)LX/0GRp;

    move-result-object v0

    iput-object v0, v10, LX/0DRy;->A0E:LX/0GRp;

    const v1, 0x7f134dd0

    new-instance v0, LX/0DM5;

    invoke-direct {v0, v9, v1, v6}, LX/0DM5;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v10}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, v10, LX/0DRy;->A08:LX/0DM5;

    invoke-static {v9, v8, v10}, LX/08X0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aro;)LX/08X1;

    move-result-object v0

    invoke-virtual {v0}, LX/08X1;->A00()LX/08X2;

    move-result-object v0

    iput-object v0, v10, LX/0DRy;->A01:LX/08X2;

    return-void
.end method


# virtual methods
.method public final A07()Ljava/util/List;
    .locals 7

    iget-object v0, p0, LX/0DRy;->A09:LX/08X3;

    iget-object v1, p0, LX/0DRy;->A0D:LX/0Dyz;

    iget-object v2, p0, LX/0DRy;->A0C:LX/0Dyz;

    iget-object v3, p0, LX/0DRy;->A0A:LX/08Q7;

    iget-object v4, p0, LX/0DRy;->A0E:LX/0GRp;

    iget-object v5, p0, LX/0DRy;->A08:LX/0DM5;

    iget-object v6, p0, LX/0DRy;->A0B:LX/0DLh;

    filled-new-array/range {v0 .. v6}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A08()LX/0Nw3;
    .locals 1

    sget-object v0, LX/0Nw3;->A04:LX/0Nw3;

    return-object v0
.end method

.method public final synthetic BFd()Landroid/graphics/Rect;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BFf()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BFu()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CFM()LX/08X2;
    .locals 1

    iget-object v0, p0, LX/0DRy;->A01:LX/08X2;

    return-object v0
.end method

.method public final Cba()Lcom/instagram/reels/prompt/model/PromptStickerModel;
    .locals 1

    iget-object v0, p0, LX/0DRy;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    return-object v0
.end method

.method public final DW8()LX/0QJh;
    .locals 1

    iget-object v0, p0, LX/0DRy;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    return-object v0
.end method

.method public final HGg(F)V
    .locals 0

    return-void
.end method

.method public final Hvy(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0DRy;->A01:LX/08X2;

    invoke-virtual {v0}, LX/08X2;->A00()V

    invoke-static {p0}, LX/022R;->A0U(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DRy;->A09:LX/08X3;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0DRy;->A0D:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0DRy;->A0C:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0DRy;->A0A:LX/08Q7;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0DRy;->A0E:LX/0GRp;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0DRy;->A08:LX/0DM5;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0DRy;->A01:LX/08X2;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0DRy;->A0B:LX/0DLh;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 3

    iget-object v0, p0, LX/0DRy;->A0B:LX/0DLh;

    invoke-virtual {v0}, LX/0DLh;->A08()I

    move-result v1

    iget v2, p0, LX/0DRy;->A06:I

    add-int/2addr v1, v2

    iget-object v0, p0, LX/0DRy;->A0D:LX/0Dyz;

    invoke-static {v0, v1}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    iget-object v0, p0, LX/0DRy;->A0C:LX/0Dyz;

    invoke-static {v0, v1}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    add-int/2addr v1, v2

    iget-object v0, p0, LX/0DRy;->A0A:LX/08Q7;

    iget v0, v0, LX/08Q7;->A05:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0DRy;->A04:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0DRy;->A0E:LX/0GRp;

    invoke-static {v0, v1}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    iget v0, p0, LX/0DRy;->A05:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0DRy;->A03:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0DRy;->A00:I

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0DRy;->A09:LX/08X3;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0DRy;->A0D:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0DRy;->A0C:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0DRy;->A0A:LX/08Q7;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0DRy;->A0E:LX/0GRp;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0DRy;->A08:LX/0DM5;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0DRy;->A0B:LX/0DLh;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0DRy;->A01:LX/08X2;

    invoke-virtual {v0}, LX/08X2;->A00()V

    :cond_0
    return-void
.end method

.method public final setBounds(IIII)V
    .locals 12

    move/from16 v0, p4

    invoke-super {p0, p1, p2, p3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int/2addr p1, p3

    int-to-float v7, p1

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v7, v11

    add-int p2, p2, p4

    int-to-float v6, p2

    div-float/2addr v6, v11

    iget v0, p0, LX/0DRy;->A00:I

    int-to-float v4, v0

    div-float/2addr v4, v11

    sub-float v1, v7, v4

    invoke-static {p0}, LX/0066;->A02(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    sub-float v3, v6, v0

    add-float/2addr v4, v7

    invoke-static {p0}, LX/0066;->A02(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    add-float/2addr v6, v0

    iget-object v5, p0, LX/0DRy;->A0B:LX/0DLh;

    invoke-virtual {v5}, LX/0DLh;->A08()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v3

    iget-object v2, p0, LX/0DRy;->A09:LX/08X3;

    float-to-int v9, v1

    float-to-int v1, v0

    float-to-int v8, v4

    float-to-int v0, v6

    invoke-virtual {v2, v9, v1, v8, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    float-to-int v1, v3

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    float-to-int v0, v3

    invoke-virtual {v5, v9, v1, v8, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v4, p0, LX/0DRy;->A0D:LX/0Dyz;

    invoke-static {v4, v7}, LX/0066;->A0D(Landroid/graphics/drawable/Drawable;F)I

    move-result v3

    invoke-static {v5}, LX/021Q;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    iget v6, p0, LX/0DRy;->A06:I

    add-int/2addr v2, v6

    invoke-static {v4, v7}, LX/0066;->A03(Landroid/graphics/drawable/Drawable;F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v5, v4, v6}, LX/022R;->A08(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v10, p0, LX/0DRy;->A0C:LX/0Dyz;

    invoke-static {v10, v7}, LX/0066;->A0D(Landroid/graphics/drawable/Drawable;F)I

    move-result v3

    invoke-static {v4}, LX/021Q;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    invoke-static {v10, v7}, LX/0066;->A03(Landroid/graphics/drawable/Drawable;F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v4}, LX/021Q;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    invoke-static {v10, v0}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    invoke-virtual {v10, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v5, p0, LX/0DRy;->A0A:LX/08Q7;

    invoke-static {v5, v7}, LX/0066;->A0D(Landroid/graphics/drawable/Drawable;F)I

    move-result v4

    invoke-static {v10}, LX/021Q;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v3

    add-int/2addr v3, v6

    invoke-static {v5, v7}, LX/0066;->A03(Landroid/graphics/drawable/Drawable;F)F

    move-result v0

    float-to-int v2, v0

    invoke-static {v10}, LX/021Q;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    add-int/2addr v1, v6

    iget v0, v5, LX/08Q7;->A05:I

    add-int/2addr v1, v0

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v6, p0, LX/0DRy;->A0E:LX/0GRp;

    invoke-static {v5}, LX/021Q;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    iget v0, p0, LX/0DRy;->A04:I

    add-int/2addr v1, v0

    invoke-static {v5, v6, v0}, LX/022R;->A08(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    invoke-virtual {v6, v9, v1, v8, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v5, p0, LX/0DRy;->A08:LX/0DM5;

    invoke-static {v5, v7}, LX/0066;->A0D(Landroid/graphics/drawable/Drawable;F)I

    move-result v4

    invoke-static {v6}, LX/021Q;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v3

    iget v2, p0, LX/0DRy;->A05:I

    add-int/2addr v3, v2

    invoke-static {v5}, LX/021Q;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    div-float/2addr v0, v11

    add-float/2addr v7, v0

    float-to-int v1, v7

    invoke-static {v6, v5, v2}, LX/022R;->A08(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    invoke-virtual {v5, v4, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method
