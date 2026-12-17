.class public final LX/1Lpg;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J


# direct methods
.method public constructor <init>(IJII)V
    .locals 1

    iput p5, p0, LX/1Lpg;->$t:I

    iput p1, p0, LX/1Lpg;->A01:I

    iput-wide p2, p0, LX/1Lpg;->A02:J

    iput p4, p0, LX/1Lpg;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/1Lpg;->$t:I

    const/4 v0, 0x2

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    if-eq v1, v0, :cond_0

    iget v3, p0, LX/1Lpg;->A01:I

    iget-wide v1, p0, LX/1Lpg;->A02:J

    iget v0, p0, LX/1Lpg;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v0, v1, v2}, LX/101d;->A02(LX/1aPl;IIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-wide v2, p0, LX/1Lpg;->A02:J

    iget v0, p0, LX/1Lpg;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v1

    iget v0, p0, LX/1Lpg;->A01:I

    invoke-static {v4, v1, v0, v2, v3}, LX/0zke;->A02(LX/1aPl;IIJ)V

    goto :goto_0
.end method
