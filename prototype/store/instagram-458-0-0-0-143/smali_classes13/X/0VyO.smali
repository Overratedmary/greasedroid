.class public final LX/0VyO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0D5u;

.field public static final A01:LX/0VyO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0VyO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VyO;->A01:LX/0VyO;

    const/4 v1, 0x7

    new-instance v0, LX/0D5u;

    invoke-direct {v0, v1}, LX/0D5u;-><init>(I)V

    sput-object v0, LX/0VyO;->A00:LX/0D5u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e152f

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v3, LX/0TiS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0TiS;->A02:Landroid/view/View;

    const v0, 0x7f0b392a

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0TiS;->A00:Landroid/view/View;

    const v0, 0x7f0b3929

    invoke-static {v4, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v3, LX/0TiS;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b392d

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v3, LX/0TiS;->A03:Landroid/widget/FrameLayout;

    const v0, 0x7f0b392b

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0TiS;->A01:Landroid/view/View;

    const v0, 0x7f0b3928

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v3, LX/0TiS;->A04:Landroid/widget/LinearLayout;

    const v0, 0x7f0b392e

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0TiS;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b392c

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0TiS;->A05:Landroid/widget/TextView;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0TiS;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {p0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v4
.end method

.method public static final A01(Landroid/widget/TextView;Z)V
    .locals 2

    const/high16 v1, 0x41800000    # 16.0f

    if-eqz p1, :cond_0

    const/high16 v1, 0x41600000    # 14.0f

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 v1, 0x3fa00000    # 1.25f

    if-eqz p1, :cond_1

    const v1, 0x3fa3d70a    # 1.28f

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0408ac

    if-eqz p1, :cond_2

    const v0, 0x7f0408b0

    :cond_2
    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0TiS;Lcom/instagram/save/model/SavedCollection;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 23

    const/4 v9, 0x0

    move-object/from16 v13, p3

    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    const/4 v12, 0x2

    move-object/from16 v20, p2

    move-object/from16 v0, v20

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v22, p1

    invoke-static/range {v22 .. v22}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v11, v13, LX/0TiS;->A02:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, -0x2

    move/from16 v3, p7

    if-ne v0, v3, :cond_0

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v1, :cond_1

    :cond_0
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v11, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, v13, LX/0TiS;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v3, :cond_2

    invoke-static {v1, v3}, LX/0AqB;->A1A(Landroid/view/View;I)V

    :cond_2
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    move-object/from16 v14, p4

    iget-object v7, v14, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    if-nez v7, :cond_3

    const-string v7, ""

    :cond_3
    iget-object v1, v13, LX/0TiS;->A06:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    move/from16 v15, p9

    if-eqz p9, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-static {v1, v15}, LX/0VyO;->A01(Landroid/widget/TextView;Z)V

    iget-object v6, v13, LX/0TiS;->A05:Landroid/widget/TextView;

    const v0, 0x7fffffff

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    move-object/from16 v0, v20

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v14, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v19, LX/0Sof;->A0A:LX/0Sof;

    move-object/from16 v0, v19

    if-ne v1, v0, :cond_8

    invoke-static {v14, v2}, LX/0Vgu;->A01(Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v8, :cond_6

    if-eq v1, v12, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v18, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    if-eqz p8, :cond_8

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    sget-object v18, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    if-eqz p8, :cond_8

    sget-object v18, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    if-eqz p9, :cond_27

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_1
    iget-object v2, v13, LX/0TiS;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v5, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x7b233d73

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_a
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_26

    invoke-static {v14}, LX/0VpP;->A01(Lcom/instagram/save/model/SavedCollection;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v17, 0x1

    if-eqz v1, :cond_25

    if-eq v1, v8, :cond_24

    if-ne v1, v12, :cond_b

    const v0, 0x7f0812e0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_b
    if-nez v4, :cond_1e

    if-nez v5, :cond_1e

    :cond_c
    :goto_4
    iget-object v1, v14, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v0, LX/0Sof;->A0E:LX/0Sof;

    if-eq v1, v0, :cond_1d

    const/4 v2, 0x1

    const/4 v1, 0x0

    :cond_d
    :goto_5
    const v0, 0x2985c33b

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v2, :cond_1c

    if-eqz p8, :cond_e

    iget-object v0, v14, Lcom/instagram/save/model/SavedCollection;->A0C:Ljava/lang/Boolean;

    invoke-static {v0, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v3, 0x0

    :cond_f
    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v14, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    invoke-virtual {v14}, Lcom/instagram/save/model/SavedCollection;->A0A()I

    move-result v2

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v19

    if-eq v1, v0, :cond_17

    sget-object v0, LX/0Sof;->A05:LX/0Sof;

    if-eq v1, v0, :cond_17

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110298

    invoke-static {v1, v2, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_16

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f0408a1

    invoke-static {v10, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v12

    invoke-static {v10}, LX/0229;->A02(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v2

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const/16 v0, 0x2060

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const v0, 0xfffc

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    sget-object v1, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-interface {v1, v3, v9, v0}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v0

    new-instance v3, LX/0H0w;

    invoke-direct {v3}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput v12, v3, LX/0H0w;->A00:I

    iput v5, v3, LX/0H0w;->A01:I

    iput v2, v3, LX/0H0w;->A02:I

    iput-boolean v0, v3, LX/0H0w;->A03:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f137bf6

    :goto_7
    iget-object v1, v14, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    invoke-virtual {v14}, Lcom/instagram/save/model/SavedCollection;->A0A()I

    move-result v3

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v19

    if-eq v1, v0, :cond_11

    sget-object v0, LX/0Sof;->A05:LX/0Sof;

    if-eq v1, v0, :cond_11

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110298

    invoke-static {v1, v3, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v10, v7, v0, v2}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    :goto_9
    const/16 v0, 0x8

    move-object/from16 v3, p5

    invoke-static {v11, v3, v0}, LX/0WbN;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    move-object/from16 v2, p6

    if-eqz p6, :cond_10

    new-instance v1, LX/0BZf;

    invoke-direct {v1, v2, v0}, LX/0BZf;-><init>(Lkotlin/jvm/functions/Function1;I)V

    :cond_10
    invoke-virtual {v11, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v2, v13, LX/0TiS;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, 0x3e84e276

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v14, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v0, LX/0Sof;->A08:LX/0Sof;

    if-ne v1, v0, :cond_28

    iget-object v0, v14, Lcom/instagram/save/model/SavedCollection;->A05:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v0, :cond_28

    iget-object v0, v13, LX/0TiS;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    iget-object v1, v13, LX/0TiS;->A01:Landroid/view/View;

    const v0, 0x375ffe22

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v10, v14, v3}, LX/0VpP;->A00(Landroid/content/Context;Lcom/instagram/save/model/SavedCollection;Lkotlin/jvm/functions/Function0;)LX/0W7f;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x14d6fb16

    invoke-static {v2, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_11
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_15

    if-eq v1, v8, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    const v1, 0x7f110290

    :goto_a
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_12
    const v1, 0x7f11028e

    goto :goto_a

    :cond_13
    const v1, 0x7f110293

    goto :goto_a

    :cond_14
    const v1, 0x7f110295

    goto :goto_a

    :cond_15
    const v1, 0x7f110291

    goto :goto_a

    :cond_16
    const v2, 0x7f137c1b

    goto/16 :goto_7

    :cond_17
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1b

    if-eq v1, v8, :cond_1a

    if-eq v1, v12, :cond_19

    const/4 v0, 0x3

    if-eq v1, v0, :cond_18

    const v1, 0x7f110290

    :goto_b
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_18
    const v1, 0x7f11028f

    goto :goto_b

    :cond_19
    const v1, 0x7f110294

    goto :goto_b

    :cond_1a
    const v1, 0x7f110296

    goto :goto_b

    :cond_1b
    const v1, 0x7f110292

    goto :goto_b

    :cond_1c
    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    :cond_1d
    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eqz p9, :cond_d

    const/4 v1, 0x4

    goto/16 :goto_5

    :cond_1e
    iget-object v3, v13, LX/0TiS;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v3, :cond_1f

    iget-object v0, v13, LX/0TiS;->A02:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v3, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v12}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v2, v13, LX/0TiS;->A04:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v3, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, v13, LX/0TiS;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_1f
    iget-object v0, v13, LX/0TiS;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    if-eqz v4, :cond_20

    const v0, 0x7f07002f

    :cond_20
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v3}, LX/0AqB;->A0A(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v13, LX/0TiS;->A05:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    sub-int/2addr v0, v2

    div-int/2addr v0, v12

    if-ge v0, v9, :cond_21

    const/4 v0, 0x0

    :cond_21
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x7dfae8b1

    invoke-static {v3, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-nez v4, :cond_22

    const/16 v17, 0x0

    :cond_22
    const v1, -0x12e13a25

    move/from16 v0, v17

    invoke-static {v3, v1, v0}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    if-eqz v4, :cond_23

    sget-object v1, LX/0VyO;->A00:LX/0D5u;

    const v0, -0x4638d91e

    invoke-static {v3, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    move-object/from16 v0, v22

    invoke-static {v0, v4, v3, v8, v9}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    goto/16 :goto_4

    :cond_23
    if-eqz v5, :cond_c

    invoke-static/range {v16 .. v16}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_4

    :cond_24
    const v0, 0x7f081461

    goto/16 :goto_3

    :cond_25
    const v0, 0x7f08112c

    goto/16 :goto_3

    :cond_26
    move-object v4, v5

    goto/16 :goto_2

    :cond_27
    move-object/from16 v1, v18

    goto/16 :goto_1

    :cond_28
    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v0, v20

    invoke-static {v10, v0, v14}, LX/0Vgu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v15

    iget-object v2, v13, LX/0TiS;->A01:Landroid/view/View;

    const/16 v1, 0x8

    if-nez v15, :cond_29

    const/4 v1, 0x0

    :cond_29
    const v0, 0x351beedc

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v13, LX/0TiS;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v15, :cond_2a

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    return-void

    :cond_2a
    sget-object v12, LX/05AF;->A01:LX/05AF;

    const/4 v11, 0x0

    sget-object v16, LX/04wq;->A06:LX/04wq;

    new-instance v10, LX/02qP;

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v18, v8

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move-object/from16 v13, v22

    invoke-direct/range {v10 .. v21}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    return-void
.end method
