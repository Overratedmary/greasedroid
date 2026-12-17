.class public final LX/0sNA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:I

.field public final synthetic A08:I

.field public final synthetic A09:Landroid/graphics/Typeface;

.field public final synthetic A0A:Landroid/graphics/drawable/Drawable;

.field public final synthetic A0B:Landroid/view/View;

.field public final synthetic A0C:LX/0nCH;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0nCH;Lkotlin/jvm/functions/Function0;FFFFIIIII)V
    .locals 1

    iput-object p3, p0, LX/0sNA;->A0B:Landroid/view/View;

    iput-object p4, p0, LX/0sNA;->A0C:LX/0nCH;

    iput-object p5, p0, LX/0sNA;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0sNA;->A0A:Landroid/graphics/drawable/Drawable;

    iput p10, p0, LX/0sNA;->A08:I

    iput p11, p0, LX/0sNA;->A06:I

    iput p12, p0, LX/0sNA;->A07:I

    iput p13, p0, LX/0sNA;->A05:I

    iput p14, p0, LX/0sNA;->A04:I

    iput p6, p0, LX/0sNA;->A03:F

    iput-object p1, p0, LX/0sNA;->A09:Landroid/graphics/Typeface;

    iput p7, p0, LX/0sNA;->A00:F

    iput p8, p0, LX/0sNA;->A01:F

    iput p9, p0, LX/0sNA;->A02:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/0sNA;->A0B:Landroid/view/View;

    if-eqz v7, :cond_0

    iget-object v6, p0, LX/0sNA;->A0A:Landroid/graphics/drawable/Drawable;

    iget v5, p0, LX/0sNA;->A08:I

    iget v4, p0, LX/0sNA;->A06:I

    iget v3, p0, LX/0sNA;->A07:I

    iget v2, p0, LX/0sNA;->A05:I

    iget v1, p0, LX/0sNA;->A04:I

    const v0, 0x5e0efea2

    invoke-static {v6, v7, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v7, v5}, LX/07sq;->A0u(Landroid/view/View;I)V

    invoke-virtual {v7, v4, v3, v2, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_0
    iget-object v0, p0, LX/0sNA;->A0C:LX/0nCH;

    iget-object v6, v0, LX/0nCH;->A0B:Landroid/widget/EditText;

    if-eqz v6, :cond_1

    iget v5, p0, LX/0sNA;->A03:F

    iget-object v4, p0, LX/0sNA;->A09:Landroid/graphics/Typeface;

    iget v3, p0, LX/0sNA;->A00:F

    iget v2, p0, LX/0sNA;->A01:F

    iget v1, p0, LX/0sNA;->A02:F

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-virtual {v6, v2, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_1
    iget-object v0, p0, LX/0sNA;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
