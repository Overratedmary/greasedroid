.class public final LX/0UP1;
.super LX/0SHX;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/widget/TextView;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kge;II)V
    .locals 21

    move/from16 v2, p4

    const v0, 0x7f0600ad

    move-object/from16 v12, p1

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_0

    const v2, 0x7f131028

    :cond_0
    const/4 v4, 0x0

    const/4 v1, 0x1

    move-object/from16 v6, p2

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0YyK;->A00()LX/0XKS;

    move-result-object v0

    iput-boolean v1, v0, LX/0XKS;->A0C:Z

    iput-boolean v1, v0, LX/0XKS;->A0A:Z

    iput-boolean v1, v0, LX/0XKS;->A0D:Z

    new-instance v13, LX/0S6K;

    invoke-direct {v13, v12, v0}, LX/0S6K;-><init>(Landroid/content/Context;LX/0XKS;)V

    invoke-virtual {v13, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v12, v4, v4}, LX/0Z2N;->A00(Landroid/content/Context;ZZ)LX/0Twe;

    move-result-object v16

    const/4 v3, 0x0

    const-wide/16 v17, 0xfa

    move-object/from16 v11, p0

    move-object/from16 v15, p3

    move-object v14, v13

    move/from16 v19, v4

    move/from16 v20, v4

    invoke-direct/range {v11 .. v20}, LX/0SHX;-><init>(Landroid/content/Context;Landroid/view/View;LX/0S6K;LX/0kge;LX/0Twe;JZZ)V

    iput v2, v11, LX/0UP1;->A00:I

    const/16 v2, 0x38

    new-instance v0, LX/0T7h;

    invoke-direct {v0, v12, v6, v2}, LX/0T7h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0UP1;->A02:LX/0VUU;

    invoke-static {v12}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e097c

    iget-object v6, v11, LX/0SHX;->A01:LX/0S6K;

    invoke-virtual {v2, v0, v6, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/TextView;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/widget/TextView;

    :goto_0
    iput-object v2, v11, LX/0UP1;->A01:Landroid/widget/TextView;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f0600ab

    invoke-virtual {v2, v0, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0S6K;->setInnerStroke(I)V

    const v0, -0x1117f5e2

    invoke-static {v6, v5, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iput-boolean v4, v6, LX/0S6K;->A0f:Z

    invoke-virtual {v6, v1}, LX/0S6K;->setShouldClipToViewBounds(Z)V

    iget-object v5, v11, LX/0UP1;->A01:Landroid/widget/TextView;

    if-eqz v5, :cond_3

    const/4 v8, -0x1

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v9, Landroid/text/style/StyleSpan;

    invoke-direct {v9, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    iget-object v7, v11, LX/0SHX;->A00:Landroid/content/Context;

    iget v0, v11, LX/0UP1;->A00:I

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v10, v9, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0802d2

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v2, 0x10

    if-eqz v1, :cond_1

    invoke-static {v7, v2}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v4, v4, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v8, v1}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v1, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    const/16 v1, 0x4f

    new-instance v0, LX/0E8X;

    invoke-direct {v0, v12, v1}, LX/0E8X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0UP1;->A03:LX/0VUU;

    return-void

    :cond_4
    move-object v2, v3

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0J(LX/0kcE;Ljava/lang/Float;IIIIZ)V
    .locals 5

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0SHX;->A01:LX/0S6K;

    invoke-virtual {v0, p2}, LX/0S6K;->setTargetBitmapAspectRatio(Ljava/lang/Float;)V

    invoke-virtual {v0, p1}, LX/0S6K;->setFetchBitmapDelegateV2(LX/0kcE;)V

    :cond_0
    :goto_0
    iget-object v4, p0, LX/0SHX;->A01:LX/0S6K;

    invoke-virtual {v4, p3, p4, p5, p6}, LX/0S6K;->A0H(IIII)V

    iget-object v3, p0, LX/0UP1;->A01:Landroid/widget/TextView;

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget v1, v4, LX/0S6K;->A0K:I

    iget v0, v4, LX/0S6K;->A0L:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0S2s;->A03(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setWidth(I)V

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_1
    iget-object v3, p0, LX/0UP1;->A02:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aUF;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0aUF;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    iget-object v1, v2, LX/0aUF;->A06:Landroid/os/Handler;

    iget-object v0, v2, LX/0aUF;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0aUF;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0aUF;->A00:LX/0S6K;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_2
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aUF;

    const/4 v2, 0x0

    iget-object v1, v3, LX/0aUF;->A06:Landroid/os/Handler;

    iget-object v0, v3, LX/0aUF;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v4, v3, LX/0aUF;->A00:LX/0S6K;

    const/4 v0, 0x0

    iput-object v2, v3, LX/0aUF;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iput v0, v4, LX/0S6K;->A05:I

    invoke-virtual {v4, v2}, LX/0S6K;->setOnDrawMainTrackAudioWaveform(LX/01yd;)V

    iget-object v0, v3, LX/0aUF;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    if-nez p7, :cond_0

    iget-object v1, p0, LX/0SHX;->A01:LX/0S6K;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0S6K;->setTargetBitmapAspectRatio(Ljava/lang/Float;)V

    invoke-virtual {v1, v0}, LX/0S6K;->setFetchBitmapDelegateV2(LX/0kcE;)V

    goto :goto_0
.end method
