.class public final LX/1Mlx;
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

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 1

    iput p9, p0, LX/1Mlx;->$t:I

    iput-object p4, p0, LX/1Mlx;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/1Mlx;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/1Mlx;->A03:Ljava/lang/Object;

    iput-boolean p10, p0, LX/1Mlx;->A08:Z

    iput-object p6, p0, LX/1Mlx;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/1Mlx;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mlx;->A04:Ljava/lang/Object;

    iput p7, p0, LX/1Mlx;->A00:I

    iput p8, p0, LX/1Mlx;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/1Mlx;->$t:I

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

    move-result-object v1

    iget-object v3, p0, LX/1Mlx;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/1Mlx;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/1Mlx;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v7, p0, LX/1Mlx;->A04:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-object v5, p0, LX/1Mlx;->A05:Ljava/lang/String;

    iget-boolean v10, p0, LX/1Mlx;->A08:Z

    iget-object v6, p0, LX/1Mlx;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mlx;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mlx;->A01:I

    invoke-static/range {v1 .. v10}, LX/10Zt;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mlx;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/1Mlx;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/1Mlx;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/1Mlx;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DBn;

    iget-object v6, p0, LX/1Mlx;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Mlx;->A03:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-boolean v10, p0, LX/1Mlx;->A08:Z

    iget v0, p0, LX/1Mlx;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mlx;->A01:I

    invoke-static/range {v1 .. v10}, LX/0yob;->A00(LX/1aPl;LX/0DBn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Mlx;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/1Mlx;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/1Mlx;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v10, p0, LX/1Mlx;->A08:Z

    iget-object v6, p0, LX/1Mlx;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/1Mlx;->A02:Ljava/lang/Object;

    check-cast v3, LX/04eQ;

    iget-object v7, p0, LX/1Mlx;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mlx;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mlx;->A01:I

    invoke-static/range {v1 .. v10}, LX/10jf;->A02(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v7, p0, LX/1Mlx;->A04:Ljava/lang/Object;

    check-cast v7, [B

    iget-object v3, p0, LX/1Mlx;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/1Mlx;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/1Mlx;->A07:Ljava/lang/String;

    iget-boolean v10, p0, LX/1Mlx;->A08:Z

    iget-object v6, p0, LX/1Mlx;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mlx;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mlx;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mlx;->A01:I

    invoke-static/range {v1 .. v10}, LX/0yjb;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;[BIIZ)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Mlx;->A07:Ljava/lang/String;

    iget-boolean v10, p0, LX/1Mlx;->A08:Z

    iget-object v3, p0, LX/1Mlx;->A02:Ljava/lang/Object;

    check-cast v3, LX/06Kg;

    iget-object v7, p0, LX/1Mlx;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mlx;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, p0, LX/1Mlx;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/1Mlx;->A05:Ljava/lang/String;

    iget v0, p0, LX/1Mlx;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mlx;->A01:I

    invoke-static/range {v1 .. v10}, LX/0wfm;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v6, p0, LX/1Mlx;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Mlx;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/1Mlx;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/1Mlx;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v10, p0, LX/1Mlx;->A08:Z

    iget-object v5, p0, LX/1Mlx;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/1Mlx;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mlx;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mlx;->A01:I

    invoke-static/range {v1 .. v10}, LX/10Wg;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0
.end method
