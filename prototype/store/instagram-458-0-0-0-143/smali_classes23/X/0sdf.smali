.class public final LX/0sdf;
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

.field public final synthetic A05:F

.field public final synthetic A06:LX/0ah3;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0ah3;Lkotlin/jvm/functions/Function0;FFFFFF)V
    .locals 1

    iput-object p2, p0, LX/0sdf;->A07:Lkotlin/jvm/functions/Function0;

    iput p3, p0, LX/0sdf;->A05:F

    iput p4, p0, LX/0sdf;->A00:F

    iput p5, p0, LX/0sdf;->A01:F

    iput-object p1, p0, LX/0sdf;->A06:LX/0ah3;

    iput p6, p0, LX/0sdf;->A03:F

    iput p7, p0, LX/0sdf;->A02:F

    iput p8, p0, LX/0sdf;->A04:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0sdf;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v2

    iget v5, p0, LX/0sdf;->A05:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v5, v3

    iget v1, p0, LX/0sdf;->A00:F

    div-float v0, v1, v3

    sub-float/2addr v5, v0

    mul-float/2addr v2, v1

    sub-float/2addr v5, v2

    iget v4, p0, LX/0sdf;->A01:F

    iget-object v0, p0, LX/0sdf;->A06:LX/0ah3;

    iget-object v2, v0, LX/0ah3;->A01:LX/0m0E;

    iget v1, v2, LX/0m0E;->A04:F

    iget v0, p0, LX/0sdf;->A03:F

    mul-float/2addr v1, v0

    add-float/2addr v5, v1

    iget v0, p0, LX/0sdf;->A02:F

    div-float/2addr v0, v3

    add-float/2addr v5, v0

    invoke-static {v5}, LX/03if;->A01(F)I

    move-result v3

    iget v1, v2, LX/0m0E;->A06:F

    iget v0, p0, LX/0sdf;->A04:F

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    invoke-static {v4}, LX/03if;->A01(F)I

    move-result v2

    int-to-long v0, v3

    invoke-static {v2, v0, v1}, LX/0BRb;->A0I(IJ)LX/03Ib;

    move-result-object v0

    return-object v0
.end method
