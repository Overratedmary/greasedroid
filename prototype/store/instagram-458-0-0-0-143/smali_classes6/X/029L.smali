.class public final LX/029L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0axn;


# static fields
.field public static final A0R:LX/0VUU;

.field public static final A0S:LX/0VUU;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:LX/02Gr;

.field public A04:LX/02Gr;

.field public A05:LX/02GZ;

.field public A06:LX/0Iiw;

.field public A07:LX/0KCN;

.field public A08:LX/0ksj;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/util/concurrent/Executor;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:LX/1aXn;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/017K;->A04:LX/017K;

    const/4 v1, 0x4

    new-instance v0, LX/0JiR;

    invoke-direct {v0, v1}, LX/0JiR;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/029L;->A0R:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0JiR;

    invoke-direct {v0, v1}, LX/0JiR;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/029L;->A0S:LX/0VUU;

    return-void
.end method

.method private final A00(LX/0Iiw;)V
    .locals 3

    iget-object v0, p0, LX/029L;->A04:LX/02Gr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02Gr;->A0F()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/029L;->A06:LX/0Iiw;

    iput-object v2, p0, LX/029L;->A03:LX/02Gr;

    iget v0, p0, LX/029L;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/029L;->A00:I

    const v1, 0x7f0b2f31

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    invoke-virtual {p1, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0LHr;

    if-eqz v0, :cond_2

    const v0, 0x4b396bfd    # 1.2151805E7f

    invoke-static {v2, p1, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method public static final A01(LX/029L;)V
    .locals 4

    iget-object v3, p0, LX/029L;->A04:LX/02Gr;

    iget v0, p0, LX/029L;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/029L;->A00:I

    const/4 v2, 0x0

    iput-object v2, p0, LX/029L;->A04:LX/02Gr;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/029L;->A0O:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/029L;->A0C:Ljava/lang/Integer;

    iput-boolean v1, p0, LX/029L;->A0Q:Z

    iput-object v2, p0, LX/029L;->A0E:Ljava/lang/Object;

    iput-boolean v1, p0, LX/029L;->A0N:Z

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/02Gr;->A0G()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/029L;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/029L;->A06:LX/0Iiw;

    if-ne p1, v0, :cond_0

    check-cast p1, LX/0Iiw;

    invoke-direct {p0, p1}, LX/029L;->A00(LX/0Iiw;)V

    iget-boolean v0, p0, LX/029L;->A0N:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/029L;->A01(LX/029L;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final AMN(Landroid/view/View;)V
    .locals 11

    const-string v6, "Expected StandaloneCompositionHost but got "

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "StandalonePreparable:bind"

    const v0, 0x3dfc16f5

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    instance-of v0, p1, LX/0Iiw;

    const/4 v7, 0x0

    if-eqz v0, :cond_f

    move-object v4, p1

    check-cast v4, LX/0Iiw;

    if-eqz v4, :cond_f

    const v5, 0x7f0b2f31

    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/029L;

    if-eqz v0, :cond_0

    if-eq v1, p0, :cond_0

    check-cast v1, LX/029L;

    invoke-virtual {v1, v4}, LX/029L;->A02(Landroid/view/View;)V

    :cond_0
    iget-object v3, p0, LX/029L;->A0F:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v0, p0, LX/029L;->A06:LX/0Iiw;

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_1

    invoke-direct {p0, v0}, LX/029L;->A00(LX/0Iiw;)V

    :cond_1
    iget-boolean v0, p0, LX/029L;->A0O:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/029L;->A01(LX/029L;)V

    :cond_2
    iget-object v8, p0, LX/029L;->A04:LX/02Gr;

    if-nez v8, :cond_5

    const-string v1, "StandalonePreparable:bind:miss"

    const v0, -0x4286c7ef

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, p0, LX/029L;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    iput-object v8, p0, LX/029L;->A0E:Ljava/lang/Object;

    iget-object v0, p0, LX/029L;->A05:LX/02GZ;

    invoke-virtual {v0, v2}, LX/02GZ;->A01(Z)LX/02Gr;

    move-result-object v6

    iget-boolean v0, p0, LX/029L;->A0P:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/029L;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-virtual {v6, v4, v0}, LX/02Gr;->A0H(LX/0Iiw;Z)V

    iget-object v0, p0, LX/029L;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aXn;

    invoke-virtual {v6, v0}, LX/02Gr;->A0J(LX/1aXn;)V

    iput-object v6, p0, LX/029L;->A04:LX/02Gr;

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    const v0, -0x74538c21

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x76410d55

    goto :goto_1

    :cond_5
    :try_start_3
    const-string v1, "StandalonePreparable:bind:hit"

    const v0, 0x7569de6f

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-boolean v0, p0, LX/029L;->A0P:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/029L;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    invoke-virtual {v8, v4, v0}, LX/02Gr;->A0H(LX/0Iiw;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const v0, -0x356e35b

    invoke-static {v0}, LX/06oD;->A00(I)V

    iget-object v6, p0, LX/029L;->A0E:Ljava/lang/Object;

    if-eqz v6, :cond_9

    iget-object v1, p0, LX/029L;->A0K:LX/1aXn;

    iget-object v0, p0, LX/029L;->A0H:Lkotlin/jvm/functions/Function0;

    check-cast v1, LX/0Jz6;

    invoke-virtual {v1, v6, v0}, LX/0Jz6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OjN;

    instance-of v0, v6, LX/0ObK;

    if-eqz v0, :cond_8

    const-string v1, "StandalonePreparable:bind:update"

    const v0, 0x57a1d484

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    check-cast v6, LX/0ObK;

    iget-object v1, v6, LX/0ObK;->A00:Ljava/lang/Object;

    iput-object v1, p0, LX/029L;->A0E:Ljava/lang/Object;

    iget-object v0, p0, LX/029L;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aXn;

    invoke-virtual {v8, v0}, LX/02Gr;->A0J(LX/1aXn;)V

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    const v0, -0x3e308c76
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_0
    :try_start_7
    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_1
    move-exception v1

    const v0, 0x7ffb77aa

    goto :goto_1

    :catchall_2
    move-exception v1

    const v0, 0x1a6c3537

    :goto_1
    :try_start_8
    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_2

    :cond_8
    instance-of v0, v6, LX/029J;

    if-nez v0, :cond_9

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    :goto_2
    throw v1

    :cond_9
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    iput-object v10, p0, LX/029L;->A0A:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-ne v10, v9, :cond_a

    iget-boolean v1, p0, LX/029L;->A0Q:Z

    const/4 v0, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    iput-boolean v0, p0, LX/029L;->A0M:Z

    if-ne v10, v9, :cond_c

    if-nez v0, :cond_c

    iget-object v7, p0, LX/029L;->A0C:Ljava/lang/Integer;

    :cond_c
    iput-object v7, p0, LX/029L;->A09:Ljava/lang/Integer;

    iput-boolean v6, p0, LX/029L;->A0Q:Z

    if-ne v10, v9, :cond_d

    iget-object v0, p0, LX/029L;->A04:LX/02Gr;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/02Gr;->A09:Z

    if-ne v0, v6, :cond_d

    const/4 v8, 0x1

    :cond_d
    iput-boolean v8, p0, LX/029L;->A0L:Z

    iget-object v0, p0, LX/029L;->A04:LX/02Gr;

    iput-object v0, p0, LX/029L;->A03:LX/02Gr;

    iput-object v4, p0, LX/029L;->A06:LX/0Iiw;

    iget v0, p0, LX/029L;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/029L;->A00:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    monitor-exit v3

    invoke-virtual {v4, v5, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v10, p0, LX/029L;->A0A:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/029L;->A0P:Z

    if-eqz v0, :cond_e

    if-eqz v10, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v8, p0, LX/029L;->A0L:Z

    iget-boolean v7, p0, LX/029L;->A0M:Z

    iget-object v3, p0, LX/029L;->A09:Ljava/lang/Integer;

    const/16 v1, 0x46

    new-instance v0, LX/0S6P;

    invoke-direct {v0, p0, v1}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0LHr;

    invoke-direct {v5}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v10, v5, LX/0LHr;->A0G:Ljava/lang/Integer;

    iput-boolean v8, v5, LX/0LHr;->A0I:Z

    iput-boolean v7, v5, LX/0LHr;->A0J:Z

    iput-object v3, v5, LX/0LHr;->A0F:Ljava/lang/Integer;

    iput-object v0, v5, LX/0LHr;->A0H:Lkotlin/jvm/functions/Function0;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v6, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, v5, LX/0LHr;->A00:F

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v6, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, v5, LX/0LHr;->A07:F

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v6, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, v5, LX/0LHr;->A06:F

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v6, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, v5, LX/0LHr;->A08:F

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v6, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, v5, LX/0LHr;->A05:F

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v6, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, v5, LX/0LHr;->A04:F

    const/high16 v1, 0x42600000    # 56.0f

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v6, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, v5, LX/0LHr;->A01:F

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v6, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, v5, LX/0LHr;->A02:F

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v6, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, v5, LX/0LHr;->A03:F

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v5, LX/0LHr;->A09:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v6}, Landroid/graphics/Paint;-><init>(I)V

    const v1, -0x19eee7d9

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v5, LX/0LHr;->A0C:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v5, LX/0LHr;->A0A:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v6}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v5, LX/0LHr;->A0D:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v6}, Landroid/graphics/Paint;-><init>(I)V

    const v0, -0x60505

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const-string/jumbo v0, "sans-serif-medium"

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v0, 0x3ca3d70a    # 0.02f

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v3, v5, LX/0LHr;->A0B:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v5, LX/0LHr;->A0E:Landroid/graphics/RectF;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    const v0, -0x22ee1c52

    invoke-static {v5, v4, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_e
    const v0, 0x168dd1e5

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_3
    move-exception v0

    :try_start_b
    monitor-exit v3

    goto :goto_4

    :cond_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    iget-wide v1, p0, LX/029L;->A01:J

    const-string v3, "CompositionId("

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/029L;->A0D:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (compositionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", viewId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", viewParent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v1

    const v0, 0x2c40eef0

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method

.method public final Glj(LX/06kV;)V
    .locals 11

    const-string v1, "StandalonePreparable:prepare"

    const v0, 0x4f89363

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v8, p0, LX/029L;->A0F:Ljava/lang/Object;

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/029L;->A07:LX/0KCN;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/029L;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/029L;->A07:LX/0KCN;

    const/4 v10, 0x0

    iput-boolean v10, p0, LX/029L;->A0N:Z

    iget-object v1, p0, LX/029L;->A04:LX/02Gr;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/029L;->A06:LX/0Iiw;

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v8

    goto/16 :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :try_start_3
    iget v2, p0, LX/029L;->A00:I

    iget-object v3, p0, LX/029L;->A0E:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v8

    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/029L;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    goto :goto_1

    :goto_0
    iget-object v1, p0, LX/029L;->A0K:LX/1aXn;

    iget-object v0, p0, LX/029L;->A0H:Lkotlin/jvm/functions/Function0;

    check-cast v1, LX/0Jz6;

    invoke-virtual {v1, v3, v0}, LX/0Jz6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OjN;

    instance-of v0, v1, LX/029J;

    if-nez v0, :cond_8

    instance-of v0, v1, LX/0ObK;

    if-eqz v0, :cond_9

    check-cast v1, LX/0ObK;

    iget-object v9, v1, LX/0ObK;->A00:Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, LX/029L;->A0B:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eq v0, v7, :cond_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/029L;->A08:LX/0ksj;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0ksj;->A00:I

    if-lez v0, :cond_3

    invoke-static {v0}, LX/04fO;->A05(I)J

    move-result-wide v0

    new-instance v6, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v6, v0, v1}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    :try_start_6
    move-exception v5

    iget-wide v0, p0, LX/029L;->A01:J

    new-instance v3, LX/0OvX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0OvX;->A00:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "StandalonePreparableCollectionItem"

    const-string v0, "Reading measurement constraints for %s failed; composing only"

    invoke-static {v1, v5, v0, v3}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v6, v4

    :cond_3
    :goto_2
    iget-object v0, p0, LX/029L;->A05:LX/02GZ;

    invoke-virtual {v0, v10}, LX/02GZ;->A01(Z)LX/02Gr;

    move-result-object v5

    iget-object v4, p0, LX/029L;->A0G:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/029L;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aXn;

    sget-object v0, LX/02HT;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v4, v0, v1}, LX/02Gr;->A0I(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    new-instance v3, LX/03cA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v3, LX/03cA;->A00:I

    monitor-enter v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget v0, p0, LX/029L;->A00:I

    if-eq v0, v2, :cond_5

    iget-object v0, v5, LX/02Gr;->A0W:LX/02HX;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02HX;->A00()V

    :cond_4
    move-object v2, v5

    goto :goto_3

    :cond_5
    iget-object v2, p0, LX/029L;->A04:LX/02Gr;

    iput-object v5, p0, LX/029L;->A04:LX/02Gr;

    iput-object v9, p0, LX/029L;->A0E:Ljava/lang/Object;

    iput-boolean v10, p0, LX/029L;->A0O:Z

    iput-object v7, p0, LX/029L;->A0C:Ljava/lang/Integer;

    iput-boolean v10, p0, LX/029L;->A0Q:Z

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/029L;->A00:I

    iput v0, v3, LX/03cA;->A00:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_3
    :try_start_8
    monitor-exit v8

    if-eqz v2, :cond_7

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/02Gr;->A0G()V

    goto :goto_4

    :cond_6
    iget-object v1, p0, LX/029L;->A02:Landroid/os/Handler;

    new-instance v0, LX/0Wbm;

    invoke-direct {v0, v2, p0}, LX/0Wbm;-><init>(LX/02Gr;LX/029L;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    :goto_4
    if-eqz v6, :cond_8

    if-eq v2, v5, :cond_8

    new-instance v0, LX/0XaW;

    invoke-direct {v0, v6, v5, p0, v3}, LX/0XaW;-><init>(Landroidx/compose/ui/unit/Constraints;LX/02Gr;LX/029L;LX/03cA;)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_8
    :goto_5
    const v0, -0x30c5e79a

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_0
    :try_start_9
    move-exception v0

    monitor-exit v8

    goto :goto_6

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    :goto_6
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x26a852c0

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method

.method public final Htf(LX/06kV;)V
    .locals 3

    iget-object v2, p0, LX/029L;->A0F:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, p0, LX/029L;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/029L;->A00:I

    iget-object v0, p0, LX/029L;->A04:LX/02Gr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02Gr;->A0W:LX/02HX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02HX;->A00()V

    :cond_0
    iget-object v1, p0, LX/029L;->A07:LX/0KCN;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/029L;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v1, LX/0KCN;

    invoke-direct {v1, p0}, LX/0KCN;-><init>(LX/029L;)V

    iput-object v1, p0, LX/029L;->A07:LX/0KCN;

    iget-object v0, p0, LX/029L;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final unbind()V
    .locals 2

    iget-object v1, p0, LX/029L;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/029L;->A06:LX/0Iiw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/029L;->A02(Landroid/view/View;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
