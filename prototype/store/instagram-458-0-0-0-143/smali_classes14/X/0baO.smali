.class public final LX/0baO;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0baO;->$t:I

    iput-object p1, p0, LX/0baO;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0baO;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0baO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    goto/16 :goto_b

    :pswitch_1
    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0baO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    goto/16 :goto_b

    :pswitch_2
    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0baO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    goto/16 :goto_b

    :pswitch_3
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0baO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_11

    const v0, -0x265517fa

    goto :goto_0

    :pswitch_4
    check-cast p1, Lcom/instagram/ui/widget/volume/VolumeIndicator;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0baO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XWk;

    iget v1, v0, LX/0XWk;->A00:I

    iget v0, v0, LX/0XWk;->A01:I

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0baO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_11

    const v0, 0x1aebfcd1

    :goto_0
    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_c

    :pswitch_6
    check-cast p1, Lcom/instagram/ui/widget/volume/VolumeIndicator;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0baO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WlG;

    iget v1, v0, LX/0WlG;->A00:I

    iget v0, v0, LX/0WlG;->A01:I

    :goto_1
    invoke-virtual {p1, v1, v0}, Lcom/instagram/ui/widget/volume/VolumeIndicator;->A00(II)V

    goto/16 :goto_c

    :pswitch_7
    check-cast p1, LX/00fO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0baO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UqZ;

    invoke-virtual {p1}, LX/00fO;->A01()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v2, 0x1

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_4

    const/4 v0, 0x2

    if-ne v4, v0, :cond_5

    iget-boolean v0, v1, LX/0UqZ;->A0A:Z

    if-nez v0, :cond_3

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget v0, v1, LX/0UqZ;->A03:F

    sub-float/2addr v4, v0

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    iget v0, v1, LX/0UqZ;->A04:F

    sub-float/2addr v7, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v0, v1, LX/0UqZ;->A05:I

    int-to-float v4, v0

    cmpl-float v0, v6, v4

    if-lez v0, :cond_0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_0

    iput-boolean v2, v1, LX/0UqZ;->A0A:Z

    iget-object v3, v1, LX/0UqZ;->A07:LX/0dAG;

    if-eqz v3, :cond_3

    iget-boolean v0, v1, LX/0UqZ;->A09:Z

    if-nez v0, :cond_3

    invoke-interface {v3}, LX/0dAG;->C6d()Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v2, v1, LX/0UqZ;->A09:Z

    invoke-interface {v3}, LX/0dAG;->FYw()V

    goto :goto_2

    :cond_0
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_5

    invoke-static {v3, v5}, LX/0BRE;->A1J(Landroid/view/View;Z)V

    goto/16 :goto_3

    :cond_1
    iget-object v0, v1, LX/0UqZ;->A07:LX/0dAG;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0dAG;->ARQ()V

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/0UqZ;->A03:F

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/0UqZ;->A04:F

    iput-boolean v5, v1, LX/0UqZ;->A0A:Z

    iput-boolean v5, v1, LX/0UqZ;->A09:Z

    const/4 v0, 0x0

    iput v0, v1, LX/0UqZ;->A02:F

    const/4 v0, 0x0

    iput-object v0, v1, LX/0UqZ;->A08:Ljava/lang/Boolean;

    iget-object v0, v1, LX/0UqZ;->A06:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_2
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v1, LX/0UqZ;->A06:Landroid/view/VelocityTracker;

    invoke-static {v3, v2}, LX/0BRE;->A1J(Landroid/view/View;Z)V

    goto :goto_3

    :pswitch_8
    check-cast p1, Landroid/view/MotionEvent;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0baO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fGJ;

    iget-object v0, v3, LX/0fGJ;->A06:LX/0CWb;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0CWb;->A0H:LX/0FaQ;

    invoke-interface {v0}, LX/0FaQ;->DXO()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v3}, LX/0fGJ;->Eau()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    :goto_2
    const/4 v2, 0x1

    goto/16 :goto_9

    :cond_4
    iget-boolean v0, v1, LX/0UqZ;->A0A:Z

    if-nez v0, :cond_5

    iget-object v3, v1, LX/0UqZ;->A07:LX/0dAG;

    if-eqz v3, :cond_5

    iget-boolean v0, v1, LX/0UqZ;->A09:Z

    if-nez v0, :cond_5

    invoke-interface {v3}, LX/0dAG;->C6d()Z

    move-result v0

    if-nez v0, :cond_5

    iput-boolean v2, v1, LX/0UqZ;->A09:Z

    invoke-interface {v3}, LX/0dAG;->FYw()V

    :cond_5
    :goto_3
    const/4 v2, 0x0

    goto/16 :goto_9

    :pswitch_9
    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0baO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    goto/16 :goto_b

    :pswitch_a
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.share.ui.mediacomposer.internal.ReplyThumbnailHolders"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0UjR;

    iget-object v2, v4, LX/0UjR;->A00:LX/06Np;

    iget-object v1, v2, LX/06Np;->A00:Landroid/view/View;

    const/16 v3, 0x8

    if-eqz v1, :cond_6

    const v0, 0x25006c0f

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    iget-object v0, v2, LX/06Np;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_7

    invoke-static {v0, v3}, LX/01yH;->A03(Landroid/view/View;I)V

    :cond_7
    iget-object v2, v4, LX/0UjR;->A01:LX/06Nq;

    iget-object v1, v2, LX/06Nq;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_8

    const v0, 0xd27e8cd

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_8
    iget-object v0, p0, LX/0baO;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_b
    iget-object v0, p0, LX/0baO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gdV;

    iget-object v0, v0, LX/0gdV;->A0D:Landroid/widget/FrameLayout;

    return-object v0

    :pswitch_c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0U0z;->A02:LX/0U0z;

    if-ne p1, v0, :cond_11

    iget-object v2, p0, LX/0baO;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0t:LX/0QMl;

    new-instance v0, LX/0Ija;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XPb;

    if-eqz v1, :cond_11

    sget-object v0, LX/0U0z;->A03:LX/0U0z;

    invoke-virtual {v1, v0}, LX/0XPb;->A00(LX/0U0z;)V

    goto/16 :goto_c

    :pswitch_d
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0baO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ho9;

    iget-object v0, v2, LX/0Ho9;->A14:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n0A;

    iget-object v1, v0, LX/0n0A;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_9

    const v0, 0x5e36aac5

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_9
    iget-object v0, v2, LX/0Ho9;->A02:LX/0DSJ;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0DSJ;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v3}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H(Ljava/lang/String;)V

    const/16 v0, 0x11b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Ho9;->GMa(LX/0QJh;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v2, LX/0Ho9;->A0h:LX/0QMl;

    sget-object v0, LX/0Ih8;->A00:LX/0Ih8;

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_e
    check-cast p1, LX/00fO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0baO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Sg5;

    invoke-virtual {p1}, LX/00fO;->A01()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0Sg5;->A00(Landroid/view/View;LX/0Sg5;FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x36a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_f
    check-cast p1, LX/00fO;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0baO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RWr;

    iget-object v0, v0, LX/0RWr;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :pswitch_10
    iget-object v0, p0, LX/0baO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RDo;

    iget-object v7, v0, LX/0RDo;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0RDo;->A02:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget v0, v0, LX/0RDo;->A00:I

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_11
    check-cast p1, LX/0WhX;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0TXA;

    if-eqz v0, :cond_11

    move-object v0, p1

    check-cast v0, LX/0TXA;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0TXA;->A01:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    if-eqz v0, :cond_11

    iget-object v6, p0, LX/0baO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RR1;

    iget-object v5, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A03:LX/0hRC;

    iget v4, p1, LX/0WhX;->A00:I

    iget-boolean v3, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0E:Z

    iget-object v2, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A00:LX/0UJn;

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0A:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v7, v6, LX/0RR1;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hRC;->A04:LX/0hRC;

    invoke-static {v5, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v6, LX/0ZqB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v6, LX/0ZqB;->A04:Z

    iput v4, v6, LX/0ZqB;->A00:I

    iput-boolean v3, v6, LX/0ZqB;->A05:Z

    iput-object v2, v6, LX/0ZqB;->A01:LX/0UJn;

    iput-object v5, v6, LX/0ZqB;->A02:LX/0hRC;

    iput-object v1, v6, LX/0ZqB;->A03:Ljava/lang/String;

    goto :goto_6

    :pswitch_12
    check-cast p1, LX/0WhX;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0TXA;

    if-eqz v0, :cond_11

    move-object v0, p1

    check-cast v0, LX/0TXA;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0TXA;->A01:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/0baO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RR1;

    iget-object v7, v0, LX/0RR1;->A05:Lkotlin/jvm/functions/Function1;

    iget v0, p1, LX/0WhX;->A00:I

    :goto_5
    new-instance v6, LX/0Zpt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0Zpt;->A01:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iput v0, v6, LX/0Zpt;->A00:I

    goto :goto_6

    :pswitch_13
    check-cast p1, LX/0WhX;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0TXA;

    if-eqz v0, :cond_11

    move-object v0, p1

    check-cast v0, LX/0TXA;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0TXA;->A01:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/0baO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RUb;

    iget-object v3, v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A03:LX/0hRC;

    iget v2, p1, LX/0WhX;->A00:I

    iget-object v1, v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A00:LX/0UJn;

    iget-object v7, v0, LX/0RUb;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hRC;->A04:LX/0hRC;

    invoke-static {v3, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, LX/0ZoE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v6, LX/0ZoE;->A01:Z

    iput v2, v6, LX/0ZoE;->A00:I

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_14
    check-cast p1, Landroid/view/MotionEvent;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0baO;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    sget-object v0, LX/07sq;->A03:LX/07sq;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_7
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_11

    if-nez v1, :cond_11

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    goto :goto_7

    :pswitch_15
    check-cast p1, LX/00fO;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    iget-object v0, p0, LX/0baO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RWd;

    iget-object v0, v0, LX/0RWd;->A09:Lkotlin/jvm/functions/Function0;

    :goto_8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0baO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AD3;

    iget-object v0, v0, LX/0AD3;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AD7;

    iget-object v0, v0, LX/0AD7;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AE4;

    invoke-virtual {v0}, LX/0AE4;->A00()LX/09C9;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_e

    iget-object v4, v0, LX/09C9;->A01:[B

    if-eqz v4, :cond_e

    :try_start_0
    const-string v6, "3P_CONV_ENC_HPKE_0020_0001_0003"

    const-string v5, ""

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "ciphersuite"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HPKE_0020_0001_0003"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "ct"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    const-string v0, "enc"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    sget-object v0, Lcom/facebook/privacy/hpke/SodiumBasedHpke;->$redex_init_class:Lcom/facebook/privacy/hpke/SodiumBasedHpke;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v3, LX/0huJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0huJ;->A00:[B

    iput-object v1, v3, LX/0huJ;->A01:[B

    sget-object v2, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v5, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v3, v4, v1, v0}, Lcom/facebook/privacy/hpke/SodiumBasedHpke;->A01(LX/0huJ;[B[B[B)[B

    move-result-object v1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0

    :cond_d
    const-string v1, "Invalid ciphersuite"

    new-instance v0, LX/0agv;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_e
    return-object v7

    :pswitch_17
    check-cast p1, Ljava/lang/Exception;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0baO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;

    const-string v0, "casper_backgrounding_music"

    goto :goto_a

    :pswitch_18
    check-cast p1, Ljava/lang/Exception;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0baO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;

    const-string v0, "casper_backgrounding_upload"

    goto :goto_a

    :pswitch_19
    check-cast p1, Ljava/lang/Exception;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0baO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;

    const-string v0, "casper_backgrounding_screen_state"

    :goto_a
    invoke-static {v1, p1, v0}, Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;->A00(Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;Ljava/lang/Exception;Ljava/lang/String;)V

    goto :goto_c

    :pswitch_1a
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.facebook.katana"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, p0, LX/0baO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eog;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0eog;->A0B:Z

    iget-object v0, v1, LX/0eog;->A02:LX/0uOL;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0uOL;->A01()V

    :cond_f
    invoke-static {v1}, LX/0jC7;->A01(LX/0eog;)V

    goto :goto_c

    :pswitch_1b
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.facebook.katana"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, p0, LX/0baO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0elC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0elC;->A08:Z

    invoke-static {v1}, LX/0iK1;->A01(LX/0elC;)V

    goto :goto_c

    :pswitch_1c
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.facebook.katana"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0baO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0uOL;

    invoke-virtual {v0}, LX/0uOL;->A01()V

    sget-object v0, LX/0iK1;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    const/4 v0, 0x0

    sput-object v0, LX/0iK1;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_c

    :pswitch_1d
    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0baO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_11

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq v0, v1, :cond_11

    :goto_b
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_11
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v1, p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0baO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v1

    :pswitch_1f
    check-cast p1, LX/00fO;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0baO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RHV;

    iget-object v2, v0, LX/0RHV;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0RHV;->A03:Ljava/lang/String;

    invoke-virtual {p1}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/00j4;->A01(Landroid/view/MotionEvent;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_7
        :pswitch_7
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
