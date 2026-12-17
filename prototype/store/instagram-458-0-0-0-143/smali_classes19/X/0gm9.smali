.class public final LX/0gm9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0gm9;->$t:I

    iput-object p2, p0, LX/0gm9;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0gm9;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0gm9;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0gm9;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0gm9;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v3, p0

    iget v1, v3, LX/0gm9;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const v0, 0xbc19c07

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, v3, LX/0gm9;->A03:Ljava/lang/Object;

    check-cast v0, LX/0gOM;

    iget-object v8, v0, LX/0gOM;->A00:Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    iget-object v10, v3, LX/0gm9;->A04:Ljava/lang/Object;

    check-cast v10, LX/0UF3;

    iget-object v9, v3, LX/0gm9;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v11, v3, LX/0gm9;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Bjg;

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    iget-boolean v7, v8, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0A:Z

    iget-object v3, v8, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    const/4 v2, 0x0

    if-eqz v3, :cond_9

    iget-object v1, v3, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v3, v8, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0C:Z

    iget-object v0, v8, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A05:LX/0Bjg;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Bjg;->A02:Z

    const/4 v2, 0x1

    if-eq v0, v6, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v0, v8, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A02:LX/0yAG;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0yAG;->EdN()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-nez v7, :cond_6

    if-nez v12, :cond_8

    if-nez v5, :cond_8

    if-nez v3, :cond_5

    if-nez v2, :cond_6

    :cond_5
    if-nez v0, :cond_8

    invoke-static {v13}, LX/0gYM;->A00(Landroid/content/Context;)V

    :cond_6
    :goto_1
    iget-object v0, v8, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A05:LX/0Bjg;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0Bjg;->A02:Z

    if-ne v0, v6, :cond_7

    :goto_2
    invoke-virtual {v8, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v0, 0x1ea44ba8

    :goto_3
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :cond_7
    const/4 v6, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v10, v9, v11}, LX/0UF3;->FhS(Lcom/instagram/common/gallery/model/GalleryItem;LX/0Bjg;)V

    goto :goto_1

    :cond_9
    move-object v1, v2

    goto :goto_0

    :cond_a
    const v0, 0x7631df61    # 9.019211E32f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v6, v3, LX/0gm9;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v3, LX/0gm9;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/fbusertag/FBUserTag;

    iget-object v2, v3, LX/0gm9;->A02:Ljava/lang/Object;

    check-cast v2, LX/0cvo;

    iget-object v1, v3, LX/0gm9;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v3, LX/0gm9;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0, v5, v2, v1}, LX/0TKD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/fbusertag/FBUserTag;LX/0cvo;Ljava/lang/Integer;)V

    const v0, 0x23f0abe4

    goto :goto_3

    :cond_b
    const v0, -0x16d68689

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v6, v3, LX/0gm9;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0gm9;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/fbusertag/FBUserTag;

    iget-object v2, v3, LX/0gm9;->A02:Ljava/lang/Object;

    check-cast v2, LX/0cvo;

    iget-object v1, v3, LX/0gm9;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v3, LX/0gm9;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0, v5, v2, v1}, LX/0TKD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/fbusertag/FBUserTag;LX/0cvo;Ljava/lang/Integer;)V

    const v0, 0x43b58673

    goto :goto_3

    :cond_c
    const v0, 0x7fcb0f58

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, v3, LX/0gm9;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setImagePostProcessorAndReset(LX/0Mof;)V

    iget-object v10, v3, LX/0gm9;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v3, LX/0gm9;->A02:Ljava/lang/Object;

    check-cast v8, LX/0C6e;

    sget-object v11, LX/04wq;->A06:LX/04wq;

    const/4 v14, 0x0

    const/4 v13, 0x1

    new-instance v5, LX/02qP;

    move-object v7, v6

    move-object v9, v6

    move-object v12, v6

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v5 .. v16}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v1, v3, LX/0gm9;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x4f57d847

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v3, LX/0gm9;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    const v0, 0x5ef44d30

    goto/16 :goto_3
.end method
