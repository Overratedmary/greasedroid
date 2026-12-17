.class public final LX/1Lia;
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

.field public final synthetic A05:LX/06Kh;

.field public final synthetic A06:LX/06Kj;


# direct methods
.method public constructor <init>(LX/06Kh;LX/06Kj;FIIII)V
    .locals 1

    iput-object p1, p0, LX/1Lia;->A05:LX/06Kh;

    iput p3, p0, LX/1Lia;->A00:F

    iput p4, p0, LX/1Lia;->A03:I

    iput p5, p0, LX/1Lia;->A04:I

    iput p6, p0, LX/1Lia;->A02:I

    iput-object p2, p0, LX/1Lia;->A06:LX/06Kj;

    iput p7, p0, LX/1Lia;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/06Ki;

    iget-object v0, p0, LX/1Lia;->A05:LX/06Kh;

    instance-of v0, v0, LX/04vw;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iget v2, p0, LX/1Lia;->A00:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v2, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-nez v0, :cond_0

    iget v2, p0, LX/1Lia;->A03:I

    :goto_0
    iget-object v0, p0, LX/1Lia;->A06:LX/06Kj;

    invoke-virtual {p1, v0, v1, v2}, LX/06Ki;->A0C(LX/06Kj;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v2, p0, LX/1Lia;->A01:I

    iget v0, p0, LX/1Lia;->A02:I

    sub-int/2addr v2, v0

    iget-object v0, p0, LX/1Lia;->A06:LX/06Kj;

    iget v0, v0, LX/06Kj;->A00:I

    sub-int/2addr v2, v0

    goto :goto_0

    :cond_1
    iget v1, p0, LX/1Lia;->A00:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-nez v0, :cond_2

    iget v1, p0, LX/1Lia;->A03:I

    :goto_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget v1, p0, LX/1Lia;->A04:I

    iget v0, p0, LX/1Lia;->A02:I

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/1Lia;->A06:LX/06Kj;

    iget v0, v0, LX/06Kj;->A01:I

    sub-int/2addr v1, v0

    goto :goto_1
.end method
