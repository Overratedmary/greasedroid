.class public final LX/079w;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/text/SpannableString;

.field public final synthetic A03:LX/00iI;

.field public final synthetic A04:LX/05U1;

.field public final synthetic A05:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/text/SpannableString;LX/00iI;LX/05U1;Ljava/lang/CharSequence;II)V
    .locals 1

    iput-object p2, p0, LX/079w;->A03:LX/00iI;

    iput-object p3, p0, LX/079w;->A04:LX/05U1;

    iput-object p4, p0, LX/079w;->A05:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/079w;->A02:Landroid/text/SpannableString;

    iput p5, p0, LX/079w;->A00:I

    iput p6, p0, LX/079w;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/00fU;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/079w;->A03:LX/00iI;

    const/4 v1, 0x1

    invoke-virtual {v0}, LX/00iI;->A00()V

    iget-object v4, p0, LX/079w;->A04:LX/05U1;

    iget-boolean v0, v4, LX/05U1;->A0N:Z

    iget-object v6, p0, LX/079w;->A05:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/079w;->A02:Landroid/text/SpannableString;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v6, Landroid/text/Spanned;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v1

    const-class v0, Ljava/lang/Object;

    invoke-virtual {v2, v7, v1, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v5, v2

    move-object v0, v6

    check-cast v0, Landroid/text/Spanned;

    invoke-interface {v0, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-eqz v6, :cond_2

    invoke-virtual {p1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v1

    iget v0, p0, LX/079w;->A00:I

    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5}, Landroid/text/TextPaint;-><init>()V

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v3, LX/01jU;->A08:LX/01jU;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0, v1}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v1, p0, LX/079w;->A01:I

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v6, v7, v0, v5, v2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-le v0, v1, :cond_2

    :cond_1
    iget-object v2, v4, LX/05U1;->A03:LX/0wpU;

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/05U1;->A04:LX/0C6e;

    const/16 v0, 0x297

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Mar;

    invoke-interface {v2, v1}, LX/0wpU;->FBi(LX/0Mar;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
