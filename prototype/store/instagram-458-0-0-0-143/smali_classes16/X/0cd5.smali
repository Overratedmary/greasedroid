.class public final LX/0cd5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bNo;

.field public final synthetic A01:LX/0HNi;


# direct methods
.method public constructor <init>(LX/0bNo;LX/0HNi;)V
    .locals 0

    iput-object p2, p0, LX/0cd5;->A01:LX/0HNi;

    iput-object p1, p0, LX/0cd5;->A00:LX/0bNo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0VUU;
    .locals 1

    new-instance v0, LX/0SWT;

    invoke-direct {v0, p0, p1}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0cd5;->A01:LX/0HNi;

    iget-object v3, v1, LX/0cd5;->A00:LX/0bNo;

    invoke-static {v0}, LX/0HNi;->A0A(LX/0HNi;)LX/0HUM;

    move-result-object v14

    const/4 v2, 0x0

    const/16 v0, 0x56

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0IEn;->A12:LX/0IEn;

    invoke-static {v0, v9}, LX/0FO0;->A05(LX/0IEn;Ljava/lang/String;)LX/0FO0;

    move-result-object v13

    new-instance v12, LX/0Oj4;

    invoke-direct {v12}, LX/0Oj4;-><init>()V

    sget-object v0, LX/040E;->A03:LX/040E;

    iput-object v0, v12, LX/0Oj4;->A08:LX/040E;

    iput-boolean v2, v12, LX/0Oj4;->A0S:Z

    iput-boolean v2, v12, LX/0Oj4;->A0G:Z

    const/high16 v1, 0x3f000000    # 0.5f

    new-instance v0, LX/0HKy;

    invoke-direct {v0, v1, v1}, LX/0HKy;-><init>(FF)V

    iput-object v0, v12, LX/0Oj4;->A05:LX/0MG2;

    iget-boolean v0, v3, LX/0bNo;->A0E:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x49b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v14, LX/0HUM;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0VOb;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, v2, LX/0VOb;->A00:Landroid/content/Context;

    iput-object v3, v2, LX/0VOb;->A01:LX/0bNo;

    const/16 v0, 0x67

    invoke-static {v2, v0}, LX/0cd5;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0VOb;->A0I:LX/0VUU;

    const/16 v0, 0x63

    invoke-static {v2, v0}, LX/0cd5;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0VOb;->A0C:LX/0VUU;

    const/16 v0, 0x62

    invoke-static {v2, v0}, LX/0cd5;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0VOb;->A0A:LX/0VUU;

    const/16 v0, 0x5f

    invoke-static {v2, v0}, LX/0cd5;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0VOb;->A03:LX/0VUU;

    const/16 v0, 0x66

    invoke-static {v2, v0}, LX/0cd5;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0VOb;->A0H:LX/0VUU;

    const/16 v0, 0x60

    invoke-static {v2, v0}, LX/0cd5;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0VOb;->A06:LX/0VUU;

    const/16 v0, 0x61

    invoke-static {v2, v0}, LX/0cd5;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0VOb;->A08:LX/0VUU;

    const/16 v3, 0x65

    invoke-static {v2, v3}, LX/0cd5;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0VOb;->A0G:LX/0VUU;

    const/16 v0, 0x64

    invoke-static {v2, v0}, LX/0cd5;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0VOb;->A0F:LX/0VUU;

    const/4 v1, 0x7

    new-instance v0, LX/1Lbr;

    invoke-direct {v0, v2, v1}, LX/1Lbr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0VOb;->A0D:LX/0VUU;

    const/16 v1, 0x75

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v2, v1}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0VOb;->A09:LX/0VUU;

    new-instance v0, LX/0SSU;

    invoke-direct {v0, v2, v3}, LX/0SSU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0VOb;->A04:LX/0VUU;

    const/16 v1, 0xd

    new-instance v0, LX/0PWy;

    invoke-direct {v0, v2, v1}, LX/0PWy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0VOb;->A02:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/1Lbr;

    invoke-direct {v0, v2, v1}, LX/1Lbr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0VOb;->A0B:LX/0VUU;

    const/16 v1, 0xe

    new-instance v0, LX/0PWy;

    invoke-direct {v0, v2, v1}, LX/0PWy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0VOb;->A0E:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/1Lbr;

    invoke-direct {v0, v2, v1}, LX/1Lbr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0VOb;->A05:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/1Lbr;

    invoke-direct {v0, v2, v1}, LX/1Lbr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0VOb;->A07:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, LX/0HUM;->A0E:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v13, v2, v12}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v15, v3, LX/0bNo;->A08:Ljava/lang/String;

    const/16 v0, 0x49f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v14, LX/0HUM;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    iget-object v0, v14, LX/0HUM;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v1, v14, LX/0HUM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v14, LX/0HUM;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6e;

    const/16 v16, 0xa

    new-instance v11, LX/0UQR;

    invoke-direct/range {v11 .. v16}, LX/0UQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v6, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v8, 0x2

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v7, LX/0YEs;

    invoke-direct {v7, v11}, LX/0YEs;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/0E96;

    invoke-direct {v5}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v6, v5, LX/0E96;->A02:Landroid/app/Activity;

    iput-object v4, v5, LX/0E96;->A03:Landroid/content/Context;

    iput-object v1, v5, LX/0E96;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0E96;->A05:LX/0C6e;

    iput-object v3, v5, LX/0E96;->A07:LX/0bNo;

    iput-object v7, v5, LX/0E96;->A08:LX/0YEs;

    invoke-static {v4}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, v5, LX/0E96;->A01:I

    invoke-static {v4}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v0

    iput v0, v5, LX/0E96;->A00:I

    invoke-virtual {v3}, LX/0bNo;->A04()Z

    move-result v0

    if-eqz v0, :cond_13

    const v1, 0x7f0e0075

    iget-object v0, v5, LX/0E96;->A02:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v0, v1, v12, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b274e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v3, v5, LX/0E96;->A07:LX/0bNo;

    iget-object v0, v3, LX/0bNo;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1

    iget-object v14, v5, LX/0E96;->A05:LX/0C6e;

    sget-object v17, LX/04wq;->A06:LX/04wq;

    new-instance v11, LX/02qP;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v19, v10

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v22}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_1
    const v0, 0x7f0b2755

    invoke-static {v4, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0bNo;->A01:LX/02ga;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    const/4 v0, 0x4

    if-eq v1, v0, :cond_12

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, LX/0bNo;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v6, v5, LX/0E96;->A03:Landroid/content/Context;

    iget-object v11, v5, LX/0E96;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x7f0b2754

    invoke-static {v4, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    const/4 v0, 0x5

    if-ne v1, v0, :cond_4

    iget-object v13, v3, LX/0bNo;->A06:Ljava/lang/String;

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0Dx9;->A04:LX/0Dx9;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0bNo;->A0B:Ljava/lang/String;

    invoke-static {v1, v0, v10}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v11, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v0, 0x810540004b1867L

    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v1, 0x7f130688

    :cond_3
    :goto_1
    invoke-static {v6, v13, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_3
    sget-object v0, LX/02ga;->A08:LX/02ga;

    if-eq v7, v0, :cond_5

    sget-object v1, LX/02ga;->A05:LX/02ga;

    const/4 v0, 0x0

    if-ne v7, v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    invoke-static {v11, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    if-eqz v0, :cond_d

    const-wide v0, 0x8105d2000b1b26L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_7

    const v0, 0x7f0b2752

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x6207a70b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_c

    :cond_7
    :goto_5
    sget-object v0, LX/02ga;->A06:LX/02ga;

    if-eq v7, v0, :cond_8

    const v0, 0x7f0b13a4

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x53f048bb

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_8
    :goto_6
    const v0, 0x7f0b2753

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0bNo;->A00:Landroid/view/View;

    invoke-static {v1, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v6}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object v2, v5, LX/0E96;->A02:Landroid/app/Activity;

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v0}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z

    new-instance v1, LX/0quN;

    invoke-direct {v1, v4, v5, v8}, LX/0quN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v4, v5, LX/0E96;->A04:Landroid/view/View;

    const/16 v1, 0x2c

    new-instance v0, LX/0V5R;

    invoke-direct {v0, v5, v1}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v5, LX/0E96;->A0A:LX/0VUU;

    const/16 v1, 0xb1

    new-instance v0, LX/0dXW;

    invoke-direct {v0, v1}, LX/0dXW;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v5, LX/0E96;->A0B:LX/0VUU;

    iput-object v9, v5, LX/0E96;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_9
    const v0, 0x7f0b2781

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, v3, LX/0bNo;->A05:LX/03Yl;

    sget-object v0, LX/03Yl;->A19:LX/03Yl;

    invoke-static {v11, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    if-ne v1, v0, :cond_b

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x8105650001190fL

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f135934

    :goto_7
    invoke-virtual {v10, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    :cond_a
    invoke-static {v10}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0cc9;

    invoke-direct {v1, v0, v4, v10, v3}, LX/0cc9;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/igds/components/button/IgdsButton;LX/0bNo;)V

    goto :goto_8

    :cond_b
    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x81056500021910L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f135933

    goto :goto_7

    :cond_c
    const v0, 0x7f0b4537

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135932

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/04Qp;->A05:LX/04Qp;

    invoke-virtual {v11, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    iget-object v10, v11, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700b0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v10, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    new-instance v1, LX/0cc9;

    invoke-direct {v1, v6, v4, v11, v3}, LX/0cc9;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/igds/components/button/IgdsButton;LX/0bNo;)V

    :goto_8
    invoke-static {v4, v1}, LX/07sq;->A16(Landroid/view/View;Ljava/lang/Runnable;)V

    goto/16 :goto_5

    :cond_d
    const-wide v0, 0x8105650000190eL

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_4

    :cond_e
    sget-object v0, LX/0SsN;->A04:LX/0SsN;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0bNo;->A0A:Ljava/lang/String;

    invoke-static {v1, v0, v10}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const v1, 0x7f130686

    if-eqz v0, :cond_3

    const v1, 0x7f130689

    goto/16 :goto_1

    :cond_f
    const v0, 0x7f130685

    goto :goto_9

    :cond_10
    if-eqz v12, :cond_4

    const v0, 0xafa46cc

    invoke-static {v12, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_11
    const v0, 0x7f130687

    :goto_9
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v3}, LX/0bNo;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v11, v0, v10}, LX/01Mg;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    goto/16 :goto_0

    :cond_13
    iget-object v0, v5, LX/0E96;->A02:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0206

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v10, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b274e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v3, v5, LX/0E96;->A07:LX/0bNo;

    invoke-virtual {v3}, LX/0bNo;->A02()LX/0hVa;

    move-result-object v0

    sget-object v6, LX/0hVa;->A05:LX/0hVa;

    if-ne v0, v6, :cond_18

    iget-object v1, v3, LX/0bNo;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_14

    iget-object v1, v3, LX/0bNo;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_a
    if-eqz v1, :cond_15

    :cond_14
    iget-object v0, v5, LX/0E96;->A05:LX/0C6e;

    invoke-virtual {v7, v0, v1, v10}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    :cond_15
    const v0, 0x7f0b2755

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v3}, LX/0bNo;->A02()LX/0hVa;

    move-result-object v0

    if-ne v0, v6, :cond_17

    invoke-virtual {v3}, LX/0bNo;->A01()I

    move-result v0

    if-ne v0, v8, :cond_17

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0bNo;->A03()Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Jqv;

    invoke-direct {v0, v1}, LX/0Jqv;-><init>(Ljava/lang/Integer;)V

    invoke-static {v7, v0, v6, v2}, LX/09JE;->A00(Landroid/widget/TextView;LX/0Jqv;Ljava/lang/String;Z)V

    :goto_b
    const v0, 0x7f0b2754

    invoke-static {v4, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v6, v5, LX/0E96;->A03:Landroid/content/Context;

    iget-object v0, v3, LX/0bNo;->A0I:LX/0dcA;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0dcA;->CXY()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Y7X;->A00(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b274f

    invoke-static {v4, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v5, LX/0E96;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f131810

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v0, LX/0cc6;

    invoke-direct {v0, v4, v1, v5}, LX/0cc6;-><init>(Landroid/view/View;Landroid/widget/TextView;LX/0E96;)V

    invoke-static {v4, v0}, LX/07sq;->A16(Landroid/view/View;Ljava/lang/Runnable;)V

    goto/16 :goto_6

    :cond_16
    const/4 v0, 0x0

    goto :goto_c

    :cond_17
    invoke-virtual {v3}, LX/0bNo;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_18
    iget-object v1, v3, LX/0bNo;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_a
.end method
