.class public final LX/0axk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I


# direct methods
.method public constructor <init>(IIIIF)V
    .locals 1

    iput p4, p0, LX/0axk;->$t:I

    iput p5, p0, LX/0axk;->A00:F

    iput p1, p0, LX/0axk;->A03:I

    iput p2, p0, LX/0axk;->A02:I

    iput p3, p0, LX/0axk;->A01:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0axk;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    iget v4, p0, LX/0axk;->A00:F

    iget v3, p0, LX/0axk;->A03:I

    iget v2, p0, LX/0axk;->A02:I

    iget v1, p0, LX/0axk;->A01:I

    :goto_0
    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v5, v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v5

    :cond_0
    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    iget v4, p0, LX/0axk;->A00:F

    iget v3, p0, LX/0axk;->A03:I

    iget v2, p0, LX/0axk;->A02:I

    iget v1, p0, LX/0axk;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0BRI;->A0L()LX/04wt;

    move-result-object v2

    iget v0, p0, LX/0axk;->A00:F

    invoke-static {v2, v0}, LX/0821;->A1U(LX/04wt;F)V

    iget v0, p0, LX/0axk;->A03:I

    invoke-virtual {v2, v0}, LX/04wt;->A01(I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04wt;->A0Z:Z

    iget v1, p0, LX/0axk;->A02:I

    iget v0, p0, LX/0axk;->A01:I

    invoke-static {v1, v0}, LX/04KZ;->A01(II)LX/04KZ;

    move-result-object v0

    iput-object v0, v2, LX/04wt;->A0N:LX/04KZ;

    invoke-static {v2}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v5

    return-object v5
.end method
