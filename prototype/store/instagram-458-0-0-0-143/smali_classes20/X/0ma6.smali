.class public final LX/0ma6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z = true

.field public static A01:Ljava/lang/ref/WeakReference;

.field public static A02:Z

.field public static final A03:LX/0ma6;

.field public static final A04:Ljava/util/WeakHashMap;

.field public static final A05:Lcom/facebook/screentime/inspector/v3/ScreenTimeV3InspectorOverlay$callbacks$1;

.field public static volatile A06:Landroid/app/Application;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ma6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ma6;->A03:LX/0ma6;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0ma6;->A04:Ljava/util/WeakHashMap;

    new-instance v0, Lcom/facebook/screentime/inspector/v3/ScreenTimeV3InspectorOverlay$callbacks$1;

    invoke-direct {v0}, Lcom/facebook/screentime/inspector/v3/ScreenTimeV3InspectorOverlay$callbacks$1;-><init>()V

    sput-object v0, LX/0ma6;->A05:Lcom/facebook/screentime/inspector/v3/ScreenTimeV3InspectorOverlay$callbacks$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/widget/TextView;
    .locals 11

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v8, 0x0

    new-array v3, v8, [I

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v1

    const v0, 0x10100a1

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 p1, 0x2

    filled-new-array {v1, v0, v3}, [[I

    move-result-object p0

    const v0, -0xe58c18

    const/4 v4, -0x1

    filled-new-array {v0, v0, v4}, [I

    move-result-object v1

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, p0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-static {v2, p3}, LX/0E7E;->A05(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    int-to-float v3, v0

    invoke-static {v2, p3}, LX/0E7E;->A05(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    int-to-float v2, v0

    const/high16 v1, 0x4d000000    # 1.3421773E8f

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v0, v2, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    const/16 v0, 0x11

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v7, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    aget-object v3, p0, v8

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10, p3}, LX/0E7E;->A05(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    int-to-float v2, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9, p3}, LX/0E7E;->A05(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    int-to-float v1, v0

    new-instance v0, LX/0WV8;

    invoke-direct {v0, v2, v1, v4, v6}, LX/0WV8;-><init>(FFIZ)V

    invoke-virtual {v7, v3, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    aget-object v3, p0, v6

    invoke-static {v10, p3}, LX/0E7E;->A05(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v9, p3}, LX/0E7E;->A05(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    int-to-float v1, v0

    new-instance v0, LX/0WV8;

    invoke-direct {v0, v2, v1, v4, v6}, LX/0WV8;-><init>(FFIZ)V

    invoke-virtual {v7, v3, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    aget-object v4, p0, p1

    const v3, -0x26eaa850

    invoke-static {v10, p3}, LX/0E7E;->A05(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v9, p3}, LX/0E7E;->A05(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    int-to-float v1, v0

    new-instance v0, LX/0WV8;

    invoke-direct {v0, v2, v1, v3, v8}, LX/0WV8;-><init>(FFIZ)V

    invoke-virtual {v7, v4, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v0, -0x45f323fa

    invoke-static {v7, v5, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    new-instance v0, LX/0Qqv;

    invoke-direct {v0, p2, v6}, LX/0Qqv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v5
.end method

.method public static final A01(Landroid/view/View;FF)LX/017L;
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v4, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v4, v3

    const/4 v2, 0x0

    cmpg-float v0, v4, v2

    if-gez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    div-float/2addr v1, v3

    cmpg-float v0, v1, v2

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    neg-float v0, v4

    invoke-static {p1, v0, v4}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    neg-float v0, v1

    invoke-static {p2, v0, v1}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A02()V
    .locals 3

    sget-object v0, LX/0ma6;->A04:Ljava/util/WeakHashMap;

    invoke-static {v0}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ig6;

    iget-object v1, v0, LX/0ig6;->A05:Landroid/widget/TextView;

    sget-object v0, LX/0ma6;->A03:LX/0ma6;

    invoke-virtual {v0}, LX/0ma6;->A0A()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A03(Landroid/app/Activity;Landroid/view/View;Z)V
    .locals 3

    invoke-static {p0}, LX/0bPI;->A00(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "panel_x"

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "panel_y"

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    invoke-static {v1, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v1

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v0

    invoke-static {p1, v1, v0}, LX/0ma6;->A01(Landroid/view/View;FF)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v2

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0D79;->A08(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x69a4c5c8

    invoke-static {p1, v2, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, 0x639834a2

    invoke-static {p1, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    new-instance v0, LX/0oxo;

    invoke-direct {v0, p1}, LX/0oxo;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A04(Landroid/app/Activity;LX/0ig6;LX/0ma6;)V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, LX/0ma6;->A00:Z

    iget-object v1, p1, LX/0ig6;->A07:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0ig6;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0ig6;->A07:Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, p1, LX/0ig6;->A08:LX/0hEj;

    invoke-static {p1}, LX/0ma6;->A08(LX/0ig6;)V

    invoke-direct {p2, p1}, LX/0ma6;->A07(LX/0ig6;)V

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LX/0ma6;->A09(LX/0ig6;Z)V

    iget-object v1, p1, LX/0ig6;->A02:Landroid/widget/LinearLayout;

    new-instance v0, LX/0pgc;

    invoke-direct {v0, p0, p1}, LX/0pgc;-><init>(Landroid/app/Activity;LX/0ig6;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A05(Landroid/app/Activity;LX/0ma6;)V
    .locals 28

    move-object/from16 v6, p0

    instance-of v1, v6, Landroidx/activity/ComponentActivity;

    const/16 v0, 0x49

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_0

    sget-object v16, LX/0ma6;->A04:Ljava/util/WeakHashMap;

    move-object/from16 v0, v16

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ig6;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    sget-boolean v1, LX/0ma6;->A00:Z

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0ig6;->A08:LX/0hEj;

    if-eqz v0, :cond_1

    sget-object v0, LX/0ma6;->A03:LX/0ma6;

    invoke-static {v6, v3, v0}, LX/0ma6;->A04(Landroid/app/Activity;LX/0ig6;LX/0ma6;)V

    :cond_0
    return-void

    :cond_1
    if-nez v1, :cond_6

    iget-object v0, v3, LX/0ig6;->A08:LX/0hEj;

    if-nez v0, :cond_0

    sget-object v2, LX/0ma6;->A03:LX/0ma6;

    move-object v1, v6

    check-cast v1, Landroidx/activity/ComponentActivity;

    sget-object v0, LX/0bPI;->A0E:LX/0bPI;

    invoke-virtual {v0, v6}, LX/0bPI;->A08(Landroid/content/Context;)LX/0hEj;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/0ma6;->A06(Landroidx/activity/ComponentActivity;LX/0ig6;LX/0ma6;LX/0hEj;)V

    return-void

    :cond_2
    move-object v4, v6

    check-cast v4, Landroidx/activity/ComponentActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v7

    :cond_3
    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_7

    invoke-static {v4}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    const/4 v9, 0x2

    new-instance v3, LX/0d5u;

    invoke-direct {v3, v0, v9}, LX/0d5u;-><init>(FI)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x1

    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/0BSD;->A09(Ljava/lang/Object;LX/0d5u;)I

    move-result v0

    int-to-float v12, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v3}, LX/0BSD;->A09(Ljava/lang/Object;LX/0d5u;)I

    move-result v0

    int-to-float v11, v0

    const v0, -0x66e58c18

    new-instance v10, LX/0WV8;

    invoke-direct {v10, v12, v11, v0, v5}, LX/0WV8;-><init>(FFIZ)V

    const v0, 0x9de1a14

    invoke-static {v10, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v10, LX/0ma6;->A03:LX/0ma6;

    invoke-virtual {v10}, LX/0ma6;->A0A()Landroid/text/SpannableStringBuilder;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v10, 0x41500000    # 13.0f

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v10, 0x3

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v10

    invoke-virtual {v0, v10, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 v10, -0x1

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v10, 0x10

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v14, v3}, LX/0BSD;->A09(Ljava/lang/Object;LX/0d5u;)I

    move-result v13

    invoke-static {v14, v3}, LX/0BSD;->A09(Ljava/lang/Object;LX/0d5u;)I

    move-result v12

    const/16 v10, 0x8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10, v3}, LX/0BSD;->A09(Ljava/lang/Object;LX/0d5u;)I

    move-result v11

    invoke-static {v14, v3}, LX/0BSD;->A09(Ljava/lang/Object;LX/0d5u;)I

    move-result v10

    invoke-virtual {v0, v13, v12, v11, v10}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v4}, LX/0BQD;->A02(Landroid/content/Context;)I

    move-result p0

    new-instance v21, LX/0FPj;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    new-instance v22, LX/0FPj;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    new-instance v23, LX/0FPj;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    new-instance v24, LX/0FPj;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    new-instance v25, LX/0FPj;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    new-instance v26, LX/0FPj;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    new-instance v27, LX/0FPj;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v20

    new-instance v10, LX/0mfn;

    move-object/from16 v19, v2

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    invoke-direct/range {v17 .. v28}, LX/0mfn;-><init>(Landroid/app/Activity;Landroid/view/View;LX/02iz;LX/0FPj;LX/0FPj;LX/0FPj;LX/0FPj;LX/0FPj;LX/0FPj;LX/0FPj;I)V

    invoke-virtual {v0, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v12, Landroid/widget/TextView;

    invoke-direct {v12, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string/jumbo v10, "\u2715"

    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v12}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v10

    invoke-virtual {v12, v10, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/high16 v8, -0x1000000

    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v11, 0x11

    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v1, v3}, LX/0BSD;->A09(Ljava/lang/Object;LX/0d5u;)I

    move-result v8

    int-to-float v14, v8

    const v13, -0x3f3f40

    const/4 v8, 0x0

    new-instance v10, LX/0WV8;

    invoke-direct {v10, v8, v14, v13, v5}, LX/0WV8;-><init>(FFIZ)V

    const v8, -0x2582d3d1

    invoke-static {v10, v12, v8}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const-string v8, "Turn off the inspector"

    invoke-virtual {v12, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v12, v4, v5}, LX/0meh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v5}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    const v10, -0xffff80

    const v8, -0x37093f43

    invoke-static {v13, v10, v8}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-static {v1, v3}, LX/0BSD;->A09(Ljava/lang/Object;LX/0d5u;)I

    move-result v14

    invoke-static {v1, v3}, LX/0BSD;->A09(Ljava/lang/Object;LX/0d5u;)I

    move-result v10

    invoke-static {v1, v3}, LX/0BSD;->A09(Ljava/lang/Object;LX/0d5u;)I

    move-result v8

    invoke-static {v1, v3}, LX/0BSD;->A09(Ljava/lang/Object;LX/0d5u;)I

    move-result v1

    invoke-virtual {v13, v14, v10, v8, v1}, Landroid/view/View;->setPadding(IIII)V

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v14, -0x2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v5, v14, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v13, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v3}, LX/0BSD;->A09(Ljava/lang/Object;LX/0d5u;)I

    move-result v1

    const/4 v8, -0x1

    invoke-static {v12, v13, v1, v8}, LX/022R;->A0V(Landroid/view/View;Landroid/view/ViewGroup;II)V

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v13, v2, v8, v14}, LX/022R;->A0V(Landroid/view/View;Landroid/view/ViewGroup;II)V

    invoke-static {v10, v2, v8, v14}, LX/022R;->A0V(Landroid/view/View;Landroid/view/ViewGroup;II)V

    invoke-static {v4}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v13

    const/high16 v15, 0x14000000

    const v1, 0x604b616b

    invoke-static {v13, v15, v1}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-virtual {v13, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v13, v5}, Landroid/view/View;->setFocusable(Z)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v14, v14, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v13, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, LX/0qbh;

    invoke-direct {v11, v4, v5}, LX/0qbh;-><init>(Ljava/lang/Object;I)V

    const-string v1, ""

    invoke-static {v4, v1, v11, v3}, LX/0ma6;->A00(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/widget/TextView;

    move-result-object v11

    new-instance v14, LX/0pln;

    invoke-direct {v14, v4, v5}, LX/0pln;-><init>(Ljava/lang/Object;I)V

    const-string v1, "Copy"

    invoke-static {v4, v1, v14, v3}, LX/0ma6;->A00(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/widget/TextView;

    move-result-object v14

    sget-object v1, LX/0bPI;->A0I:LX/0fY1;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0fY1;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    new-instance v15, LX/0plv;

    invoke-direct {v15, v4, v5}, LX/0plv;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v1, "\ud83d\udc1e"

    invoke-static {v4, v1, v15, v3}, LX/0ma6;->A00(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/widget/TextView;

    move-result-object v3

    const-string v1, "Report a bug to Screen Time Infra"

    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    filled-new-array {v14, v3}, [Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/0ig6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0ig6;->A00:Landroid/widget/FrameLayout;

    iput-object v2, v1, LX/0ig6;->A02:Landroid/widget/LinearLayout;

    iput-object v0, v1, LX/0ig6;->A05:Landroid/widget/TextView;

    iput-object v12, v1, LX/0ig6;->A03:Landroid/widget/TextView;

    iput-object v10, v1, LX/0ig6;->A01:Landroid/widget/LinearLayout;

    iput-object v11, v1, LX/0ig6;->A04:Landroid/widget/TextView;

    iput-object v3, v1, LX/0ig6;->A09:Ljava/util/List;

    sget-object v2, LX/0hEj;->A04:LX/0hEj;

    invoke-static {v2}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v1, LX/0ig6;->A06:Landroidx/compose/runtime/MutableState;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v9, v4, v1}, LX/0V9P;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/0ma6;->A08(LX/0ig6;)V

    move-object/from16 v2, p1

    invoke-direct {v2, v1, v5}, LX/0ma6;->A09(LX/0ig6;Z)V

    invoke-direct {v2, v1}, LX/0ma6;->A07(LX/0ig6;)V

    iget-object v0, v1, LX/0ig6;->A00:Landroid/widget/FrameLayout;

    invoke-static {v7, v0, v8}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0ig6;->A02:Landroid/widget/LinearLayout;

    invoke-static {v6, v0, v5}, LX/0ma6;->A03(Landroid/app/Activity;Landroid/view/View;Z)V

    sget-boolean v0, LX/0ma6;->A00:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0bPI;->A0E:LX/0bPI;

    invoke-virtual {v0, v6}, LX/0bPI;->A08(Landroid/content/Context;)LX/0hEj;

    move-result-object v0

    invoke-static {v4, v1, v2, v0}, LX/0ma6;->A06(Landroidx/activity/ComponentActivity;LX/0ig6;LX/0ma6;LX/0hEj;)V

    return-void

    :cond_6
    iget-object v0, v3, LX/0ig6;->A02:Landroid/widget/LinearLayout;

    invoke-static {v6, v0, v5}, LX/0ma6;->A03(Landroid/app/Activity;Landroid/view/View;Z)V

    return-void

    :cond_7
    invoke-static {v6}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No decor view on %s"

    invoke-static {v2, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final A06(Landroidx/activity/ComponentActivity;LX/0ig6;LX/0ma6;LX/0hEj;)V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, LX/0ma6;->A00:Z

    iput-object p3, p1, LX/0ig6;->A08:LX/0hEj;

    iget-object v0, p1, LX/0ig6;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, LX/0bPI;->A0E:LX/0bPI;

    invoke-virtual {v0, p0, p3}, LX/0bPI;->A0A(Landroid/content/Context;LX/0hEj;)V

    invoke-static {p1}, LX/0ma6;->A08(LX/0ig6;)V

    invoke-direct {p2, p1}, LX/0ma6;->A07(LX/0ig6;)V

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, LX/0ma6;->A09(LX/0ig6;Z)V

    iget-object v1, p1, LX/0ig6;->A02:Landroid/widget/LinearLayout;

    new-instance v0, LX/0pgd;

    invoke-direct {v0, p0, p1}, LX/0pgd;-><init>(Landroidx/activity/ComponentActivity;LX/0ig6;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final A07(LX/0ig6;)V
    .locals 3

    iget-object v2, p1, LX/0ig6;->A01:Landroid/widget/LinearLayout;

    sget-boolean v0, LX/0ma6;->A00:Z

    invoke-static {v0}, LX/0AqB;->A00(I)I

    move-result v1

    const v0, 0x1fbe6780

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p1, LX/0ig6;->A05:Landroid/widget/TextView;

    invoke-virtual {p0}, LX/0ma6;->A0A()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0ig6;->A05:Landroid/widget/TextView;

    iget-object v0, p1, LX/0ig6;->A08:LX/0hEj;

    if-eqz v0, :cond_0

    const-string v0, "Screen Time Service V3. Tap to shrink to the title bar, drag to move"

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string v0, "Screen Time Service V3. Tap to open, drag to move"

    goto :goto_0
.end method

.method public static final A08(LX/0ig6;)V
    .locals 3

    iget-object v2, p0, LX/0ig6;->A04:Landroid/widget/TextView;

    iget-object v0, p0, LX/0ig6;->A08:LX/0hEj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hEj;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "Modes"

    :cond_1
    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u25be"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0ig6;->A08:LX/0hEj;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0hEj;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Choose another mode"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    const-string v0, "Choose a mode to open"

    goto :goto_0
.end method

.method private final A09(LX/0ig6;Z)V
    .locals 17

    move-object/from16 v3, p1

    iget-object v7, v3, LX/0ig6;->A02:Landroid/widget/LinearLayout;

    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    const/4 v8, 0x2

    new-instance v6, LX/0d5u;

    invoke-direct {v6, v0, v8}, LX/0d5u;-><init>(FI)V

    iget-object v1, v3, LX/0ig6;->A05:Landroid/widget/TextView;

    iget-object v0, v3, LX/0ig6;->A08:LX/0hEj;

    if-eqz v0, :cond_b

    const-string v0, "Screen Time Service V3. Tap to shrink to the title bar, drag to move"

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_1
    const/4 v5, -0x2

    const/4 v4, 0x0

    const/16 v16, 0x4

    if-eqz v1, :cond_1

    const/4 v0, -0x2

    if-eqz p2, :cond_0

    const/4 v0, -0x1

    :cond_0
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz p2, :cond_9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/0BSD;->A09(Ljava/lang/Object;LX/0d5u;)I

    move-result v0

    :goto_2
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    if-nez p2, :cond_2

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/0BSD;->A09(Ljava/lang/Object;LX/0d5u;)I

    move-result v4

    invoke-static {v0, v6}, LX/0BSD;->A09(Ljava/lang/Object;LX/0d5u;)I

    move-result v3

    invoke-static {v0, v6}, LX/0BSD;->A09(Ljava/lang/Object;LX/0d5u;)I

    move-result v1

    :goto_3
    invoke-static {v0, v6}, LX/0BSD;->A09(Ljava/lang/Object;LX/0d5u;)I

    move-result v0

    invoke-virtual {v7, v4, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_2
    iget-object v2, v3, LX/0ig6;->A01:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_3

    move-object v9, v1

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_3
    const/4 v15, 0x6

    if-eqz v9, :cond_4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/0BSD;->A09(Ljava/lang/Object;LX/0d5u;)I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v0, v3, LX/0ig6;->A04:Landroid/widget/TextView;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v9, v3, LX/0ig6;->A09:Ljava/util/List;

    invoke-static {v9, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v2, 0xa

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v12, v13, 0x1

    if-gez v13, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v3, Landroid/widget/TextView;

    invoke-interface {v9, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v6}, LX/0BSD;->A09(Ljava/lang/Object;LX/0d5u;)I

    move-result v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/0BSD;->A09(Ljava/lang/Object;LX/0d5u;)I

    move-result v2

    invoke-static {v1, v6}, LX/0BSD;->A09(Ljava/lang/Object;LX/0d5u;)I

    move-result v1

    invoke-static {v0, v6}, LX/0BSD;->A09(Ljava/lang/Object;LX/0d5u;)I

    move-result v0

    invoke-virtual {v3, v10, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const/16 v2, 0x8

    const/16 v1, 0xe

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0, v8}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v11, :cond_6

    const/4 v2, -0x2

    const/4 v0, 0x0

    :cond_6
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v5, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-nez v13, :cond_7

    const/4 v0, 0x0

    :goto_5
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move v13, v12

    goto :goto_4

    :cond_7
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/0BSD;->A09(Ljava/lang/Object;LX/0d5u;)I

    move-result v0

    goto :goto_5

    :cond_8
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/0BSD;->A09(Ljava/lang/Object;LX/0d5u;)I

    move-result v4

    invoke-static {v0, v6}, LX/0BSD;->A09(Ljava/lang/Object;LX/0d5u;)I

    move-result v3

    invoke-static {v0, v6}, LX/0BSD;->A09(Ljava/lang/Object;LX/0d5u;)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    move-object v1, v9

    goto/16 :goto_1

    :cond_b
    const-string v0, "Screen Time Service V3. Tap to open, drag to move"

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0A()Landroid/text/SpannableStringBuilder;
    .locals 6

    const-string/jumbo v0, "\u229e  Screen Time Service V3\nuser "

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    sget-object v0, LX/0bPI;->A0I:LX/0fY1;

    const-string v2, "none"

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0fY1;->A02:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v2

    :cond_1
    const/16 v0, -0x2ab1

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v0, 0x21

    invoke-virtual {v4, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0bPI;->A0I:LX/0fY1;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0fY1;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const/16 v4, 0x21

    if-eqz v0, :cond_4

    const-string v3, " (not signed in)"

    const v1, -0xa1a2

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5, v3, v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    :cond_4
    const-string v0, " \u00b7 sts "

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0bPI;->A0I:LX/0fY1;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0fY1;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gy1;

    if-eqz v0, :cond_5

    check-cast v0, LX/03dO;

    iget v0, v0, LX/03dO;->A07:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_5
    const/16 v1, -0x2ab1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3, v2, v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-boolean v0, LX/0ma6;->A00:Z

    if-eqz v0, :cond_6

    const-string v0, "\n"

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string/jumbo v2, "tap to expand"

    const v1, -0x4c000001

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3, v2, v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    const v0, 0x3f4ccccd    # 0.8f

    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v1, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0xd

    invoke-static {v3, v1, v0, v4}, LX/0AtB;->A1K(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_6
    return-object v3
.end method

.method public final A0B()V
    .locals 3

    const/4 v0, 0x0

    sput-boolean v0, LX/0ma6;->A02:Z

    invoke-virtual {p0}, LX/0ma6;->A0C()V

    sget-object v2, LX/0ma6;->A04:Ljava/util/WeakHashMap;

    invoke-static {v2}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ig6;

    iget-object v0, v0, LX/0ig6;->A00:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0229;->A19(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public final A0C()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v2, LX/0ma6;->A06:Landroid/app/Application;

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const/4 v1, 0x0

    sput-object v1, LX/0ma6;->A06:Landroid/app/Application;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    sget-object v0, LX/0ma6;->A05:Lcom/facebook/screentime/inspector/v3/ScreenTimeV3InspectorOverlay$callbacks$1;

    invoke-virtual {v2, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sput-object v1, LX/0ma6;->A01:Ljava/lang/ref/WeakReference;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0D(Landroid/app/Application;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0ma6;->A06:Landroid/app/Application;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sput-object p1, LX/0ma6;->A06:Landroid/app/Application;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    sget-object v0, LX/0ma6;->A05:Lcom/facebook/screentime/inspector/v3/ScreenTimeV3InspectorOverlay$callbacks$1;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
