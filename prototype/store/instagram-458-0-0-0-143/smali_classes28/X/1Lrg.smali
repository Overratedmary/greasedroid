.class public final LX/1Lrg;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;FIIZ)V
    .locals 1

    iput p4, p0, LX/1Lrg;->$t:I

    iput-object p1, p0, LX/1Lrg;->A02:Ljava/lang/Object;

    iput p2, p0, LX/1Lrg;->A00:F

    iput-boolean p5, p0, LX/1Lrg;->A03:Z

    iput p3, p0, LX/1Lrg;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/1Lrg;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Lrg;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    check-cast v3, LX/0cDf;

    iget v2, p0, LX/1Lrg;->A00:F

    iget-boolean v1, p0, LX/1Lrg;->A03:Z

    iget v0, p0, LX/1Lrg;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v4, v2, v0, v1}, LX/0rCC;->A00(LX/0cDf;LX/1aPl;FIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v3, LX/0Sl2;

    iget v2, p0, LX/1Lrg;->A00:F

    iget-boolean v1, p0, LX/1Lrg;->A03:Z

    iget v0, p0, LX/1Lrg;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v2, v0, v1}, LX/0Sl2;->A0L(LX/1aPl;LX/0Sl2;FIZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget v3, p0, LX/1Lrg;->A00:F

    iget-boolean v2, p0, LX/1Lrg;->A03:Z

    iget-object v1, p0, LX/1Lrg;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/1Lrg;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v1, v3, v0, v2}, LX/0zpv;->A04(LX/1aPl;Lkotlin/jvm/functions/Function3;FIZ)V

    goto :goto_0
.end method
