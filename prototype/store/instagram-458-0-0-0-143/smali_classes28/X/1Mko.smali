.class public final LX/1Mko;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZZ)V
    .locals 1

    iput p8, p0, LX/1Mko;->$t:I

    iput p5, p0, LX/1Mko;->A00:F

    iput-boolean p9, p0, LX/1Mko;->A08:Z

    iput-boolean p10, p0, LX/1Mko;->A07:Z

    iput-object p2, p0, LX/1Mko;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mko;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mko;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mko;->A03:Ljava/lang/Object;

    iput p6, p0, LX/1Mko;->A01:I

    iput p7, p0, LX/1Mko;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/1Mko;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mko;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Sl2;

    iget-object v2, p0, LX/1Mko;->A05:Ljava/lang/Object;

    check-cast v2, LX/0UBR;

    iget v7, p0, LX/1Mko;->A02:I

    iget v6, p0, LX/1Mko;->A00:F

    iget-boolean v9, p0, LX/1Mko;->A08:Z

    iget-boolean v10, p0, LX/1Mko;->A07:Z

    iget-object v4, p0, LX/1Mko;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Mko;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mko;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    invoke-static/range {v1 .. v10}, LX/0Sl2;->A0K(LX/1aPl;LX/0UBR;LX/0Sl2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v6, p0, LX/1Mko;->A00:F

    iget-boolean v9, p0, LX/1Mko;->A08:Z

    iget-boolean v10, p0, LX/1Mko;->A07:Z

    iget-object v3, p0, LX/1Mko;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Mko;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Mko;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mko;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mko;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mko;->A02:I

    invoke-static/range {v1 .. v10}, LX/10gd;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mko;->A04:Ljava/lang/Object;

    check-cast v3, LX/0FFl;

    iget-boolean v9, p0, LX/1Mko;->A07:Z

    iget v6, p0, LX/1Mko;->A00:F

    iget-boolean v10, p0, LX/1Mko;->A08:Z

    iget-object v2, p0, LX/1Mko;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Nca;

    iget v7, p0, LX/1Mko;->A02:I

    iget-object v4, p0, LX/1Mko;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Mko;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mko;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    invoke-static/range {v1 .. v10}, LX/0ANJ;->A02(LX/1aPl;LX/0Nca;LX/0FFl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v6, p0, LX/1Mko;->A00:F

    iget-object v3, p0, LX/1Mko;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Mko;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Mko;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mko;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v9, p0, LX/1Mko;->A07:Z

    iget-boolean v10, p0, LX/1Mko;->A08:Z

    iget v0, p0, LX/1Mko;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mko;->A02:I

    invoke-static/range {v1 .. v10}, LX/0zgm;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIZZ)V

    goto :goto_0
.end method
