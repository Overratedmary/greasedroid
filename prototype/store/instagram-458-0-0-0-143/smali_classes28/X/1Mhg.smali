.class public final LX/1Mhg;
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

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V
    .locals 1

    iput p9, p0, LX/1Mhg;->$t:I

    iput-object p5, p0, LX/1Mhg;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/1Mhg;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mhg;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mhg;->A06:Ljava/lang/Object;

    iput p6, p0, LX/1Mhg;->A00:F

    iput-object p2, p0, LX/1Mhg;->A05:Ljava/lang/Object;

    iput p7, p0, LX/1Mhg;->A01:I

    iput p8, p0, LX/1Mhg;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/1Mhg;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v6, p0, LX/1Mhg;->A06:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v4, p0, LX/1Mhg;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Mhg;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Mhg;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/1Mhg;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v7, p0, LX/1Mhg;->A00:F

    iget v0, p0, LX/1Mhg;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mhg;->A02:I

    invoke-static/range {v1 .. v9}, LX/0xke;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0q8D;FII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Mhg;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/1Mhg;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Mhg;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mhg;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v7, p0, LX/1Mhg;->A00:F

    iget-object v3, p0, LX/1Mhg;->A03:Ljava/lang/Object;

    check-cast v3, LX/06Kg;

    iget v0, p0, LX/1Mhg;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mhg;->A02:I

    invoke-static/range {v1 .. v9}, LX/103y;->A02(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v6, p0, LX/1Mhg;->A03:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v4, p0, LX/1Mhg;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/1Mhg;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Mhg;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Flb;

    iget v7, p0, LX/1Mhg;->A00:F

    iget-object v2, p0, LX/1Mhg;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mhg;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mhg;->A02:I

    invoke-static/range {v1 .. v9}, LX/0znh;->A00(LX/1aPl;LX/067b;LX/0Flb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;FII)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mhg;->A04:Ljava/lang/Object;

    check-cast v3, LX/061G;

    iget-object v4, p0, LX/1Mhg;->A03:Ljava/lang/Object;

    check-cast v4, LX/0lfK;

    iget-object v5, p0, LX/1Mhg;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/1Mhg;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v7, p0, LX/1Mhg;->A00:F

    iget-object v6, p0, LX/1Mhg;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Mhg;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mhg;->A02:I

    invoke-static/range {v1 .. v9}, LX/0rgh;->A00(LX/1aPl;LX/067b;LX/061G;LX/0lfK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v5, p0, LX/1Mhg;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/1Mhg;->A04:Ljava/lang/Object;

    check-cast v4, LX/0ZD3;

    iget-object v6, p0, LX/1Mhg;->A03:Ljava/lang/Object;

    check-cast v6, LX/01yd;

    iget-object v1, p0, LX/1Mhg;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    iget v7, p0, LX/1Mhg;->A00:F

    iget-object v3, p0, LX/1Mhg;->A05:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, p0, LX/1Mhg;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mhg;->A02:I

    invoke-static/range {v1 .. v9}, LX/10cf;->A02(Landroidx/compose/animation/core/Animatable;LX/1aPl;LX/067b;LX/0ZD3;Ljava/lang/String;LX/01yd;FII)V

    goto/16 :goto_0
.end method
