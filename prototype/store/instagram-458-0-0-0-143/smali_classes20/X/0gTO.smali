.class public final LX/0gTO;
.super LX/0YSF;
.source ""


# instance fields
.field public A00:Landroid/widget/ImageView;

.field public A01:Landroid/widget/TextView;

.field public final A02:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0YSF;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0gTO;->A02:Landroid/view/View;

    const v0, 0x7f0b0825

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0gTO;->A01:Landroid/widget/TextView;

    iget-object v1, p0, LX/0gTO;->A02:Landroid/view/View;

    const v0, 0x7f0b0809

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0gTO;->A00:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final A0I()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/0gTO;->A00:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final A0J()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/0gTO;->A01:Landroid/widget/TextView;

    return-object v0
.end method

.method public final A0K()V
    .locals 3

    iget-object v1, p0, LX/0gTO;->A01:Landroid/widget/TextView;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, LX/0gTO;->A00:Landroid/widget/ImageView;

    const v0, 0x7f0600a9

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080158

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x5723c13

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void
.end method
