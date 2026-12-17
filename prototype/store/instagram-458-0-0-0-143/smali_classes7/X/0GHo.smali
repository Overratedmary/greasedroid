.class public final LX/0GHo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:F

.field public A02:I

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:[I

.field public A0C:[I

.field public final A0D:Landroid/content/Context;

.field public final A0E:Landroid/content/res/Resources;

.field public final A0F:Lcom/instagram/common/session/UserSession;

.field public final A0G:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GHo;->A0F:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0GHo;->A0D:Landroid/content/Context;

    iput-boolean p3, p0, LX/0GHo;->A0G:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0GHo;->A0E:Landroid/content/res/Resources;

    const v0, 0x7f0408bb

    invoke-static {p1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f070012

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/0GHo;->A01:F

    const v0, 0x7f07011c

    iput v0, p0, LX/0GHo;->A02:I

    iput-boolean v3, p0, LX/0GHo;->A09:Z

    iput-boolean v3, p0, LX/0GHo;->A05:Z

    filled-new-array {v1, v1}, [I

    move-result-object v0

    iput-object v0, p0, LX/0GHo;->A0B:[I

    filled-new-array {v1, v1}, [I

    move-result-object v0

    iput-object v0, p0, LX/0GHo;->A0C:[I

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, LX/0GHo;->A00:D

    const-string v0, ""

    iput-object v0, p0, LX/0GHo;->A04:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0GHo;)Landroid/text/SpannableStringBuilder;
    .locals 9

    iget-object v0, p0, LX/0GHo;->A04:Ljava/lang/String;

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LX/0GHo;->A03:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_2

    iget-boolean v0, p0, LX/0GHo;->A0A:Z

    const-string v8, " "

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v7, v6, v8}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    iget-boolean v0, p0, LX/0GHo;->A09:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GHo;->A0B:[I

    iget-object v2, p0, LX/0GHo;->A0D:Landroid/content/Context;

    aget v1, v0, v6

    aget v0, v0, v5

    invoke-static {v2, v3, v1, v0}, LX/07zX;->A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v3

    :cond_1
    iget v1, p0, LX/0GHo;->A01:F

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v2, v1, v0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v1, v1

    float-to-int v0, v2

    invoke-virtual {v3, v6, v6, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-boolean v0, p0, LX/0GHo;->A06:Z

    if-eqz v0, :cond_3

    invoke-virtual {v7, v6, v8}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LX/0GHo;->A0D:Landroid/content/Context;

    iget-object v8, p0, LX/0GHo;->A0F:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0G1R;

    invoke-direct {v4, v3}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-double v2, v0

    invoke-static {v8}, LX/0F6l;->A00(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, v4, LX/0G1R;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/16 v0, 0x21

    invoke-virtual {v7, v4, v6, v5, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    return-object v7

    :cond_3
    iget-boolean v0, p0, LX/0GHo;->A07:Z

    if-eqz v0, :cond_4

    invoke-static {v3, v7, v6, v6, v6}, LX/01Sk;->A02(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;III)V

    return-object v7

    :cond_4
    new-instance v4, Landroid/text/style/ImageSpan;

    invoke-direct {v4, v3, v5}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v7, v6, v8}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0
.end method


# virtual methods
.method public final A01()LX/0Dyz;
    .locals 22

    move-object/from16 v8, p0

    iget-object v6, v8, LX/0GHo;->A0F:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v8, LX/0GHo;->A0G:Z

    invoke-static {v6, v0}, LX/0F6l;->A0A(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, v8, LX/0GHo;->A0E:Landroid/content/res/Resources;

    const v0, 0x7f07000a

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f070015

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    const v0, 0x7f07000a

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v7, v1

    int-to-float v6, v0

    const v0, 0x7f07001c

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v8, LX/0GHo;->A01:F

    const/4 v3, 0x1

    iput-boolean v3, v8, LX/0GHo;->A07:Z

    iget-object v9, v8, LX/0GHo;->A0D:Landroid/content/Context;

    invoke-static {v9}, LX/0KEm;->A01(Landroid/content/Context;)I

    move-result v4

    iget-boolean v0, v8, LX/0GHo;->A08:Z

    if-eqz v0, :cond_3

    iget-object v2, v8, LX/0GHo;->A03:Landroid/graphics/drawable/Drawable;

    iget-boolean v1, v8, LX/0GHo;->A05:Z

    new-instance v0, LX/0DWJ;

    invoke-direct {v0, v9, v4}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v2, v0, LX/0DWJ;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean v1, v0, LX/0DWJ;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {v8}, LX/0GHo;->A00(LX/0GHo;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0Dyz;->A0p(Landroid/text/Spannable;)V

    const v1, 0x7f070023

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v4, v1

    const/4 v5, 0x0

    invoke-static {v9}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v2

    sget-object v1, LX/05gn;->A00:LX/05gn;

    invoke-virtual {v2, v1}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    invoke-static {v0, v4, v7, v6}, LX/0GHx;->A08(LX/0Dyz;FFF)V

    iget-object v4, v0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7f0604ba

    invoke-virtual {v9, v1}, Landroid/content/Context;->getColor(I)I

    move-result v6

    sget-object v1, LX/09L2;->A0C:LX/09L2;

    const/4 v8, 0x0

    invoke-static {v9, v1, v3}, LX/0797;->A00(Landroid/content/Context;LX/09L2;Z)LX/0EYw;

    move-result-object v7

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget v3, v7, LX/0EYw;->A07:I

    iget v10, v7, LX/0EYw;->A00:F

    if-eqz v1, :cond_2

    iget v11, v7, LX/0EYw;->A02:F

    :goto_1
    if-eqz v1, :cond_1

    iget v12, v7, LX/0EYw;->A03:F

    :goto_2
    iget v13, v7, LX/0EYw;->A04:F

    iget v2, v7, LX/0EYw;->A09:I

    iget v15, v7, LX/0EYw;->A06:F

    iget v1, v7, LX/0EYw;->A05:F

    const/16 v20, 0xff

    const/16 v17, 0x0

    new-instance v7, LX/0MWY;

    move-object v9, v8

    move v14, v13

    move/from16 v18, v3

    move/from16 v19, v2

    move/from16 v21, v5

    move/from16 v16, v1

    invoke-direct/range {v7 .. v21}, LX/0MWY;-><init>([F[IFFFFFFFFIIIZ)V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v3, 0x12

    invoke-interface {v4, v7, v5, v1, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {v4, v2, v5, v1, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-object v0

    :cond_1
    iget v12, v7, LX/0EYw;->A02:F

    goto :goto_2

    :cond_2
    iget v11, v7, LX/0EYw;->A03:F

    goto :goto_1

    :cond_3
    new-instance v0, LX/0Dyz;

    invoke-direct {v0, v9, v4}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v6}, LX/0F6l;->A00(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v10

    iget-object v7, v8, LX/0GHo;->A0E:Landroid/content/res/Resources;

    const v0, 0x7f070021

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v10

    double-to-int v12, v0

    const v0, 0x7f07002f

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v10

    double-to-int v13, v0

    const v0, 0x7f070021

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v10

    double-to-int v15, v0

    int-to-float v5, v13

    int-to-float v4, v15

    iget-boolean v0, v8, LX/0GHo;->A08:Z

    if-eqz v0, :cond_7

    const v0, 0x7f070013

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-double v2, v0

    mul-double/2addr v2, v10

    :goto_3
    double-to-float v0, v2

    iput v0, v8, LX/0GHo;->A01:F

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0GHo;->A07:Z

    iget-object v9, v8, LX/0GHo;->A0D:Landroid/content/Context;

    invoke-static {v9}, LX/0KEm;->A01(Landroid/content/Context;)I

    move-result v3

    iget-boolean v0, v8, LX/0GHo;->A08:Z

    if-eqz v0, :cond_6

    iget-object v2, v8, LX/0GHo;->A03:Landroid/graphics/drawable/Drawable;

    iget-boolean v1, v8, LX/0GHo;->A05:Z

    new-instance v0, LX/0DWJ;

    invoke-direct {v0, v9, v3}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v2, v0, LX/0DWJ;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean v1, v0, LX/0DWJ;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-static {v8}, LX/0GHo;->A00(LX/0GHo;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0Dyz;->A0p(Landroid/text/Spannable;)V

    iget v1, v8, LX/0GHo;->A02:I

    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-double v1, v1

    mul-double/2addr v1, v10

    double-to-int v3, v1

    int-to-float v3, v3

    invoke-static {v6}, LX/0F6l;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v9}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v2

    if-eqz v1, :cond_5

    sget-object v1, LX/09T7;->A00:LX/09T7;

    :goto_5
    invoke-virtual {v2, v1}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    invoke-static {v0, v3, v5, v4}, LX/0GHx;->A08(LX/0Dyz;FFF)V

    invoke-virtual {v0}, LX/0Dyz;->A0P()I

    move-result v1

    sub-int v16, v15, v1

    iget-object v5, v0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    const/4 v14, 0x0

    invoke-static {v5, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, -0x1

    const/high16 v4, -0x1000000

    new-instance v10, LX/0GHy;

    invoke-direct/range {v10 .. v16}, LX/0GHy;-><init>(IIIZII)V

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v3, 0x12

    invoke-interface {v5, v10, v14, v1, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {v5, v2, v14, v1, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-object v0

    :cond_5
    sget-object v1, LX/09T5;->A00:LX/09T5;

    goto :goto_5

    :cond_6
    new-instance v0, LX/0Dyz;

    invoke-direct {v0, v9, v3}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    goto :goto_4

    :cond_7
    const v0, 0x7f070011

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-double v2, v0

    mul-double/2addr v2, v10

    iget-wide v0, v8, LX/0GHo;->A00:D

    mul-double/2addr v2, v0

    goto/16 :goto_3
.end method

.method public final A02(I)V
    .locals 1

    iget-object v0, p0, LX/0GHo;->A0D:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0GHo;->A03:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final A03(I)V
    .locals 1

    iget-object v0, p0, LX/0GHo;->A0D:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v0, v0}, [I

    move-result-object v0

    iput-object v0, p0, LX/0GHo;->A0B:[I

    return-void
.end method

.method public final A04(I)V
    .locals 1

    iget-object v0, p0, LX/0GHo;->A0D:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0GHo;->A04:Ljava/lang/String;

    return-void
.end method
