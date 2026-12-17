.class public final Lcom/instagram/nux/fragment/AddProfilePhotoFragment;
.super LX/0UPk;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0tCf;
.implements LX/03hE;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Landroid/graphics/Bitmap;

.field public A02:LX/0eek;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0niZ;

.field public A05:LX/0t1j;

.field public A06:LX/0nuL;

.field public A07:Ljava/lang/String;

.field public A08:LX/01uh;

.field public A09:Z

.field public A0A:Z

.field public A0B:I

.field public A0C:LX/0Ugq;

.field public A0D:LX/0KFv;

.field public A0E:Ljava/lang/String;

.field public final A0F:LX/0t1j;

.field public final A0G:LX/0t1j;

.field public final A0H:LX/0myN;

.field public final A0I:LX/0Wok;

.field public final A0J:LX/0px4;

.field public final A0K:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    sget-object v0, LX/0myN;->A0E:LX/0myN;

    iput-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0H:LX/0myN;

    const/16 v1, 0x17

    new-instance v0, LX/0ldd;

    invoke-direct {v0, p0, v1}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0K:LX/0VUU;

    new-instance v0, LX/0px4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0J:LX/0px4;

    new-instance v0, LX/0rwj;

    invoke-direct {v0, p0}, LX/0rwj;-><init>(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;)V

    iput-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0G:LX/0t1j;

    new-instance v0, LX/0rwi;

    invoke-direct {v0, p0}, LX/0rwi;-><init>(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;)V

    iput-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0F:LX/0t1j;

    const/4 v1, 0x1

    new-instance v0, LX/0gil;

    invoke-direct {v0, p0, v1}, LX/0gil;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0I:LX/0Wok;

    return-void
.end method

.method public static final A00(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x3e

    instance-of v0, p2, LX/0E33;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0E33;

    iget v1, v0, LX/0E33;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0E33;

    iget v2, v5, LX/0E33;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E33;->A00:I

    :goto_0
    iget-object v2, v5, LX/0E33;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0E33;->A00:I

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0E33;

    invoke-direct {v5, p0, p2, v3}, LX/0E33;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {}, LX/0066;->A16()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    const/16 v0, 0x20c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02A3;->A0L(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/03eY;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v8, v0, LX/03eY;->A03:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v7

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x4115380004763fL

    invoke-static {v2, v7, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v8, v6, v0}, LX/0IRj;->A00(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_7

    iput-object v1, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A00:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A04:LX/0niZ;

    if-nez v0, :cond_6

    const-string v0, "addProfilePhotoDelegateSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iput-object v1, v0, LX/0niZ;->A01:Landroid/graphics/Bitmap;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v2, v0, LX/07Bc;->A01:LX/01BK;

    const/16 v1, 0x39

    new-instance v0, LX/0D4H;

    invoke-direct {v0, p0, v3, v1}, LX/0D4H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v5, LX/0E33;->A00:I

    invoke-static {v5, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iput-object v3, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A00:Landroid/graphics/Bitmap;

    :cond_7
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A01(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;)V
    .locals 15

    iget-object v2, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A01:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0B:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v1, v0}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_0
    iget-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A04:LX/0niZ;

    const-string v14, "addProfilePhotoDelegateSession"

    if-nez v0, :cond_1

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v2, v0, LX/0niZ;->A02:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A06:LX/0nuL;

    if-nez v3, :cond_2

    const-string v0, "addProfilePhotoUiDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v5, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A04:LX/0niZ;

    if-nez v5, :cond_3

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    const/4 v11, 0x1

    iget-object v1, v3, LX/0nuL;->A08:Landroid/view/ViewGroup;

    const-string v12, "rootView"

    if-nez v1, :cond_4

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/0nuL;->A00:Landroid/animation/LayoutTransition;

    if-nez v0, :cond_5

    const-string v0, "layoutTransition"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    iget-object v6, v5, LX/0niZ;->A02:Landroid/graphics/Bitmap;

    iget-object v4, v5, LX/0niZ;->A04:Ljava/lang/String;

    if-nez v6, :cond_7

    iget-object v1, v3, LX/0nuL;->A06:Landroid/view/View;

    if-nez v1, :cond_6

    const-string v0, "progressSpinner"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const v0, -0x27e02d44

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_7
    const-string v10, "shareSwitch"

    const/4 v9, 0x1

    const-string v8, "profilePictureShareSwitchContainer"

    if-eqz v6, :cond_d

    iget-boolean v0, v5, LX/0niZ;->A06:Z

    if-nez v0, :cond_8

    iget-boolean v0, v5, LX/0niZ;->A05:Z

    if-nez v0, :cond_8

    iget-object v0, v3, LX/0nuL;->A0L:LX/0Xid;

    if-eqz v0, :cond_d

    :cond_8
    iget-object v1, v3, LX/0nuL;->A05:Landroid/view/View;

    if-nez v1, :cond_9

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    const v0, -0x46ff3993

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    iget-object v0, v3, LX/0nuL;->A0I:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-nez v0, :cond_a

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    invoke-virtual {v0, v11}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v3, LX/0nuL;->A05:Landroid/view/View;

    if-nez v1, :cond_b

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    const v0, 0x5283717f

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v3, LX/0nuL;->A05:Landroid/view/View;

    if-nez v0, :cond_c

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v0}, LX/0ArC;->A09(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    const-wide/16 v0, 0x96

    invoke-static {v7, v0, v1}, LX/0821;->A1Q(Landroid/view/ViewPropertyAnimator;J)V

    goto :goto_1

    :cond_d
    iget-object v1, v3, LX/0nuL;->A05:Landroid/view/View;

    if-nez v1, :cond_e

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const v0, -0x93e1a7b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_1
    iget-object v0, v3, LX/0nuL;->A05:Landroid/view/View;

    if-nez v0, :cond_f

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v3, LX/0nuL;->A0I:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-nez v0, :cond_10

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/4 v8, 0x0

    :cond_12
    iget-object v1, v3, LX/0nuL;->A08:Landroid/view/ViewGroup;

    if-nez v1, :cond_13

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    const v0, 0x7f0b3969

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    const/4 v9, 0x0

    :cond_14
    iget-object v1, v3, LX/0nuL;->A0E:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v8, :cond_19

    if-eqz v1, :cond_15

    const v0, 0x82bc3ea

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_15
    iget-object v1, v3, LX/0nuL;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_16

    const v0, 0x73abdfc8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_16
    iget-object v1, v3, LX/0nuL;->A07:Landroid/view/View;

    if-eqz v1, :cond_17

    const v0, -0x738d129f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_17
    if-eqz v7, :cond_18

    const v0, -0x5e434e79

    invoke-static {v7, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_18
    :goto_2
    iget-object v4, v3, LX/0nuL;->A0K:LX/0pYJ;

    const-string v0, "viewSwitcher"

    if-eqz v8, :cond_2c

    if-nez v4, :cond_28

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    if-eqz v1, :cond_1a

    const v0, 0x75314294

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1a
    iget-object v4, v3, LX/0nuL;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_1d

    if-nez v6, :cond_1b

    const/4 v1, 0x0

    if-nez v9, :cond_1c

    :cond_1b
    const/16 v1, 0x8

    :cond_1c
    const v0, -0x70f193dc

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1d
    if-eqz v7, :cond_1e

    const v0, -0x1d18d7d

    invoke-static {v7, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1e
    const-string v4, "launchIgCaptureFlow"

    if-nez v6, :cond_23

    if-nez v9, :cond_23

    iget-object v1, v3, LX/0nuL;->A07:Landroid/view/View;

    if-eqz v1, :cond_1f

    const v0, -0x27f17cc2

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1f
    iget-object v1, v3, LX/0nuL;->A07:Landroid/view/View;

    if-eqz v1, :cond_21

    iget-object v0, v3, LX/0nuL;->A04:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_20

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_21
    iget-object v1, v5, LX/0niZ;->A01:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_22

    iget-object v0, v3, LX/0nuL;->A0E:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_22
    iget-object v1, v3, LX/0nuL;->A0E:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_18

    iget-object v0, v3, LX/0nuL;->A04:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_27

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    iget-object v1, v3, LX/0nuL;->A07:Landroid/view/View;

    if-eqz v1, :cond_24

    const v0, 0x5701445b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_24
    iget-object v1, v3, LX/0nuL;->A0E:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v6, :cond_26

    if-eqz v1, :cond_25

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_25
    iget-object v1, v3, LX/0nuL;->A0E:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_18

    iget-object v0, v3, LX/0nuL;->A01:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_27

    const-string v0, "changePicture"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_26
    if-eqz v1, :cond_18

    iget-object v0, v3, LX/0nuL;->A04:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_27

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_2

    :cond_28
    iget-object v1, v4, LX/0pYJ;->A02:Landroid/transition/Scene;

    const-string v3, "postPicturePreviewScene"

    if-nez v1, :cond_29

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_29
    iget-object v0, v4, LX/0pYJ;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/transition/Scene;->setEnterAction(Ljava/lang/Runnable;)V

    iget-object v1, v4, LX/0pYJ;->A05:Landroid/view/ViewGroup;

    const-string v0, "sceneRoot"

    if-nez v1, :cond_2a

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2a
    iget-object v1, v4, LX/0pYJ;->A02:Landroid/transition/Scene;

    if-nez v1, :cond_2b

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2b
    iget-object v0, v4, LX/0pYJ;->A03:Landroid/transition/Transition;

    if-nez v0, :cond_31

    const-string v0, "immediateTransition"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2c
    if-nez v4, :cond_2d

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2d
    iget-object v1, v4, LX/0pYJ;->A01:Landroid/transition/Scene;

    const-string v3, "avatarBoxScene"

    if-nez v1, :cond_2e

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2e
    iget-object v0, v4, LX/0pYJ;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/transition/Scene;->setEnterAction(Ljava/lang/Runnable;)V

    iget-object v1, v4, LX/0pYJ;->A05:Landroid/view/ViewGroup;

    const-string v0, "sceneRoot"

    if-nez v1, :cond_2f

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2f
    iget-object v1, v4, LX/0pYJ;->A01:Landroid/transition/Scene;

    if-nez v1, :cond_30

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_30
    iget-object v0, v4, LX/0pYJ;->A03:Landroid/transition/Transition;

    if-nez v0, :cond_31

    const-string v0, "immediateTransition"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_31
    invoke-static {v1, v0}, Landroid/transition/TransitionManager;->go(Landroid/transition/Scene;Landroid/transition/Transition;)V

    iget-object v5, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A06:LX/0nuL;

    if-nez v5, :cond_32

    const-string v0, "addProfilePhotoUiDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v4, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A04:LX/0niZ;

    if-nez v4, :cond_33

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_33
    iget-object v0, v4, LX/0niZ;->A04:Ljava/lang/String;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_35

    :cond_34
    const/4 v3, 0x1

    :cond_35
    iget-object v0, v4, LX/0niZ;->A02:Landroid/graphics/Bitmap;

    const-string v10, "progressButton"

    const-string v13, "importFromFacebookOrChangePhotoButton"

    const/4 v1, 0x0

    if-nez v0, :cond_41

    if-eqz v3, :cond_41

    const v6, 0x7f13762c

    iget-object v4, v5, LX/0nuL;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const-string v9, "launchFacebookProfilePictureImport"

    const-string v7, "launchIgCaptureFlow"

    if-eqz v4, :cond_39

    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0nuL;->A04:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_36

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_36
    invoke-virtual {v4, v3, v0}, LX/0Huu;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, LX/0nuL;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_37

    invoke-virtual {v0, v11}, LX/0Huu;->setDividerVisible(Z)V

    :cond_37
    iget-object v0, v5, LX/0nuL;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810fc1000058e7L

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_58

    iget-object v4, v5, LX/0nuL;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v4, :cond_58

    const v0, 0x7f134def

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0nuL;->A03:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_38

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_38
    invoke-virtual {v4, v3, v0}, LX/0Huu;->setSecondaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_4

    :cond_39
    iget-object v0, v5, LX/0nuL;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810fc1000058e7L

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v3, v5, LX/0nuL;->A09:Landroid/widget/TextView;

    if-eqz v0, :cond_3c

    if-nez v3, :cond_3a

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3a
    const v0, -0xf104566

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v5, LX/0nuL;->A09:Landroid/widget/TextView;

    if-nez v3, :cond_3b

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3b
    iget-object v0, v5, LX/0nuL;->A03:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_3e

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3c
    if-nez v3, :cond_3d

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3d
    const v0, -0x7e80bf5

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_3

    :cond_3e
    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_3
    iget-object v0, v5, LX/0nuL;->A0M:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v0, :cond_3f

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3f
    invoke-virtual {v0, v6}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setText(I)V

    iget-object v3, v5, LX/0nuL;->A0M:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v3, :cond_40

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_40
    iget-object v0, v5, LX/0nuL;->A04:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_55

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_41
    const-string v7, "changePicture"

    const-string v6, "completeCaptureListener"

    if-nez v0, :cond_4b

    if-nez v3, :cond_4b

    const v3, 0x7f133919

    iget-object v4, v5, LX/0nuL;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v4, :cond_42

    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0nuL;->A02:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_56

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_42
    iget-object v0, v5, LX/0nuL;->A0M:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v0, :cond_43

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_43
    invoke-virtual {v0, v3}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setText(I)V

    iget-object v3, v5, LX/0nuL;->A0M:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v3, :cond_44

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_44
    iget-object v0, v5, LX/0nuL;->A02:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_45

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_45
    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v5, LX/0nuL;->A09:Landroid/widget/TextView;

    if-nez v3, :cond_46

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_46
    const v0, 0x4fe5e78b

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v5, LX/0nuL;->A09:Landroid/widget/TextView;

    if-nez v3, :cond_47

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_47
    const v0, 0x7f131772

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v3, v5, LX/0nuL;->A09:Landroid/widget/TextView;

    if-nez v3, :cond_48

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_48
    iget-object v0, v5, LX/0nuL;->A01:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_49

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_49
    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v5, LX/0nuL;->A08:Landroid/view/ViewGroup;

    if-nez v3, :cond_4a

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4a
    const v0, 0x7f0b139f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_58

    const v0, 0x7b65027

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_4

    :cond_4b
    iget v3, v4, LX/0niZ;->A00:I

    const/4 v0, -0x1

    if-ne v3, v0, :cond_4c

    const v3, 0x7f133919

    :cond_4c
    iget-object v4, v5, LX/0nuL;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v4, :cond_4f

    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0nuL;->A02:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_4d

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4d
    invoke-virtual {v4, v3, v0}, LX/0Huu;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object v3, v5, LX/0nuL;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v3, :cond_58

    iget-object v0, v5, LX/0nuL;->A01:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_4e

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4e
    invoke-virtual {v3, v0}, LX/0Huu;->setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_4f
    iget-object v0, v5, LX/0nuL;->A0M:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v0, :cond_50

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_50
    invoke-virtual {v0, v3}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setText(I)V

    iget-object v3, v5, LX/0nuL;->A0M:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v3, :cond_51

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_51
    iget-object v0, v5, LX/0nuL;->A02:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_52

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_52
    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v5, LX/0nuL;->A09:Landroid/widget/TextView;

    if-nez v3, :cond_53

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_53
    const v0, 0x472cd3d0    # 44243.812f

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v5, LX/0nuL;->A09:Landroid/widget/TextView;

    if-nez v3, :cond_54

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_54
    iget-object v0, v5, LX/0nuL;->A01:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_55

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_55
    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_4

    :cond_56
    invoke-virtual {v4, v3, v0}, LX/0Huu;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, LX/0nuL;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_57

    invoke-virtual {v0, v1}, LX/0Huu;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    :cond_57
    iget-object v0, v5, LX/0nuL;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_58

    invoke-virtual {v0, v2}, LX/0Huu;->setDividerVisible(Z)V

    :cond_58
    :goto_4
    iget-object v4, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A06:LX/0nuL;

    if-nez v4, :cond_59

    const-string v0, "addProfilePhotoUiDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v6, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A04:LX/0niZ;

    if-nez v6, :cond_5a

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5a
    iget-object v5, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_5b

    invoke-static {}, LX/0066;->A16()V

    goto/16 :goto_0

    :cond_5b
    iget-object v0, v6, LX/0niZ;->A04:Ljava/lang/String;

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_5d

    :cond_5c
    const/4 v12, 0x1

    :cond_5d
    iget-object v0, v6, LX/0niZ;->A02:Landroid/graphics/Bitmap;

    const-string v11, "skipButton"

    const-string v7, ""

    const-string v10, "profilePhotoInfoText"

    const-string v9, "titleHeadline"

    iget-object v8, v4, LX/0nuL;->A0H:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-nez v0, :cond_69

    if-nez v12, :cond_61

    if-nez v8, :cond_5e

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5e
    const v0, 0x7f137ab6

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, LX/0nuL;->A0H:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-nez v0, :cond_5f

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5f
    invoke-virtual {v0, v7, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object v1, v4, LX/0nuL;->A0A:Landroid/widget/TextView;

    if-nez v1, :cond_60

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_60
    const v0, 0x7f13976c

    invoke-static {v3, v1, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, v4, LX/0nuL;->A0A:Landroid/widget/TextView;

    if-nez v1, :cond_65

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_61
    if-nez v8, :cond_62

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_62
    const v0, 0x7f13762d

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, LX/0nuL;->A0H:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-nez v0, :cond_63

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_63
    invoke-virtual {v0, v7, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object v1, v4, LX/0nuL;->A0A:Landroid/widget/TextView;

    if-nez v1, :cond_64

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_64
    const v0, 0x1e1ee614

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_5

    :cond_65
    const v0, -0x3391667c    # -6.254747E7f

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_5
    iget-boolean v0, v6, LX/0niZ;->A07:Z

    if-eqz v0, :cond_67

    iget-object v0, v4, LX/0nuL;->A0B:Landroid/widget/TextView;

    if-nez v0, :cond_66

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_66
    invoke-static {v0, v2}, LX/01yH;->A03(Landroid/view/View;I)V

    :cond_67
    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc1000058e7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6e

    if-eqz v12, :cond_6e

    iget-object v1, v4, LX/0nuL;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_68

    const v0, 0x7f134def

    goto :goto_6

    :cond_68
    iget-object v1, v4, LX/0nuL;->A09:Landroid/widget/TextView;

    if-nez v1, :cond_70

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_69
    if-nez v8, :cond_6a

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6a
    const v0, 0x7f136faa

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, LX/0nuL;->A0H:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-nez v0, :cond_6b

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6b
    invoke-virtual {v0, v7, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object v1, v4, LX/0nuL;->A0A:Landroid/widget/TextView;

    if-nez v1, :cond_6c

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6c
    const v0, 0x212d8deb

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v4, LX/0nuL;->A0B:Landroid/widget/TextView;

    if-nez v1, :cond_6d

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6d
    const v0, -0x660cc367

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v4, LX/0nuL;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_6f

    const v0, 0x7f131772

    :goto_6
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Huu;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    :cond_6e
    return-void

    :cond_6f
    iget-object v1, v4, LX/0nuL;->A09:Landroid/widget/TextView;

    if-nez v1, :cond_71

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_70
    const v0, 0x7f134def

    goto :goto_7

    :cond_71
    const v0, 0x7f131772

    :goto_7
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public static final A02(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;Z)V
    .locals 35

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A01:Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    move/from16 v4, p1

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A05:LX/0t1j;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0kaE;

    invoke-direct {v0, v3, v5, v1, v4}, LX/0kaE;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    iget-object v1, v3, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A05:LX/0t1j;

    if-eqz v1, :cond_3

    iget-object v0, v3, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A04:LX/0niZ;

    if-nez v0, :cond_1

    const-string v0, "addProfilePhotoDelegateSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v0, LX/0niZ;->A08:Z

    if-eqz v0, :cond_2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0t1j;->AFo(Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    new-instance v4, LX/0qM8;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 p0, v5

    move-object/from16 p1, v5

    invoke-direct/range {v4 .. v36}, LX/0qM8;-><init>(LX/0XKs;LX/0h6p;LX/0XLd;LX/0hQO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v0}, LX/0qWY;->A06(LX/0tCf;LX/0qM8;Z)V

    invoke-static {v3, v0}, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;Z)V

    return-void

    :cond_3
    const-string v0, "Complete action is null."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;Z)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/0QMM;->A00(Landroid/app/Activity;)LX/0Xid;

    move-result-object v2

    iget-boolean v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0A:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0J:LX/0px4;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "DynamicFlowPlugin.extraFlowId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A01:Landroid/graphics/Bitmap;

    iget-boolean v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A09:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, LX/0nEs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nEs;->A00:Landroid/graphics/Bitmap;

    iput-boolean v0, v1, LX/0nEs;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v1}, LX/0px4;->A02(Landroid/os/Bundle;Ljava/lang/Object;)V

    return-void

    :cond_2
    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, LX/0Xid;->ErU(I)V

    return-void
.end method


# virtual methods
.method public final A0A(Landroid/graphics/Bitmap;)V
    .locals 2

    sget-object v0, LX/0QRs;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QRs;

    invoke-virtual {v0}, LX/0QRs;->A01()V

    iput-object p1, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A01:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A04:LX/0niZ;

    if-nez v0, :cond_0

    const-string v0, "addProfilePhotoDelegateSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, v0, LX/0niZ;->A02:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A02(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;Z)V

    return-void

    :cond_1
    invoke-static {p0}, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A01(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;)V

    iget-object v1, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A06:LX/0nuL;

    if-nez v1, :cond_2

    const-string v0, "addProfilePhotoUiDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A04:LX/0niZ;

    if-nez v0, :cond_3

    const-string v0, "addProfilePhotoDelegateSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v1, LX/0nuL;->A06:Landroid/view/View;

    if-nez v1, :cond_4

    const-string v0, "progressSpinner"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v0, -0x14f81200

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public final A0B(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A01:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A04:LX/0niZ;

    if-nez v0, :cond_0

    const-string v0, "addProfilePhotoDelegateSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v1, v0, LX/0niZ;->A02:Landroid/graphics/Bitmap;

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0UPk;->A0A(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final A0C(LX/0KOi;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v2, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    const-string v3, "userSession"

    if-nez v2, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x25

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0OhW;->A08:LX/0OhW;

    invoke-static {v0, v2, v1}, LX/0Qcf;->A00(LX/0OhW;LX/01za;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v2

    const-class v0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    const/16 v0, 0x154c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02lP;->A08(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A02:LX/0eek;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    new-instance v1, LX/0E44;

    invoke-direct {v1, v0, v2, v4}, LX/0E44;-><init>(Landroid/net/Uri;LX/0eek;I)V

    new-array v0, v4, [Ljava/lang/Void;

    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x3

    new-instance v2, LX/0hbx;

    invoke-direct {v2, p0, v0}, LX/0hbx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aov;

    iget-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1, p0, v0, v2}, LX/0aov;->A01(Landroidx/fragment/app/Fragment;LX/01za;LX/0lra;)LX/0Vi5;

    move-result-object v2

    invoke-virtual {p1}, LX/0KOi;->A01()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0Vi5;->A08(Ljava/lang/String;Ljava/util/List;LX/0YuZ;)Z

    return-void
.end method

.method public final AWJ(LX/01sB;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/01sB;->A21(Z)V

    return-void
.end method

.method public final CiQ()LX/0q0O;
    .locals 1

    iget-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q0O;

    return-object v0
.end method

.method public final synthetic CiW()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CiX()LX/0myN;
    .locals 1

    iget-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0H:LX/0myN;

    return-object v0
.end method

.method public final Cib()LX/0pw4;
    .locals 8

    sget-object v1, LX/0L7E;->A03:LX/0L7E;

    sget-object v3, LX/0XKr;->A02:LX/0XKr;

    sget-object v5, LX/0L6N;->A02:LX/0L6N;

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x1

    new-instance v0, LX/0pw4;

    move-object v4, v2

    invoke-direct/range {v0 .. v7}, LX/0pw4;-><init>(LX/0L7E;LX/0L7E;LX/0XKr;LX/0XKr;LX/0L6N;ZZ)V

    return-object v0
.end method

.method public final EHI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x20c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A02:LX/0eek;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0eek;->A04(IILandroid/content/Intent;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0I:LX/0Wok;

    invoke-static {p3, v1, v0}, LX/04gl;->A01(Landroid/content/Intent;LX/01za;LX/0Wok;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 7

    iget-object v1, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x393

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-boolean v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v6, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A07:Ljava/lang/String;

    const/4 v2, 0x0

    move-object v4, v2

    invoke-static/range {v1 .. v6}, LX/0QWe;->A00(LX/01za;LX/0L6J;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0J:LX/0px4;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "DynamicFlowPlugin.extraFlowId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A01:Landroid/graphics/Bitmap;

    iget-boolean v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A09:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, LX/0nEs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nEs;->A00:Landroid/graphics/Bitmap;

    iput-boolean v0, v1, LX/0nEs;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v1}, LX/0px4;->A01(Landroid/os/Bundle;Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x7365c792

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0248;->A0N(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "extra_standalone"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    iput-boolean v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0A:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0xba

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0E:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_2

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, LX/0eek;

    invoke-direct {v0, p1, p0, v1}, LX/0eek;-><init>(Landroid/os/Bundle;LX/0UPk;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A02:LX/0eek;

    new-instance v0, LX/0Ugq;

    invoke-direct {v0, p0}, LX/0Ugq;-><init>(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;)V

    iput-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0C:LX/0Ugq;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const/16 v0, 0xa6

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A07:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/0KFv;

    invoke-direct {v2, v1, v0}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135521

    invoke-static {v1, v2, v0}, LX/0233;->A11(Landroid/content/Context;LX/0KFv;I)V

    iput-object v2, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0D:LX/0KFv;

    :cond_4
    const v0, -0x6568b2dc

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    const v0, 0x5d92d075

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v6, v4, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    const-string v16, "userSession"

    if-nez v6, :cond_0

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x393

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v4, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A07:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v6}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v1, v0}, LX/0592;->A05(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0qWY;->A03(LX/0tCf;)V

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0QMK;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v15

    invoke-static {v15}, LX/032X;->A08(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0e10ec

    const/4 v7, 0x1

    invoke-virtual {v8, v0, v1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-static {v4}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07005c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v4, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0B:I

    new-instance v6, LX/0aPC;

    invoke-direct {v6, v4}, LX/0aPC;-><init>(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0QMM;->A00(Landroid/app/Activity;)LX/0Xid;

    move-result-object v5

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v13, -0x1

    if-eqz v1, :cond_1

    const-string v0, "extra_progress_button_label_resource_id"

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    :cond_1
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v14, 0x1

    if-eqz v1, :cond_2

    const-string v0, "extra_save_profile_picture_on_exit"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    :goto_0
    iget-object v11, v4, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v11, :cond_3

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v12, 0x1

    goto :goto_0

    :cond_3
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v10, 0x0

    if-eqz v1, :cond_4

    const-string v0, "IS_SIGN_UP_FLOW"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    :cond_4
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "extra_enable_share_to_feed"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    :goto_1
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "extra_allow_skip"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    :cond_5
    iget-object v2, v4, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0E:Ljava/lang/String;

    new-instance v1, LX/0niZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0niZ;->A03:Lcom/instagram/common/session/UserSession;

    iput-boolean v10, v1, LX/0niZ;->A06:Z

    iput-object v9, v1, LX/0niZ;->A02:Landroid/graphics/Bitmap;

    iput-boolean v12, v1, LX/0niZ;->A08:Z

    iput v13, v1, LX/0niZ;->A00:I

    iput-boolean v8, v1, LX/0niZ;->A05:Z

    iput-boolean v14, v1, LX/0niZ;->A07:Z

    iput-object v2, v1, LX/0niZ;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0niZ;->A01:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A04:LX/0niZ;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/0akW;->A00:LX/0akW;

    monitor-enter v2

    goto :goto_2

    :cond_6
    const/4 v8, 0x1

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v1, LX/0akW;->A01:Landroid/graphics/Bitmap;

    sput-object v9, LX/0akW;->A01:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v1, v4, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A00:Landroid/graphics/Bitmap;

    iget-object v0, v4, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A04:LX/0niZ;

    if-nez v0, :cond_7

    const-string v0, "addProfilePhotoDelegateSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    iput-object v1, v0, LX/0niZ;->A01:Landroid/graphics/Bitmap;

    :cond_8
    iget-object v2, v4, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_9

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0nuL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nuL;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0nuL;->A0C:LX/0C6e;

    iput-object v5, v1, LX/0nuL;->A0L:LX/0Xid;

    iput-object v6, v1, LX/0nuL;->A0J:LX/0aPC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A06:LX/0nuL;

    iget-object v1, v4, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0C:LX/0Ugq;

    if-eqz v1, :cond_a

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, v1}, Lcom/instagram/base/activity/IgFragmentActivity;->A2N(LX/0Ta5;)V

    :cond_a
    const v0, -0xe73ca3

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v15
.end method

.method public final onDestroy()V
    .locals 6

    const v0, 0x3d4cb8ba

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v1, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A02:LX/0eek;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0eek;->A01:LX/0UPk;

    iput-object v0, v1, LX/0eek;->A00:LX/0XoX;

    :cond_0
    iget-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A08:LX/01uh;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v4, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A08:LX/01uh;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x4115380004763fL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81120500036601L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0225;->A0z(Landroid/graphics/Bitmap;)V

    :cond_3
    iput-object v4, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A00:Landroid/graphics/Bitmap;

    const v0, 0x55b62113

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x7e159912

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    sget-object v0, LX/0QRs;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    iget-object v1, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0C:LX/0Ugq;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, v1}, Lcom/instagram/base/activity/IgFragmentActivity;->A2O(LX/0Ta5;)V

    :cond_0
    const v0, -0x77c1ca48

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x72ba91f8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-static {p0}, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A01(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;)V

    const v0, 0x24eee56e

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A02:LX/0eek;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0eek;->A06(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    move-object/from16 v5, p0

    invoke-super {v5, v8, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v7, v5, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A06:LX/0nuL;

    const-string v0, "addProfilePhotoUiDelegate"

    const/4 v6, 0x0

    if-nez v7, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    iget-object v4, v5, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A04:LX/0niZ;

    const-string v0, "addProfilePhotoDelegateSession"

    if-nez v4, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    new-instance v1, Landroid/animation/LayoutTransition;

    invoke-direct {v1}, Landroid/animation/LayoutTransition;-><init>()V

    iput-object v1, v7, LX/0nuL;->A00:Landroid/animation/LayoutTransition;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/animation/LayoutTransition;->enableTransitionType(I)V

    const v0, 0x7f0b2d73

    invoke-static {v8, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v7, LX/0nuL;->A08:Landroid/view/ViewGroup;

    const v0, 0x7f0b3b87

    invoke-static {v8, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0nuL;->A05:Landroid/view/View;

    const v0, 0x7f0b3c81

    invoke-static {v8, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, LX/0nuL;->A0B:Landroid/widget/TextView;

    const v0, 0x7f0b17bf

    invoke-static {v8, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/headline/IgdsHeadline;

    iput-object v0, v7, LX/0nuL;->A0H:Lcom/instagram/igds/components/headline/IgdsHeadline;

    const v0, 0x7f0b30c8

    invoke-static {v8, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, LX/0nuL;->A0A:Landroid/widget/TextView;

    const v0, 0x7f0b206e

    invoke-static {v8, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, LX/0nuL;->A09:Landroid/widget/TextView;

    const v10, 0x7f0b3113

    invoke-virtual {v8, v10}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    iput-object v0, v7, LX/0nuL;->A0M:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    iget-object v1, v7, LX/0nuL;->A08:Landroid/view/ViewGroup;

    const-string v16, "rootView"

    if-nez v1, :cond_2

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f0b019f

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0nuL;->A06:Landroid/view/View;

    const v0, 0x7f0b3b86

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iput-object v0, v7, LX/0nuL;->A0I:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const v0, 0x7f0b00ff

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v0, v7, LX/0nuL;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const v0, 0x7f0b342c

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v7, LX/0nuL;->A0E:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b342d

    invoke-static {v8, v0}, LX/0T43;->A0a(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v7, LX/0nuL;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b342f

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0nuL;->A07:Landroid/view/View;

    const/16 v1, 0x13

    new-instance v0, LX/0bnW;

    invoke-direct {v0, v7, v1}, LX/0bnW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0nuL;->A04:Landroid/view/View$OnClickListener;

    const/16 v1, 0x14

    new-instance v0, LX/0bnW;

    invoke-direct {v0, v7, v1}, LX/0bnW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0nuL;->A01:Landroid/view/View$OnClickListener;

    const/16 v1, 0x15

    new-instance v0, LX/0bnW;

    invoke-direct {v0, v7, v1}, LX/0bnW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0nuL;->A03:Landroid/view/View$OnClickListener;

    const/16 v1, 0x16

    new-instance v0, LX/0bnW;

    invoke-direct {v0, v7, v1}, LX/0bnW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0nuL;->A02:Landroid/view/View$OnClickListener;

    iget-object v1, v7, LX/0nuL;->A0B:Landroid/widget/TextView;

    const-string v15, "skipButton"

    if-nez v1, :cond_3

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, v7, LX/0nuL;->A0B:Landroid/widget/TextView;

    if-nez v1, :cond_4

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v11}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v9, 0x7f0b3969

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x3c2512b4

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5
    iget-object v1, v7, LX/0nuL;->A0E:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_6

    const v0, -0x5cb85365

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    iget-object v1, v7, LX/0nuL;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_7

    const v0, 0x5ad73a51

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7
    iget-object v1, v7, LX/0nuL;->A0E:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const-string v14, "launchIgCaptureFlow"

    if-eqz v1, :cond_9

    iget-object v0, v7, LX/0nuL;->A04:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_8

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9
    invoke-static {v11}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/09T7;->A00:LX/09T7;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v11

    if-eqz v11, :cond_c

    iget-object v1, v7, LX/0nuL;->A0H:Lcom/instagram/igds/components/headline/IgdsHeadline;

    const-string v0, "titleHeadline"

    if-nez v1, :cond_a

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v1, v11}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, v7, LX/0nuL;->A0H:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-nez v1, :cond_b

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setTextSize(F)V

    :cond_c
    iget-object v0, v7, LX/0nuL;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const-string v13, "importFromFacebookOrChangePhotoButton"

    const-string v12, "progressButton"

    const-string v11, "profilePhotoInfoText"

    if-eqz v0, :cond_17

    iget-object v1, v7, LX/0nuL;->A0M:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_d

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const v0, -0x1ec0887f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v7, LX/0nuL;->A09:Landroid/widget/TextView;

    if-nez v1, :cond_e

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const v0, -0x1d87a007

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v7, LX/0nuL;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_10

    iget-object v0, v7, LX/0nuL;->A04:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_f

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v1, v0}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    iget-object v10, v7, LX/0nuL;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v10, :cond_11

    const/16 v1, 0x17

    new-instance v0, LX/0bnW;

    invoke-direct {v0, v7, v1}, LX/0bnW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, LX/0Huu;->setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_11
    iget-object v0, v7, LX/0nuL;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, LX/0Huu;->setDividerVisible(Z)V

    :cond_12
    const v0, 0x7f0b139f

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x53bb75a3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v7, LX/0nuL;->A05:Landroid/view/View;

    if-nez v0, :cond_13

    const-string v0, "profilePictureShareSwitchContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/01oO;

    if-eqz v0, :cond_14

    iget-object v0, v7, LX/0nuL;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_14

    check-cast v1, LX/01oO;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/01oO;->A0G:I

    :cond_14
    iget-object v0, v7, LX/0nuL;->A0A:Landroid/widget/TextView;

    if-nez v0, :cond_15

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/01oO;

    if-eqz v0, :cond_16

    iget-object v0, v7, LX/0nuL;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_16

    check-cast v1, LX/01oO;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/01oO;->A0G:I

    :cond_16
    iget-object v1, v7, LX/0nuL;->A0B:Landroid/widget/TextView;

    if-nez v1, :cond_20

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    iget-object v1, v7, LX/0nuL;->A0B:Landroid/widget/TextView;

    if-nez v1, :cond_18

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    const/16 v0, 0x12

    invoke-static {v1, v7, v0}, LX/0bnW;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0niZ;->A07:Z

    if-nez v0, :cond_1a

    iget-object v1, v7, LX/0nuL;->A0B:Landroid/widget/TextView;

    if-nez v1, :cond_19

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    const v0, 0x7ea0ab11

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1a
    iget-object v1, v7, LX/0nuL;->A0M:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_1b

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    iget-object v0, v7, LX/0nuL;->A04:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_1c

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v7, LX/0nuL;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_1d

    const v0, 0x428e1330

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1d
    iget-object v0, v7, LX/0nuL;->A0A:Landroid/widget/TextView;

    if-nez v0, :cond_1e

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/01oO;

    if-eqz v0, :cond_21

    move-object v0, v1

    check-cast v0, LX/01oO;

    iput v10, v0, LX/01oO;->A0G:I

    iget-object v0, v7, LX/0nuL;->A0A:Landroid/widget/TextView;

    if-nez v0, :cond_1f

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_20
    const/16 v0, 0x18

    invoke-static {v1, v7, v0}, LX/0bnW;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_21
    :goto_1
    iget-object v1, v7, LX/0nuL;->A09:Landroid/widget/TextView;

    if-nez v1, :cond_22

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    iget-object v0, v7, LX/0nuL;->A03:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_23

    const-string v0, "launchFacebookProfilePictureImport"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v7, LX/0nuL;->A0C:LX/0C6e;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0pYJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0pYJ;->A06:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v7, LX/0nuL;->A0K:LX/0pYJ;

    invoke-static {v8, v9}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v3, LX/0pYJ;->A05:Landroid/view/ViewGroup;

    const-string v9, "sceneRoot"

    if-nez v1, :cond_24

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    const v0, 0x7f0e10ed

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v1, v0, v10}, Landroid/transition/Scene;->getSceneForLayout(Landroid/view/ViewGroup;ILandroid/content/Context;)Landroid/transition/Scene;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0pYJ;->A01:Landroid/transition/Scene;

    iget-object v1, v3, LX/0pYJ;->A05:Landroid/view/ViewGroup;

    if-nez v1, :cond_25

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_25
    const v0, 0x7f0e10ee

    invoke-static {v1, v0, v10}, Landroid/transition/Scene;->getSceneForLayout(Landroid/view/ViewGroup;ILandroid/content/Context;)Landroid/transition/Scene;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0pYJ;->A02:Landroid/transition/Scene;

    new-instance v0, Landroid/transition/TransitionSet;

    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    iput-object v0, v3, LX/0pYJ;->A04:Landroid/transition/TransitionSet;

    invoke-virtual {v0, v2}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    iget-object v1, v3, LX/0pYJ;->A04:Landroid/transition/TransitionSet;

    const-string v11, "animatedTransition"

    if-nez v1, :cond_26

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_26
    new-instance v0, Landroid/transition/ChangeBounds;

    invoke-direct {v0}, Landroid/transition/ChangeBounds;-><init>()V

    invoke-virtual {v1, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    iget-object v1, v3, LX/0pYJ;->A04:Landroid/transition/TransitionSet;

    if-nez v1, :cond_27

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    new-instance v0, Landroid/transition/Fade;

    invoke-direct {v0, v2}, Landroid/transition/Fade;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    iget-object v9, v3, LX/0pYJ;->A04:Landroid/transition/TransitionSet;

    if-nez v9, :cond_28

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_28
    const-wide/16 v0, 0x96

    invoke-virtual {v9, v0, v1}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    new-instance v0, Lcom/instagram/nux/fragment/AddProfilePhotoUiRedesignDelegate$KitKatViewSwitcher$initialize$1;

    invoke-direct {v0}, Lcom/instagram/nux/fragment/AddProfilePhotoUiRedesignDelegate$KitKatViewSwitcher$initialize$1;-><init>()V

    iput-object v0, v3, LX/0pYJ;->A03:Landroid/transition/Transition;

    const v0, 0x7f08182c

    invoke-virtual {v10, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/0pYJ;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v1, v4, LX/0niZ;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0hyf;->A00:LX/0sLn;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hyf;

    new-instance v0, LX/0sra;

    invoke-direct {v0, v4, v1, v3}, LX/0sra;-><init>(LX/0niZ;LX/0hyf;LX/0pYJ;)V

    iput-object v0, v3, LX/0pYJ;->A07:Ljava/lang/Runnable;

    new-instance v0, LX/0src;

    invoke-direct {v0, v4, v1, v3}, LX/0src;-><init>(LX/0niZ;LX/0hyf;LX/0pYJ;)V

    iput-object v0, v3, LX/0pYJ;->A08:Ljava/lang/Runnable;

    iget-object v3, v7, LX/0nuL;->A0I:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-nez v3, :cond_29

    const-string v0, "shareSwitch"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_29
    const/4 v1, 0x2

    new-instance v0, LX/0QTO;

    invoke-direct {v0, v1, v4, v8, v7}, LX/0QTO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Wmz;

    iget-object v1, v7, LX/0nuL;->A08:Landroid/view/ViewGroup;

    if-nez v1, :cond_2a

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2a
    iget-object v0, v7, LX/0nuL;->A00:Landroid/animation/LayoutTransition;

    if-nez v0, :cond_2b

    const-string v0, "layoutTransition"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2b
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    iget-object v0, v5, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A02:LX/0eek;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/0eek;->A03()V

    :cond_2c
    sget-object v0, LX/0QRs;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    monitor-enter v0

    monitor-exit v0

    monitor-enter v0

    monitor-exit v0

    iget-object v0, v5, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A00:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2d

    iget-object v4, v5, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0E:Ljava/lang/String;

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2d

    invoke-static {v5}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v3

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x1ca104df

    invoke-virtual {v1, v0, v2}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0kaZ;

    invoke-direct {v0, v5, v4, v6, v1}, LX/0kaZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A08:LX/01uh;

    :cond_2d
    return-void
.end method
