.class public final LX/1MpA;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V
    .locals 1

    iput p9, p0, LX/1MpA;->$t:I

    iput-object p1, p0, LX/1MpA;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/1MpA;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1MpA;->A04:Ljava/lang/Object;

    iput-boolean p10, p0, LX/1MpA;->A08:Z

    iput-object p5, p0, LX/1MpA;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/1MpA;->A06:Ljava/lang/String;

    iput-boolean p11, p0, LX/1MpA;->A09:Z

    iput-object p4, p0, LX/1MpA;->A03:Ljava/lang/Object;

    iput p7, p0, LX/1MpA;->A00:I

    iput p8, p0, LX/1MpA;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/1MpA;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    if-eq v1, v0, :cond_0

    iget-object v7, p0, LX/1MpA;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Ngq;

    iget-object v1, p0, LX/1MpA;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iget-boolean v10, p0, LX/1MpA;->A08:Z

    iget-object v3, p0, LX/1MpA;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-boolean v11, p0, LX/1MpA;->A09:Z

    iget-object v4, p0, LX/1MpA;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/1MpA;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/1MpA;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1MpA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1MpA;->A01:I

    invoke-static/range {v1 .. v11}, LX/10ac;->A04(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/1MpA;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/1MpA;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/1MpA;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1MpA;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1MpA;->A05:Ljava/lang/Object;

    check-cast v1, LX/04oO;

    iget-boolean v10, p0, LX/1MpA;->A09:Z

    iget-boolean v11, p0, LX/1MpA;->A08:Z

    iget-object v3, p0, LX/1MpA;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, p0, LX/1MpA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1MpA;->A01:I

    invoke-static/range {v1 .. v11}, LX/0zmu;->A00(LX/04oO;LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1MpA;->A05:Ljava/lang/Object;

    check-cast v4, LX/0gEi;

    iget-object v6, p0, LX/1MpA;->A07:Ljava/lang/String;

    iget-boolean v10, p0, LX/1MpA;->A08:Z

    iget-object v5, p0, LX/1MpA;->A04:Ljava/lang/Object;

    check-cast v5, LX/0dVw;

    iget-boolean v11, p0, LX/1MpA;->A09:Z

    iget-object v7, p0, LX/1MpA;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/1MpA;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1MpA;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, p0, LX/1MpA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1MpA;->A01:I

    invoke-static/range {v1 .. v11}, LX/10je;->A0A(LX/1aPl;LX/067b;LX/067b;LX/0gEi;LX/0dVw;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1MpA;->A05:Ljava/lang/Object;

    check-cast v1, LX/1aAB;

    iget-object v4, p0, LX/1MpA;->A02:Ljava/lang/Object;

    check-cast v4, LX/0viu;

    iget-object v3, p0, LX/1MpA;->A04:Ljava/lang/Object;

    check-cast v3, LX/0nAj;

    iget-boolean v10, p0, LX/1MpA;->A08:Z

    iget-object v5, p0, LX/1MpA;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/1MpA;->A06:Ljava/lang/String;

    iget-boolean v11, p0, LX/1MpA;->A09:Z

    iget-object v7, p0, LX/1MpA;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1MpA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1MpA;->A01:I

    invoke-static/range {v1 .. v11}, LX/10ja;->A02(LX/1aAB;LX/1aPl;LX/0nAj;LX/0viu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1MpA;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/1MpA;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/1MpA;->A02:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v7, p0, LX/1MpA;->A05:Ljava/lang/Object;

    check-cast v7, LX/0EDZ;

    iget-boolean v10, p0, LX/1MpA;->A08:Z

    iget-object v5, p0, LX/1MpA;->A04:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-boolean v11, p0, LX/1MpA;->A09:Z

    iget-object v2, p0, LX/1MpA;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1MpA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1MpA;->A01:I

    invoke-static/range {v1 .. v11}, LX/0wrn;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;LX/1aXn;LX/02bQ;LX/0EDZ;IIZZ)V

    goto/16 :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1MpA;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/1MpA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gpk;

    iget-object v7, p0, LX/1MpA;->A04:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget-boolean v10, p0, LX/1MpA;->A09:Z

    iget-object v5, p0, LX/1MpA;->A06:Ljava/lang/String;

    iget-boolean v11, p0, LX/1MpA;->A08:Z

    iget-object v3, p0, LX/1MpA;->A05:Ljava/lang/Object;

    check-cast v3, LX/0b8f;

    iget-object v6, p0, LX/1MpA;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1MpA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1MpA;->A01:I

    invoke-static/range {v1 .. v11}, LX/0b4J;->A02(LX/1aPl;LX/0gpk;LX/0b8f;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V

    goto/16 :goto_0

    :cond_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1MpA;->A06:Ljava/lang/String;

    iget-boolean v10, p0, LX/1MpA;->A09:Z

    iget-object v3, p0, LX/1MpA;->A05:Ljava/lang/Object;

    check-cast v3, LX/060a;

    iget-object v2, p0, LX/1MpA;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v11, p0, LX/1MpA;->A08:Z

    iget-object v5, p0, LX/1MpA;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/1MpA;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1MpA;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1MpA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1MpA;->A01:I

    invoke-static/range {v1 .. v11}, LX/0wde;->A01(LX/1aPl;LX/067b;LX/060a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0
.end method
