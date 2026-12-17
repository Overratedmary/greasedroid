.class public final LX/1LyA;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/067b;FFIIIJ)V
    .locals 1

    iput p6, p0, LX/1LyA;->$t:I

    iput-wide p7, p0, LX/1LyA;->A04:J

    iput-object p1, p0, LX/1LyA;->A05:Ljava/lang/Object;

    iput p2, p0, LX/1LyA;->A01:F

    iput p3, p0, LX/1LyA;->A00:F

    iput p4, p0, LX/1LyA;->A02:I

    iput p5, p0, LX/1LyA;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/1LyA;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-wide v7, p0, LX/1LyA;->A04:J

    iget-object v2, p0, LX/1LyA;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v3, p0, LX/1LyA;->A01:F

    iget v4, p0, LX/1LyA;->A00:F

    iget v0, p0, LX/1LyA;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1LyA;->A03:I

    invoke-static/range {v1 .. v8}, LX/0yka;->A01(LX/1aPl;LX/067b;FFIIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-wide v7, p0, LX/1LyA;->A04:J

    iget-object v2, p0, LX/1LyA;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v3, p0, LX/1LyA;->A01:F

    iget v4, p0, LX/1LyA;->A00:F

    iget v0, p0, LX/1LyA;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1LyA;->A03:I

    invoke-static/range {v1 .. v8}, LX/0yka;->A00(LX/1aPl;LX/067b;FFIIJ)V

    goto :goto_0
.end method
