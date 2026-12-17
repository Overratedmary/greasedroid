.class public final LX/1Lrb;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Z


# direct methods
.method public constructor <init>(FIIIZ)V
    .locals 1

    iput p4, p0, LX/1Lrb;->$t:I

    if-eqz p4, :cond_0

    iput-boolean p5, p0, LX/1Lrb;->A03:Z

    iput p1, p0, LX/1Lrb;->A00:F

    iput p2, p0, LX/1Lrb;->A01:I

    iput p3, p0, LX/1Lrb;->A02:I

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p2, p0, LX/1Lrb;->A02:I

    iput-boolean p5, p0, LX/1Lrb;->A03:Z

    iput p1, p0, LX/1Lrb;->A00:F

    iput p3, p0, LX/1Lrb;->A01:I

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/1Lrb;->$t:I

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-boolean v0, p0, LX/1Lrb;->A03:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    cmpl-float v0, v5, v4

    if-lez v0, :cond_0

    iget v1, p0, LX/1Lrb;->A00:F

    div-float/2addr v1, v5

    iget v0, p0, LX/1Lrb;->A01:I

    int-to-float v4, v0

    mul-float/2addr v4, v1

    :cond_0
    iget v3, p0, LX/1Lrb;->A01:I

    iget v2, p0, LX/1Lrb;->A02:I

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_2

    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v6, v5}, LX/0821;->A01(FF)F

    move-result v1

    int-to-float v0, v3

    mul-float/2addr v1, v0

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v4

    if-lez v0, :cond_1

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v2

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget v3, p0, LX/1Lrb;->A02:I

    iget-boolean v2, p0, LX/1Lrb;->A03:Z

    iget v1, p0, LX/1Lrb;->A00:F

    iget v0, p0, LX/1Lrb;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v1, v3, v0, v2}, LX/10gf;->A00(LX/1aPl;FIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
