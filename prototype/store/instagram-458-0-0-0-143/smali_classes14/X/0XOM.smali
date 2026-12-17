.class public final LX/0XOM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XOM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XOM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XOM;->A00:LX/0XOM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/res/Resources;Ljava/lang/Double;Ljava/lang/Integer;IZ)Ljava/lang/CharSequence;
    .locals 7

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p5, :cond_0

    const v0, 0x7f13207b

    :goto_0
    invoke-static {p1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f132077

    goto :goto_0

    :cond_2
    invoke-static {p2}, LX/0sUF;->A00(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const v0, 0x7f132078

    invoke-static {p1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const v0, 0x7f132079

    invoke-static {p1, v1, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/16 v0, 0xb7

    invoke-static {v1, v0, v2}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v5

    if-gez v5, :cond_4

    return-object v1

    :cond_4
    invoke-static {v1}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, p4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/16 v3, 0x21

    invoke-virtual {v4, v1, v5, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v2}, LX/0821;->A0V(I)Landroid/text/style/StyleSpan;

    move-result-object v1

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v4, v1, v5, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    sget-object v2, LX/01jU;->A08:LX/01jU;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v6, v0, v2, v1}, LX/0AtB;->A0J(Landroid/content/Context;Landroid/graphics/Typeface;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    new-instance v1, LX/08W0;

    invoke-direct {v1, v0}, LX/08W0;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v4, v1, v5, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v4
.end method
