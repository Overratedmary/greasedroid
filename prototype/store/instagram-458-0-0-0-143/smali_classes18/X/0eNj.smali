.class public final LX/0eNj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFZ)V
    .locals 1

    iput-object p1, p0, LX/0eNj;->A03:Lkotlin/jvm/functions/Function0;

    iput p4, p0, LX/0eNj;->A00:F

    iput-boolean p7, p0, LX/0eNj;->A06:Z

    iput p5, p0, LX/0eNj;->A02:F

    iput-object p2, p0, LX/0eNj;->A04:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/0eNj;->A01:F

    iput-object p3, p0, LX/0eNj;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0d4D;Lkotlin/jvm/functions/Function0;)F
    .locals 1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v0, v0, LX/04rF;->A00:F

    invoke-interface {p0, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v2

    iget-object v5, p0, LX/0eNj;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v5}, LX/0eNj;->A00(LX/0d4D;Lkotlin/jvm/functions/Function0;)F

    move-result v4

    iget v1, p0, LX/0eNj;->A00:F

    invoke-interface {v2, v1}, LX/0d4D;->Hr2(F)F

    move-result v0

    div-float/2addr v4, v0

    invoke-interface {v2, v4}, LX/0Spr;->HX4(F)V

    invoke-interface {v2, v4}, LX/0Spr;->HX5(F)V

    iget-boolean v0, p0, LX/0eNj;->A06:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0eNj;->A02:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_0

    invoke-interface {v2, v1}, LX/0d4D;->Hr2(F)F

    move-result v1

    invoke-static {v2, v5}, LX/0eNj;->A00(LX/0d4D;Lkotlin/jvm/functions/Function0;)F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/0eNj;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0}, LX/0eNj;->A00(LX/0d4D;Lkotlin/jvm/functions/Function0;)F

    move-result v0

    sub-float/2addr v1, v0

    :goto_0
    invoke-interface {v2, v1}, LX/0Spr;->Hbc(F)V

    iget-object v0, p0, LX/0eNj;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0}, LX/0eNj;->A00(LX/0d4D;Lkotlin/jvm/functions/Function0;)F

    move-result v1

    iget v0, p0, LX/0eNj;->A01:F

    invoke-interface {v2, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    mul-float/2addr v0, v4

    sub-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0Spr;->Hbd(F)V

    invoke-static {v3, v3}, LX/04rC;->A01(FF)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0Spr;->HbZ(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0eNj;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0}, LX/0eNj;->A00(LX/0d4D;Lkotlin/jvm/functions/Function0;)F

    move-result v1

    iget v0, p0, LX/0eNj;->A01:F

    invoke-interface {v2, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    mul-float/2addr v0, v4

    sub-float/2addr v1, v0

    iget v0, p0, LX/0eNj;->A02:F

    mul-float/2addr v1, v0

    goto :goto_0
.end method
