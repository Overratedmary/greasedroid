.class public final LX/0mSc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mSc;

.field public static volatile A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mSc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mSc;->A00:LX/0mSc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)J
    .locals 7

    const-wide/16 v5, 0xfa0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82116f00091e6bL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide/16 v0, 0x3e8

    mul-long v5, v3, v0

    :cond_0
    return-wide v5
.end method

.method public static final A01(LX/0XGy;LX/0HFQ;LX/0Gqf;Ljava/lang/String;)LX/08sA;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-object v1

    :pswitch_1
    sget-object v0, LX/08sA;->A0e:LX/08sA;

    return-object v0

    :pswitch_2
    sget-object v0, LX/08sA;->A0b:LX/08sA;

    return-object v0

    :pswitch_3
    if-eqz p2, :cond_1

    iget-object p0, p2, LX/0Gqf;->A07:Ljava/lang/String;

    :goto_0
    const-string v0, "IG_DIRECT_THREAD"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/08sA;->A0c:LX/08sA;

    return-object v0

    :cond_1
    move-object p0, v1

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    iget-object v1, p2, LX/0Gqf;->A06:Ljava/lang/String;

    :cond_3
    const/16 v0, 0x215

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/08sA;->A11:LX/08sA;

    return-object v0

    :cond_4
    sget-object v0, LX/08sA;->A10:LX/08sA;

    return-object v0

    :pswitch_4
    sget-object v0, LX/08sA;->A13:LX/08sA;

    return-object v0

    :pswitch_5
    sget-object v0, LX/08sA;->A0z:LX/08sA;

    return-object v0

    :pswitch_6
    sget-object v0, LX/08sA;->A0y:LX/08sA;

    return-object v0

    :pswitch_7
    sget-object v0, LX/08sA;->A0Y:LX/08sA;

    return-object v0

    :pswitch_8
    sget-object v0, LX/08sA;->A0Z:LX/08sA;

    return-object v0

    :pswitch_9
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string p0, "EDITS_RESTYLE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/08sA;->A0a:LX/08sA;

    return-object v0

    :cond_5
    if-eqz p2, :cond_6

    iget-object v0, p2, LX/0Gqf;->A07:Ljava/lang/String;

    goto :goto_1

    :cond_6
    move-object v0, v1

    goto :goto_1

    :cond_7
    return-object v1

    :pswitch_a
    sget-object v0, LX/08sA;->A0X:LX/08sA;

    return-object v0

    :cond_8
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public static final A02(Ljava/lang/String;)LX/08sA;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08sA;->valueOf(Ljava/lang/String;)LX/08sA;

    move-result-object v2

    return-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2

    :cond_0
    return-object v2
.end method

.method public static final A03(LX/0HFQ;LX/0Gqf;Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    if-nez p0, :cond_0

    sget-object v2, LX/02jc;->A00:LX/02jc;

    return-object v2

    :cond_0
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz p1, :cond_6

    iget-object v1, p1, LX/0Gqf;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "benefit_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p1, LX/0Gqf;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "surface"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p1, LX/0Gqf;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "intent"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p0, p1, LX/0Gqf;->A01:LX/0leI;

    if-eqz p0, :cond_6

    iget-object v1, p0, LX/0leI;->A06:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "comms_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, LX/0leI;->A05:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "cta_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, p0, LX/0leI;->A07:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "reason"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "OPEN_URL"

    :goto_0
    const/16 v0, 0x247

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_7

    iget-boolean v0, p1, LX/0Gqf;->A08:Z

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_sufficient_quota"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const-string v1, "CONTINUE"

    goto :goto_0
.end method

.method public static final A04(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {p0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0J(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0E4U;

    invoke-direct {v0, p0, p1, v1}, LX/0E4U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A05(Landroid/app/Activity;IZ)F
    .locals 3

    const/high16 v2, 0x42c80000    # 100.0f

    if-lez p2, :cond_0

    invoke-static {p1}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-le v1, p2, :cond_0

    invoke-static {p1}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    sub-int/2addr v1, p2

    int-to-float v1, v1

    div-float/2addr v1, v0

    return v1

    :cond_0
    const/high16 v1, 0x42300000    # 44.0f

    const/high16 v0, 0x41c00000    # 24.0f

    add-float/2addr v1, v2

    add-float/2addr v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    if-eqz p3, :cond_1

    const/high16 v0, 0x41400000    # 12.0f

    :cond_1
    add-float/2addr v1, v0

    return v1
.end method

.method public final A06(Landroid/app/Activity;Landroid/view/ViewGroup;LX/0XGy;Lcom/instagram/common/session/UserSession;LX/0HFQ;LX/0dAN;FZ)V
    .locals 16

    move-object/from16 v4, p1

    move-object/from16 v2, p6

    invoke-static {v4, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0Clf;->A00:LX/0Clf;

    const/4 v13, 0x0

    move-object/from16 v6, p3

    move-object/from16 v8, p5

    invoke-virtual {v0, v6, v8, v2, v1}, LX/0Clf;->A03(LX/0XGy;LX/0HFQ;LX/0dAN;Z)LX/0Gqf;

    move-result-object v9

    const/4 v0, 0x0

    if-eqz v9, :cond_4

    iget-object v3, v9, LX/0Gqf;->A01:LX/0leI;

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/0leI;->A01:LX/0F5p;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/0F5p;->A00:Ljava/lang/String;

    :goto_0
    iget-object v1, v3, LX/0leI;->A00:LX/0F5p;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0F5p;->A00:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v0}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f138531

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_1
    if-eqz v3, :cond_3

    iget-object v11, v3, LX/0leI;->A04:Ljava/lang/String;

    if-eqz v11, :cond_3

    iget-object v12, v3, LX/0leI;->A03:Ljava/lang/String;

    if-eqz v9, :cond_2

    iget-object v0, v9, LX/0Gqf;->A01:LX/0leI;

    if-eqz v0, :cond_2

    iget-object v13, v0, LX/0leI;->A07:Ljava/lang/String;

    :cond_2
    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v7, p4

    move/from16 v14, p7

    move/from16 v15, p8

    invoke-virtual/range {v3 .. v15}, LX/0mSc;->A07(Landroid/app/Activity;Landroid/view/ViewGroup;LX/0XGy;Lcom/instagram/common/session/UserSession;LX/0HFQ;LX/0Gqf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    :cond_3
    return-void

    :cond_4
    move-object v3, v13

    :cond_5
    move-object v2, v13

    if-eqz v3, :cond_0

    goto :goto_0
.end method

.method public final A07(Landroid/app/Activity;Landroid/view/ViewGroup;LX/0XGy;Lcom/instagram/common/session/UserSession;LX/0HFQ;LX/0Gqf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V
    .locals 22

    move-object/from16 v6, p2

    const/4 v7, 0x0

    move-object/from16 v10, p1

    move-object/from16 v9, p7

    invoke-static {v7, v10, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/4 v12, 0x2

    move-object/from16 v17, p8

    move-object/from16 v0, v17

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p2, :cond_1

    invoke-static {v10}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v6, Landroid/view/ViewGroup;

    if-nez v6, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object/from16 v3, p5

    move-object/from16 v2, p6

    move-object/from16 v8, p9

    invoke-static {v3, v2, v8}, LX/0mSc;->A03(LX/0HFQ;LX/0Gqf;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    const-string v0, "reason"

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p10

    if-eqz p10, :cond_2

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v8}, LX/0mSc;->A02(Ljava/lang/String;)LX/08sA;

    move-result-object v4

    if-nez v4, :cond_3

    move-object/from16 v0, p3

    invoke-static {v0, v3, v2, v8}, LX/0mSc;->A01(LX/0XGy;LX/0HFQ;LX/0Gqf;Ljava/lang/String;)LX/08sA;

    move-result-object v4

    :cond_3
    const-string v1, "credits_quota_banner"

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    invoke-static {v10}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v3

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const v0, -0x19cccccd

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v13, 0x41400000    # 12.0f

    mul-float/2addr v13, v3

    invoke-virtual {v1, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x5577f080

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v3

    float-to-int v1, v0

    const/high16 v0, 0x41600000    # 14.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, v3

    const v0, -0x24b36dc5

    invoke-static {v2, v1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    new-instance v14, Landroid/widget/TextView;

    invoke-direct {v14, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v11, -0x1

    invoke-virtual {v14, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v9, 0x41600000    # 14.0f

    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7, v1, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object/from16 v14, v17

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v14

    move/from16 v9, v16

    invoke-virtual {v0, v14, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    float-to-int v13, v13

    invoke-virtual {v0, v13, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    new-instance v14, LX/0mdn;

    move-object/from16 v9, p4

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move/from16 v21, v16

    move-object v15, v10

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v21}, LX/0mdn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v14, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    if-eqz p12, :cond_a

    invoke-static {v6}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-static {v14, v12}, LX/0D4F;->A0A(LX/00Wp;I)LX/00Pf;

    move-result-object v12

    if-eqz v12, :cond_a

    iget v15, v12, LX/00Pf;->A00:I

    :goto_0
    move/from16 v12, p11

    invoke-static {v10, v12}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v12

    float-to-int v14, v12

    add-int/2addr v14, v15

    add-int/2addr v14, v0

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v12, v11, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v12, v13, v7, v13, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v6, v2, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-nez p4, :cond_7

    const/4 v11, 0x0

    :cond_5
    :goto_1
    if-eqz p9, :cond_6

    if-eqz p4, :cond_6

    if-eqz v4, :cond_6

    invoke-static {v10, v4, v9}, LX/0Jdo;->A00(Landroid/content/Context;LX/08sA;Lcom/instagram/common/session/UserSession;)V

    :cond_6
    invoke-static {v9}, LX/0mSc;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    new-instance v4, LX/0pnH;

    invoke-direct {v4, v6, v2, v11}, LX/0pnH;-><init>(Landroid/view/ViewGroup;Landroid/widget/LinearLayout;Z)V

    invoke-virtual {v2, v4, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    if-eqz p4, :cond_0

    invoke-static {v9, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81116f000a6317L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0mfk;

    invoke-direct {v0, v6, v2, v3, v11}, LX/0mfk;-><init>(Landroid/view/ViewGroup;Landroid/widget/LinearLayout;FZ)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_7
    invoke-static {v9, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81116f00086316L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    if-eqz v11, :cond_8

    const v0, 0x1864ae9f

    invoke-static {v2, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    new-instance v0, LX/0oyz;

    invoke-direct {v0, v2}, LX/0oyz;-><init>(Landroid/widget/LinearLayout;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    if-eqz v4, :cond_5

    new-instance v13, LX/0I2m;

    invoke-direct {v13, v9}, LX/0I2m;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v12, LX/01gC;->A04:LX/01gC;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_9

    move-object v0, v5

    :cond_9
    invoke-virtual {v13, v4, v12, v0}, LX/0I2m;->A04(LX/08sA;LX/01gC;Ljava/util/Map;)V

    goto :goto_1

    :cond_a
    const/4 v15, 0x0

    goto :goto_0
.end method
