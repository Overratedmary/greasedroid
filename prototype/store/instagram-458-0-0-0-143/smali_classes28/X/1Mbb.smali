.class public final LX/1Mbb;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p8, p0, LX/1Mbb;->$t:I

    iput-object p1, p0, LX/1Mbb;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mbb;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/1Mbb;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/1Mbb;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/1Mbb;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mbb;->A02:Ljava/lang/Object;

    iput p7, p0, LX/1Mbb;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/1Mbb;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Mbb;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Ut0;

    iget-object v5, p0, LX/1Mbb;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/1Mbb;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/1Mbb;->A03:Ljava/lang/Object;

    check-cast v4, LX/0glW;

    iget-object v7, p0, LX/1Mbb;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Mbb;->A01:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, p0, LX/1Mbb;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    invoke-virtual/range {v1 .. v8}, LX/0Ut0;->A00(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Mbb;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/1Mbb;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/1Mbb;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Mbb;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Mbb;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mbb;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mbb;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0zyn;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Mbb;->A04:Ljava/lang/Object;

    check-cast v1, LX/0cuh;

    iget-object v5, p0, LX/1Mbb;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/1Mbb;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/1Mbb;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v4, p0, LX/1Mbb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qPH;

    iget-object v7, p0, LX/1Mbb;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Mbb;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    invoke-virtual/range {v1 .. v8}, LX/0cuh;->A05(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Mbb;->A04:Ljava/lang/Object;

    check-cast v1, LX/0cuh;

    iget-object v5, p0, LX/1Mbb;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/1Mbb;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/1Mbb;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v4, p0, LX/1Mbb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qPH;

    iget-object v7, p0, LX/1Mbb;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mbb;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    invoke-virtual/range {v1 .. v8}, LX/0cuh;->A01(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/1Mbb;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Mbb;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Mbb;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Mbb;->A04:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-object v2, p0, LX/1Mbb;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/1Mbb;->A05:Ljava/lang/String;

    iget v0, p0, LX/1Mbb;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0ziA;->A02(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    goto/16 :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Mbb;->A04:Ljava/lang/Object;

    check-cast v1, LX/1aAC;

    iget-object v5, p0, LX/1Mbb;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/1Mbb;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v6, p0, LX/1Mbb;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/1Mbb;->A03:Ljava/lang/Object;

    check-cast v3, LX/06Kg;

    iget-object v7, p0, LX/1Mbb;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mbb;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/10Wi;->A02(LX/1aAC;LX/1aPl;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0
.end method
