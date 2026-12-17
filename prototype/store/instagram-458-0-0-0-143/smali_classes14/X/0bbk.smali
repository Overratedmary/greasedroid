.class public final LX/0bbk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/06Kj;


# direct methods
.method public constructor <init>(LX/06Kj;IIIJ)V
    .locals 1

    iput-object p1, p0, LX/0bbk;->A04:LX/06Kj;

    iput-wide p5, p0, LX/0bbk;->A03:J

    iput p2, p0, LX/0bbk;->A01:I

    iput p3, p0, LX/0bbk;->A02:I

    iput p4, p0, LX/0bbk;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/06Ki;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0bbk;->A04:LX/06Kj;

    iget-wide v0, p0, LX/0bbk;->A03:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    iget v0, v3, LX/06Kj;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    iget v0, p0, LX/0bbk;->A01:I

    if-lez v0, :cond_0

    iget v1, p0, LX/0bbk;->A02:I

    sub-int/2addr v1, v0

    iget v0, v3, LX/06Kj;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    :goto_0
    invoke-virtual {p1, v3, v2, v0}, LX/06Ki;->A0B(LX/06Kj;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v0, p0, LX/0bbk;->A00:I

    goto :goto_0
.end method
