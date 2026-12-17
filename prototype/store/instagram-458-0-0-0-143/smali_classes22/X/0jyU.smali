.class public final LX/0jyU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00fg;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0jyU;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jyU;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final FaN(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0jyU;->$t:I

    move-object/from16 v2, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, v1, LX/0jyU;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/honolulu/views/CameraFragment;

    const-string v0, "slide_progress"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v3

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-boolean v0, v4, Lcom/instagram/honolulu/views/CameraFragment;->A0H:Z

    if-eqz v0, :cond_0

    iget v1, v4, Lcom/instagram/honolulu/views/CameraFragment;->A00:F

    iget v0, v4, Lcom/instagram/honolulu/views/CameraFragment;->A01:F

    invoke-static {v0, v1, v3}, LX/0821;->A02(FFF)F

    move-result v1

    const v0, 0xc72ef31

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/instagram/honolulu/views/CameraFragment;->A0H:Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v1, LX/0jyU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hLg;

    invoke-static {v0}, LX/0hLg;->A00(LX/0hLg;)V

    iget-object v2, v0, LX/0hLg;->A01:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v13, v1, LX/0jyU;->A00:Ljava/lang/Object;

    check-cast v13, LX/0dUu;

    const-string v0, "clipBounds"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v15

    instance-of v0, v15, Landroid/graphics/RectF;

    if-eqz v0, :cond_3

    check-cast v15, Landroid/graphics/RectF;

    :goto_0
    const-string v0, "imageViewBounds"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v14

    instance-of v0, v14, Landroid/graphics/RectF;

    if-eqz v0, :cond_2

    check-cast v14, Landroid/graphics/RectF;

    :goto_1
    const-string v0, "mediaUri"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v12

    if-eqz v15, :cond_0

    if-eqz v14, :cond_0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v12, :cond_1

    instance-of v0, v12, Landroid/net/Uri;

    if-eqz v0, :cond_0

    :cond_1
    const-string v11, "rotation"

    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v10, "cornerRadius"

    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v9, "scale"

    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v8, "rimWidth"

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v7, "rimCornerOutset"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v6, "rimColor"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, "showsImage"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "rimElevation"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "clipElevation"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "rimClipsToPadding"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v11}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v11

    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v10

    invoke-virtual {v2, v9}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v9

    invoke-virtual {v2, v8}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v8

    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v7

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    check-cast v12, Landroid/net/Uri;

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v4

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    new-instance v1, LX/0ezW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v15}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, v1, LX/0ezW;->A08:Landroid/graphics/RectF;

    iput v11, v1, LX/0ezW;->A05:F

    iput v10, v1, LX/0ezW;->A01:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v14}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, v1, LX/0ezW;->A09:Landroid/graphics/RectF;

    iput v9, v1, LX/0ezW;->A06:F

    iput v8, v1, LX/0ezW;->A04:F

    iput v7, v1, LX/0ezW;->A02:F

    iput v6, v1, LX/0ezW;->A07:I

    iput-boolean v5, v1, LX/0ezW;->A0C:Z

    iput-object v12, v1, LX/0ezW;->A0A:Landroid/net/Uri;

    iput v4, v1, LX/0ezW;->A03:F

    iput v3, v1, LX/0ezW;->A00:F

    iput-boolean v2, v1, LX/0ezW;->A0B:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/0dUu;->A0e:LX/0jFV;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0jFV;->A07:LX/0ezW;

    return-void

    :cond_2
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_3
    const/4 v15, 0x0

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, v1, LX/0jyU;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/honolulu/views/CameraFragment;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/honolulu/views/CameraFragment;->A0H:Z

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, v2, Lcom/instagram/honolulu/views/CameraFragment;->A00:F

    invoke-static {v1, v2}, Lcom/instagram/honolulu/views/CameraFragment;->A00(Landroid/view/View;Lcom/instagram/honolulu/views/CameraFragment;)F

    move-result v0

    iput v0, v2, Lcom/instagram/honolulu/views/CameraFragment;->A01:F

    return-void

    :pswitch_3
    iget-object v2, v1, LX/0jyU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0m0j;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0m0j;->A0c:Z

    iget-object v1, v2, LX/0m0j;->A0X:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0BSC;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1a28

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x622181f0

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_4
    invoke-static {v2}, LX/0m0j;->A05(LX/0m0j;)V

    return-void

    :pswitch_4
    iget-object v2, v1, LX/0jyU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0m0j;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0m0j;->A0c:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0m0j;->A0U:LX/0ezW;

    iget-object v0, v2, LX/0m0j;->A0I:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0m0j;->A0K:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, v2, LX/0m0j;->A0M:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-static {v2}, LX/0m0j;->A06(LX/0m0j;)V

    return-void

    :pswitch_5
    iget-object v2, v1, LX/0jyU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hLg;

    iget-object v1, v2, LX/0hLg;->A02:LX/00gi;

    const/16 v0, 0x2e7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00gi;->A14(Ljava/lang/String;)V

    iget-object v1, v2, LX/0hLg;->A01:Landroid/view/View;

    iget-object v0, v2, LX/0hLg;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_6
    iget-object v0, v1, LX/0jyU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/honolulu/views/CameraFragment;

    invoke-static {v0}, Lcom/instagram/honolulu/views/CameraFragment;->A05(Lcom/instagram/honolulu/views/CameraFragment;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_2
    .end packed-switch
.end method
