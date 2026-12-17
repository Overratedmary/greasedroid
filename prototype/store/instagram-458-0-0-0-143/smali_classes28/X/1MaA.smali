.class public final LX/1MaA;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:J

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/067b;IIIIIJJ)V
    .locals 1

    iput p6, p0, LX/1MaA;->$t:I

    iput p2, p0, LX/1MaA;->A03:I

    iput p3, p0, LX/1MaA;->A02:I

    iput-object p1, p0, LX/1MaA;->A06:Ljava/lang/Object;

    iput-wide p7, p0, LX/1MaA;->A04:J

    iput-wide p9, p0, LX/1MaA;->A05:J

    iput p4, p0, LX/1MaA;->A00:I

    iput p5, p0, LX/1MaA;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v3, p0, LX/1MaA;->A03:I

    iget v4, p0, LX/1MaA;->A02:I

    iget-object v2, p0, LX/1MaA;->A06:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-wide v7, p0, LX/1MaA;->A04:J

    iget-wide v9, p0, LX/1MaA;->A05:J

    iget v0, p0, LX/1MaA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1MaA;->A01:I

    invoke-static/range {v1 .. v10}, LX/0xaR;->A01(LX/1aPl;LX/067b;IIIIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
