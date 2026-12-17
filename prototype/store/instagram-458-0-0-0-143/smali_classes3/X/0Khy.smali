.class public final LX/0Khy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EA7;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0Khy;->$t:I

    iput-object p1, p0, LX/0Khy;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0Khy;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FfW(Landroid/view/View;)V
    .locals 3

    iget v0, p0, LX/0Khy;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Khy;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Si;

    invoke-virtual {v2}, LX/07Si;->getViewModel()LX/01vU;

    move-result-object v1

    iget v0, p0, LX/0Khy;->A00:I

    invoke-virtual {v1, p1, v0}, LX/01vU;->A1D(Landroid/widget/TextView;I)V

    iget-object v1, v2, LX/07Si;->A0f:LX/0Nbn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-void

    :cond_0
    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Khy;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LX/0Khy;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
