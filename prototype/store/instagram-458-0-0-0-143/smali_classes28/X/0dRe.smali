.class public final LX/0dRe;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F


# direct methods
.method public constructor <init>(FI)V
    .locals 1

    iput p2, p0, LX/0dRe;->$t:I

    iput p1, p0, LX/0dRe;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0dRe;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p0, LX/0dRe;->A00:F

    invoke-interface {p1, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {p1, v0}, LX/0Spr;->HX5(F)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast p1, LX/0avn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p0, LX/0dRe;->A00:F

    invoke-interface {p1, v0}, LX/0avn;->FPR(F)V

    goto :goto_0

    :cond_1
    check-cast p1, LX/0d4D;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p0, LX/0dRe;->A00:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v2

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    neg-int v1, v0

    int-to-long v4, v2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    new-instance v0, LX/03Ib;

    invoke-direct {v0, v4, v5}, LX/03Ib;-><init>(J)V

    return-object v0

    :cond_2
    check-cast p1, LX/0gm0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p0, LX/0dRe;->A00:F

    const/4 v0, 0x0

    invoke-static {v0, p1, v1}, LX/0rc4;->A00(LX/04rF;LX/0gm0;F)LX/1Pgg;

    move-result-object v0

    return-object v0
.end method
