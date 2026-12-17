.class public final LX/0sMy;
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

.field public final synthetic A06:I

.field public final synthetic A07:Landroid/content/res/ColorStateList;

.field public final synthetic A08:Landroid/content/res/ColorStateList;

.field public final synthetic A09:Landroid/graphics/Typeface;

.field public final synthetic A0A:Landroid/graphics/drawable/Drawable;

.field public final synthetic A0B:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/widget/EditText;FIIIIII)V
    .locals 1

    iput-object p5, p0, LX/0sMy;->A0B:Landroid/widget/EditText;

    iput-object p4, p0, LX/0sMy;->A0A:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LX/0sMy;->A09:Landroid/graphics/Typeface;

    iput p6, p0, LX/0sMy;->A00:F

    iput-object p1, p0, LX/0sMy;->A08:Landroid/content/res/ColorStateList;

    iput-object p2, p0, LX/0sMy;->A07:Landroid/content/res/ColorStateList;

    iput p7, p0, LX/0sMy;->A06:I

    iput p8, p0, LX/0sMy;->A05:I

    iput p9, p0, LX/0sMy;->A01:I

    iput p10, p0, LX/0sMy;->A03:I

    iput p11, p0, LX/0sMy;->A04:I

    iput p12, p0, LX/0sMy;->A02:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, LX/0sMy;->A0B:Landroid/widget/EditText;

    invoke-static {v4}, LX/0AqB;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v5

    iget v3, p0, LX/0sMy;->A01:I

    iget v2, p0, LX/0sMy;->A03:I

    iget v1, p0, LX/0sMy;->A04:I

    iget v0, p0, LX/0sMy;->A02:I

    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/0sMy;->A0A:Landroid/graphics/drawable/Drawable;

    const v0, -0x4d81cc66

    invoke-static {v1, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, p0, LX/0sMy;->A09:Landroid/graphics/Typeface;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v1, 0x0

    iget v0, p0, LX/0sMy;->A00:F

    invoke-virtual {v4, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, LX/0sMy;->A08:Landroid/content/res/ColorStateList;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, LX/0sMy;->A07:Landroid/content/res/ColorStateList;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    iget v3, p0, LX/0sMy;->A06:I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v1, p0, LX/0sMy;->A05:I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
