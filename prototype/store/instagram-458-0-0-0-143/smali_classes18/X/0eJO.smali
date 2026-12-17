.class public final LX/0eJO;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:LX/06Kj;

.field public final synthetic A08:LX/06Kj;

.field public final synthetic A09:LX/06Kj;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06Kj;LX/06Kj;LX/06Kj;IIIIII)V
    .locals 1

    iput p5, p0, LX/0eJO;->A00:I

    iput-object p1, p0, LX/0eJO;->A06:Landroidx/compose/runtime/MutableState;

    iput p6, p0, LX/0eJO;->A02:I

    iput-object p2, p0, LX/0eJO;->A08:LX/06Kj;

    iput p7, p0, LX/0eJO;->A01:I

    iput p8, p0, LX/0eJO;->A03:I

    iput-object p3, p0, LX/0eJO;->A07:LX/06Kj;

    iput-object p4, p0, LX/0eJO;->A09:LX/06Kj;

    iput p9, p0, LX/0eJO;->A04:I

    iput p10, p0, LX/0eJO;->A05:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/06Ki;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, p0, LX/0eJO;->A00:I

    if-lez v1, :cond_0

    iget-object v5, p0, LX/0eJO;->A06:Landroidx/compose/runtime/MutableState;

    iget v0, p0, LX/0eJO;->A02:I

    int-to-float v7, v0

    iget-object v6, p0, LX/0eJO;->A08:LX/06Kj;

    iget v0, v6, LX/06Kj;->A01:I

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    add-float/2addr v7, v0

    iget v0, p0, LX/0eJO;->A01:I

    int-to-float v0, v0

    sub-float/2addr v7, v0

    int-to-float v2, v1

    div-float/2addr v7, v2

    iget v0, p0, LX/0eJO;->A03:I

    int-to-float v1, v0

    iget v0, v6, LX/06Kj;->A00:I

    int-to-float v0, v0

    div-float/2addr v0, v3

    add-float/2addr v1, v0

    div-float/2addr v1, v2

    invoke-static {v7, v1}, LX/04rC;->A01(FF)J

    move-result-wide v1

    new-instance v0, LX/04rB;

    invoke-direct {v0, v1, v2}, LX/04rB;-><init>(J)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0eJO;->A07:LX/06Kj;

    iget v0, p0, LX/0eJO;->A01:I

    invoke-virtual {p1, v1, v0, v4}, LX/06Ki;->A0C(LX/06Kj;II)V

    iget-object v1, p0, LX/0eJO;->A08:LX/06Kj;

    iget v2, p0, LX/0eJO;->A02:I

    iget v0, p0, LX/0eJO;->A03:I

    invoke-virtual {p1, v1, v2, v0}, LX/06Ki;->A0C(LX/06Kj;II)V

    iget-object v1, p0, LX/0eJO;->A09:LX/06Kj;

    iget v0, p0, LX/0eJO;->A04:I

    add-int/2addr v2, v0

    iget v0, p0, LX/0eJO;->A05:I

    invoke-virtual {p1, v1, v2, v0}, LX/06Ki;->A0C(LX/06Kj;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
