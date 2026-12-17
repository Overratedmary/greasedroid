.class public final LX/0PQL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:LX/00aK;

.field public final synthetic A08:LX/00aK;

.field public final synthetic A09:LX/0FrT;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;LX/0FrT;FFFFFIIZ)V
    .locals 1

    iput p4, p0, LX/0PQL;->A03:F

    iput p5, p0, LX/0PQL;->A00:F

    iput-object p3, p0, LX/0PQL;->A09:LX/0FrT;

    iput-object p1, p0, LX/0PQL;->A08:LX/00aK;

    iput p9, p0, LX/0PQL;->A06:I

    iput-boolean p11, p0, LX/0PQL;->A0A:Z

    iput p6, p0, LX/0PQL;->A02:F

    iput p7, p0, LX/0PQL;->A01:F

    iput-object p2, p0, LX/0PQL;->A07:LX/00aK;

    iput p10, p0, LX/0PQL;->A05:I

    iput p8, p0, LX/0PQL;->A04:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v7

    iget v1, p0, LX/0PQL;->A03:F

    iget v0, p0, LX/0PQL;->A00:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v7

    add-float v4, v1, v0

    iget-object v0, p0, LX/0PQL;->A09:LX/0FrT;

    iget-object v0, v0, LX/0FrT;->A02:LX/0Acv;

    iget-boolean v0, v0, LX/0Acv;->A1h:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0PQL;->A08:LX/00aK;

    sget-object v0, LX/0Frw;->A0K:Landroid/graphics/Bitmap;

    iget v10, p0, LX/0PQL;->A06:I

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-boolean v0, p0, LX/0PQL;->A0A:Z

    if-eqz v0, :cond_0

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iget v8, p0, LX/0PQL;->A02:F

    iget v9, p0, LX/0PQL;->A01:F

    new-instance v4, LX/0Frw;

    invoke-direct/range {v4 .. v10}, LX/0Frw;-><init>(Ljava/lang/Float;Ljava/lang/Integer;FFFI)V

    :goto_1
    invoke-virtual {v3, v4}, LX/00aK;->A02(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0PQL;->A07:LX/00aK;

    iget v2, p0, LX/0PQL;->A05:I

    iget v0, p0, LX/0PQL;->A04:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v7

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v4, v2, v0}, LX/0FrY;->A01(Ljava/lang/Float;FIZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    goto :goto_1
.end method
