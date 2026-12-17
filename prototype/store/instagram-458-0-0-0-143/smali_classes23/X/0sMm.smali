.class public final LX/0sMm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:Landroid/graphics/Typeface;

.field public final synthetic A07:Landroid/graphics/drawable/Drawable;

.field public final synthetic A08:Landroid/view/View;

.field public final synthetic A09:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/widget/TextView;FIIIII)V
    .locals 1

    iput-object p3, p0, LX/0sMm;->A08:Landroid/view/View;

    iput-object p4, p0, LX/0sMm;->A09:Landroid/widget/TextView;

    iput-object p2, p0, LX/0sMm;->A07:Landroid/graphics/drawable/Drawable;

    iput p6, p0, LX/0sMm;->A04:I

    iput p7, p0, LX/0sMm;->A05:I

    iput p8, p0, LX/0sMm;->A03:I

    iput p9, p0, LX/0sMm;->A02:I

    iput p5, p0, LX/0sMm;->A00:F

    iput-object p1, p0, LX/0sMm;->A06:Landroid/graphics/Typeface;

    iput p10, p0, LX/0sMm;->A01:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0sMm;->A08:Landroid/view/View;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0sMm;->A07:Landroid/graphics/drawable/Drawable;

    iget v4, p0, LX/0sMm;->A04:I

    iget v3, p0, LX/0sMm;->A05:I

    iget v2, p0, LX/0sMm;->A03:I

    iget v1, p0, LX/0sMm;->A02:I

    const v0, -0x26d7f115

    invoke-static {v5, v6, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v6, v4, v3, v2, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_0
    iget-object v4, p0, LX/0sMm;->A09:Landroid/widget/TextView;

    if-eqz v4, :cond_1

    iget v3, p0, LX/0sMm;->A00:F

    iget-object v2, p0, LX/0sMm;->A06:Landroid/graphics/Typeface;

    iget v1, p0, LX/0sMm;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
