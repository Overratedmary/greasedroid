.class public final LX/0lAn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F


# direct methods
.method public static final A00(Landroid/view/View;)LX/0lAn;
    .locals 7

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPivotX()F

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPivotY()F

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    new-instance v1, LX/0lAn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0lAn;->A03:F

    iput v5, v1, LX/0lAn;->A04:F

    iput v4, v1, LX/0lAn;->A01:F

    iput v3, v1, LX/0lAn;->A02:F

    iput v2, v1, LX/0lAn;->A05:F

    iput v0, v1, LX/0lAn;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
