.class public final LX/0GHx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0GHx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GHx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GHx;->A00:LX/0GHx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/res/Resources;II)Landroid/text/SpannableStringBuilder;
    .locals 11

    const-string v0, ""

    const/4 v3, 0x0

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f070015

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const v0, 0x7f070021

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    filled-new-array {p1, p1, p1, p1, p1}, [I

    move-result-object v6

    filled-new-array {p2, p2}, [I

    move-result-object v7

    const/4 v5, 0x0

    const/4 v8, -0x1

    new-instance v4, LX/0mH5;

    invoke-direct/range {v4 .. v10}, LX/0mH5;-><init>([F[I[IIII)V

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-virtual {v2, v4, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v2
.end method

.method public static final A01(Landroid/content/res/Resources;Ljava/lang/String;[IIII)Landroid/text/SpannedString;
    .locals 9

    const/4 v3, 0x0

    const/4 v8, 0x0

    const v0, 0x7f070021

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, LX/0GHy;

    move v5, p3

    move v7, p4

    move p0, p4

    move p1, p4

    invoke-direct/range {v4 .. v10}, LX/0GHy;-><init>(IIIZII)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/16 v1, 0x21

    invoke-virtual {v2, v4, v8, v0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, LX/0csf;

    invoke-direct {v0, v2, v3, p2}, LX/0csf;-><init>(Ljava/lang/CharSequence;[F[I)V

    invoke-virtual {v2, v0, v8, p5, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v2}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/0Dyz;FF)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/0BfV;->A00:LX/0BfV;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    invoke-static {p1, p2, v2, p3}, LX/0GHx;->A08(LX/0Dyz;FFF)V

    return-void
.end method

.method public static final A03(Landroid/content/Context;LX/0Dyz;FF)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, LX/07sq;->A08(Landroid/content/Context;F)F

    move-result v2

    invoke-static {p0, v0}, LX/07sq;->A08(Landroid/content/Context;F)F

    move-result v1

    const v0, 0x7f0600b6

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v2, v3, v1, v0}, LX/0Dyz;->A0f(FFFI)V

    invoke-static {p0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/0Diw;->A00:LX/0Diw;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    invoke-static {p1, p2, p3, v3}, LX/0GHx;->A08(LX/0Dyz;FFF)V

    return-void
.end method

.method public static final A04(Landroid/content/Context;LX/0Dyz;FFF)V
    .locals 1

    invoke-static {p0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object p0

    sget-object v0, LX/09T5;->A00:LX/09T5;

    invoke-virtual {p0, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    invoke-static {p1, p2, p3, p4}, LX/0GHx;->A08(LX/0Dyz;FFF)V

    return-void
.end method

.method public static final A05(Landroid/content/Context;LX/0Dyz;FFF)V
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object p0

    sget-object v0, LX/09T5;->A00:LX/09T5;

    invoke-virtual {p0, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    invoke-static {p1, p2, p3, p4}, LX/0GHx;->A08(LX/0Dyz;FFF)V

    return-void
.end method

.method public static final A06(Landroid/content/res/Resources;Landroid/text/Spannable;[III)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f070009

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const/4 v3, -0x1

    new-instance v2, LX/0mGX;

    move v5, p3

    move v7, p4

    move p0, p4

    invoke-direct/range {v2 .. v8}, LX/0GHy;-><init>(IIIZII)V

    iput-object p2, v2, LX/0mGX;->A00:[I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-interface {p1, v2, v6, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static final A07(Landroid/text/Spannable;IIIII)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0GHy;

    move v3, p1

    move v4, p2

    move v6, p3

    move v2, p4

    move v7, p3

    invoke-direct/range {v1 .. v7}, LX/0GHy;-><init>(IIIZII)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v2, 0x12

    invoke-interface {p0, v1, v5, v0, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, p5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p0, v1, v5, v0, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static final A08(LX/0Dyz;FFF)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0Dyz;->A0u(Z)V

    invoke-virtual {p0, p1}, LX/0Dyz;->A0c(F)V

    invoke-virtual {p0, p2, p3}, LX/0Dyz;->A0e(FF)V

    return-void
.end method


# virtual methods
.method public final A09(Landroid/content/Context;Landroid/content/res/Resources;Landroid/text/Spannable;I)V
    .locals 10

    const/4 v2, 0x0

    const v0, 0x7f070009

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-static {p1}, LX/0Bl4;->A01(Landroid/content/Context;)[I

    move-result-object v5

    invoke-static {}, LX/0Bl4;->A00()[F

    move-result-object v4

    invoke-static {p1}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {p1}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v6

    const/4 v7, -0x1

    new-instance v3, LX/0mH5;

    move v9, p4

    invoke-direct/range {v3 .. v9}, LX/0mH5;-><init>([F[I[IIII)V

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-interface {p3, v3, v2, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public final A0A(Landroid/content/Context;Landroid/text/Spannable;I)V
    .locals 6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0604b8

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const/4 v5, -0x1

    move-object v0, p0

    move-object v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, LX/0GHx;->A0D(Landroid/content/res/Resources;Landroid/text/Spannable;III)V

    return-void
.end method

.method public final A0B(Landroid/content/Context;Landroid/text/Spannable;IIII)V
    .locals 11

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7f0604e4

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    const v0, 0x7f0604e5

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const/4 v8, 0x0

    new-instance v4, LX/0GHy;

    move v6, p3

    move v7, p4

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-direct/range {v4 .. v10}, LX/0GHy;-><init>(IIIZII)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v2, 0x12

    invoke-interface {p2, v4, v8, v0, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p2, v1, v8, v0, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public final A0C(Landroid/content/Context;LX/0Dyz;FFF)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/09T5;->A00:LX/09T5;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    invoke-static {p2, p3, p4, p5}, LX/0GHx;->A08(LX/0Dyz;FFF)V

    return-void
.end method

.method public final A0D(Landroid/content/res/Resources;Landroid/text/Spannable;III)V
    .locals 7

    move-object v1, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f070009

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    move v3, p3

    move v5, p4

    move v6, p5

    move v4, p3

    invoke-static/range {v1 .. v6}, LX/0GHx;->A07(Landroid/text/Spannable;IIIII)V

    return-void
.end method
