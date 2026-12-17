.class public final LX/0HQJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J

.field public static A01:Landroid/app/Activity;

.field public static A02:Landroid/os/Handler;

.field public static A03:Landroid/widget/TextView;

.field public static A04:Landroid/widget/TextView;

.field public static A05:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public static A06:Ljava/lang/Runnable;

.field public static final A07:I

.field public static final A08:LX/0HQJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HQJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HQJ;->A08:LX/0HQJ;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, LX/0HQJ;->A07:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 4

    sget-object v1, LX/0HQJ;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    sget-object v0, LX/0HQJ;->A02:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v3, 0x0

    sput-object v3, LX/0HQJ;->A02:Landroid/os/Handler;

    sput-object v3, LX/0HQJ;->A06:Ljava/lang/Runnable;

    sput-object v3, LX/0HQJ;->A04:Landroid/widget/TextView;

    sput-object v3, LX/0HQJ;->A03:Landroid/widget/TextView;

    sget-object v2, LX/0HQJ;->A01:Landroid/app/Activity;

    if-eqz v2, :cond_2

    sget-object v1, LX/0HQJ;->A05:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    sput-object v3, LX/0HQJ;->A05:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    sget v0, LX/0HQJ;->A07:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    sput-object v3, LX/0HQJ;->A01:Landroid/app/Activity;

    return-void

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public static final A01(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIII)V
    .locals 12

    new-instance v5, Landroid/widget/LinearLayout;

    move-object v7, p0

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v0, 0x40800000    # 4.0f

    mul-float v0, v0, p5

    float-to-int v0, v0

    invoke-virtual {v5, v3, v0, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object v11, p2

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "#AAAAAA"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v6, 0x41300000    # 11.0f

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v4, p6

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    move-object p0, p3

    invoke-static {v0, p3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, -0x1

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v0, 0x0

    const/4 p3, 0x1

    invoke-virtual {v9, v0, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/high16 v0, 0x41000000    # 8.0f

    mul-float v0, v0, p5

    float-to-int v0, v0

    invoke-virtual {v9, v0, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v6, p1

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Landroid/widget/SeekBar;

    invoke-direct {v8, v7}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    move/from16 p1, p7

    invoke-virtual {v8, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v8, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {v8, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v8, v1, v2}, LX/0225;->A14(Landroid/view/View;II)V

    new-instance v0, LX/0Hra;

    move-object/from16 v10, p4

    invoke-direct {v0, v9, p0, v10}, LX/0Hra;-><init>(Landroid/widget/TextView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, LX/0HoG;

    move/from16 p2, p8

    invoke-direct/range {v6 .. v15}, LX/0HoG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v6, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/app/Activity;)V
    .locals 32

    const/4 v4, 0x0

    sget-object v0, LX/0HQJ;->A01:Landroid/app/Activity;

    move-object/from16 v1, p1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    invoke-static {}, LX/0HQJ;->A00()V

    :cond_0
    sget-object v0, LX/0HQJ;->A01:Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    sget v0, LX/0HQJ;->A07:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    sput-object p1, LX/0HQJ;->A01:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_1

    invoke-static {v1}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    move/from16 v18, v0

    iget v0, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    move/from16 v29, v0

    iget v3, v2, Landroid/util/DisplayMetrics;->density:F

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v2

    const/high16 v0, 0x43960000    # 300.0f

    mul-float/2addr v0, v3

    float-to-int v12, v0

    const/high16 v0, 0x42a00000    # 80.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    move/from16 v31, v0

    const/high16 v0, 0x42f00000    # 120.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    move/from16 v28, v0

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    sget v5, LX/0HQJ;->A07:I

    invoke-virtual {v0, v5}, Landroid/view/View;->setId(I)V

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const-string v5, "#CC222222"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    const v5, 0x791ad5eb

    invoke-static {v0, v6, v5}, LX/05ja;->A0T(Landroid/view/View;II)V

    const/16 v10, 0x10

    const/high16 v5, 0x41800000    # 16.0f

    mul-float/2addr v5, v3

    float-to-int v9, v5

    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr v5, v3

    float-to-int v6, v5

    invoke-virtual {v0, v9, v6, v9, v6}, Landroid/view/View;->setPadding(IIII)V

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v5, "Dropdown Tray Debug"

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, -0x1

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v5, 0x0

    invoke-virtual {v11, v5, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, -0x2

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v4, v10, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v11, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v5, "\u2715"

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v5, "#FF6666"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 v5, 0x40800000    # 4.0f

    mul-float/2addr v5, v3

    float-to-int v5, v5

    invoke-virtual {v8, v6, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    const/16 v5, 0xd

    invoke-static {v8, v2, v5}, LX/0Hoe;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v11, Landroid/view/View;

    invoke-direct {v11, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v5, v3

    float-to-int v9, v5

    const/4 v8, -0x1

    invoke-static {v11, v0, v8, v9}, LX/022R;->A0V(Landroid/view/View;Landroid/view/ViewGroup;II)V

    iget-object v13, v2, LX/07Ub;->A1e:LX/0Gpm;

    sget-object v5, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v11, 0x4a

    invoke-static {v2, v13, v5, v11}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v25

    if-gez v25, :cond_3

    const/16 v25, 0x32

    :cond_3
    const/4 v13, 0x5

    new-instance v11, LX/0baV;

    invoke-direct {v11, v2, v13}, LX/0baV;-><init>(Ljava/lang/Object;I)V

    const-string v21, "Scroll-Up Velocity"

    const-string v22, "px/frame"

    const/16 v26, 0x1f4

    const/16 v27, 0x32

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v23, v11

    move/from16 v24, v3

    invoke-static/range {v19 .. v27}, LX/0HQJ;->A01(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIII)V

    iget-object v13, v2, LX/07Ub;->A1d:LX/0Gpm;

    const/16 v11, 0x4b

    invoke-static {v2, v13, v5, v11}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v25

    if-gez v25, :cond_4

    const/16 v25, 0x0

    :cond_4
    const/4 v13, 0x6

    new-instance v11, LX/0baV;

    invoke-direct {v11, v2, v13}, LX/0baV;-><init>(Ljava/lang/Object;I)V

    const-string v21, "Multi-Scroll Distance"

    const-string v22, "px"

    const/16 v26, 0x2710

    move-object/from16 v23, v11

    move/from16 v27, v4

    invoke-static/range {v19 .. v27}, LX/0HQJ;->A01(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIII)V

    iget-object v13, v2, LX/07Ub;->A1c:LX/0Gpm;

    const/16 v11, 0x4c

    invoke-static {v2, v13, v5, v11}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v25

    if-gez v25, :cond_5

    const/16 v25, 0x3e8

    :cond_5
    const/4 v11, 0x7

    new-instance v5, LX/0baV;

    invoke-direct {v5, v2, v11}, LX/0baV;-><init>(Ljava/lang/Object;I)V

    const-string v21, "Reset Timer"

    const-string v22, "ms"

    const/16 v27, 0x3e8

    move-object/from16 v23, v5

    invoke-static/range {v19 .. v27}, LX/0HQJ;->A01(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIII)V

    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v5, "Multi-scroll buffer: \u2014 / \u2014"

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v17, "#888888"

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v15, 0x41300000    # 11.0f

    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 v5, 0x40c00000    # 6.0f

    mul-float/2addr v5, v3

    float-to-int v13, v5

    const/16 v16, 0x2

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v5, v3

    float-to-int v14, v5

    invoke-virtual {v11, v4, v13, v4, v14}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sput-object v11, LX/0HQJ;->A03:Landroid/widget/TextView;

    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v5, "Last trigger: \u2014"

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v11, v4, v13, v4, v14}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sput-object v11, LX/0HQJ;->A04:Landroid/widget/TextView;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v14

    sput-object v14, LX/0HQJ;->A02:Landroid/os/Handler;

    new-instance v11, LX/0K0p;

    invoke-direct {v11}, LX/0K0p;-><init>()V

    sput-object v11, LX/0HQJ;->A06:Ljava/lang/Runnable;

    const-wide/16 v4, 0x10

    invoke-virtual {v14, v11, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v4, v0, v8, v13}, LX/022R;->A0V(Landroid/view/View;Landroid/view/ViewGroup;II)V

    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v4, "Reset All"

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, -0xff0001

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v4, 0x11

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v11, v6, v9, v6, v9}, Landroid/view/View;->setPadding(IIII)V

    const-string v4, "#44555555"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const v4, -0x42ff523a

    invoke-static {v11, v5, v4}, LX/05ja;->A0T(Landroid/view/View;II)V

    const/16 v5, 0x27

    new-instance v4, LX/0Hoh;

    invoke-direct {v4, v1, v2, v5}, LX/0Hoh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v11}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v11, v0, v8, v10}, LX/022R;->A0V(Landroid/view/View;Landroid/view/ViewGroup;II)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v12, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v2, 0x800033

    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v2, 0x43480000    # 200.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int v2, v18, v12

    div-int v2, v2, v16

    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    new-instance v24, LX/03cA;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    new-instance v25, LX/03cA;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    new-instance v22, LX/0FPj;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    new-instance v23, LX/0FPj;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v21

    new-instance v2, LX/0Hph;

    move/from16 v30, v28

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move/from16 v26, v3

    move/from16 v27, v18

    move/from16 v28, v12

    invoke-direct/range {v19 .. v31}, LX/0Hph;-><init>(Landroid/widget/FrameLayout$LayoutParams;LX/02iz;LX/0FPj;LX/0FPj;LX/03cA;LX/03cA;FIIIII)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v7, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/instagram/stories/devoptions/stories/DropdownTrayDebugOverlay$show$callbacks$1;

    invoke-direct {v2}, Lcom/instagram/stories/devoptions/stories/DropdownTrayDebugOverlay$show$callbacks$1;-><init>()V

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sput-object v2, LX/0HQJ;->A05:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-void
.end method
