.class public final LX/0nCE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;
.implements LX/0SAD;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/ViewStub;

.field public A08:Landroid/widget/EditText;

.field public A09:Landroid/widget/ImageView;

.field public A0A:Landroid/widget/TextView;

.field public A0B:Landroid/widget/TextView;

.field public A0C:Lcom/instagram/common/session/UserSession;

.field public A0D:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A0E:LX/0Nbn;

.field public A0F:LX/0QMl;

.field public A0G:LX/0Gma;

.field public A0H:Lcom/instagram/reels/interactive/view/AvatarView;

.field public A0I:LX/0fyY;

.field public A0J:LX/02gl;

.field public A0K:LX/0tpn;

.field public A0L:Ljava/lang/Integer;

.field public A0M:[I

.field public A0N:I

.field public A0O:I

.field public A0P:I

.field public A0Q:Ljava/lang/String;

.field public A0R:Z


# direct methods
.method public static final A00(LX/0nCE;)LX/0mWK;
    .locals 24

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0nCE;->A08:Landroid/widget/EditText;

    const-string v12, "Required value was null."

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x1

    sub-int/2addr v5, v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v3, v5, :cond_3

    move v0, v5

    if-nez v1, :cond_0

    move v0, v3

    :cond_0
    invoke-static {v6, v0}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_3
    invoke-static {v6, v5, v3}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v7, v8, LX/0nCE;->A0Q:Ljava/lang/String;

    :cond_5
    iget v6, v8, LX/0nCE;->A0N:I

    iget-object v1, v8, LX/0nCE;->A0M:[I

    aget v0, v1, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aget v0, v1, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A0J:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0, v3, v1}, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A01(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    move-result-object v1

    sget-object v0, LX/0mWK;->A03:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    if-ne v1, v0, :cond_6

    const v6, -0xc76810

    :cond_6
    iget-object v1, v8, LX/0nCE;->A0J:LX/02gl;

    if-eqz v1, :cond_d

    const-string v11, "itas-android"

    const v0, 0x721e994

    invoke-static {v1, v11, v0, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    iget-object v14, v8, LX/0nCE;->A0L:Ljava/lang/Integer;

    if-eqz v14, :cond_c

    sget-object v1, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A09:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v14, v0, :cond_7

    sget-object v1, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A0C:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    :cond_7
    invoke-static {v1}, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)[I

    if-eqz v7, :cond_b

    iget v5, v8, LX/0nCE;->A0O:I

    iget-object v0, v8, LX/0nCE;->A0M:[I

    aget v21, v0, v2

    aget v19, v0, v4

    iget v4, v8, LX/0nCE;->A0P:I

    iget v3, v8, LX/0nCE;->A01:I

    const/16 v10, 0x4a2

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0mSO;

    iget-object v1, v8, LX/0nCE;->A0J:LX/02gl;

    if-eqz v1, :cond_a

    const v0, -0x514b6d5c

    invoke-virtual {v1, v0, v11}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v11, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0dIb;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v8, LX/0nCE;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v9, v1, v0}, LX/0mSO;->A01(LX/0dIb;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mSO;

    iget-object v1, v8, LX/0nCE;->A02:Landroid/content/Context;

    iget-object v0, v8, LX/0nCE;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1, v0}, LX/0mSO;->A00(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    iget-boolean v0, v8, LX/0nCE;->A0R:Z

    new-instance v12, LX/0mWK;

    move/from16 v22, v5

    move/from16 v23, v4

    move/from16 p0, v0

    move/from16 v20, v3

    move/from16 v18, v6

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v24}, LX/0mWK;-><init>(LX/08lS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIZ)V

    return-object v12

    :cond_8
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01()V
    .locals 4

    iget-object v0, p0, LX/0nCE;->A06:Landroid/view/View;

    if-eqz v0, :cond_6

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    iget-object v3, p0, LX/0nCE;->A03:Landroid/view/View;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0nCE;->A05:Landroid/view/View;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_5

    filled-new-array {v3, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/04Ho;->A07([Landroid/view/View;Z)V

    iget-object v1, p0, LX/0nCE;->A0I:LX/0fyY;

    if-eqz v1, :cond_4

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0fyY;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0nCE;->A08:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nCE;->A08:Landroid/widget/EditText;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0nCE;->A0A:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0nCE;->A0A:Landroid/widget/TextView;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void

    :cond_2
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method public static final A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;LX/0nCE;)V
    .locals 6

    sget-object v0, LX/0mWK;->A02:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    const/16 v1, 0x8

    const/4 v3, -0x1

    const-string v5, "Required value was null."

    if-ne p0, v0, :cond_0

    const/high16 v0, -0x1000000

    iput v0, p1, LX/0nCE;->A0P:I

    const v0, -0x666667

    iput v0, p1, LX/0nCE;->A0O:I

    iput v3, p1, LX/0nCE;->A0N:I

    iget-object v0, p1, LX/0nCE;->A0E:LX/0Nbn;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, p1, LX/0nCE;->A0A:Landroid/widget/TextView;

    if-eqz v2, :cond_9

    iget-object v1, p1, LX/0nCE;->A02:Landroid/content/Context;

    const v0, 0x7f0808d5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x6304237c

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    sget-object v4, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A0E:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    :goto_0
    invoke-static {p0}, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)[I

    move-result-object v0

    iput-object v0, p1, LX/0nCE;->A0M:[I

    iget-object v0, p1, LX/0nCE;->A04:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    iget-object v0, p1, LX/0nCE;->A0M:[I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    iget-object v0, p1, LX/0nCE;->A0D:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v4}, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)[I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    iget-object v1, p1, LX/0nCE;->A08:Landroid/widget/EditText;

    if-eqz v1, :cond_6

    iget v0, p1, LX/0nCE;->A0P:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p1, LX/0nCE;->A08:Landroid/widget/EditText;

    if-eqz v2, :cond_5

    iget v1, p1, LX/0nCE;->A0P:I

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v1, v0}, LX/05MF;->A06(IF)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object v1, p1, LX/0nCE;->A0B:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    iget v0, p1, LX/0nCE;->A0O:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p1, LX/0nCE;->A0A:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    iget v0, p1, LX/0nCE;->A0N:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p1, LX/0nCE;->A09:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    invoke-static {p0}, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)I

    move-result v0

    invoke-static {v1, v0}, LX/0BSC;->A1L(Landroid/widget/ImageView;I)V

    iget-object v0, p1, LX/0nCE;->A0D:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/0BSC;->A1L(Landroid/widget/ImageView;I)V

    return-void

    :cond_0
    iput v3, p1, LX/0nCE;->A0P:I

    const v0, -0x33000001    # -1.3421772E8f

    iput v0, p1, LX/0nCE;->A0O:I

    invoke-static {p0}, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)I

    move-result v0

    iput v0, p1, LX/0nCE;->A0N:I

    iget-object v0, p1, LX/0nCE;->A0E:LX/0Nbn;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, p1, LX/0nCE;->A0A:Landroid/widget/TextView;

    if-eqz v2, :cond_b

    iget-object v1, p1, LX/0nCE;->A02:Landroid/content/Context;

    const v0, 0x7f081aae

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x75f8a7c5

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    move-object v4, p0

    goto/16 :goto_0

    :cond_1
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0mWK;LX/0nCE;)V
    .locals 11

    iget-object v0, p1, LX/0nCE;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v0}, LX/0mWK;->A02(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    const-string v10, "Required value was null."

    if-eqz v1, :cond_1a

    iput-object v1, p1, LX/0nCE;->A0J:LX/02gl;

    iget-object v2, p1, LX/0nCE;->A0H:Lcom/instagram/reels/interactive/view/AvatarView;

    if-eqz v2, :cond_19

    const-string v6, "itas-android"

    const v0, 0x1ef267e5

    invoke-virtual {v1, v0, v6}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0dsi;

    invoke-direct {v0, v1}, LX/0dsi;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, Lcom/instagram/reels/interactive/view/AvatarView;->setAvatarUser(LX/0dsi;)V

    iget-object v1, p1, LX/0nCE;->A0H:Lcom/instagram/reels/interactive/view/AvatarView;

    if-eqz v1, :cond_18

    iget-object v3, p1, LX/0nCE;->A02:Landroid/content/Context;

    invoke-static {v3}, LX/0AqB;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/reels/interactive/view/AvatarView;->setStrokeWidth(I)V

    iget-object v1, p1, LX/0nCE;->A0H:Lcom/instagram/reels/interactive/view/AvatarView;

    if-eqz v1, :cond_17

    const v7, 0x7f0600c9

    invoke-virtual {v3, v7}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/reels/interactive/view/AvatarView;->setStrokeColor(I)V

    const/16 v9, 0x4a2

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, p1, LX/0nCE;->A0J:LX/02gl;

    if-eqz v1, :cond_16

    const v0, 0x54d7a6bb

    invoke-virtual {v1, v0, v6}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0mWK;->A03()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_15

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v5, :cond_0

    const v1, 0x7f1384f4

    :goto_0
    invoke-static {v2}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iput-object v1, p1, LX/0nCE;->A0Q:Ljava/lang/String;

    iget-object v0, p1, LX/0nCE;->A0I:LX/0fyY;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, LX/0fyY;->A00(Ljava/lang/String;)V

    iget-object v1, p1, LX/0nCE;->A0I:LX/0fyY;

    if-eqz v1, :cond_13

    iget-object v0, p0, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const v1, 0x7f1384f3

    goto :goto_0

    :cond_1
    const-string v1, ""

    goto :goto_1

    :cond_2
    iget-object v0, p1, LX/0nCE;->A0Q:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v0}, LX/0fyY;->A01(Ljava/lang/String;)V

    iget-object v0, p1, LX/0nCE;->A08:Landroid/widget/EditText;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0339;->A13(Landroid/widget/EditText;)V

    iget-object v2, p1, LX/0nCE;->A0D:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v2, :cond_11

    invoke-static {v3}, LX/0F7B;->A02(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v3, v7}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0U(II)V

    invoke-virtual {p0}, LX/0mWK;->A03()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v5, :cond_6

    iget-object v1, p1, LX/0nCE;->A0D:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_e

    const v0, 0x7f081003

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-boolean v0, p0, LX/0mWK;->A01:Z

    iput-boolean v0, p1, LX/0nCE;->A0R:Z

    iget-object v5, p1, LX/0nCE;->A0B:Landroid/widget/TextView;

    if-eqz v5, :cond_d

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v7, p1, LX/0nCE;->A02:Landroid/content/Context;

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mSO;

    iget-object v1, p1, LX/0nCE;->A0J:LX/02gl;

    if-eqz v1, :cond_c

    const v0, -0x514b6d5c

    invoke-virtual {v1, v0, v6}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0dIb;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p1, LX/0nCE;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v8, v1, v0}, LX/0mSO;->A01(LX/0dIb;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f1384f5

    invoke-static {v7, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0nCE;->A0B:Landroid/widget/TextView;

    if-eqz v1, :cond_a

    new-instance v0, LX/0qRL;

    invoke-direct {v0, p1}, LX/0qRL;-><init>(LX/0nCE;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v2, p1, LX/0nCE;->A0A:Landroid/widget/TextView;

    if-eqz v2, :cond_9

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mSO;

    invoke-virtual {p0}, LX/0mWK;->A03()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v3, v0}, LX/0mSO;->A00(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/0mWK;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, LX/0mWK;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A0J:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0, v2, v1}, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A01(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/0Oc9;->A08:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p1, LX/0nCE;->A00:I

    invoke-static {v1, p1}, LX/0nCE;->A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;LX/0nCE;)V

    return-void

    :cond_5
    const-string v0, ""

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, LX/0mWK;->A03()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v1, p1, LX/0nCE;->A0D:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_10

    const v0, 0x7f08142a

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_2

    :cond_7
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A04(Ljava/lang/Object;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast p1, LX/0Il8;

    iget-object v6, p1, LX/0Il8;->A00:LX/0mWK;

    invoke-virtual {v6}, LX/0mWK;->A03()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    iput-object v0, p0, LX/0nCE;->A0L:Ljava/lang/Integer;

    iget-object v0, p0, LX/0nCE;->A06:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nCE;->A07:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0nCE;->A05:Landroid/view/View;

    const-string v7, "Required value was null."

    if-eqz v1, :cond_18

    const v0, 0x7f0b3e56

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0nCE;->A06:Landroid/view/View;

    iget-object v0, p0, LX/0nCE;->A0G:LX/0Gma;

    invoke-virtual {v0, v1}, LX/0Gma;->A04(Landroid/view/View;)V

    const/4 v1, 0x1

    iget-object v0, v0, LX/0Gma;->A02:LX/0AGI;

    iput-boolean v1, v0, LX/0AGI;->A03:Z

    iget-object v1, p0, LX/0nCE;->A06:Landroid/view/View;

    if-eqz v1, :cond_17

    const v0, 0x7f0b19da

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/view/AvatarView;

    iput-object v0, p0, LX/0nCE;->A0H:Lcom/instagram/reels/interactive/view/AvatarView;

    iget-object v1, p0, LX/0nCE;->A06:Landroid/view/View;

    if-eqz v1, :cond_16

    const v0, 0x7f0b19fc

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v1, p0, LX/0nCE;->A0D:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_15

    const v0, 0x424df9d9

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0nCE;->A02:Landroid/content/Context;

    const v0, 0x7f0814f2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v0, 0x2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    iget-object v1, p0, LX/0nCE;->A0D:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_13

    const v0, -0x2e56079f

    invoke-static {v4, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, p0, LX/0nCE;->A06:Landroid/view/View;

    if-eqz v1, :cond_12

    const v0, 0x7f0b19dc

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0nCE;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    iget-object v1, p0, LX/0nCE;->A06:Landroid/view/View;

    if-eqz v1, :cond_11

    const v0, 0x7f0b19fe

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LX/0nCE;->A08:Landroid/widget/EditText;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0SS5;->A04(Landroid/widget/TextView;)LX/086M;

    move-result-object v1

    iget-object v0, p0, LX/0nCE;->A08:Landroid/widget/EditText;

    if-eqz v0, :cond_f

    invoke-virtual {v1, v0}, LX/086M;->A00(Landroid/widget/TextView;)V

    iget-object v0, p0, LX/0nCE;->A08:Landroid/widget/EditText;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v1, p0, LX/0nCE;->A08:Landroid/widget/EditText;

    if-eqz v1, :cond_d

    const v0, 0x6859248e

    invoke-static {v1, v0, v5}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v1, p0, LX/0nCE;->A08:Landroid/widget/EditText;

    if-eqz v1, :cond_c

    new-instance v0, LX/0fyY;

    invoke-direct {v0, v1}, LX/0fyY;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, LX/0nCE;->A0I:LX/0fyY;

    iget-object v1, p0, LX/0nCE;->A06:Landroid/view/View;

    if-eqz v1, :cond_b

    const v0, 0x7f0b19fd

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0nCE;->A0B:Landroid/widget/TextView;

    iget-object v1, p0, LX/0nCE;->A06:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, 0x7f0b19ec

    invoke-static {v1, v0, v5}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0nCE;->A0E:LX/0Nbn;

    iget-object v1, p0, LX/0nCE;->A06:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, 0x7f0b19ea

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0nCE;->A0A:Landroid/widget/TextView;

    iget-object v1, p0, LX/0nCE;->A05:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x7f0b4599

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0nCE;->A09:Landroid/widget/ImageView;

    iget-object v1, p0, LX/0nCE;->A05:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x7f0b19dd

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    const v0, 0x7f081067

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v1, LX/03iY;

    invoke-direct {v1, v2}, LX/03iY;-><init>(Landroid/view/View;)V

    iget-object v0, p0, LX/0nCE;->A06:Landroid/view/View;

    filled-new-array {v2, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03iY;->A03([Landroid/view/View;)V

    const/16 v0, 0x10

    invoke-static {v1, p0, v0}, LX/0fM7;->A00(LX/03iY;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0nCE;->A05:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x7f0b22d1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x14742b1d

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x22

    invoke-static {v1, p0, v0}, LX/0nAt;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0nCE;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/0D4F;->A00(Landroid/content/res/Resources;)I

    move-result v3

    iget-object v0, p0, LX/0nCE;->A0A:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const v0, 0x7f07003e

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v3, v5, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const v0, 0x7f070016

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, p0, LX/0nCE;->A0B:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v1, v5, v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_0
    iget-object v1, p0, LX/0nCE;->A03:Landroid/view/View;

    iget-object v0, p0, LX/0nCE;->A05:Landroid/view/View;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_3

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, LX/04Ho;->A09([Landroid/view/View;Z)V

    iget-object v1, p0, LX/0nCE;->A0G:LX/0Gma;

    iget-object v0, v1, LX/0Gma;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0Gma;->A03(Landroid/view/View;)V

    iget-object v0, p0, LX/0nCE;->A08:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {v6, p0}, LX/0nCE;->A03(LX/0mWK;LX/0nCE;)V

    iget-object v1, p0, LX/0nCE;->A08:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0nCE;->A0I:LX/0fyY;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, LX/0nCE;->A0K:LX/0tpn;

    invoke-interface {v0}, LX/0tpn;->GD8()V

    return-void

    :cond_1
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Z)V
    .locals 2

    iget-object v1, p0, LX/0nCE;->A0K:LX/0tpn;

    invoke-static {p0}, LX/0nCE;->A00(LX/0nCE;)LX/0mWK;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/0tpn;->GD6(LX/0mWK;Z)V

    iget-object v1, p0, LX/0nCE;->A08:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nCE;->A0I:LX/0fyY;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-direct {p0}, LX/0nCE;->A01()V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fil()V
    .locals 2

    iget-object v1, p0, LX/0nCE;->A0F:LX/0QMl;

    new-instance v0, LX/0In4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ge0(II)V
    .locals 0

    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0nCE;->A0G:LX/0Gma;

    invoke-virtual {v0}, LX/0Gma;->A01()V

    invoke-static {p1}, LX/0Gma;->A00(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0nCE;->A08:Landroid/widget/EditText;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nCE;->A0A:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nCE;->A0G:LX/0Gma;

    invoke-virtual {v0}, LX/0Gma;->A02()V

    invoke-static {p1}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-direct {p0}, LX/0nCE;->A01()V

    return-void

    :cond_2
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
