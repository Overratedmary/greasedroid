.class public final LX/0ayt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FIII)V
    .locals 1

    iput p6, p0, LX/0ayt;->$t:I

    iput-object p1, p0, LX/0ayt;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0ayt;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0ayt;->A02:I

    iput p5, p0, LX/0ayt;->A01:I

    iput p3, p0, LX/0ayt;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0ayt;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ayt;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0ayt;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    iget v9, p0, LX/0ayt;->A02:I

    iget v10, p0, LX/0ayt;->A01:I

    iget v8, p0, LX/0ayt;->A00:F

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v6

    new-instance v4, LX/07P4;

    invoke-direct {v4, v1}, LX/07P4;-><init>(Lcom/instagram/reels/interactive/Interactive;)V

    move-object v3, v2

    invoke-static/range {v2 .. v10}, LX/07K3;->A01(Landroid/view/View;Landroid/view/View;LX/0aaB;Ljava/lang/Integer;LX/017L;Lkotlin/jvm/functions/Function0;FII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0ayt;->A03:Ljava/lang/Object;

    check-cast v5, LX/00r0;

    iget-object v4, p0, LX/0ayt;->A04:Ljava/lang/Object;

    check-cast v4, LX/0RYy;

    iget-object v3, v4, LX/0RYy;->A03:LX/06Tl;

    iget v1, p0, LX/0ayt;->A02:I

    sget-object v0, LX/00Z0;->$redex_init_class:LX/00Z0;

    const v0, 0x7fffffff

    const/4 v2, 0x0

    invoke-static {v1, v1, v2, v0}, LX/00Z1;->A04(IIII)J

    move-result-wide v0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v0, v1}, LX/0Vix;->A00(LX/06Tl;LX/00r0;J)LX/0TAY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TAY;->getHeight()I

    move-result v3

    :goto_0
    iget v1, v4, LX/0RYy;->A01:I

    iget v0, p0, LX/0ayt;->A01:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    int-to-float v1, v3

    iget v0, p0, LX/0ayt;->A00:F

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
