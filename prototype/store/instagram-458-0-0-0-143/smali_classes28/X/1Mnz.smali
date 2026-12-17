.class public final LX/1Mnz;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:I

.field public final A04:I

.field public final A05:J

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/067b;LX/02bQ;FFFIIIJZZ)V
    .locals 1

    iput p8, p0, LX/1Mnz;->$t:I

    iput-object p1, p0, LX/1Mnz;->A07:Ljava/lang/Object;

    iput p3, p0, LX/1Mnz;->A02:F

    iput-wide p9, p0, LX/1Mnz;->A05:J

    iput p4, p0, LX/1Mnz;->A00:F

    iput-object p2, p0, LX/1Mnz;->A06:Ljava/lang/Object;

    iput p5, p0, LX/1Mnz;->A01:F

    iput-boolean p11, p0, LX/1Mnz;->A08:Z

    iput-boolean p12, p0, LX/1Mnz;->A09:Z

    iput p6, p0, LX/1Mnz;->A03:I

    iput p7, p0, LX/1Mnz;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Mnz;->A07:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v4, p0, LX/1Mnz;->A02:F

    iget-wide v9, p0, LX/1Mnz;->A05:J

    iget v5, p0, LX/1Mnz;->A00:F

    iget-object v3, p0, LX/1Mnz;->A06:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget v6, p0, LX/1Mnz;->A01:F

    iget-boolean v11, p0, LX/1Mnz;->A08:Z

    iget-boolean v12, p0, LX/1Mnz;->A09:Z

    iget v0, p0, LX/1Mnz;->A03:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mnz;->A04:I

    invoke-static/range {v1 .. v12}, LX/0zaK;->A01(LX/1aPl;LX/067b;LX/02bQ;FFFIIJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
