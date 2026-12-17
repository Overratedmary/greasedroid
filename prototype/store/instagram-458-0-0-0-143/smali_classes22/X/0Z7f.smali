.class public final LX/0Z7f;
.super LX/0k4k;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0Z7f;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C3H(Landroid/view/View;Landroid/view/ViewGroup;)F
    .locals 4

    iget v1, p0, LX/0Z7f;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const/4 v1, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v3

    invoke-static {p2}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    if-ne v2, v1, :cond_3

    :cond_0
    :goto_0
    sub-float/2addr v3, v0

    return v3

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v3

    invoke-static {p2}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const/4 v1, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v3

    invoke-static {p2}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    if-ne v2, v1, :cond_0

    :cond_3
    :goto_1
    add-float/2addr v3, v0

    return v3

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v3

    invoke-static {p2}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    goto :goto_0
.end method
