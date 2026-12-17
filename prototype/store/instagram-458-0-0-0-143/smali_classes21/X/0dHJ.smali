.class public final LX/0dHJ;
.super LX/0jIM;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/graphics/Rect;

.field public A03:Landroid/os/Handler;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0imB;

.field public A06:LX/0iys;

.field public A07:LX/0qPb;

.field public A08:LX/0pxs;

.field public A09:LX/0lt1;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(LX/0dHJ;Z)Landroid/util/Rational;
    .locals 5

    sget-object v2, LX/0ioG;->A00:LX/0ioG;

    iget-object v1, p0, LX/0dHJ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0dHJ;->A01:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v0}, LX/0ioG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81061500061d51L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0dHJ;->A00:I

    const/16 v2, 0x10

    const/16 v1, 0x9

    if-ne v0, v3, :cond_0

    const/16 v1, 0x12

    :cond_0
    new-instance v0, Landroid/util/Rational;

    invoke-direct {v0, v1, v2}, Landroid/util/Rational;-><init>(II)V

    return-object v0

    :cond_1
    invoke-static {v4}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v2

    invoke-static {v4}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v1

    iget v0, p0, LX/0dHJ;->A00:I

    if-ne v0, v3, :cond_2

    if-eqz p1, :cond_2

    mul-int/lit8 v2, v2, 0x2

    :cond_2
    new-instance v0, Landroid/util/Rational;

    invoke-direct {v0, v2, v1}, Landroid/util/Rational;-><init>(II)V

    return-object v0
.end method

.method public static final A01(Landroid/graphics/Rect;Landroid/util/Rational;LX/0dHJ;)V
    .locals 8

    const/4 v6, 0x1

    :try_start_0
    sget-object v1, LX/0ioG;->A00:LX/0ioG;

    iget-object v0, p2, LX/0dHJ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, p2, LX/0dHJ;->A01:Landroid/app/Activity;

    invoke-virtual {v1, v5, v0, v6}, LX/0ioG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v7, Landroid/app/PictureInPictureParams$Builder;

    invoke-direct {v7}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    invoke-virtual {p1}, Landroid/util/Rational;->isInfinite()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/util/Rational;->getNumerator()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/util/Rational;->getDenominator()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_0
    invoke-virtual {p1}, Landroid/util/Rational;->getNumerator()I

    invoke-virtual {p1}, Landroid/util/Rational;->getDenominator()I

    float-to-double v3, v1

    const-wide v1, 0x40030a3d70a3d70aL    # 2.38

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    const-wide v1, 0x3fdae147ae147ae1L    # 0.42

    cmpg-double v0, v3, v1

    if-gez v0, :cond_2

    sget-object p1, LX/0hJc;->A01:Landroid/util/Rational;

    goto :goto_2

    :goto_1
    sget-object p1, LX/0hJc;->A00:Landroid/util/Rational;

    :cond_2
    :goto_2
    invoke-virtual {v7, p1}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-le v1, v0, :cond_4

    if-eqz p0, :cond_3

    invoke-virtual {v2, p0}, Landroid/app/PictureInPictureParams$Builder;->setSourceRectHint(Landroid/graphics/Rect;)Landroid/app/PictureInPictureParams$Builder;

    :cond_3
    invoke-virtual {v2, v6}, Landroid/app/PictureInPictureParams$Builder;->setAutoEnterEnabled(Z)Landroid/app/PictureInPictureParams$Builder;

    :cond_4
    invoke-virtual {v2}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/app/Activity;->setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-void
.end method

.method public static final A02(LX/0dHJ;Ljava/lang/Integer;)Z
    .locals 6

    iget-object v2, p0, LX/0dHJ;->A09:LX/0lt1;

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0lt1;->A01:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0lt1;->A00:Z

    if-ne v0, v1, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    iget-object v1, p0, LX/0dHJ;->A01:Landroid/app/Activity;

    :goto_0
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    iget-object v1, p0, LX/0dHJ;->A05:LX/0imB;

    sget-object v0, LX/0lXg;->A00:LX/0lXg;

    :goto_1
    invoke-virtual {v1, v0}, LX/0imB;->A01(LX/0pxD;)V

    :cond_0
    return v5

    :cond_1
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne p1, v4, :cond_2

    iget-object v1, p0, LX/0dHJ;->A01:Landroid/app/Activity;

    invoke-static {v1}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, LX/0ioG;->A00:LX/0ioG;

    iget-object v1, p0, LX/0dHJ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0dHJ;->A01:Landroid/app/Activity;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v5}, LX/0ioG;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eE8;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    move-object v3, v4

    goto :goto_2

    :cond_4
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :cond_6
    :goto_2
    iget-object v1, p0, LX/0dHJ;->A05:LX/0imB;

    new-instance v0, LX/0lRg;

    invoke-direct {v0, p1, v3, v5}, LX/0lRg;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto :goto_1

    :cond_7
    iget-object v4, p0, LX/0dHJ;->A06:LX/0iys;

    sget-object v0, LX/0mNN;->A00:LX/0mNN;

    invoke-virtual {v4, v0}, LX/0iys;->A03(LX/0pxs;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p0, v5}, LX/0dHJ;->A00(LX/0dHJ;Z)Landroid/util/Rational;

    move-result-object v1

    new-instance v0, Landroid/app/PictureInPictureParams$Builder;

    invoke-direct {v0}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    move-result-object v0

    iget-object v1, p0, LX/0dHJ;->A01:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_8

    iget-object v0, p0, LX/0dHJ;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0mNw;->A00:LX/0mNw;

    invoke-virtual {v4, v0}, LX/0iys;->A03(LX/0pxs;)V

    :cond_8
    iget-object v1, p0, LX/0dHJ;->A05:LX/0imB;

    new-instance v0, LX/0lRg;

    invoke-direct {v0, p1, v3, v2}, LX/0lRg;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v0}, LX/0imB;->A01(LX/0pxD;)V

    return v2
.end method


# virtual methods
.method public final A0P(LX/0pxV;)Z
    .locals 4

    const/4 v2, 0x0

    instance-of v0, p1, LX/0mCG;

    if-eqz v0, :cond_3

    check-cast p1, LX/0mCG;

    iget-boolean v3, p1, LX/0mCG;->A00:Z

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0dHJ;->A0D:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/0dHJ;->A06:LX/0iys;

    new-instance v1, LX/0mKF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0mKF;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A03(LX/0pxs;)V

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    instance-of v0, p1, LX/0mCF;

    if-eqz v0, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-gt v1, v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {p0, v0}, LX/0dHJ;->A02(LX/0dHJ;Ljava/lang/Integer;)Z

    move-result v0

    return v0

    :cond_4
    instance-of v0, p1, LX/0mBd;

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
