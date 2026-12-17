.class public final LX/0Iwb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:I

.field public A04:Landroid/graphics/drawable/Drawable;

.field public final A05:I

.field public final A06:I

.field public final A07:J

.field public final A08:Landroid/app/Activity;

.field public final A09:Landroid/graphics/RectF;

.field public final A0A:Landroid/graphics/RectF;

.field public final A0B:Landroid/view/View;

.field public final A0C:LX/07An;

.field public final A0D:Lcom/instagram/common/session/UserSession;

.field public final A0E:LX/0Itr;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Landroid/graphics/RectF;

.field public final A0J:Landroid/view/View;

.field public final A0K:LX/0GLQ;

.field public final A0L:LX/0S7D;

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/0GLQ;LX/0Itr;LX/0S7D;Z)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Iwb;->A0B:Landroid/view/View;

    iput-object p4, p0, LX/0Iwb;->A0E:LX/0Itr;

    iput-object p2, p0, LX/0Iwb;->A0J:Landroid/view/View;

    iput-object p3, p0, LX/0Iwb;->A0K:LX/0GLQ;

    iput-boolean p6, p0, LX/0Iwb;->A0M:Z

    iput-object p5, p0, LX/0Iwb;->A0L:LX/0S7D;

    iget-boolean v0, p3, LX/0GLQ;->A3P:Z

    iput-boolean v0, p0, LX/0Iwb;->A0G:Z

    iget-object v1, p3, LX/0GLQ;->A4M:Landroid/app/Activity;

    iput-object v1, p0, LX/0Iwb;->A08:Landroid/app/Activity;

    iget-object v0, p3, LX/0GLQ;->A4P:LX/07An;

    iput-object v0, p0, LX/0Iwb;->A0C:LX/07An;

    iget-object v0, p3, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0Iwb;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v0, p3, LX/0GLQ;->A06:Landroid/graphics/RectF;

    iput-object v0, p0, LX/0Iwb;->A09:Landroid/graphics/RectF;

    iget-object v0, p3, LX/0GLQ;->A07:Landroid/graphics/RectF;

    iput-object v0, p0, LX/0Iwb;->A0A:Landroid/graphics/RectF;

    iget-object v0, p3, LX/0GLQ;->A08:Landroid/graphics/RectF;

    iput-object v0, p0, LX/0Iwb;->A0I:Landroid/graphics/RectF;

    invoke-static {v1}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0Iwb;->A06:I

    invoke-static {v1}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0Iwb;->A05:I

    iget-boolean v0, p3, LX/0GLQ;->A4C:Z

    iput-boolean v0, p0, LX/0Iwb;->A0H:Z

    iget-wide v0, p3, LX/0GLQ;->A05:J

    iput-wide v0, p0, LX/0Iwb;->A07:J

    iget-boolean v0, p3, LX/0GLQ;->A46:Z

    iput-boolean v0, p0, LX/0Iwb;->A0N:Z

    iget-boolean v0, p3, LX/0GLQ;->A3I:Z

    iput-boolean v0, p0, LX/0Iwb;->A0F:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0Iwb;->A0O:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0Iwb;->A03:I

    return-void
.end method

.method private final A00(Landroid/graphics/RectF;Landroid/view/View;Ljava/lang/String;ZZ)V
    .locals 9

    iget-boolean v0, p0, LX/0Iwb;->A02:Z

    if-nez v0, :cond_0

    new-instance v5, LX/045v;

    invoke-direct {v5, p0, p3}, LX/045v;-><init>(LX/0Iwb;Ljava/lang/String;)V

    if-nez p4, :cond_1

    invoke-virtual {v5}, LX/045v;->FYG()V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x1

    iput-boolean v7, p0, LX/0Iwb;->A02:Z

    const-string v0, "back"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_3

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Iwb;->A0N:Z

    if-nez v0, :cond_3

    :cond_2
    const/4 v8, 0x0

    if-eqz p5, :cond_4

    :cond_3
    const/4 v8, 0x1

    :cond_4
    iget-object v4, p0, LX/0Iwb;->A0B:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v6, v0

    const/16 v2, 0x8

    if-eq p2, v4, :cond_5

    const v0, 0x4f2d99f

    invoke-static {v4, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5
    invoke-static {p2}, LX/04Ho;->A06(Landroid/view/View;)LX/04HJ;

    move-result-object v1

    invoke-virtual {v1}, LX/04HJ;->A0H()V

    const/4 v3, 0x0

    if-eqz v8, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v0

    div-float/2addr v0, v6

    :goto_0
    iput v0, v1, LX/04HJ;->A02:F

    if-nez v8, :cond_6

    const/4 v6, 0x0

    :cond_6
    invoke-virtual {v1, v6}, LX/04HJ;->A0M(F)V

    iput v2, v1, LX/04HJ;->A08:I

    invoke-virtual {v1, v7}, LX/04HJ;->A0G(Z)LX/04HJ;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0S47;

    invoke-direct {v0, p0, v1}, LX/0S47;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04HJ;->A0B:LX/0Mvv;

    iput-object v5, v2, LX/04HJ;->A0A:LX/0Mvu;

    sget-object v0, LX/027I;->A00:LX/01nL;

    invoke-virtual {v2, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v2

    if-nez v8, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {v2, v1, v3, v0}, LX/04HJ;->A0V(FFF)V

    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v2, v1, v3, v0}, LX/04HJ;->A0W(FFF)V

    :cond_7
    invoke-virtual {v2}, LX/04HJ;->A0I()V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(F)V
    .locals 3

    const/high16 v2, -0x1000000

    iget-object v0, p0, LX/0Iwb;->A04:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0Iwb;->A03:I

    if-eq v0, v2, :cond_1

    :cond_0
    iput v2, p0, LX/0Iwb;->A03:I

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v1, p0, LX/0Iwb;->A04:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0Iwb;->A0J:Landroid/view/View;

    invoke-static {v1, v0}, LX/07sq;->A0Y(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0Iwb;->A04:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, p1

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_2
    return-void
.end method

.method public final A02(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    const/4 v7, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v1

    invoke-static {p1}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v1

    int-to-float v2, v0

    mul-int/lit8 v0, v1, 0x2

    int-to-float v1, v0

    const/4 v0, 0x0

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v0, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v3, p0

    iget-object v5, p0, LX/0Iwb;->A0B:Landroid/view/View;

    move-object v6, p2

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/0Iwb;->A00(Landroid/graphics/RectF;Landroid/view/View;Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method

.method public final A03(Landroid/content/Intent;Z)V
    .locals 18

    move-object/from16 v12, p0

    iget-object v2, v12, LX/0Iwb;->A0K:LX/0GLQ;

    iget v1, v2, LX/0GLQ;->A03:I

    const/4 v0, 0x7

    const-string/jumbo v7, "story_visual_reply"

    const/4 v6, 0x0

    const-string/jumbo v5, "story_selfie_reply"

    const/4 v3, 0x1

    const/4 v11, 0x0

    if-ne v1, v0, :cond_e

    const-string/jumbo v15, "permanent_media_send"

    :cond_0
    :goto_0
    move-object v8, v11

    move-object v0, v11

    :goto_1
    move-object v10, v11

    :goto_2
    const/4 v4, -0x1

    if-eqz v8, :cond_b

    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "send_animation_frame_url"

    invoke-virtual {v9, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v10, :cond_1

    if-eqz v11, :cond_1

    const-string/jumbo v2, "send_animation_start_x"

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v9, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v2, "send_animation_start_y"

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v9, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_1
    if-eqz v0, :cond_2

    const-string/jumbo v1, "send_animation_size"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_2
    iget-object v2, v12, LX/0Iwb;->A08:Landroid/app/Activity;

    invoke-virtual {v2, v4, v9}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :goto_3
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v12, LX/0Iwb;->A02:Z

    if-nez v0, :cond_3

    iput-boolean v3, v12, LX/0Iwb;->A02:Z

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v12, v4}, LX/0Iwb;->A01(F)V

    iget-object v0, v12, LX/0Iwb;->A0B:Landroid/view/View;

    invoke-static {v0}, LX/04Ho;->A06(Landroid/view/View;)LX/04HJ;

    move-result-object v2

    const v1, 0x3f666666    # 0.9f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v2, v4, v1, v0}, LX/04HJ;->A0W(FFF)V

    invoke-virtual {v2, v4, v1, v0}, LX/04HJ;->A0V(FFF)V

    new-instance v0, LX/0jnW;

    invoke-direct {v0, v12, v15}, LX/0jnW;-><init>(LX/0Iwb;Ljava/lang/String;)V

    iput-object v0, v2, LX/04HJ;->A0A:LX/0Mvu;

    invoke-virtual {v2}, LX/04HJ;->A0I()V

    :cond_3
    :goto_4
    iput-boolean v3, v12, LX/0Iwb;->A00:Z

    return-void

    :cond_4
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v7, v12, LX/0Iwb;->A0C:LX/07An;

    instance-of v0, v7, LX/0TCJ;

    if-eqz v0, :cond_7

    check-cast v7, LX/0TCJ;

    if-eqz v7, :cond_7

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x7f0b3af5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_6

    const v0, 0x7f0b2ec8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x23db6649

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5
    invoke-static {v2}, LX/0TCJ;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_6

    const v0, 0x7f0b090e

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v0, v1, Landroid/view/TextureView;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/TextureView;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v1, v0}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    invoke-static {v7}, LX/0TCJ;->A02(LX/0TCJ;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_3

    const v0, 0x10a0001

    invoke-virtual {v2, v3, v6, v0}, Landroid/app/Activity;->overrideActivityTransition(III)V

    goto/16 :goto_4

    :cond_8
    iget-object v13, v12, LX/0Iwb;->A0I:Landroid/graphics/RectF;

    if-nez v13, :cond_9

    iget-object v13, v12, LX/0Iwb;->A0A:Landroid/graphics/RectF;

    const/16 v16, 0x0

    if-eqz v13, :cond_a

    :cond_9
    const/16 v16, 0x1

    :cond_a
    iget-boolean v0, v12, LX/0Iwb;->A0O:Z

    xor-int/lit8 v17, v0, 0x1

    iget-object v14, v12, LX/0Iwb;->A0B:Landroid/view/View;

    invoke-direct/range {v12 .. v17}, LX/0Iwb;->A00(Landroid/graphics/RectF;Landroid/view/View;Ljava/lang/String;ZZ)V

    goto/16 :goto_4

    :cond_b
    iget-object v2, v12, LX/0Iwb;->A08:Landroid/app/Activity;

    if-eqz p2, :cond_c

    const/16 v0, 0x65

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setResult(I)V

    goto/16 :goto_3

    :cond_c
    move-object/from16 v0, p1

    if-eqz p1, :cond_d

    invoke-virtual {v2, v4, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v2, v4}, Landroid/app/Activity;->setResult(I)V

    goto/16 :goto_3

    :cond_e
    iget-object v1, v2, LX/0GLQ;->A2i:Ljava/lang/String;

    const-string/jumbo v15, "story_remix_reply"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v12, LX/0Iwb;->A0L:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, v12, LX/0Iwb;->A0C:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_f

    const v0, 0x7f0b3af4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_f

    const/4 v4, 0x2

    new-array v2, v4, [I

    invoke-virtual {v9, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v2, v6

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v4

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aget v1, v2, v3

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v4

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v15, v5

    goto/16 :goto_2

    :cond_f
    move-object v15, v5

    move-object v0, v11

    goto/16 :goto_1

    :cond_10
    iget-boolean v0, v12, LX/0Iwb;->A0M:Z

    if-eqz v0, :cond_11

    move-object v15, v7

    goto/16 :goto_0

    :cond_11
    const-string/jumbo v15, "story_replied"

    goto/16 :goto_0
.end method

.method public final A04(Landroid/view/View;Ljava/lang/String;Z)V
    .locals 7

    move-object v1, p0

    move-object v3, p1

    iget-boolean v0, p0, LX/0Iwb;->A0O:Z

    xor-int/lit8 v6, v0, 0x1

    iget-object v2, p0, LX/0Iwb;->A0A:Landroid/graphics/RectF;

    if-nez p1, :cond_0

    iget-object v3, p0, LX/0Iwb;->A0B:Landroid/view/View;

    :cond_0
    move-object v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, LX/0Iwb;->A00(Landroid/graphics/RectF;Landroid/view/View;Ljava/lang/String;ZZ)V

    return-void
.end method
