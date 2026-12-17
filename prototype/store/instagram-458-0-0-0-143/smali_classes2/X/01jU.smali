.class public final LX/01jU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/graphics/Typeface;

.field public static A01:Landroid/graphics/Typeface;

.field public static A02:Landroid/graphics/Typeface;

.field public static A03:LX/06Ld;

.field public static A04:LX/06Ld;

.field public static A05:LX/06Ld;

.field public static final A06:F

.field public static final A07:Landroid/graphics/Typeface;

.field public static final A08:LX/01jU;

.field public static final A09:LX/04xx;

.field public static final A0A:LX/05hk;

.field public static final A0B:LX/05gn;

.field public static final A0C:Landroid/graphics/Typeface;

.field public static final A0D:Landroid/graphics/Typeface;

.field public static volatile A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/01jU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01jU;->A08:LX/01jU;

    const/4 v0, 0x0

    const-string/jumbo v2, "sans-serif-medium"

    invoke-static {v2, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/01jU;->A07:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/01jU;->A0C:Landroid/graphics/Typeface;

    const-string/jumbo v0, "sans-serif"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/01jU;->A0D:Landroid/graphics/Typeface;

    sget-object v4, LX/04xx;->A00:LX/04xx;

    sput-object v4, LX/01jU;->A09:LX/04xx;

    sget-object v3, LX/05gn;->A00:LX/05gn;

    sput-object v3, LX/01jU;->A0B:LX/05gn;

    sget-object v1, LX/05hk;->A00:LX/05hk;

    sput-object v1, LX/01jU;->A0A:LX/05hk;

    sget-object v0, LX/04xt;->A06:LX/04xt;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_0
    sput-object v0, LX/01jU;->A00:Landroid/graphics/Typeface;

    sget-object v0, LX/04xt;->A06:LX/04xt;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_1
    sput-object v0, LX/01jU;->A01:Landroid/graphics/Typeface;

    sget-object v0, LX/04xt;->A06:LX/04xt;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v1

    :goto_2
    sput-object v1, LX/01jU;->A02:Landroid/graphics/Typeface;

    sget-object v0, LX/01jU;->A00:Landroid/graphics/Typeface;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v0

    :goto_3
    sput-object v0, LX/01jU;->A03:LX/06Ld;

    sget-object v0, LX/01jU;->A01:Landroid/graphics/Typeface;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v0

    :goto_4
    sput-object v0, LX/01jU;->A04:LX/06Ld;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v2

    :cond_0
    sput-object v2, LX/01jU;->A05:LX/06Ld;

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXM()Z

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    const v0, 0x3f733333    # 0.95f

    :cond_1
    sput v0, LX/01jU;->A06:F

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_4

    :cond_3
    move-object v0, v2

    goto :goto_3

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    move-object v0, v2

    goto :goto_1

    :cond_6
    move-object v0, v2

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/graphics/Typeface;Z)Ljava/lang/Integer;
    .locals 1

    if-nez p1, :cond_0

    sget-object v0, LX/01jU;->A0D:Landroid/graphics/Typeface;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/01jU;->A07:Landroid/graphics/Typeface;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/01jU;->A0C:Landroid/graphics/Typeface;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;Z)Ljava/lang/Integer;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-nez p1, :cond_1

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    const-string v0, "bold"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eq v0, v2, :cond_1

    const-string v0, "medium"

    invoke-static {p0, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/text/SpannableStringBuilder;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/01jU;->A08:LX/01jU;

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXM()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, Landroid/text/style/TypefaceSpan;

    invoke-virtual {p2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v0, v1

    if-ge v3, v0, :cond_2

    aget-object v0, v1, v3

    :goto_0
    check-cast v0, Landroid/text/style/TypefaceSpan;

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/01jU;->A01(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v0, v1}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object p1

    :cond_0
    new-instance v2, LX/02x7;

    invoke-direct {v2, p0, p1}, LX/02x7;-><init>(Landroid/content/Context;Landroid/graphics/Typeface;)V

    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-virtual {p2, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A03(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Z)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/01jU;->A08:LX/01jU;

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXM()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p3}, LX/01jU;->A00(Landroid/graphics/Typeface;Z)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    if-nez v1, :cond_0

    const-string v0, "STATIC_FIELD"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, p0, v1, v0}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v1, 0x0

    sget v0, LX/01jU;->A06:F

    invoke-virtual {p2, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_1
    return-void
.end method

.method public static final A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/014p;->A00:LX/014p;

    sget-object v0, LX/014Y;->A0l:LX/014Y;

    invoke-virtual {v1, v0}, LX/014p;->A00(LX/014Y;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "IgdsPrismFontHelper_setTextAppearance_UnsupportedOperationException"

    invoke-static {v1, v0, v2}, LX/02gx;->A09(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v2, LX/01jU;->A08:LX/01jU;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0, p3}, LX/01jU;->A00(Landroid/graphics/Typeface;Z)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v0, p1, v1}, LX/01jU;->A0E(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final A05(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 2

    sget-object v0, LX/01jU;->A00:Landroid/graphics/Typeface;

    if-nez v0, :cond_1

    sget-object v1, LX/01jU;->A09:LX/04xx;

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, v1}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_0
    sput-object v0, LX/01jU;->A00:Landroid/graphics/Typeface;

    :cond_1
    return-object v0

    :cond_2
    sget-object v0, LX/04xt;->A06:LX/04xt;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A06(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/01jU;->A01:Landroid/graphics/Typeface;

    if-nez v0, :cond_1

    sget-object v1, LX/01jU;->A0B:LX/05gn;

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, v1}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_0
    sput-object v0, LX/01jU;->A01:Landroid/graphics/Typeface;

    :cond_1
    return-object v0

    :cond_2
    sget-object v0, LX/04xt;->A06:LX/04xt;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A07(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/01jU;->A02:Landroid/graphics/Typeface;

    if-nez v0, :cond_1

    sget-object v1, LX/01jU;->A0A:LX/05hk;

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, v1}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_0
    sput-object v0, LX/01jU;->A02:Landroid/graphics/Typeface;

    :cond_1
    return-object v0

    :cond_2
    sget-object v0, LX/04xt;->A06:LX/04xt;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A08(Landroid/content/Context;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    .locals 2

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXM()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/01jU;->A00(Landroid/graphics/Typeface;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0, v1}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public final A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;
    .locals 2

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXM()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    sget-object v0, LX/01jU;->A00:Landroid/graphics/Typeface;

    if-nez v0, :cond_1

    sget-object v1, LX/01jU;->A09:LX/04xx;

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, v1}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_0
    sput-object v0, LX/01jU;->A00:Landroid/graphics/Typeface;

    :cond_1
    :goto_1
    if-eqz v0, :cond_9

    return-object v0

    :cond_2
    sget-object v0, LX/04xt;->A06:LX/04xt;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/01jU;->A01:Landroid/graphics/Typeface;

    if-nez v0, :cond_1

    sget-object v1, LX/01jU;->A0B:LX/05gn;

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v0

    :cond_4
    invoke-virtual {v0, v1}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_2
    sput-object v0, LX/01jU;->A01:Landroid/graphics/Typeface;

    goto :goto_1

    :cond_5
    sget-object v0, LX/04xt;->A06:LX/04xt;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    sget-object v0, LX/01jU;->A02:Landroid/graphics/Typeface;

    if-nez v0, :cond_1

    sget-object v1, LX/01jU;->A0A:LX/05hk;

    if-eqz p1, :cond_8

    invoke-static {p1}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v0

    :cond_7
    invoke-virtual {v0, v1}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_3
    sput-object v0, LX/01jU;->A02:Landroid/graphics/Typeface;

    goto :goto_1

    :cond_8
    sget-object v0, LX/04xt;->A06:LX/04xt;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    return-object p2
.end method

.method public final A0A(Landroid/content/Context;)LX/06Ld;
    .locals 1

    sget-object v0, LX/01jU;->A03:LX/06Ld;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/01jU;->A05(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v0

    :goto_0
    sput-object v0, LX/01jU;->A03:LX/06Ld;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0B(Landroid/content/Context;)LX/06Ld;
    .locals 1

    sget-object v0, LX/01jU;->A04:LX/06Ld;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/01jU;->A06(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v0

    :goto_0
    sput-object v0, LX/01jU;->A04:LX/06Ld;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0C(Landroid/content/Context;)LX/06Ld;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/01jU;->A05:LX/06Ld;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/01jU;->A07(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v0

    :goto_0
    sput-object v0, LX/01jU;->A05:LX/06Ld;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0D(Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/Typeface;Ljava/lang/Integer;)V
    .locals 2

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXM()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    if-nez v1, :cond_1

    const-string v0, "STATIC_FIELD"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p3, :cond_2

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void

    :cond_1
    invoke-virtual {p0, p1, v1, p4}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_2
    return-void
.end method

.method public final A0E(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXM()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    if-nez v1, :cond_1

    const-string v0, "STATIC_FIELD"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, v1, p4}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v1, 0x0

    sget v0, LX/01jU;->A06:F

    invoke-virtual {p3, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_2
    return-void
.end method

.method public final A0F(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;Z)V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXM()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p4, :cond_5

    const/4 v1, 0x1

    if-eqz p3, :cond_4

    const-string v0, "bold"

    invoke-static {p3, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eq v0, v1, :cond_5

    const-string v0, "medium"

    invoke-static {p3, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    sget-object v0, LX/01jU;->A00:Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    sget-object v1, LX/01jU;->A09:LX/04xx;

    invoke-static {p1}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, LX/01jU;->A00:Landroid/graphics/Typeface;

    :cond_0
    :goto_1
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v1, 0x0

    sget v0, LX/01jU;->A06:F

    invoke-virtual {p2, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/01jU;->A01:Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/01jU;->A06(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v0, LX/01jU;->A02:Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    sget-object v1, LX/01jU;->A0A:LX/05hk;

    invoke-static {p1}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, LX/01jU;->A02:Landroid/graphics/Typeface;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method
