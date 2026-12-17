.class public final LX/1Lrd;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FIIJ)V
    .locals 1

    iput p4, p0, LX/1Lrd;->$t:I

    iput-object p1, p0, LX/1Lrd;->A03:Ljava/lang/Object;

    iput-wide p5, p0, LX/1Lrd;->A02:J

    iput p2, p0, LX/1Lrd;->A00:F

    iput p3, p0, LX/1Lrd;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/1Lrd;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Lrd;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/Integer;

    iget v3, p0, LX/1Lrd;->A00:F

    iget-wide v5, p0, LX/1Lrd;->A02:J

    iget v0, p0, LX/1Lrd;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0bPc;->A0C(LX/1aPl;Ljava/lang/Integer;FIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v2, LX/0mcN;

    iget-wide v5, p0, LX/1Lrd;->A02:J

    iget v3, p0, LX/1Lrd;->A00:F

    iget v0, p0, LX/1Lrd;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0wei;->A01(LX/1aPl;LX/0mcN;FIJ)V

    goto :goto_0
.end method
