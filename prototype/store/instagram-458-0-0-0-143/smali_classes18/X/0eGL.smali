.class public final LX/0eGL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 1

    iput p7, p0, LX/0eGL;->$t:I

    iput-object p6, p0, LX/0eGL;->A06:Ljava/lang/String;

    iput-wide p8, p0, LX/0eGL;->A00:J

    iput-object p4, p0, LX/0eGL;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0eGL;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0eGL;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0eGL;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0eGL;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    iget v0, p0, LX/0eGL;->$t:I

    if-eqz v0, :cond_6

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0eGL;->A04:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    iget-wide v2, p0, LX/0eGL;->A00:J

    iget-object v6, p0, LX/0eGL;->A05:Ljava/lang/Object;

    check-cast v6, LX/0Vcs;

    iget-wide v7, v6, LX/0Vcs;->A03:J

    cmp-long v0, v2, v7

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v1, v6, LX/0Vcs;->A06:Landroid/os/Handler;

    iget-object v0, p0, LX/0eGL;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v6, LX/0Vcs;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0eGL;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v4, :cond_5

    iget-object v7, p0, LX/0eGL;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    if-ne v0, v7, :cond_5

    iget-object v1, p0, LX/0eGL;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v5, LX/0dzZ;

    invoke-direct {v5, v0, v6, v7, v1}, LX/0dzZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/0Vcs;->A05:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, LX/0dzZ;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput-object v0, v6, LX/0Vcs;->A05:Landroid/graphics/Bitmap;

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setSlideInBitmap(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setSlideFraction(F)V

    iget-object v0, v6, LX/0Vcs;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_3
    iget-object v0, v6, LX/0Vcs;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-wide v0, v6, LX/0Vcs;->A02:J

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/03SX;

    invoke-direct {v0}, LX/03SX;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x4

    new-instance v0, LX/0WBI;

    invoke-direct {v0, v7, v1}, LX/0WBI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0Sy3;

    invoke-direct {v0, v6, v5, v2, v3}, LX/0Sy3;-><init>(LX/0Vcs;Lkotlin/jvm/functions/Function0;J)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    iput-object v4, v6, LX/0Vcs;->A04:Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0eGL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-static {v4}, LX/0D6E;->A0X(Ljava/lang/Object;)LX/0gx1;

    move-result-object v9

    iget-object v4, p0, LX/0eGL;->A06:Ljava/lang/String;

    if-eqz v4, :cond_7

    iget-wide v11, p0, LX/0eGL;->A00:J

    iget-object v0, p0, LX/0eGL;->A04:Ljava/lang/Object;

    check-cast v0, LX/0nfR;

    iget-object v3, v0, LX/0nfR;->A01:LX/04nX;

    iget-object v2, p0, LX/0eGL;->A02:Ljava/lang/Object;

    check-cast v2, LX/02IT;

    sget-wide v0, LX/0xcd;->A00:J

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2, v3, v4}, LX/02IT;->A06(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v10

    invoke-interface {v9}, LX/0gx1;->DPt()J

    move-result-wide v4

    const/16 v0, 0x20

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v6

    iget-wide v2, v10, LX/05FA;->A02:J

    shr-long v0, v2, v0

    long-to-int v7, v0

    int-to-float v0, v7

    sub-float/2addr v6, v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    const-wide v0, 0xffffffffL

    invoke-static {v4, v5, v0, v1}, LX/020p;->A01(JJ)F

    move-result v4

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-float v0, v0

    sub-float/2addr v4, v0

    div-float/2addr v4, v7

    invoke-static {v6, v4}, LX/0BRb;->A07(FF)J

    move-result-wide v13

    invoke-static/range {v9 .. v14}, LX/0Sv4;->A02(LX/0gx1;LX/05FA;JJ)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/0eGL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ac5;

    invoke-virtual {v0}, LX/0ac5;->A00()J

    move-result-wide v0

    iget-object v2, p0, LX/0eGL;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-object v8, p0, LX/0eGL;->A02:Ljava/lang/Object;

    check-cast v8, LX/02IT;

    iget-object v6, p0, LX/0eGL;->A03:Ljava/lang/Object;

    check-cast v6, LX/0vbu;

    iget-object v7, p0, LX/0eGL;->A04:Ljava/lang/Object;

    check-cast v7, LX/0nfR;

    sget-wide v4, LX/0xcd;->A00:J

    invoke-static {v8, v6, v7}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v2, v3}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1, v2, v3}, LX/0vbu;->A01(JJ)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0nfR;->A01:LX/04nX;

    invoke-static {v8, v0, v1}, LX/02IT;->A06(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v10

    invoke-interface {v9}, LX/0gx1;->DPt()J

    move-result-wide v2

    const/16 v0, 0x20

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v6

    iget-wide v4, v10, LX/05FA;->A02:J

    shr-long v0, v4, v0

    long-to-int v8, v0

    int-to-float v0, v8

    sub-float/2addr v6, v0

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v6, v8

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v2

    and-long/2addr v4, v0

    long-to-int v0, v4

    int-to-float v0, v0

    sub-float/2addr v2, v0

    div-float/2addr v2, v8

    iget-wide v11, v7, LX/0nfR;->A00:J

    invoke-static {v6, v2}, LX/0BRb;->A07(FF)J

    move-result-wide v13

    invoke-static/range {v9 .. v14}, LX/0Sv4;->A02(LX/0gx1;LX/05FA;JJ)V

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
