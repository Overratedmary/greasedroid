.class public final LX/0bfk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFFFFI)V
    .locals 1

    iput p8, p0, LX/0bfk;->$t:I

    iput p3, p0, LX/0bfk;->A00:F

    iput-object p1, p0, LX/0bfk;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0bfk;->A06:Ljava/lang/Object;

    iput p4, p0, LX/0bfk;->A03:F

    iput p5, p0, LX/0bfk;->A02:F

    iput p6, p0, LX/0bfk;->A04:F

    iput p7, p0, LX/0bfk;->A01:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0bfk;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/00iO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    iget v0, p0, LX/0bfk;->A00:F

    float-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/0BRE;->A0c(LX/00iC;D)LX/00iC;

    move-result-object v2

    iget-object v3, p0, LX/0bfk;->A05:Ljava/lang/Object;

    check-cast v3, LX/0E9r;

    sget-object v1, LX/0ULj;->A3J:LX/0ULj;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    iget v5, p0, LX/0bfk;->A02:F

    iget v4, p0, LX/0bfk;->A04:F

    iget v6, p0, LX/0bfk;->A01:F

    const/4 v7, 0x4

    new-instance v2, LX/1Lgm;

    invoke-direct/range {v2 .. v7}, LX/1Lgm;-><init>(Ljava/lang/Object;FFFI)V

    new-instance v0, LX/0SoS;

    invoke-direct {v0, v1, v2}, LX/0SoS;-><init>(LX/00iC;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, LX/00iO;->A00(LX/06Tl;)V

    iget v0, p0, LX/0bfk;->A03:F

    float-to-int v0, v0

    invoke-static {v0}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "%"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x57

    new-instance v0, LX/0VVq;

    invoke-direct {v0, v2, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/0RkI;->A00(Lkotlin/jvm/functions/Function1;)LX/01Fk;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00iO;->A00(LX/06Tl;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bfk;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v1

    iget v0, p0, LX/0bfk;->A03:F

    add-float/2addr v1, v0

    iget v5, p0, LX/0bfk;->A01:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v0, v3

    iget v4, p0, LX/0bfk;->A00:F

    mul-float/2addr v0, v4

    add-float/2addr v5, v0

    invoke-interface {p1, v5}, LX/0Spr;->Hbc(F)V

    iget v3, p0, LX/0bfk;->A02:F

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, v4

    add-float/2addr v3, v0

    invoke-interface {p1, v3}, LX/0Spr;->Hbd(F)V

    iget-object v0, p0, LX/0bfk;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {p1, v0}, LX/0Spr;->HX5(F)V

    iget v0, p0, LX/0bfk;->A04:F

    invoke-interface {p1, v0}, LX/0Spr;->HWs(F)V

    goto :goto_0
.end method
