.class public final LX/0ask;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    iput p3, p0, LX/0ask;->$t:I

    iput p1, p0, LX/0ask;->A00:I

    iput p2, p0, LX/0ask;->A01:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0ask;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget v1, p0, LX/0ask;->A00:I

    iget v2, p0, LX/0ask;->A01:I

    const-string v0, "modeSwitch->single clearing nonEmpty="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_0
    new-instance v2, LX/0A3I;

    invoke-direct {v2}, LX/0A3I;-><init>()V

    iget v0, p0, LX/0ask;->A00:I

    invoke-virtual {v2, v0}, LX/0A3I;->A0G(I)V

    iget v0, p0, LX/0ask;->A01:I

    invoke-virtual {v2, v0}, LX/0A3I;->A0H(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/06i7;->A01(F)V

    invoke-virtual {v2, v0}, LX/06i7;->A04(F)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/06i7;->A08(I)V

    const-wide/16 v0, 0x4b0

    invoke-static {v2, v0, v1}, LX/0BSD;->A0a(LX/06i7;J)LX/03Zv;

    move-result-object v3

    return-object v3

    :cond_1
    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget v2, p0, LX/0ask;->A00:I

    iget v1, p0, LX/0ask;->A01:I

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v3

    :cond_2
    iget v1, p0, LX/0ask;->A00:I

    iget v0, p0, LX/0ask;->A01:I

    new-instance v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-direct {v3, v1, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;-><init>(II)V

    return-object v3
.end method
