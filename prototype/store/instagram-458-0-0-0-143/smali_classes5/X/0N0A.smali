.class public final LX/0N0A;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/07qZ;

.field public final synthetic A02:LX/07RP;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/07qZ;LX/07RP;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0N0A;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0N0A;->A02:LX/07RP;

    iput-object p5, p0, LX/0N0A;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0N0A;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0N0A;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/0N0A;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0N0A;->A03:Ljava/lang/Long;

    iput-object p2, p0, LX/0N0A;->A01:LX/07qZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const v0, 0x2ac0ffd6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x495047bc

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 2

    const v0, -0x46eb028

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0xf73e2bc

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 4

    const v0, -0x5068a3fb

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v2, p0, LX/0N0A;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0AEH;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AEH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AEH;->A00()V

    :cond_0
    iget-object v1, p0, LX/0N0A;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0N0A;->A07:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/07RP;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x50fcee20

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const v0, -0x43a2a565

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 34

    const v0, -0x5576377f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v19

    const v0, -0x3b078a2c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v18

    const/16 v17, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    invoke-super {v6, v1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0N0A;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual/range {v21 .. v21}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v5, v6, LX/0N0A;->A02:LX/07RP;

    iget-object v0, v5, LX/07RP;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    iget-object v4, v6, LX/0N0A;->A04:Ljava/lang/String;

    invoke-virtual {v0, v4}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_10

    iget-object v1, v3, LX/04nw;->A0I:LX/037a;

    if-eqz v1, :cond_11

    const/4 v8, 0x1

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, LX/037a;->A0E(Lcom/instagram/common/session/UserSession;)LX/00wH;

    move-result-object v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0MY2;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Odt;

    if-eqz v10, :cond_3

    iget-object v9, v10, LX/0Odt;->A00:LX/0C6o;

    iget-object v7, v9, LX/0C6o;->A0C:LX/03Nx;

    if-eqz v7, :cond_3

    iget-object v1, v9, LX/0C6o;->A06:LX/04Ic;

    if-eqz v1, :cond_3

    sget-object v0, LX/0C7o;->A00:LX/0C8k;

    invoke-static {v1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x32

    new-instance v0, LX/0S59;

    invoke-direct {v0, v1}, LX/0S59;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A00(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v10, LX/0Odt;->A01:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/0C6o;->A0C:LX/03Nx;

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Nx;->DwO()Landroid/view/View;

    move-result-object v13

    :cond_0
    instance-of v0, v13, Landroid/view/TextureView;

    if-eqz v0, :cond_1

    check-cast v13, Landroid/view/TextureView;

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v14

    if-eqz v14, :cond_1

    iget-object v0, v9, LX/0C6o;->A0C:LX/03Nx;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v1, :cond_f

    iget-boolean v0, v1, LX/03Pd;->A0Z:Z

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/03Pd;->A06:Landroid/view/View;

    if-eqz v0, :cond_f

    iget-object v0, v9, LX/0C6o;->A0D:LX/0Sml;

    if-eqz v0, :cond_1

    check-cast v0, LX/0AM9;

    iget-object v12, v0, LX/0AM9;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :goto_0
    if-eqz v12, :cond_1

    iget-object v0, v9, LX/0C6o;->A0C:LX/03Nx;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v1, :cond_e

    iget-boolean v0, v1, LX/03Pd;->A0Z:Z

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/03Pd;->A06:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, v9, LX/0C6o;->A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-ne v1, v0, :cond_1

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v15

    instance-of v0, v15, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v15, Landroid/view/View;

    if-eqz v15, :cond_1

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v0, v11, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v11, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v11, :cond_1

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v0, v10, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v10, :cond_1

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {v15}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v15}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v13}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v15}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v15}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v15}, Landroid/view/View;->getTranslationX()F

    move-result v0

    const/16 v16, 0x0

    cmpg-float v0, v0, v16

    if-nez v0, :cond_1

    invoke-virtual {v15}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v16

    if-nez v0, :cond_1

    invoke-virtual {v12}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpg-float v0, v0, v16

    if-nez v0, :cond_1

    invoke-virtual {v12}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v16

    if-nez v0, :cond_1

    invoke-virtual {v15}, Landroid/view/View;->getScaleX()F

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    invoke-virtual {v15}, Landroid/view/View;->getScaleY()F

    move-result v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    invoke-virtual {v15}, Landroid/view/View;->getRotation()F

    move-result v0

    cmpg-float v0, v0, v16

    if-nez v0, :cond_1

    invoke-virtual {v12}, Landroid/view/View;->getScaleX()F

    move-result v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    invoke-virtual {v12}, Landroid/view/View;->getScaleY()F

    move-result v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    invoke-virtual {v12}, Landroid/view/View;->getRotation()F

    move-result v0

    cmpg-float v0, v0, v16

    if-nez v0, :cond_1

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v1, v0, :cond_1

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v1, v0, :cond_1

    invoke-virtual {v13}, Landroid/view/View;->getScaleX()F

    move-result v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    invoke-virtual {v13}, Landroid/view/View;->getScaleY()F

    move-result v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    invoke-virtual {v13}, Landroid/view/View;->getRotation()F

    move-result v0

    cmpg-float v0, v0, v16

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v13, v0}, Landroid/view/TextureView;->getTransform(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v15}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v15}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v15}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v12}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-nez v0, :cond_1

    iget v1, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v1, v0, :cond_1

    iget v1, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v1, v0, :cond_1

    iget v1, v11, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v0, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-ne v1, v0, :cond_1

    iget v1, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v1, v0, :cond_1

    iget v1, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v1, v0, :cond_1

    iget v1, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-ne v1, v0, :cond_1

    iget v1, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ne v1, v0, :cond_1

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_b

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_b

    :cond_1
    :goto_1
    iget-object v1, v7, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v1, :cond_2

    move/from16 v0, v17

    invoke-virtual {v1, v0}, LX/03Pd;->A0p(Z)V

    :cond_2
    iget-object v1, v9, LX/0C6o;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/05Dm;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v8, v7, LX/03Nx;->A0X:Z

    const-string/jumbo v0, "unknown"

    invoke-virtual {v9, v0}, LX/0C6o;->Gta(Ljava/lang/String;)V

    :cond_3
    :goto_2
    iget-object v7, v3, LX/04nw;->A0I:LX/037a;

    iget-object v4, v6, LX/0N0A;->A05:Ljava/lang/String;

    iget-object v1, v6, LX/0N0A;->A06:Ljava/lang/String;

    iget-object v0, v6, LX/0N0A;->A03:Ljava/lang/Long;

    if-eqz v7, :cond_6

    if-eqz v4, :cond_4

    iput-object v4, v7, LX/037a;->A0Z:Ljava/lang/String;

    :cond_4
    if-eqz v1, :cond_5

    iput-object v1, v7, LX/037a;->A0b:Ljava/lang/String;

    :cond_5
    iput-object v0, v7, LX/037a;->A0Q:Ljava/lang/Long;

    :cond_6
    sget-object v20, LX/0VoZ;->A00:LX/0VoZ;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    iget-object v4, v6, LX/0N0A;->A01:LX/07qZ;

    iget-object v0, v5, LX/07RP;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v30

    iget-object v5, v5, LX/07RP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81118100176374L

    invoke-static {v6, v7, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/08tl;->A02:LX/08tl;

    move-object/from16 v0, v21

    instance-of v0, v0, LX/0aPn;

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/02pV;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    :goto_3
    invoke-static {v0}, LX/01ux;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v5}, LX/08tl;->A0e(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/16 v33, 0x0

    :goto_4
    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move/from16 v32, v17

    invoke-virtual/range {v20 .. v33}, LX/0VoZ;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/04nw;LX/07qZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    const v1, 0x17b46197

    :goto_5
    move/from16 v0, v18

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    const v1, -0x2de2e62a

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_8
    const/16 v33, 0x1

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    invoke-virtual {v7, v2}, LX/03Nx;->A0P(Ljava/lang/Integer;)LX/03Pd;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v1}, LX/078i;->A00(Lcom/instagram/common/session/UserSession;)LX/078i;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v1, v4, v0}, LX/078i;->A02(LX/03Pd;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v13}, Landroid/view/View;->getX()F

    move-result v11

    invoke-virtual {v13}, Landroid/view/View;->getY()F

    move-result v10

    invoke-virtual {v13}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v13}, Landroid/view/View;->getY()F

    move-result v0

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v13

    int-to-float v13, v13

    add-float/2addr v0, v13

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13, v11, v10, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, v13, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v0, v16

    if-ltz v0, :cond_1

    iget v0, v13, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v0, v16

    if-ltz v0, :cond_1

    iget v1, v13, Landroid/graphics/RectF;->right:F

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    iget v1, v13, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v10, 0x44800000    # 1024.0f

    div-float v1, v10, v0

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v10, v0

    invoke-static {v1, v10}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v4, v0

    if-ge v4, v8, :cond_c

    const/4 v4, 0x1

    :cond_c
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v1, v0

    if-ge v1, v8, :cond_d

    const/4 v1, 0x1

    :cond_d
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v10, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v10, v4, v1}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v10, v14, v2, v13, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    move-object v14, v11

    :cond_e
    invoke-virtual {v12, v14}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const v1, 0x48af3a7d

    move/from16 v0, v17

    invoke-static {v12, v0, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_f
    iget-object v0, v9, LX/0C6o;->A0D:LX/0Sml;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Sml;->CDd()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v12

    goto/16 :goto_0

    :cond_10
    move-object v1, v2

    :cond_11
    sget-object v0, LX/0AEH;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AEH;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0AEH;->A00()V

    :cond_12
    if-eqz v1, :cond_14

    iget-object v1, v1, LX/037a;->A09:LX/037b;

    if-nez v1, :cond_13

    sget-object v1, LX/037b;->A0E:LX/037b;

    :cond_13
    sget-object v0, LX/037b;->A0E:LX/037b;

    if-eq v1, v0, :cond_14

    invoke-virtual {v1}, LX/037b;->A01()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static/range {v22 .. v22}, LX/073e;->A00(Lcom/instagram/common/session/UserSession;)LX/073e;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/073e;->A05(Ljava/lang/String;)V

    :goto_6
    const v1, -0x76e5a661

    goto/16 :goto_5

    :cond_14
    iget-object v1, v6, LX/0N0A;->A07:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-static {v0, v4, v1}, LX/07RP;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_15
    const v1, 0x22952a96

    goto/16 :goto_5
.end method
