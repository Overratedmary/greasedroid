.class public final LX/0axs;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FIZ)V
    .locals 1

    iput p4, p0, LX/0axs;->$t:I

    iput p3, p0, LX/0axs;->A00:F

    iput-object p2, p0, LX/0axs;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0axs;->A03:Z

    iput-object p1, p0, LX/0axs;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v3, p0, LX/0axs;->$t:I

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    iget v1, p0, LX/0axs;->A00:F

    iget-object v0, p0, LX/0axs;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aOo;

    if-eq v3, v2, :cond_1

    sget-object v3, LX/0ULj;->A31:LX/0ULj;

    :goto_0
    iget-boolean v2, p0, LX/0axs;->A03:Z

    invoke-interface {v0, v3, v2}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v5

    const/16 v4, 0x8

    new-array v3, v4, [F

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_0
    aput v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v4, :cond_0

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0

    :cond_1
    sget-object v3, LX/0ULj;->A2W:LX/0ULj;

    goto :goto_0

    :cond_2
    iget v2, p0, LX/0axs;->A00:F

    iget-object v0, p0, LX/0axs;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v1

    iget-boolean v0, p0, LX/0axs;->A03:Z

    invoke-static {v1, v0}, LX/0bLV;->A00(FZ)F

    move-result v0

    mul-float/2addr v2, v0

    iget-object v0, p0, LX/0axs;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v0, v2}, LX/0821;->A00(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
