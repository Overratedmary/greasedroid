.class public final LX/0C7c;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F


# direct methods
.method public constructor <init>(FI)V
    .locals 1

    iput p2, p0, LX/0C7c;->$t:I

    iput p1, p0, LX/0C7c;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/00r0;[Ljava/lang/Object;FI)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0C7c;

    invoke-direct {v0, p2, p3}, LX/0C7c;-><init>(FI)V

    invoke-static {p0, v0, p1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0C7c;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget v0, p0, LX/0C7c;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_0
    return-object v3

    :pswitch_1
    iget v4, p0, LX/0C7c;->A00:F

    const/4 v2, 0x3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-static {v4, v1}, LX/0XoH;->A02(FI)LX/017L;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/04ws;->A0P:LX/04ws;

    new-instance v1, LX/04wt;

    invoke-direct {v1, v0}, LX/04wt;-><init>(LX/04ws;)V

    iget v0, p0, LX/0C7c;->A00:F

    invoke-static {v0}, LX/02rI;->A00(F)LX/02rI;

    move-result-object v0

    iput-object v0, v1, LX/04wt;->A0L:LX/02rI;

    sget-object v0, LX/05AF;->A01:LX/05AF;

    invoke-virtual {v1, v0}, LX/04wt;->A04(LX/05AF;)V

    new-instance v3, LX/04ws;

    invoke-direct {v3, v1}, LX/04ws;-><init>(LX/04wt;)V

    return-object v3

    :pswitch_3
    sget-object v0, LX/04ws;->A0P:LX/04ws;

    new-instance v1, LX/04wt;

    invoke-direct {v1, v0}, LX/04wt;-><init>(LX/04ws;)V

    sget-object v0, LX/05AF;->A01:LX/05AF;

    invoke-virtual {v1, v0}, LX/04wt;->A04(LX/05AF;)V

    iget v0, p0, LX/0C7c;->A00:F

    invoke-static {v0}, LX/02rI;->A00(F)LX/02rI;

    move-result-object v0

    iput-object v0, v1, LX/04wt;->A0L:LX/02rI;

    new-instance v3, LX/04ws;

    invoke-direct {v3, v1}, LX/04ws;-><init>(LX/04wt;)V

    return-object v3

    :pswitch_4
    iget v0, p0, LX/0C7c;->A00:F

    new-instance v3, LX/0FTf;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v0, v3, LX/0FTf;->A00:F

    const/4 v1, 0x5

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v3, LX/0FTf;->A02:Landroid/graphics/Paint;

    const/16 v0, 0xff

    iput v0, v3, LX/0FTf;->A01:I

    goto/16 :goto_2

    :pswitch_5
    iget v0, p0, LX/0C7c;->A00:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_6
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v2, p0, LX/0C7c;->A00:F

    const/high16 v0, 0x66000000

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v1, 0x42000000    # 32.0f

    mul-float/2addr v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v3

    :pswitch_7
    iget v1, p0, LX/0C7c;->A00:F

    const/16 v0, 0x10

    new-instance v3, LX/0G6R;

    invoke-direct {v3, v1, v0}, LX/0G6R;-><init>(FI)V

    return-object v3

    :pswitch_8
    iget v5, p0, LX/0C7c;->A00:F

    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/high16 v2, -0x80000000

    const/high16 v0, 0x1a000000

    const/4 v1, 0x0

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3, v4, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/16 v0, 0x8

    new-array v2, v0, [F

    aput v5, v2, v1

    const/4 v0, 0x1

    aput v5, v2, v0

    const/4 v0, 0x2

    aput v5, v2, v0

    const/4 v0, 0x3

    aput v5, v2, v0

    const/4 v0, 0x4

    const/4 v1, 0x0

    aput v1, v2, v0

    const/4 v0, 0x5

    aput v1, v2, v0

    const/4 v0, 0x6

    aput v1, v2, v0

    const/4 v0, 0x7

    aput v1, v2, v0

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v3

    :pswitch_9
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v1, p0, LX/0C7c;->A00:F

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v0, 0x42ff0000    # 127.5f

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v3

    :pswitch_a
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v2, p0, LX/0C7c;->A00:F

    const/16 v1, 0x66

    const/16 v0, 0x30

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v2

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v2, v0

    float-to-int v2, v2

    const/4 v0, 0x1

    if-ge v2, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    const/16 v1, 0xd

    const/16 v0, 0xff

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v3

    :pswitch_b
    iget v1, p0, LX/0C7c;->A00:F

    const/4 v0, 0x0

    cmpg-float v1, v1, v0

    const/4 v0, 0x0

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_c
    const/4 v1, 0x0

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v3, LX/0Dji;

    invoke-direct {v3, v0, v1}, LX/0Dji;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget v1, p0, LX/0C7c;->A00:F

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v3

    :pswitch_d
    iget v2, p0, LX/0C7c;->A00:F

    const v1, 0x66ffffff

    goto :goto_1

    :pswitch_e
    iget v2, p0, LX/0C7c;->A00:F

    const/4 v1, -0x1

    :goto_1
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v3, v0, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v3

    :pswitch_f
    iget v1, p0, LX/0C7c;->A00:F

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v0, 0x66000000

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v3

    :pswitch_10
    const/high16 v0, 0x41a00000    # 20.0f

    iget v1, p0, LX/0C7c;->A00:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x4d000000    # 1.3421773E8f

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v3

    :pswitch_11
    iget v0, p0, LX/0C7c;->A00:F

    new-instance v3, LX/0G2L;

    invoke-direct {v3}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v3, LX/0G2L;->A00:F

    goto/16 :goto_2

    :pswitch_12
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v1, p0, LX/0C7c;->A00:F

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v3

    :pswitch_13
    iget v1, p0, LX/0C7c;->A00:F

    const/16 v0, 0xd

    new-instance v3, LX/0G6R;

    invoke-direct {v3, v1, v0}, LX/0G6R;-><init>(FI)V

    return-object v3

    :pswitch_14
    iget v2, p0, LX/0C7c;->A00:F

    sget-object v0, LX/04ws;->A0P:LX/04ws;

    new-instance v1, LX/04wt;

    invoke-direct {v1, v0}, LX/04wt;-><init>(LX/04ws;)V

    invoke-static {v2}, LX/02rI;->A00(F)LX/02rI;

    move-result-object v0

    iput-object v0, v1, LX/04wt;->A0L:LX/02rI;

    new-instance v3, LX/04ws;

    invoke-direct {v3, v1}, LX/04ws;-><init>(LX/04wt;)V

    return-object v3

    :pswitch_15
    iget v0, p0, LX/0C7c;->A00:F

    new-instance v3, LX/0VeD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0VeD;->A00:F

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0VeD;->A03:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0VeD;->A04:Z

    goto/16 :goto_2

    :pswitch_16
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/high16 v1, 0x20000000

    const/high16 v0, -0x80000000

    filled-new-array {v1, v0, v0, v1}, [I

    move-result-object v0

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3, v2, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget v0, p0, LX/0C7c;->A00:F

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v3

    :pswitch_17
    iget v1, p0, LX/0C7c;->A00:F

    const/16 v0, 0xc

    new-instance v3, LX/0G6R;

    invoke-direct {v3, v1, v0}, LX/0G6R;-><init>(FI)V

    return-object v3

    :pswitch_18
    iget v1, p0, LX/0C7c;->A00:F

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0G4s;

    invoke-direct {v3}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v1, v3, LX/0G4s;->A00:F

    iput-object v0, v3, LX/0G4s;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :pswitch_19
    iget v0, p0, LX/0C7c;->A00:F

    invoke-static {v0, v0, v0, v0}, LX/02rI;->A01(FFFF)LX/02rI;

    move-result-object v3

    return-object v3

    :pswitch_1a
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v1, p0, LX/0C7c;->A00:F

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, -0x1000000

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v3

    :pswitch_1b
    iget v0, p0, LX/0C7c;->A00:F

    new-instance v3, LX/0G4b;

    invoke-direct {v3}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v3, LX/0G4b;->A00:F

    goto/16 :goto_2

    :pswitch_1c
    iget v0, p0, LX/0C7c;->A00:F

    float-to-int v0, v0

    int-to-long v4, v0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v4, v0

    new-instance v3, LX/00iP;

    invoke-direct {v3, v4, v5}, LX/00iP;-><init>(J)V

    return-object v3

    :pswitch_1d
    iget v1, p0, LX/0C7c;->A00:F

    const/high16 v0, 0x3f100000    # 0.5625f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    return-object v3

    :pswitch_1e
    iget v1, p0, LX/0C7c;->A00:F

    const/16 v0, 0x9

    new-instance v3, LX/0G6R;

    invoke-direct {v3, v1, v0}, LX/0G6R;-><init>(FI)V

    return-object v3

    :pswitch_1f
    iget v0, p0, LX/0C7c;->A00:F

    new-instance v3, LX/0G4R;

    invoke-direct {v3}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v3, LX/0G4R;->A00:F

    goto/16 :goto_2

    :pswitch_20
    iget v0, p0, LX/0C7c;->A00:F

    new-instance v3, LX/0G4Y;

    invoke-direct {v3}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v3, LX/0G4Y;->A00:F

    goto/16 :goto_2

    :pswitch_21
    iget v0, p0, LX/0C7c;->A00:F

    new-instance v3, LX/0G4A;

    invoke-direct {v3}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v3, LX/0G4A;->A00:F

    goto/16 :goto_2

    :pswitch_22
    iget v0, p0, LX/0C7c;->A00:F

    invoke-static {v0}, LX/0bOw;->A00(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    return-object v3

    :pswitch_23
    iget v0, p0, LX/0C7c;->A00:F

    new-instance v3, LX/0UtK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0UtK;->A02:F

    goto/16 :goto_2

    :pswitch_24
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v1, p0, LX/0C7c;->A00:F

    const v0, -0x7fd9d9da

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v3

    :pswitch_25
    iget v1, p0, LX/0C7c;->A00:F

    const/4 v0, 0x4

    new-instance v3, LX/0G6R;

    invoke-direct {v3, v1, v0}, LX/0G6R;-><init>(FI)V

    return-object v3

    :pswitch_26
    iget v0, p0, LX/0C7c;->A00:F

    new-instance v3, LX/0FVG;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v0, v3, LX/0FVG;->A00:F

    const/4 v9, 0x1

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v9}, Landroid/graphics/Paint;-><init>(I)V

    const v0, -0xf0f0f1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v3, LX/0FVG;->A03:Landroid/graphics/Paint;

    const/4 v10, 0x4

    new-array v4, v10, [Landroid/graphics/Paint;

    const/4 v8, 0x0

    const/4 v2, 0x0

    :cond_3
    const/4 v1, 0x5

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    aput-object v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v10, :cond_3

    iput-object v4, v3, LX/0FVG;->A08:[Landroid/graphics/Paint;

    new-array v0, v10, [F

    iput-object v0, v3, LX/0FVG;->A05:[F

    new-array v7, v10, [Landroid/animation/ValueAnimator;

    :cond_4
    const/4 v6, 0x2

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    int-to-long v4, v8

    const-wide/16 v0, 0x384

    mul-long/2addr v4, v0

    const-wide/16 v0, 0x1770

    add-long/2addr v4, v0

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v0, LX/0maV;

    invoke-direct {v0, v3, v8, v6}, LX/0maV;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    aput-object v2, v7, v8

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v10, :cond_4

    iput-object v7, v3, LX/0FVG;->A07:[Landroid/animation/ValueAnimator;

    sget-object v0, LX/0WNc;->A03:[I

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0FVG;->A06:[I

    iput-boolean v9, v3, LX/0FVG;->A04:Z

    const/16 v0, 0xff

    iput v0, v3, LX/0FVG;->A01:I

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_1
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_22
        :pswitch_22
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_3
        :pswitch_3
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method
