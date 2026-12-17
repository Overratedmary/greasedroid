.class public final LX/0bck;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/01Gj;

.field public final synthetic A03:LX/05U1;

.field public final synthetic A04:Ljava/lang/CharSequence;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/01Gj;LX/05U1;Ljava/lang/CharSequence;IIZ)V
    .locals 1

    iput-object p2, p0, LX/0bck;->A03:LX/05U1;

    iput-object p3, p0, LX/0bck;->A04:Ljava/lang/CharSequence;

    iput-boolean p6, p0, LX/0bck;->A05:Z

    iput p4, p0, LX/0bck;->A01:I

    iput p5, p0, LX/0bck;->A00:I

    iput-object p1, p0, LX/0bck;->A02:LX/01Gj;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/00XU;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0bck;->A03:LX/05U1;

    iget-object v5, v4, LX/05U1;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v4, LX/05U1;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/05U1;->A0D:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/08Ur;->A00:LX/08Ur;

    iget-object v2, v4, LX/05U1;->A09:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v0, 0xa1

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v2, v0, v1}, LX/08Ur;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v6, v4, LX/05U1;->A0F:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_2

    iget-object v11, p1, LX/00XU;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/0bck;->A04:Ljava/lang/CharSequence;

    iget-boolean v0, p0, LX/0bck;->A05:Z

    iget v7, p0, LX/0bck;->A01:I

    iget v10, p0, LX/0bck;->A00:I

    iget-object v5, p0, LX/0bck;->A02:LX/01Gj;

    const/4 v3, 0x0

    if-eqz v8, :cond_1

    if-eqz v0, :cond_6

    iget-boolean v0, v4, LX/05U1;->A0N:Z

    if-nez v0, :cond_6

    instance-of v0, v11, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v11, Landroid/view/View;

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v4

    if-lez v4, :cond_1

    invoke-static {v5}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UmR;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0UmR;->A02:Ljava/lang/CharSequence;

    if-ne v0, v8, :cond_3

    iget v0, v1, LX/0UmR;->A01:I

    if-ne v0, v4, :cond_3

    iget v0, v1, LX/0UmR;->A00:I

    if-ne v0, v7, :cond_3

    iget-boolean v3, v1, LX/0UmR;->A03:Z

    :cond_1
    :goto_0
    invoke-static {v3, v6}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    int-to-float v0, v10

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v10, LX/01jU;->A08:LX/01jU;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v10, v0}, LX/0BQD;->A0K(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 v10, 0x1

    instance-of v0, v8, Landroid/text/Spanned;

    if-eqz v0, :cond_5

    move-object v11, v8

    check-cast v11, Landroid/text/Spanned;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/08Lh;

    invoke-interface {v11, v9, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v0, v1

    if-eqz v0, :cond_5

    aget-object v1, v1, v9

    if-eqz v1, :cond_5

    if-lt v7, v10, :cond_4

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v8, v9, v0, v2, v4}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-le v0, v7, :cond_4

    invoke-interface {v11, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    sub-int v0, v7, v10

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    if-ge v1, v0, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    new-instance v1, LX/0UmR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0UmR;->A02:Ljava/lang/CharSequence;

    iput v4, v1, LX/0UmR;->A01:I

    iput v7, v1, LX/0UmR;->A00:I

    iput-boolean v3, v1, LX/0UmR;->A03:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-static {v8}, LX/08Lh;->A00(Ljava/lang/CharSequence;)Z

    move-result v3

    goto :goto_0
.end method
