.class public final LX/0bik;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/0Ndk;

.field public final synthetic A06:LX/06Kj;

.field public final synthetic A07:LX/06Kj;

.field public final synthetic A08:LX/06Kj;

.field public final synthetic A09:LX/06Kj;

.field public final synthetic A0A:LX/06Kj;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Ndk;LX/06Kj;LX/06Kj;LX/06Kj;LX/06Kj;LX/06Kj;Lkotlin/jvm/functions/Function0;FIIII)V
    .locals 1

    iput-object p7, p0, LX/0bik;->A0B:Lkotlin/jvm/functions/Function0;

    iput p9, p0, LX/0bik;->A03:I

    iput p8, p0, LX/0bik;->A00:F

    iput-object p1, p0, LX/0bik;->A05:LX/0Ndk;

    iput p10, p0, LX/0bik;->A01:I

    iput-object p2, p0, LX/0bik;->A07:LX/06Kj;

    iput p11, p0, LX/0bik;->A02:I

    iput-object p3, p0, LX/0bik;->A08:LX/06Kj;

    iput-object p4, p0, LX/0bik;->A06:LX/06Kj;

    iput-object p5, p0, LX/0bik;->A0A:LX/06Kj;

    iput p12, p0, LX/0bik;->A04:I

    iput-object p6, p0, LX/0bik;->A09:LX/06Kj;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/06Ki;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0XUl;->A00:LX/0XUl;

    iget-object v0, p0, LX/0bik;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v2

    iget v6, p0, LX/0bik;->A03:I

    int-to-float v9, v6

    iget v1, p0, LX/0bik;->A00:F

    invoke-interface {p1}, LX/0d4D;->BfF()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-virtual {v3, v2, v9, v1}, LX/0XUl;->A01(FFF)LX/0VFc;

    move-result-object v0

    iget v8, v0, LX/0VFc;->A04:F

    const/4 v3, 0x0

    cmpl-float v0, v8, v3

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0bik;->A05:LX/0Ndk;

    invoke-interface {v0}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v1

    sget-object v0, LX/04cO;->A03:LX/04cO;

    const/4 v7, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-ne v1, v0, :cond_0

    const/4 v7, 0x1

    const/high16 v5, -0x40800000    # -1.0f

    :cond_0
    const/high16 v2, 0x40000000    # 2.0f

    div-float v1, v9, v2

    mul-float/2addr v5, v9

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v5, v0

    mul-float/2addr v5, v8

    add-float/2addr v1, v5

    iget v5, p0, LX/0bik;->A01:I

    int-to-float v0, v5

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v2

    iget-object v0, p0, LX/0bik;->A07:LX/06Kj;

    iget v1, p0, LX/0bik;->A02:I

    invoke-virtual {p1, v0, v3, v2, v1}, LX/06Ki;->A06(LX/06Kj;FII)V

    iget-object v0, p0, LX/0bik;->A08:LX/06Kj;

    invoke-virtual {p1, v0, v3, v4, v1}, LX/06Ki;->A06(LX/06Kj;FII)V

    iget-object v1, p0, LX/0bik;->A06:LX/06Kj;

    sub-int v0, v6, v5

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v1, v3, v2, v0}, LX/06Ki;->A06(LX/06Kj;FII)V

    iget-object v1, p0, LX/0bik;->A0A:LX/06Kj;

    if-eqz v7, :cond_1

    iget v0, p0, LX/0bik;->A04:I

    neg-int v6, v0

    :cond_1
    invoke-virtual {p1, v1, v3, v6, v4}, LX/06Ki;->A06(LX/06Kj;FII)V

    :goto_0
    iget-object v0, p0, LX/0bik;->A09:LX/06Kj;

    invoke-virtual {p1, v0, v3, v4, v4}, LX/06Ki;->A06(LX/06Kj;FII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0bik;->A08:LX/06Kj;

    iget v0, p0, LX/0bik;->A02:I

    invoke-virtual {p1, v1, v3, v4, v0}, LX/06Ki;->A06(LX/06Kj;FII)V

    goto :goto_0
.end method
