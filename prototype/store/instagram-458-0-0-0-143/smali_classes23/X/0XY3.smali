.class public final LX/0XY3;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/04ws;

.field public A06:LX/0D6d;

.field public A07:LX/0Tw8;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0A:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A0B:LX/0GnA;

.field public A0C:Ljava/lang/Runnable;

.field public A0D:Ljava/lang/Runnable;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:LX/000X;

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static final A00(LX/0XY3;)V
    .locals 3

    iget-object v0, p0, LX/0XY3;->A0C:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0XY3;->A0C:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0XY3;->A0B:LX/0GnA;

    if-eqz v2, :cond_1

    iput-object v0, p0, LX/0XY3;->A0B:LX/0GnA;

    iget v0, p0, LX/0XY3;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0XY3;->A00:I

    iget-object v1, p0, LX/0XY3;->A0A:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-static {v1}, LX/0066;->A1A(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :try_start_0
    const-string v0, "profile_hatch_upsell_invisible"

    invoke-virtual {v2, v0}, LX/0GnA;->A0E(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to cleanly release Hatch profile video"

    const-string v0, "HatchUpsellVideoButton"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public static final A01(LX/0XY3;)V
    .locals 4

    iget-boolean v0, p0, LX/0XY3;->A0L:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0XY3;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XY3;->A0L:Z

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v3

    iget-object v2, p0, LX/0XY3;->A05:LX/04ws;

    iget-object v1, p0, LX/0XY3;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v0, 0x568

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, LX/0D8W;->A04(Landroid/view/View;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0XY3;)V
    .locals 24

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0XY3;->A0I:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0XY3;->A0M:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0XY3;->A0J:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0XY3;->A0H:Z

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0XY3;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v4, v3, LX/0XY3;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    iget-wide v1, v3, LX/0XY3;->A01:J

    cmp-long v0, v1, v4

    if-gez v0, :cond_3

    :cond_0
    iget-object v0, v3, LX/0XY3;->A0B:LX/0GnA;

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0XY3;->A0D:Ljava/lang/Runnable;

    if-nez v0, :cond_5

    iget-wide v1, v3, LX/0XY3;->A02:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v1, v4

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-gtz v0, :cond_2

    const-string v6, "HatchUpsellVideoButton"

    iget v0, v3, LX/0XY3;->A00:I

    const/4 v5, 0x1

    add-int/lit8 v2, v0, 0x1

    iput v2, v3, LX/0XY3;->A00:I

    const/4 v4, 0x0

    new-instance v7, LX/0g0B;

    invoke-direct {v7, v3, v2, v4}, LX/0g0B;-><init>(Ljava/lang/Object;II)V

    :try_start_0
    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v18

    iget-object v1, v3, LX/0XY3;->A08:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x568

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v16

    const/4 v15, 0x0

    sget-object v22, LX/0Gmf;->A00:LX/0Gmf;

    new-instance v13, LX/0GnA;

    move-object/from16 v17, v13

    move-object/from16 v19, v15

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    move-object/from16 v23, v7

    move-object/from16 p0, v16

    invoke-direct/range {v17 .. v24}, LX/0GnA;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/011B;LX/1QAz;LX/0Pu6;Ljava/lang/String;)V

    iput-object v13, v3, LX/0XY3;->A0B:LX/0GnA;

    iget-object v0, v3, LX/0XY3;->A0C:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v15, v3, LX/0XY3;->A0C:Ljava/lang/Runnable;

    new-instance v7, LX/0qYF;

    invoke-direct {v7, v3, v2}, LX/0qYF;-><init>(LX/0XY3;I)V

    iput-object v7, v3, LX/0XY3;->A0C:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v7, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v8, LX/00vC;->A0C:LX/00vC;

    iget-object v7, v3, LX/0XY3;->A0E:Ljava/lang/String;

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object v1

    const/16 v0, 0xa6d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/00vE;

    invoke-direct {v1, v8, v0}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    iput-object v7, v1, LX/00vE;->A0N:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/00vE;->A07:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/00vE;->A00()LX/00wH;

    move-result-object v12

    invoke-virtual {v13, v5}, LX/0GnA;->A0I(Z)V

    iget-object v11, v3, LX/0XY3;->A0A:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v14, LX/011G;

    invoke-direct {v14, v0, v4}, LX/011G;-><init>(Ljava/lang/Object;I)V

    iget-wide v0, v3, LX/0XY3;->A03:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long v7, v0, v9

    invoke-static {v7}, LX/0C4C;->A1W(I)Z

    move-result v21

    :try_start_1
    const/16 v20, 0xc00

    const/16 v18, -0x1

    const/16 v17, 0x0

    move/from16 v19, v4

    move/from16 v22, v5

    move/from16 v23, v4

    invoke-static/range {v11 .. v23}, LX/0GnA;->A02(LX/0qVc;LX/00wH;LX/0GnA;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIIZZZ)V

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    new-instance v0, LX/0qNC;

    invoke-direct {v0, v3}, LX/0qNC;-><init>(LX/0XY3;)V

    iput-object v0, v3, LX/0XY3;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v3, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    iget-object v0, v3, LX/0XY3;->A0D:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v3, LX/0XY3;->A0D:Ljava/lang/Runnable;

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v0, "Unable to start Hatch profile video"

    invoke-static {v6, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v0, v3, LX/0XY3;->A00:I

    if-ne v2, v0, :cond_5

    iget-object v1, v3, LX/0XY3;->A0A:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-static {v1}, LX/0066;->A1A(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    invoke-static {v3}, LX/0XY3;->A00(LX/0XY3;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getVideoContainer$fbandroid_java_com_instagram_profile_actionbar_ui_ui()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;
    .locals 1

    iget-object v0, p0, LX/0XY3;->A0A:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    const v0, -0x2d0fbdb0

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/0XY3;->A0I:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0XY3;->A01(LX/0XY3;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XY3;->A0H:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0XY3;->A01:J

    iput-wide v0, p0, LX/0XY3;->A02:J

    invoke-static {p0}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v0

    iput-object v0, p0, LX/0XY3;->A0K:LX/000X;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0XY3;->A07:LX/0Tw8;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_1
    iget-object v0, p0, LX/0XY3;->A0K:LX/000X;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0XY3;->A0J:Z

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    iput-boolean v0, p0, LX/0XY3;->A0M:Z

    invoke-static {p0}, LX/0XY3;->A02(LX/0XY3;)V

    const v0, -0x6aa64260

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    const v0, -0x750555cb

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v3

    iget-object v0, p0, LX/0XY3;->A0K:LX/000X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XY3;->A07:LX/0Tw8;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0XY3;->A0K:LX/000X;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0XY3;->A0J:Z

    iput-boolean v2, p0, LX/0XY3;->A0M:Z

    iget-object v0, p0, LX/0XY3;->A0D:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v1, p0, LX/0XY3;->A0D:Ljava/lang/Runnable;

    invoke-static {p0}, LX/0XY3;->A00(LX/0XY3;)V

    iget-object v1, p0, LX/0XY3;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v1}, LX/0D8W;->A02(Landroid/view/View;)V

    const v0, 0x7f081856

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iput-boolean v2, p0, LX/0XY3;->A0L:Z

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x7fdcfe09

    invoke-static {v0, v3}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    iput-boolean p1, p0, LX/0XY3;->A0M:Z

    invoke-static {p0}, LX/0XY3;->A02(LX/0XY3;)V

    return-void
.end method
