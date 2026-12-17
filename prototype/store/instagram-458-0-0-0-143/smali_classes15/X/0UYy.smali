.class public final LX/0UYy;
.super LX/07An;
.source ""

# interfaces
.implements LX/0QCu;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AdvancedContentSchedulingSheetFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/widget/LinearLayout;

.field public A02:Landroid/widget/LinearLayout;

.field public A03:Landroid/widget/LinearLayout;

.field public A04:Landroid/widget/LinearLayout;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/igds/components/textcell/IgdsListCell;

.field public A08:Lcom/instagram/igds/components/textcell/IgdsListCell;

.field public A09:LX/0IBd;

.field public final A0A:LX/0VUU;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0UYy;->A00:I

    const/4 v0, 0x4

    new-instance v4, LX/0D96;

    invoke-direct {v4, p0, v0}, LX/0D96;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xea

    new-instance v1, LX/0TTR;

    invoke-direct {v1, p0, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x181

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x8f

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x68

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0UYy;->A0A:LX/0VUU;

    const-string v0, "advanced_content_scheduling"

    iput-object v0, p0, LX/0UYy;->A0B:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UYy;->A0C:Z

    return-void
.end method

.method public static final A00(LX/0UYy;)Landroid/view/View;
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "bottom_button"

    const-string v0, "id"

    invoke-virtual {v3, v1, v0, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A01(Landroid/content/Context;LX/0UYy;)Landroid/widget/LinearLayout;
    .locals 10

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p0, v0}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v6

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v4, -0x1

    const/4 v3, -0x2

    invoke-static {v2, v4, v3}, LX/0225;->A14(Landroid/view/View;II)V

    new-instance v7, Landroid/widget/ImageButton;

    invoke-direct {v7, p0}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080e10

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/4 v8, 0x0

    if-nez v9, :cond_1

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    invoke-static {p0}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v0, -0x3ee5e7ef

    invoke-static {v7, v8, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    const/high16 v0, 0x1040000

    invoke-static {p0, v7, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {p0, v0}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v8

    invoke-static {p0, v0}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v8, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {p0, v9}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x19

    invoke-static {v7, p1, v0}, LX/0bnX;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p0, v5}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v8

    invoke-static {v8, v4, v3}, LX/0225;->A14(Landroid/view/View;II)V

    invoke-static {p0, v9}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0, v9}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v8, v6, v1, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v1, p0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f130615

    invoke-static {p0, v1, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const v7, 0x800003

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {p0}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v1, v4, v3}, LX/0225;->A14(Landroid/view/View;II)V

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v6, p0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f130617

    invoke-static {p0, v6, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {p0}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p0, v0}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Landroid/view/View;

    invoke-direct {v6, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x7f040781

    invoke-static {p0, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x1cd25218

    invoke-static {v6, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v0

    if-lt v0, v5, :cond_0

    move v5, v0

    :cond_0
    invoke-static {v6, v4, v5}, LX/0225;->A14(Landroid/view/View;II)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {p0, v0}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v6

    new-instance v5, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v5, p0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f130614

    invoke-static {p0, v5, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {p0}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {p0, v0}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, v0}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v2

    :cond_1
    invoke-static {p0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0UYy;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01yI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-static {p0}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    invoke-static {v9, v0, v1}, LX/03qo;->A01(Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0
.end method

.method public static final A02(Landroid/content/Context;LX/0UYy;)Landroid/widget/LinearLayout;
    .locals 15

    new-instance v4, Landroid/widget/LinearLayout;

    move-object v11, p0

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x1

    invoke-virtual {v4, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v6, -0x1

    const/4 v8, -0x2

    invoke-static {v4, v6, v8}, LX/0225;->A14(Landroid/view/View;II)V

    const/16 v5, 0x10

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {p0, v9}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v9}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0, v9}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v4, v2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {v7, v6, v8}, LX/0225;->A14(Landroid/view/View;II)V

    new-instance v6, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v6, p0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    move-object/from16 v5, p1

    iget-object v1, v5, LX/0UYy;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v0

    invoke-virtual {v0}, LX/07ti;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81100f000c5af6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f130616

    if-nez v0, :cond_1

    :cond_0
    const v1, 0x7f130615

    :cond_1
    invoke-static {p0, v6, v1}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v6}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v6, v0, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static {p0}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/ImageButton;

    invoke-direct {v8, p0}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0810be

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {p0}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v0, -0x5be19086

    invoke-static {v8, v3, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    const v0, 0x7f130619

    invoke-static {p0, v8, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {p0, v9}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v9}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {p0, v0}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x1d

    invoke-static {v8, v5, v0}, LX/0bnX;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v12, LX/08Hn;->A04:LX/08Hn;

    sget-object p1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v14, 0x0

    sget-object v13, LX/0IBZ;->A02:LX/0IBZ;

    sget-object p0, LX/0IBa;->A02:LX/0IBa;

    new-instance v10, LX/0IBd;

    invoke-direct/range {v10 .. v16}, LX/0IBd;-><init>(Landroid/content/Context;LX/08Hn;LX/0IBZ;LX/0IBb;LX/0IBa;Ljava/lang/Integer;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v11, v0}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v10, v3, v0, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, LX/0fah;

    invoke-direct {v0, v5, v3}, LX/0fah;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, LX/0IBd;->setDelegate(LX/0Qlz;)V

    iput-object v10, v5, LX/0UYy;->A09:LX/0IBd;

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v4
.end method

.method public static final A03(LX/0UYy;LX/0b8z;)V
    .locals 5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    iget v2, p1, LX/0b8z;->A04:I

    iget v1, p1, LX/0b8z;->A03:I

    iget v0, p1, LX/0b8z;->A00:I

    invoke-virtual {v4, v2, v1, v0}, Ljava/util/Calendar;->set(III)V

    iget-object v3, p0, LX/0UYy;->A07:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v3, :cond_0

    new-instance v0, LX/05v4;

    invoke-direct {v0}, LX/05v4;-><init>()V

    invoke-virtual {v0}, LX/06Ra;->B4N()Ljava/util/Locale;

    move-result-object v2

    const/16 v0, 0x4c7

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0K(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0UYy;LX/0b8z;)V
    .locals 32

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0UYy;->A04:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_8

    move-object/from16 v5, p1

    iget-object v0, v5, LX/0b8z;->A05:LX/0We1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v7, 0x1

    const v0, 0x7af676fe

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v4, LX/0UYy;->A09:LX/0IBd;

    if-eqz v3, :cond_8

    new-instance v0, LX/05v4;

    invoke-direct {v0}, LX/05v4;-><init>()V

    invoke-virtual {v0}, LX/06Ra;->B4N()Ljava/util/Locale;

    move-result-object v2

    const-string v0, "h:mm a"

    new-instance v6, Ljava/text/SimpleDateFormat;

    invoke-direct {v6, v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    iget-object v0, v5, LX/0b8z;->A08:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v8, 0x1

    if-gez v8, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v11, LX/0Yd7;

    const/16 v9, 0xb

    iget v0, v11, LX/0Yd7;->A00:I

    invoke-virtual {v4, v9, v0}, Ljava/util/Calendar;->set(II)V

    const/16 v9, 0xc

    iget v0, v11, LX/0Yd7;->A01:I

    invoke-virtual {v4, v9, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v18

    iget v0, v11, LX/0Yd7;->A02:I

    if-ne v0, v7, :cond_4

    const v0, 0x7f080d00

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_1
    iget-object v0, v5, LX/0b8z;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v29, 0x1

    if-eq v8, v0, :cond_3

    :cond_2
    const/16 v29, 0x0

    :cond_3
    const/4 v14, 0x0

    sget-object v17, LX/0ICJ;->A03:LX/0ICJ;

    new-instance v13, LX/0ICK;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move/from16 v28, v7

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 p0, v1

    move/from16 p1, v1

    invoke-direct/range {v13 .. v33}, LX/0ICK;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/02qP;LX/0ICJ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;ZZZZZZ)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v10

    goto :goto_0

    :cond_4
    const/16 v21, 0x0

    goto :goto_1

    :cond_5
    const/4 v5, 0x1

    const v0, -0x72e3ce95

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v4, LX/0UYy;->A09:LX/0IBd;

    if-eqz v3, :cond_8

    const/4 v2, 0x3

    new-instance v0, LX/02be;

    invoke-direct {v0, v5, v2}, LX/02be;-><init>(II)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    const-string v11, "           "

    const/4 v7, 0x0

    sget-object v10, LX/0ICJ;->A03:LX/0ICJ;

    new-instance v6, LX/0ICK;

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move/from16 v21, v5

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    invoke-direct/range {v6 .. v26}, LX/0ICK;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/02qP;LX/0ICJ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;ZZZZZZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v3, v2}, LX/0IBd;->A1c(Ljava/util/List;)V

    return-void

    :cond_7
    const v0, -0x2f6af6f0    # -2.0003193E10f

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_8
    return-void
.end method

.method public static final A05(LX/0UYy;LX/0b8z;)V
    .locals 5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    const/16 v1, 0xb

    iget v0, p1, LX/0b8z;->A01:I

    invoke-virtual {v4, v1, v0}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    iget v0, p1, LX/0b8z;->A02:I

    invoke-virtual {v4, v1, v0}, Ljava/util/Calendar;->set(II)V

    iget-object v3, p0, LX/0UYy;->A08:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v3, :cond_0

    new-instance v0, LX/05v4;

    invoke-direct {v0}, LX/05v4;-><init>()V

    invoke-virtual {v0}, LX/06Ra;->B4N()Ljava/util/Locale;

    move-result-object v2

    const-string v0, "h:mm a"

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0K(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0UYy;LX/0b8z;Z)V
    .locals 10

    iget-object v6, p0, LX/0UYy;->A03:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_3

    iget-object v0, p1, LX/0b8z;->A06:LX/046t;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, -0x1ef0499f

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :pswitch_1
    const v0, 0x7f13061e

    goto :goto_0

    :pswitch_2
    const v0, 0x7f130618

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v0, 0x7f13061a

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x1

    const/4 v7, 0x0

    invoke-static {v9, v8, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0UYy;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_0

    invoke-static {v4, v8, v7, v7}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-gez v2, :cond_2

    move-object v1, v4

    :goto_1
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const v1, 0x7f13061b

    const v0, 0x7f130615

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v4, v1}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, -0x403a34dc

    invoke-static {v6, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0UYy;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    invoke-static {v1}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A02(Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-boolean v0, v1, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0C:Z

    if-nez v0, :cond_3

    iput-boolean v5, v1, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0C:Z

    iget-object v0, v1, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0I2m;

    invoke-direct {v3, v0}, LX/0I2m;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0J:LX/08sA;

    iget-object v1, v1, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/00LT;->A00:LX/00LY;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00LT;

    invoke-static {v0}, LX/00JV;->A01(LX/00LT;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/01gC;->A03:LX/01gC;

    :goto_2
    sget-object v0, LX/01gR;->A03:LX/01gR;

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0I2m;->A02(LX/08sA;LX/01gC;LX/01gR;Ljava/util/Map;)V

    return-void

    :cond_1
    sget-object v1, LX/01gC;->A04:LX/01gC;

    goto :goto_2

    :cond_2
    invoke-static {v4}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-static {v9}, LX/0BTa;->A09(Landroid/content/Context;)Landroid/text/style/ForegroundColorSpan;

    move-result-object v0

    invoke-static {v1, v0, v8, v2}, LX/0BRI;->A1M(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A07()V
    .locals 10

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v0, v5, Landroid/view/ViewGroup;

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/View;

    if-eqz v0, :cond_9

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_0
    if-lez v1, :cond_9

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v3, v0

    new-instance v2, LX/00Ui;

    invoke-direct {v2, v5}, LX/00Ui;-><init>(Landroid/view/ViewGroup;)V

    const/4 v1, 0x6

    new-instance v0, LX/1LmA;

    invoke-direct {v0, v1}, LX/1LmA;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    new-instance v5, LX/02de;

    invoke-direct {v5, v0}, LX/02de;-><init>(LX/02dd;)V

    :goto_1
    invoke-virtual {v5}, LX/02de;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/02de;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v8, v7}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-eqz v2, :cond_1

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_3
    add-int/2addr v1, v0

    if-eqz v2, :cond_0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_4
    add-int/2addr v1, v0

    add-int/2addr v3, v1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_4

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    move-object v2, v9

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_4
    invoke-static {v6, v3}, LX/0AqB;->A1A(Landroid/view/View;I)V

    new-instance v2, LX/00Ui;

    invoke-direct {v2, v4}, LX/00Ui;-><init>(Landroid/view/ViewGroup;)V

    const/16 v1, 0x28

    new-instance v0, LX/0VTV;

    invoke-direct {v0, v6, v1}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    new-instance v1, LX/02de;

    invoke-direct {v1, v0}, LX/02de;-><init>(LX/02dd;)V

    :goto_5
    invoke-virtual {v1}, LX/02de;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/02de;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_5

    :cond_5
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0QCu;

    if-eqz v0, :cond_6

    check-cast v1, LX/0QCu;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0QCu;->DdT()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    move-object v2, v4

    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v0, v3

    invoke-static {v1, v0}, LX/0AqB;->A1A(Landroid/view/View;I)V

    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_9
    return-void
.end method

.method public final synthetic AEf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AVq(I)I
    .locals 0

    return p1
.end method

.method public final synthetic AfE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BDj(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0BQD;->A02(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final BTb()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public final DdT()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0
.end method

.method public final Dkp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E8O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EFB(LX/07Dc;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final EJM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZR()Z
    .locals 1

    iget-boolean v0, p0, LX/0UYy;->A0C:Z

    return v0
.end method

.method public final EsR(LX/07Dc;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic Evr(LX/07Dc;)F
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/0QCu;->EFB(LX/07Dc;)F

    move-result v0

    return v0
.end method

.method public final F8v()V
    .locals 0

    return-void
.end method

.method public final F9D(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final Fiq()V
    .locals 0

    return-void
.end method

.method public final Fis(I)V
    .locals 0

    return-void
.end method

.method public final synthetic H2X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic HFV(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final HeY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic HgY(LX/07Dc;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UYy;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0UYy;->A05:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x83e1d97

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v1}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0UYy;->A05:Lcom/instagram/common/session/UserSession;

    const v0, 0x752f00eb

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    const v0, -0x123b1432

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v16

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    invoke-virtual {v11}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v9

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v2, -0x1

    const/4 v12, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v9, v3}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v7

    invoke-static {v7, v2, v12}, LX/0225;->A14(Landroid/view/View;II)V

    iput-object v7, v11, LX/0UYy;->A02:Landroid/widget/LinearLayout;

    iget-object v1, v11, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "extra_thumbnail_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-static {v9}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v4

    const/high16 v0, 0x42f00000    # 120.0f

    mul-float/2addr v0, v4

    float-to-int v6, v0

    int-to-float v1, v6

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr v1, v0

    float-to-int v5, v1

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v4

    float-to-int v14, v0

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v4

    float-to-int v1, v0

    new-instance v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v4, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, -0x17505326

    invoke-static {v4, v0, v3}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    new-instance v15, LX/0XRT;

    invoke-direct {v15, v14, v10}, LX/0XRT;-><init>(II)V

    const v0, -0x5431f4b5

    invoke-static {v4, v15, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v14, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v13, v6, v5}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    const-string v0, "scheduling_preview_grid"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-static {v0, v1, v4, v3, v10}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    const/4 v14, 0x0

    new-instance v5, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {v5, v9, v14}, Lcom/instagram/igds/components/textcell/IgdsListCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v13, LX/0mwZ;->A04:LX/0mwZ;

    invoke-virtual {v5, v13, v3}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(LX/0mwZ;Z)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setFocusable(Z)V

    const/4 v6, 0x6

    invoke-static {v5, v6}, LX/0BTH;->A1A(Landroid/view/View;I)V

    const v0, 0x7f130613

    invoke-static {v9, v5, v0}, LX/0BSC;->A1F(Landroid/content/Context;Lcom/instagram/igds/components/textcell/IgdsListCell;I)V

    const/16 v1, 0x1a

    new-instance v0, LX/0bnX;

    invoke-direct {v0, v11, v1}, LX/0bnX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0F(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {v4, v9, v14}, Lcom/instagram/igds/components/textcell/IgdsListCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v4, v13, v3}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(LX/0mwZ;Z)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v4, v6}, LX/0BTH;->A1A(Landroid/view/View;I)V

    const v0, 0x7f13061c

    invoke-static {v9, v4, v0}, LX/0BSC;->A1F(Landroid/content/Context;Lcom/instagram/igds/components/textcell/IgdsListCell;I)V

    const/16 v1, 0x1b

    new-instance v0, LX/0bnX;

    invoke-direct {v0, v11, v1}, LX/0bnX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0F(Landroid/view/View$OnClickListener;)V

    iput-object v5, v11, LX/0UYy;->A07:Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v4, v11, LX/0UYy;->A08:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v11}, LX/0BTa;->A0K(LX/0UYy;)LX/0b8z;

    move-result-object v0

    iget-boolean v6, v0, LX/0b8z;->A09:Z

    if-eqz v6, :cond_3

    invoke-static {v9, v11}, LX/0UYy;->A02(Landroid/content/Context;LX/0UYy;)Landroid/widget/LinearLayout;

    move-result-object v5

    iput-object v5, v11, LX/0UYy;->A04:Landroid/widget/LinearLayout;

    const v0, 0x7c8d4cc8

    :goto_0
    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v6, :cond_2

    invoke-static {v9, v11}, LX/0UYy;->A01(Landroid/content/Context;LX/0UYy;)Landroid/widget/LinearLayout;

    move-result-object v1

    iput-object v1, v11, LX/0UYy;->A01:Landroid/widget/LinearLayout;

    const v0, 0x6f8b1725

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    invoke-static {v11}, LX/0BTa;->A0K(LX/0UYy;)LX/0b8z;

    move-result-object v0

    invoke-static {v11, v0}, LX/0UYy;->A03(LX/0UYy;LX/0b8z;)V

    invoke-static {v11, v0}, LX/0UYy;->A05(LX/0UYy;LX/0b8z;)V

    invoke-static {v11, v0}, LX/0UYy;->A04(LX/0UYy;LX/0b8z;)V

    invoke-static {v11, v0, v10}, LX/0UYy;->A06(LX/0UYy;LX/0b8z;Z)V

    const v1, 0x37e14d9c

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-object v8

    :cond_3
    iget-object v0, v11, LX/0UYy;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    iget-boolean v0, v0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0D:Z

    if-eqz v0, :cond_1

    invoke-static {v9, v3}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-static {v5, v2, v12}, LX/0225;->A14(Landroid/view/View;II)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v9, v0}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v9, v0}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v9, v0}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v5, v2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setFocusable(Z)V

    const/16 v0, 0x1c

    invoke-static {v5, v11, v0}, LX/0bnX;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v5, v0}, LX/0BTH;->A1A(Landroid/view/View;I)V

    new-instance v4, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v4, v9}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f130615

    invoke-static {v9, v4, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {v9}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x2

    invoke-virtual {v4, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v2, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v2, v9}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {v9}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v9, v0}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v11, LX/0UYy;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v5, v11, LX/0UYy;->A03:Landroid/widget/LinearLayout;

    const v0, 0x26f311f7

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x41d7e6e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UYy;->A07:Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, p0, LX/0UYy;->A08:Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, p0, LX/0UYy;->A04:Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0UYy;->A03:Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0UYy;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0UYy;->A09:LX/0IBd;

    iput-object v0, p0, LX/0UYy;->A02:Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0UYy;->A01:Landroid/widget/LinearLayout;

    const v0, -0xed0a313

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v1, 0x0

    const/16 v0, 0x12

    invoke-static {p0, v1, v0}, LX/0D58;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0D58;

    move-result-object v0

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method
