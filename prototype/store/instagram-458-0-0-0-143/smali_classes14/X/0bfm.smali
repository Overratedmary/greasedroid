.class public final LX/0bfm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00iI;LX/00iI;LX/0RYh;FFFII)V
    .locals 1

    iput p8, p0, LX/0bfm;->$t:I

    iput p4, p0, LX/0bfm;->A00:F

    iput p5, p0, LX/0bfm;->A02:F

    iput p6, p0, LX/0bfm;->A01:F

    iput p7, p0, LX/0bfm;->A03:I

    iput-object p3, p0, LX/0bfm;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0bfm;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0bfm;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v2, p0, LX/0bfm;->$t:I

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v3, p0, LX/0bfm;->A04:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    iget v0, p0, LX/0bfm;->A00:F

    sub-float/2addr v1, v0

    iget v0, p0, LX/0bfm;->A02:F

    sub-float/2addr v1, v0

    iget v0, p0, LX/0bfm;->A01:F

    if-eqz v2, :cond_0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0x60

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v2, v1}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/0BSD;->A01(LX/00iI;)F

    move-result v1

    iget-object v0, p0, LX/0bfm;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, p0, LX/0bfm;->A03:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0821;->A01(FF)F

    move-result v1

    iget-object v0, p0, LX/0bfm;->A06:Ljava/lang/Object;

    check-cast v0, LX/0RYh;

    iget-object v2, v0, LX/0RYh;->A09:LX/1aXn;

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0x60

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v2, v1}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/0BSD;->A01(LX/00iI;)F

    move-result v1

    iget-object v0, p0, LX/0bfm;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, p0, LX/0bfm;->A03:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0821;->A01(FF)F

    move-result v1

    iget-object v0, p0, LX/0bfm;->A06:Ljava/lang/Object;

    check-cast v0, LX/0RYh;

    iget-object v2, v0, LX/0RYh;->A0A:LX/1aXn;

    goto :goto_0
.end method
