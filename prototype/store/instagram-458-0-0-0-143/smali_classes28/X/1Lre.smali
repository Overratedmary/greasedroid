.class public final LX/1Lre;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;IIJ)V
    .locals 1

    iput p5, p0, LX/1Lre;->$t:I

    iput-object p3, p0, LX/1Lre;->A03:Ljava/lang/Object;

    iput-wide p1, p0, LX/1Lre;->A01:J

    iput-wide p6, p0, LX/1Lre;->A02:J

    iput p4, p0, LX/1Lre;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/1Lre;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Lre;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v2, LX/0suS;

    iget-wide v4, p0, LX/1Lre;->A01:J

    iget-wide v6, p0, LX/1Lre;->A02:J

    iget v0, p0, LX/1Lre;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v3

    invoke-static/range {v1 .. v7}, LX/0xas;->A01(LX/1aPl;LX/0suS;IJJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v2, Ljava/lang/Integer;

    iget-wide v4, p0, LX/1Lre;->A01:J

    iget-wide v6, p0, LX/1Lre;->A02:J

    iget v0, p0, LX/1Lre;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v3

    invoke-static/range {v1 .. v7}, LX/109b;->A05(LX/1aPl;Ljava/lang/Integer;IJJ)V

    goto :goto_0
.end method
