.class public final LX/1Mkq;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V
    .locals 1

    iput p8, p0, LX/1Mkq;->$t:I

    iput-object p2, p0, LX/1Mkq;->A05:Ljava/lang/Object;

    iput-boolean p9, p0, LX/1Mkq;->A07:Z

    iput-boolean p10, p0, LX/1Mkq;->A08:Z

    iput-object p1, p0, LX/1Mkq;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mkq;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mkq;->A06:Ljava/lang/Object;

    iput p5, p0, LX/1Mkq;->A02:I

    iput p6, p0, LX/1Mkq;->A00:I

    iput p7, p0, LX/1Mkq;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/1Mkq;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mkq;->A05:Ljava/lang/Object;

    check-cast v3, LX/0dIj;

    iget-object v4, p0, LX/1Mkq;->A06:Ljava/lang/Object;

    check-cast v4, LX/0Vwx;

    iget-boolean v9, p0, LX/1Mkq;->A08:Z

    iget-boolean v10, p0, LX/1Mkq;->A07:Z

    iget v6, p0, LX/1Mkq;->A02:I

    iget-object v2, p0, LX/1Mkq;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, p0, LX/1Mkq;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mkq;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mkq;->A01:I

    invoke-static/range {v1 .. v10}, LX/0b6r;->A00(LX/1aPl;LX/067b;LX/0dIj;LX/0Vwx;Lkotlin/jvm/functions/Function0;IIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mkq;->A06:Ljava/lang/Object;

    check-cast v3, LX/0j3m;

    iget-object v4, p0, LX/1Mkq;->A05:Ljava/lang/Object;

    check-cast v4, LX/0odK;

    iget-boolean v9, p0, LX/1Mkq;->A07:Z

    iget-object v2, p0, LX/1Mkq;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, p0, LX/1Mkq;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    iget-boolean v10, p0, LX/1Mkq;->A08:Z

    iget v6, p0, LX/1Mkq;->A02:I

    iget v0, p0, LX/1Mkq;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mkq;->A01:I

    invoke-static/range {v1 .. v10}, LX/101b;->A02(LX/1aPl;LX/067b;LX/0j3m;LX/0odK;Ljava/lang/Float;IIIZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v6, p0, LX/1Mkq;->A02:I

    iget-object v3, p0, LX/1Mkq;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-boolean v9, p0, LX/1Mkq;->A08:Z

    iget-boolean v10, p0, LX/1Mkq;->A07:Z

    iget-object v4, p0, LX/1Mkq;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Mkq;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mkq;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mkq;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mkq;->A01:I

    invoke-static/range {v1 .. v10}, LX/0tdq;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Mkq;->A05:Ljava/lang/Object;

    check-cast v4, LX/0gDe;

    iget v6, p0, LX/1Mkq;->A02:I

    iget-boolean v9, p0, LX/1Mkq;->A08:Z

    iget-boolean v10, p0, LX/1Mkq;->A07:Z

    iget-object v5, p0, LX/1Mkq;->A04:Ljava/lang/Object;

    check-cast v5, LX/0UTC;

    iget-object v3, p0, LX/1Mkq;->A03:Ljava/lang/Object;

    check-cast v3, LX/04rF;

    iget-object v2, p0, LX/1Mkq;->A06:Ljava/lang/Object;

    check-cast v2, LX/04nX;

    iget v0, p0, LX/1Mkq;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mkq;->A01:I

    invoke-static/range {v1 .. v10}, LX/0wzz;->A01(LX/1aPl;LX/04nX;LX/04rF;LX/0gDe;LX/0UTC;IIIZZ)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mkq;->A06:Ljava/lang/Object;

    check-cast v3, LX/0mXx;

    iget-object v4, p0, LX/1Mkq;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ndZ;

    iget-boolean v9, p0, LX/1Mkq;->A07:Z

    iget-boolean v10, p0, LX/1Mkq;->A08:Z

    iget v6, p0, LX/1Mkq;->A02:I

    iget-object v5, p0, LX/1Mkq;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Mkq;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mkq;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mkq;->A01:I

    invoke-static/range {v1 .. v10}, LX/10He;->A02(LX/1aPl;LX/067b;LX/0mXx;LX/0ndZ;Lkotlin/jvm/functions/Function1;IIIZZ)V

    goto/16 :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mkq;->A05:Ljava/lang/Object;

    check-cast v3, LX/00IE;

    iget-boolean v9, p0, LX/1Mkq;->A07:Z

    iget-boolean v10, p0, LX/1Mkq;->A08:Z

    iget-object v2, p0, LX/1Mkq;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, p0, LX/1Mkq;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v4, p0, LX/1Mkq;->A06:Ljava/lang/Object;

    check-cast v4, LX/04nN;

    iget v6, p0, LX/1Mkq;->A02:I

    iget v0, p0, LX/1Mkq;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mkq;->A01:I

    invoke-static/range {v1 .. v10}, LX/10kA;->A04(LX/1aPl;LX/067b;LX/00IE;LX/04nN;Ljava/lang/Integer;IIIZZ)V

    goto/16 :goto_0

    :cond_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mkq;->A05:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, p0, LX/1Mkq;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v6, p0, LX/1Mkq;->A02:I

    iget-object v4, p0, LX/1Mkq;->A06:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v5, p0, LX/1Mkq;->A03:Ljava/lang/Object;

    check-cast v5, LX/0EDZ;

    iget-boolean v9, p0, LX/1Mkq;->A07:Z

    iget-boolean v10, p0, LX/1Mkq;->A08:Z

    iget v0, p0, LX/1Mkq;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mkq;->A01:I

    invoke-static/range {v1 .. v10}, LX/0s09;->A00(LX/1aPl;LX/067b;LX/1aXn;LX/02bQ;LX/0EDZ;IIIZZ)V

    goto/16 :goto_0
.end method
