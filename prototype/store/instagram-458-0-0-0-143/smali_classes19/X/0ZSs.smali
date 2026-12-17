.class public final LX/0ZSs;
.super LX/0U7U;
.source ""

# interfaces
.implements LX/0Puq;
.implements LX/0PrY;
.implements LX/0Prg;
.implements LX/0PrH;
.implements LX/0qlw;


# instance fields
.field public A00:Z

.field public final A01:Landroid/graphics/drawable/Drawable;

.field public final A02:LX/0FL1;

.field public final A03:LX/0fdB;

.field public final A04:F

.field public final A05:Landroid/graphics/drawable/GradientDrawable;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0fdB;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v2, p0

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v2, LX/0ZSs;->A01:Landroid/graphics/drawable/Drawable;

    move-object/from16 v11, p7

    iput-object v11, v2, LX/0ZSs;->A07:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v2, LX/0ZSs;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p5

    iput-object v0, v2, LX/0ZSs;->A03:LX/0fdB;

    move-object/from16 v5, p1

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, v2, LX/0ZSs;->A04:F

    const v0, 0x7f070029

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-static {v1}, LX/0033;->A1Q(I)Z

    move-result v4

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/16 v17, 0x0

    move-object/from16 v8, p6

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v0, 0x7f0700b0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    sget-object v7, LX/0BeY;->A00:LX/0BeY;

    const/4 v1, 0x2

    if-eqz v4, :cond_0

    invoke-static {v5}, LX/07sq;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v1}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v17

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v16

    :cond_0
    new-instance v4, LX/0FL1;

    move-object/from16 v6, p3

    move-object/from16 v10, p8

    move v13, v12

    move/from16 v18, v12

    move/from16 v19, v3

    invoke-direct/range {v4 .. v19}, LX/0FL1;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/07Ee;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIIIIZ)V

    iput-object v4, v2, LX/0ZSs;->A02:LX/0FL1;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f03002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4, v0, v6}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    int-to-float v1, v1

    const v0, 0x3e6147ae    # 0.22f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v4, v3, v3, v5, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    int-to-float v1, v5

    const v0, 0x3d23d70a    # 0.04f

    mul-float/2addr v1, v0

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iput-object v4, v2, LX/0ZSs;->A05:Landroid/graphics/drawable/GradientDrawable;

    iget-object v1, v2, LX/0ZSs;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, v2, LX/0ZSs;->A02:LX/0FL1;

    filled-new-array {v1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0ZSs;->A08:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A07()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0ZSs;->A08:Ljava/util/List;

    return-object v0
.end method

.method public final B5c()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0ZSs;->A01:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final Cz7()LX/0FL1;
    .locals 1

    iget-object v0, p0, LX/0ZSs;->A02:LX/0FL1;

    return-object v0
.end method

.method public final DW8()LX/0QJh;
    .locals 7

    iget-object v2, p0, LX/0ZSs;->A07:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v1, "MentionReshareDrawable"

    const-string v0, "getStickerClientModel: originalMediaId is empty, returning null"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    iget-object v6, p0, LX/0ZSs;->A03:LX/0fdB;

    const/4 v1, 0x0

    if-eqz v6, :cond_1

    iget-boolean v0, v6, LX/0fdB;->A0D:Z

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_1
    new-instance v5, LX/0ZZR;

    invoke-direct {v5}, LX/0ZZR;-><init>()V

    iput-object v2, v5, LX/0ZZR;->A00:Ljava/lang/String;

    iput-boolean v1, v5, LX/0ZZR;->A01:Z

    iget-object v2, p0, LX/0ZSs;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0ZSs;->A01:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v1, :cond_4

    iget-object v4, v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0G:Lcom/instagram/common/gallery/Medium;

    :goto_0
    if-eqz v6, :cond_2

    iget-object v3, v6, LX/0fdB;->A07:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_2
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Dww;->A00:LX/0Dww;

    invoke-virtual {v0, v2}, LX/0Dww;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0Dww;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cbc001c48a3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x7

    new-instance v0, LX/0ple;

    invoke-direct {v0, v4, v1}, LX/0ple;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Dwz;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v3

    :cond_3
    iput-object v3, v5, LX/0LgC;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-object v5

    :cond_4
    move-object v4, v3

    goto :goto_0
.end method

.method public final Dco()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ZSs;->A03:LX/0fdB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fdB;->A04:LX/00kA;

    invoke-static {v0}, LX/0BXH;->A1Y(LX/00ju;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x92

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x14b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ZSs;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZSs;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v0, p0, LX/0ZSs;->A03:LX/0fdB;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0fdB;->A04:LX/00kA;

    invoke-static {v2}, LX/0BXH;->A1Y(LX/00ju;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ZSs;->A07:Ljava/lang/String;

    const-string v0, "Skipping attribution draw: fullScreen mode active, mediaId="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MentionReshareDrawable"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, LX/0BXH;->A1Y(LX/00ju;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0ZSs;->A05:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, p0, LX/0ZSs;->A04:F

    div-float/2addr v1, v0

    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v0, p0, LX/0ZSs;->A02:LX/0FL1;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/0ZSs;->A03:LX/0fdB;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0fdB;->A00:I

    return v0

    :cond_0
    iget-object v0, p0, LX/0ZSs;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0ZSs;->A03:LX/0fdB;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0fdB;->A01:I

    return v0

    :cond_0
    iget-object v0, p0, LX/0ZSs;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZSs;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    return-void
.end method
