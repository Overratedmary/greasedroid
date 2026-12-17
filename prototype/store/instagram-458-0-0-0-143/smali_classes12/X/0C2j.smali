.class public final LX/0C2j;
.super LX/06Og;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/07T8;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0N25;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0C2j;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e16dd

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0C7j;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3199

    invoke-static {v2, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/0C7j;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b319e

    invoke-static {v2, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/0C7j;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b31be

    invoke-static {v2, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/0C7j;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 19

    move-object/from16 v4, p1

    check-cast v4, LX/0C7j;

    const/4 v11, 0x0

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0C2j;->A05:Ljava/util/List;

    move/from16 v2, p2

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0C7j;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v6, v1, LX/0C2j;->A00:Landroid/content/Context;

    iget-object v7, v1, LX/0C2j;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0C2j;->A04:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v17, 0x1

    new-instance v12, LX/08X7;

    move-object v13, v6

    move-object v14, v7

    move-object/from16 v16, v3

    move/from16 v18, v11

    move-object v15, v0

    invoke-direct/range {v12 .. v18}, LX/08X7;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;ZZ)V

    invoke-virtual {v2, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v4, LX/0C7j;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v6, v0}, LX/08R1;->A02(Landroid/content/Context;Lcom/instagram/reels/prompt/model/PromptStickerModel;)I

    move-result v10

    invoke-static {v0}, LX/08R1;->A03(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v15

    const/16 v14, 0xff0

    const/4 v9, 0x0

    new-instance v5, LX/08X3;

    move v12, v11

    move v13, v11

    move/from16 v16, v11

    move/from16 v17, v11

    invoke-direct/range {v5 .. v17}, LX/08X3;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;FIIIIIZZZ)V

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v4, LX/0C7j;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v6, v0}, LX/08R1;->A02(Landroid/content/Context;Lcom/instagram/reels/prompt/model/PromptStickerModel;)I

    move-result v10

    invoke-static {v0}, LX/08R1;->A03(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v15

    new-instance v5, LX/08X3;

    invoke-direct/range {v5 .. v17}, LX/08X3;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;FIIIIIZZZ)V

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0x10

    invoke-static {v2, v3, v0, v1}, LX/0PYn;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f139454

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Def()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x307d1892

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0C2j;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x445ef7c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
