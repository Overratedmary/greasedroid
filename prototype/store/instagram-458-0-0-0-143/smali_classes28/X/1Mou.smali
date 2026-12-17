.class public final LX/1Mou;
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

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V
    .locals 1

    iput p10, p0, LX/1Mou;->$t:I

    iput-object p4, p0, LX/1Mou;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mou;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/1Mou;->A08:Ljava/lang/String;

    iput-boolean p11, p0, LX/1Mou;->A09:Z

    iput-object p2, p0, LX/1Mou;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mou;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mou;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/1Mou;->A05:Ljava/lang/Object;

    iput p8, p0, LX/1Mou;->A00:I

    iput p9, p0, LX/1Mou;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/1Mou;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Mou;->A07:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-boolean v11, p0, LX/1Mou;->A09:Z

    iget-object v5, p0, LX/1Mou;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/1Mou;->A06:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    iget-object v8, p0, LX/1Mou;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Mou;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Mou;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Mou;->A02:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget v0, p0, LX/1Mou;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Mou;->A01:I

    invoke-static/range {v1 .. v11}, LX/10Cf;->A02(LX/1aPl;LX/0RU1;LX/0RU1;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v8, p0, LX/1Mou;->A03:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    iget-object v4, p0, LX/1Mou;->A02:Ljava/lang/Object;

    check-cast v4, LX/0vdw;

    iget-boolean v11, p0, LX/1Mou;->A09:Z

    iget-object v7, p0, LX/1Mou;->A06:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget-object v6, p0, LX/1Mou;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Mou;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/1Mou;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Mou;->A07:Ljava/lang/Object;

    check-cast v3, LX/0nB1;

    iget v0, p0, LX/1Mou;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Mou;->A01:I

    invoke-static/range {v1 .. v11}, LX/10Vg;->A03(LX/1aPl;LX/067b;LX/0nB1;LX/0vdw;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V

    goto/16 :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v5, p0, LX/1Mou;->A07:Ljava/lang/Object;

    check-cast v5, LX/0ZUp;

    iget-object v4, p0, LX/1Mou;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ynm;

    iget-object v6, p0, LX/1Mou;->A08:Ljava/lang/String;

    iget-boolean v11, p0, LX/1Mou;->A09:Z

    iget-object v3, p0, LX/1Mou;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v1, p0, LX/1Mou;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v7, p0, LX/1Mou;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/1Mou;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Mou;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Mou;->A01:I

    invoke-static/range {v1 .. v11}, LX/10Ir;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0ynm;LX/0ZUp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Mou;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, p0, LX/1Mou;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Double;

    iget-object v6, p0, LX/1Mou;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Double;

    iget-object v8, p0, LX/1Mou;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Mou;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, p0, LX/1Mou;->A08:Ljava/lang/String;

    iget-boolean v11, p0, LX/1Mou;->A09:Z

    iget-object v3, p0, LX/1Mou;->A04:Ljava/lang/Object;

    check-cast v3, LX/04rF;

    iget v0, p0, LX/1Mou;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Mou;->A01:I

    invoke-static/range {v1 .. v11}, LX/0zgw;->A02(LX/1aPl;LX/067b;LX/04rF;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v8, p0, LX/1Mou;->A03:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    iget-object v5, p0, LX/1Mou;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-object v6, p0, LX/1Mou;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/1Mou;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Mou;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-boolean v11, p0, LX/1Mou;->A09:Z

    iget-object v3, p0, LX/1Mou;->A07:Ljava/lang/Object;

    check-cast v3, LX/0Wxx;

    iget-object v2, p0, LX/1Mou;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mou;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Mou;->A01:I

    invoke-static/range {v1 .. v11}, LX/10de;->A07(LX/1aPl;LX/067b;LX/0Wxx;Ljava/lang/CharSequence;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
