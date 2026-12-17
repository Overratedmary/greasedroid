.class public final LX/0jFP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Handler;

.field public static final A01:LX/0jFP;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0jFP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0jFP;->A01:LX/0jFP;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0X1w;

    invoke-direct {v0, v2, v1}, LX/0X1w;-><init>(Landroid/os/Looper;I)V

    sput-object v0, LX/0jFP;->A00:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;LX/0jFP;)Landroid/graphics/drawable/GradientDrawable;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    instance-of v0, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    :cond_0
    return-object v4

    :cond_1
    instance-of v0, p0, Landroid/graphics/drawable/ScaleDrawable;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/graphics/drawable/DrawableWrapper;

    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, LX/0jFP;->A00(Landroid/graphics/drawable/Drawable;LX/0jFP;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    return-object v4

    :cond_2
    instance-of v0, p0, Landroid/graphics/drawable/StateListDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;->getChild(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, LX/0jFP;->A00(Landroid/graphics/drawable/Drawable;LX/0jFP;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static final A01(LX/01DT;)LX/0epd;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v1, 0x31

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/01DT;->A02(IF)F

    move-result p0

    new-instance v1, LX/0epd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x4f000000

    mul-float/2addr p0, v0

    float-to-int v0, p0

    iput v0, v1, LX/0epd;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v10

    const/4 v3, 0x0

    if-nez v10, :cond_8

    invoke-virtual {p1}, LX/06f5;->A0C()LX/0Fel;

    move-result-object v1

    iget-object v0, p0, LX/01gI;->A06:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/0Fel;->Abe(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.widget.SeekBar"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, p3, p4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_0
    invoke-static {p3, v2}, LX/0IAy;->A00(II)I

    move-result v6

    invoke-static {p4, v0}, LX/0IAy;->A00(II)I

    move-result v5

    const/16 v1, 0x2d

    invoke-virtual {p2, v1}, LX/01DT;->A0e(I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p2, v0, v1}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v0

    float-to-int v3, v0

    :cond_0
    const/16 v1, 0x34

    invoke-virtual {p2, v1}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, v1}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v9

    const/high16 v0, -0x80000000

    const/16 v8, 0x200

    if-eqz v9, :cond_1

    invoke-static {v8, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p4

    :cond_1
    invoke-static {v8, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v0, p4}, LX/00Z0;->A04(II)J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/0IbH;->A01(LX/01gI;LX/0Rlm;J)LX/0Gdj;

    move-result-object v7

    iget v1, v7, LX/0Gdj;->A01:I

    if-lez v1, :cond_4

    iget v2, v7, LX/0Gdj;->A00:I

    if-lez v2, :cond_4

    if-ge v1, v8, :cond_2

    if-eqz v9, :cond_3

    if-lt v2, v8, :cond_3

    :cond_2
    const-string v0, "custom_knob hit the 512px layout cap ("

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "); the knob will be clamped in order to avoid OOM. Consider reducing the knob size"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v1, LX/02ql;

    const-string v0, "BKBloksComponentsSliderCustomKnob"

    invoke-static {v1, v0, v2, v4}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move-object v4, v7

    :cond_4
    if-nez v10, :cond_6

    if-eqz v4, :cond_7

    iget v3, v4, LX/0Gdj;->A00:I

    :cond_5
    :goto_1
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_6
    new-instance v0, LX/0GYo;

    invoke-direct {v0, p1, v4, v6, v5}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v0

    :cond_7
    if-gtz v3, :cond_5

    iget-object v0, p0, LX/01gI;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/high16 v2, 0x41900000    # 18.0f

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0C37;->A03(FF)I

    move-result v0

    int-to-float v0, v0

    float-to-int v3, v0

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A03(LX/0epd;I)V
    .locals 3

    iget-object v2, p0, LX/0epd;->A0D:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0epd;->A0E:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0epd;->A0F:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, -0x1

    invoke-virtual {v2, v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    iget-object v0, p0, LX/0epd;->A0E:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    iget-object v0, p0, LX/0epd;->A0F:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    :cond_0
    return-void
.end method
