.class public final LX/0GyZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/017L;

.field public static final A01:LX/0GyZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GyZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GyZ;->A01:LX/0GyZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;I)I
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v0, p1

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v2, v0

    return v2
.end method

.method public static final A01(Landroid/view/View;)Landroid/animation/ObjectAnimator;
    .locals 4

    const/4 v3, 0x2

    new-array v1, v3, [F

    fill-array-data v1, :array_0

    const-string/jumbo v0, "rotation"

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xb4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v1, 0x4

    new-instance v0, LX/0jHT;

    invoke-direct {v0, p0, v1}, LX/0jHT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v2

    nop

    :array_0
    .array-data 4
        -0x41000000    # -0.5f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public static final A02(LX/0H0k;)LX/0H0k;
    .locals 7

    iget v4, p0, LX/0H0k;->A02:I

    iget v5, p0, LX/0H0k;->A01:I

    const/16 v0, 0x42

    new-instance v2, LX/0MES;

    invoke-direct {v2, p0, v0}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v3, LX/0G8B;

    invoke-direct {v3, p0, v0}, LX/0G8B;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0H0k;->A03:Landroid/graphics/Bitmap$Config;

    iget v6, p0, LX/0H0k;->A00:I

    const/4 p0, 0x1

    new-instance v0, LX/0H0k;

    invoke-direct/range {v0 .. v7}, LX/0H0k;-><init>(Landroid/graphics/Bitmap$Config;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZ)V

    return-object v0
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0H0k;
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-static {p2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/062K;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    sget-object v1, LX/0GyZ;->A00:LX/017L;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H0k;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070028

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070082

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    sub-int/2addr v3, v7

    int-to-double v3, v3

    int-to-double v0, v7

    div-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v1, v3

    const/16 v0, 0xe

    new-instance v5, LX/08Ml;

    invoke-direct {v5, v1, v0}, LX/08Ml;-><init>(II)V

    const/4 v0, 0x3

    new-instance v6, LX/0MKv;

    invoke-direct {v6, v1, v0}, LX/0MKv;-><init>(II)V

    if-eqz v2, :cond_1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_0
    mul-int v9, v7, v8

    invoke-static {v0}, LX/0GzJ;->A00(Landroid/graphics/Bitmap$Config;)I

    move-result v0

    mul-int/2addr v9, v0

    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    new-instance v3, LX/0H0k;

    invoke-direct/range {v3 .. v10}, LX/0H0k;-><init>(Landroid/graphics/Bitmap$Config;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZ)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/0GyZ;->A00:LX/017L;

    return-object v3

    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_0
.end method

.method public final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)LX/0H0k;
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {p2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/062K;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {p2}, LX/062K;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070029

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const/4 v0, 0x7

    new-instance v4, LX/0SvE;

    invoke-direct {v4, p3, v0}, LX/0SvE;-><init>(II)V

    new-instance v5, LX/0Gyj;

    invoke-direct {v5, p3}, LX/0Gyj;-><init>(I)V

    if-eqz v3, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_0
    mul-int v8, v6, v7

    invoke-static {v0}, LX/0GzJ;->A00(Landroid/graphics/Bitmap$Config;)I

    move-result v0

    mul-int/2addr v8, v0

    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    new-instance v2, LX/0H0k;

    invoke-direct/range {v2 .. v9}, LX/0H0k;-><init>(Landroid/graphics/Bitmap$Config;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZ)V

    return-object v2

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sget v0, LX/0bdr;->A00:F

    invoke-static {p1, v0}, LX/0bdr;->A01(Landroid/content/Context;F)F

    move-result v1

    new-instance v0, LX/0aX4;

    invoke-direct {v0, v1, v6, v2, p3}, LX/0aX4;-><init>(FIII)V

    invoke-virtual {v0}, LX/0aX4;->A00()LX/0H0k;

    move-result-object v1

    if-eqz v3, :cond_2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_1
    mul-int/2addr v6, v2

    invoke-static {v0}, LX/0GzJ;->A00(Landroid/graphics/Bitmap$Config;)I

    move-result v0

    mul-int/2addr v6, v0

    iget v4, v1, LX/0H0k;->A02:I

    iget v5, v1, LX/0H0k;->A01:I

    iget-object v2, v1, LX/0H0k;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0H0k;->A05:LX/1aXn;

    iget-object v1, v1, LX/0H0k;->A03:Landroid/graphics/Bitmap$Config;

    const/4 v7, 0x1

    new-instance v0, LX/0H0k;

    invoke-direct/range {v0 .. v7}, LX/0H0k;-><init>(Landroid/graphics/Bitmap$Config;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZ)V

    invoke-static {v0}, LX/0GyZ;->A02(LX/0H0k;)LX/0H0k;

    move-result-object v2

    return-object v2

    :cond_2
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_1
.end method
