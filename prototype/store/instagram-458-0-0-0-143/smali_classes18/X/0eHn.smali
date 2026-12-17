.class public final LX/0eHn;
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

.field public final synthetic A06:I

.field public final synthetic A07:LX/06Kj;

.field public final synthetic A08:LX/06Kj;


# direct methods
.method public constructor <init>(LX/06Kj;LX/06Kj;IIIIIII)V
    .locals 1

    iput-object p1, p0, LX/0eHn;->A07:LX/06Kj;

    iput p3, p0, LX/0eHn;->A03:I

    iput p4, p0, LX/0eHn;->A04:I

    iput p5, p0, LX/0eHn;->A06:I

    iput p6, p0, LX/0eHn;->A00:I

    iput-object p2, p0, LX/0eHn;->A08:LX/06Kj;

    iput p7, p0, LX/0eHn;->A05:I

    iput p8, p0, LX/0eHn;->A01:I

    iput p9, p0, LX/0eHn;->A02:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/06Ki;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0eHn;->A07:LX/06Kj;

    if-eqz v4, :cond_0

    iget v1, p0, LX/0eHn;->A03:I

    iget v0, p0, LX/0eHn;->A04:I

    sub-int/2addr v1, v0

    div-int/lit8 v3, v1, 0x2

    iget v2, p0, LX/0eHn;->A06:I

    iget v1, p0, LX/0eHn;->A00:I

    iget v0, v4, LX/06Kj;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v0, v2

    invoke-virtual {p1, v4, v3, v0}, LX/06Ki;->A0C(LX/06Kj;II)V

    :cond_0
    iget-object v4, p0, LX/0eHn;->A08:LX/06Kj;

    if-eqz v4, :cond_1

    iget v3, p0, LX/0eHn;->A03:I

    iget v0, p0, LX/0eHn;->A05:I

    add-int/2addr v3, v0

    iget v1, p0, LX/0eHn;->A01:I

    iget v0, p0, LX/0eHn;->A02:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v3, v0

    iget v2, p0, LX/0eHn;->A06:I

    iget v1, p0, LX/0eHn;->A00:I

    iget v0, v4, LX/06Kj;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v2, v0

    invoke-virtual {p1, v4, v3, v2}, LX/06Ki;->A0C(LX/06Kj;II)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
