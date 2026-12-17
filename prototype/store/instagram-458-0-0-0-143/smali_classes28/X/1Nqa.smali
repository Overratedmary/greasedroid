.class public final LX/1Nqa;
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

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p7, p0, LX/1Nqa;->$t:I

    iput-object p4, p0, LX/1Nqa;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nqa;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nqa;->A02:Ljava/lang/Object;

    iput-boolean p8, p0, LX/1Nqa;->A06:Z

    iput-boolean p9, p0, LX/1Nqa;->A07:Z

    iput-object p3, p0, LX/1Nqa;->A03:Ljava/lang/Object;

    iput p5, p0, LX/1Nqa;->A00:I

    iput p6, p0, LX/1Nqa;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1Nqa;)I
    .locals 0

    iget p0, p0, LX/1Nqa;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0CjT;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/1Nqa;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v3, p0, LX/1Nqa;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Ah5;

    iget-object v4, p0, LX/1Nqa;->A02:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v1, p0, LX/1Nqa;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v7, p0, LX/1Nqa;->A07:Z

    iget-boolean v8, p0, LX/1Nqa;->A06:Z

    iget-object v2, p0, LX/1Nqa;->A03:Ljava/lang/Object;

    check-cast v2, LX/04eQ;

    invoke-static {p0}, LX/1Nqa;->A00(LX/1Nqa;)I

    move-result v5

    iget v6, p0, LX/1Nqa;->A01:I

    invoke-static/range {v0 .. v8}, LX/0R57;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/0Ah5;LX/02bQ;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-boolean v7, p0, LX/1Nqa;->A06:Z

    iget-object v4, p0, LX/1Nqa;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Nqa;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-boolean v8, p0, LX/1Nqa;->A07:Z

    iget-object v1, p0, LX/1Nqa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qbO;

    iget-object v0, p0, LX/1Nqa;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HLU;

    invoke-static {p0}, LX/1Nqa;->A00(LX/1Nqa;)I

    move-result v5

    iget v6, p0, LX/1Nqa;->A01:I

    invoke-static/range {v0 .. v8}, LX/0yff;->A01(LX/0HLU;LX/0qbO;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v3, p0, LX/1Nqa;->A02:Ljava/lang/Object;

    check-cast v3, LX/0so7;

    iget-object v1, p0, LX/1Nqa;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v2, p0, LX/1Nqa;->A05:Ljava/lang/Object;

    check-cast v2, LX/060a;

    iget-boolean v7, p0, LX/1Nqa;->A07:Z

    iget-boolean v8, p0, LX/1Nqa;->A06:Z

    iget-object v4, p0, LX/1Nqa;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nqa;->A00(LX/1Nqa;)I

    move-result v5

    iget v6, p0, LX/1Nqa;->A01:I

    invoke-static/range {v0 .. v8}, LX/0rXI;->A00(LX/1aPl;LX/067b;LX/060a;LX/0so7;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-boolean v7, p0, LX/1Nqa;->A07:Z

    iget-boolean v8, p0, LX/1Nqa;->A06:Z

    iget-object v1, p0, LX/1Nqa;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v2, p0, LX/1Nqa;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Nqa;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Nqa;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nqa;->A00(LX/1Nqa;)I

    move-result v5

    iget v6, p0, LX/1Nqa;->A01:I

    invoke-static/range {v0 .. v8}, LX/0xdd;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nqa;->A04:Ljava/lang/Object;

    check-cast v2, LX/049E;

    iget-object v1, p0, LX/1Nqa;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v3, p0, LX/1Nqa;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-boolean v7, p0, LX/1Nqa;->A06:Z

    iget-boolean v8, p0, LX/1Nqa;->A07:Z

    iget-object v4, p0, LX/1Nqa;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nqa;->A00(LX/1Nqa;)I

    move-result v5

    iget v6, p0, LX/1Nqa;->A01:I

    invoke-static/range {v0 .. v8}, LX/0dVg;->A01(LX/1aPl;LX/067b;LX/049E;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Nqa;->A04:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v0, p0, LX/1Nqa;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v2, p0, LX/1Nqa;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v7, p0, LX/1Nqa;->A06:Z

    iget-boolean v8, p0, LX/1Nqa;->A07:Z

    iget-object v3, p0, LX/1Nqa;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nqa;->A00(LX/1Nqa;)I

    move-result v5

    iget v6, p0, LX/1Nqa;->A01:I

    invoke-static/range {v0 .. v8}, LX/0sC6;->A00(Landroid/view/View;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v3, p0, LX/1Nqa;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Date;

    iget-boolean v7, p0, LX/1Nqa;->A07:Z

    iget-boolean v8, p0, LX/1Nqa;->A06:Z

    iget-object v2, p0, LX/1Nqa;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qdN;

    iget-object v4, p0, LX/1Nqa;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nqa;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nqa;->A00(LX/1Nqa;)I

    move-result v5

    iget v6, p0, LX/1Nqa;->A01:I

    invoke-static/range {v0 .. v8}, LX/10Gw;->A04(LX/1aPl;LX/067b;LX/0qdN;Ljava/util/Date;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nqa;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Wo9;

    iget-boolean v7, p0, LX/1Nqa;->A07:Z

    iget-boolean v8, p0, LX/1Nqa;->A06:Z

    iget-object v3, p0, LX/1Nqa;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qdN;

    iget-object v4, p0, LX/1Nqa;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nqa;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nqa;->A00(LX/1Nqa;)I

    move-result v5

    iget v6, p0, LX/1Nqa;->A01:I

    invoke-static/range {v0 .. v8}, LX/10Gw;->A01(LX/1aPl;LX/067b;LX/0Wo9;LX/0qdN;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nqa;->A04:Ljava/lang/Object;

    check-cast v2, LX/0nIr;

    iget-object v3, p0, LX/1Nqa;->A05:Ljava/lang/Object;

    check-cast v3, LX/0nIr;

    iget-object v4, p0, LX/1Nqa;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v7, p0, LX/1Nqa;->A06:Z

    iget-object v1, p0, LX/1Nqa;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v8, p0, LX/1Nqa;->A07:Z

    invoke-static {p0}, LX/1Nqa;->A00(LX/1Nqa;)I

    move-result v5

    iget v6, p0, LX/1Nqa;->A01:I

    invoke-static/range {v0 .. v8}, LX/0b9q;->A01(LX/1aPl;LX/067b;LX/0nIr;LX/0nIr;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nqa;->A05:Ljava/lang/Object;

    check-cast v2, LX/0p5x;

    iget-boolean v7, p0, LX/1Nqa;->A07:Z

    iget-boolean v8, p0, LX/1Nqa;->A06:Z

    iget-object v3, p0, LX/1Nqa;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Nqa;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nqa;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nqa;->A00(LX/1Nqa;)I

    move-result v5

    iget v6, p0, LX/1Nqa;->A01:I

    invoke-static/range {v0 .. v8}, LX/0sSI;->A00(LX/1aPl;LX/067b;LX/0p5x;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v4, p0, LX/1Nqa;->A05:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v3, p0, LX/1Nqa;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nqa;->A02:Ljava/lang/Object;

    check-cast v2, LX/0N9U;

    iget-boolean v7, p0, LX/1Nqa;->A06:Z

    iget v5, p0, LX/1Nqa;->A01:I

    iget-boolean v8, p0, LX/1Nqa;->A07:Z

    iget-object v1, p0, LX/1Nqa;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nqa;->A00(LX/1Nqa;)I

    move-result v6

    invoke-static/range {v0 .. v8}, LX/10Xi;->A02(LX/1aPl;LX/067b;LX/0N9U;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v4, p0, LX/1Nqa;->A05:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v3, p0, LX/1Nqa;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nqa;->A02:Ljava/lang/Object;

    check-cast v2, LX/0N9U;

    iget-boolean v7, p0, LX/1Nqa;->A06:Z

    iget v5, p0, LX/1Nqa;->A01:I

    iget-boolean v8, p0, LX/1Nqa;->A07:Z

    iget-object v1, p0, LX/1Nqa;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nqa;->A00(LX/1Nqa;)I

    move-result v6

    invoke-static/range {v0 .. v8}, LX/0yzk;->A01(LX/1aPl;LX/067b;LX/0N9U;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZZ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nqa;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Xsq;

    iget-boolean v7, p0, LX/1Nqa;->A06:Z

    iget-boolean v8, p0, LX/1Nqa;->A07:Z

    iget-object v3, p0, LX/1Nqa;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Nqa;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nqa;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nqa;->A00(LX/1Nqa;)I

    move-result v5

    iget v6, p0, LX/1Nqa;->A01:I

    invoke-static/range {v0 .. v8}, LX/0bPQ;->A07(LX/1aPl;LX/067b;LX/0Xsq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v4, p0, LX/1Nqa;->A02:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-boolean v7, p0, LX/1Nqa;->A06:Z

    iget-boolean v8, p0, LX/1Nqa;->A07:Z

    iget-object v3, p0, LX/1Nqa;->A04:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, p0, LX/1Nqa;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nqa;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nqa;->A00(LX/1Nqa;)I

    move-result v5

    iget v6, p0, LX/1Nqa;->A01:I

    invoke-static/range {v0 .. v8}, LX/10iy;->A0D(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZZ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v3, p0, LX/1Nqa;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    iget-object v2, p0, LX/1Nqa;->A05:Ljava/lang/Object;

    check-cast v2, LX/0KDt;

    iget-boolean v7, p0, LX/1Nqa;->A06:Z

    iget-boolean v8, p0, LX/1Nqa;->A07:Z

    iget-object v4, p0, LX/1Nqa;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nqa;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nqa;->A00(LX/1Nqa;)I

    move-result v5

    iget v6, p0, LX/1Nqa;->A01:I

    invoke-static/range {v0 .. v8}, LX/109r;->A01(LX/1aPl;LX/067b;LX/0KDt;Lcom/instagram/common/gallery/Medium;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v7, p0, LX/1Nqa;->A06:Z

    iget-object v4, p0, LX/1Nqa;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Nqa;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v8, p0, LX/1Nqa;->A07:Z

    iget-object v3, p0, LX/1Nqa;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ZXB;

    iget-object v0, p0, LX/1Nqa;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HLU;

    invoke-static {p0}, LX/1Nqa;->A00(LX/1Nqa;)I

    move-result v5

    iget v6, p0, LX/1Nqa;->A01:I

    invoke-static/range {v0 .. v8}, LX/0bFg;->A01(LX/0HLU;LX/1aPl;LX/067b;LX/0ZXB;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v7, p0, LX/1Nqa;->A07:Z

    iget-object v4, p0, LX/1Nqa;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nqa;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v8, p0, LX/1Nqa;->A06:Z

    iget-object v3, p0, LX/1Nqa;->A02:Ljava/lang/Object;

    check-cast v3, LX/0q0W;

    iget-object v0, p0, LX/1Nqa;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HLU;

    invoke-static {p0}, LX/1Nqa;->A00(LX/1Nqa;)I

    move-result v5

    iget v6, p0, LX/1Nqa;->A01:I

    invoke-static/range {v0 .. v8}, LX/0xfo;->A00(LX/0HLU;LX/1aPl;LX/067b;LX/0q0W;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v3, p0, LX/1Nqa;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-boolean v7, p0, LX/1Nqa;->A07:Z

    iget-boolean v8, p0, LX/1Nqa;->A06:Z

    iget-object v4, p0, LX/1Nqa;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nqa;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qVq;

    iget-object v1, p0, LX/1Nqa;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nqa;->A00(LX/1Nqa;)I

    move-result v5

    iget v6, p0, LX/1Nqa;->A01:I

    invoke-static/range {v0 .. v8}, LX/10jj;->A0D(LX/1aPl;LX/067b;LX/0qVq;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v3, p0, LX/1Nqa;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nqa;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v7, p0, LX/1Nqa;->A06:Z

    iget-boolean v8, p0, LX/1Nqa;->A07:Z

    iget-object v4, p0, LX/1Nqa;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nqa;->A05:Ljava/lang/Object;

    check-cast v2, LX/0o1R;

    invoke-static {p0}, LX/1Nqa;->A00(LX/1Nqa;)I

    move-result v5

    iget v6, p0, LX/1Nqa;->A01:I

    invoke-static/range {v0 .. v8}, LX/10AF;->A05(LX/1aPl;LX/067b;LX/0o1R;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nqa;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qM7;

    iget-boolean v7, p0, LX/1Nqa;->A06:Z

    iget-boolean v8, p0, LX/1Nqa;->A07:Z

    iget-object v4, p0, LX/1Nqa;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nqa;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v3, p0, LX/1Nqa;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nqa;->A00(LX/1Nqa;)I

    move-result v5

    iget v6, p0, LX/1Nqa;->A01:I

    invoke-static/range {v0 .. v8}, LX/0wtk;->A00(LX/1aPl;LX/067b;LX/0qM7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nqa;->A03:Ljava/lang/Object;

    check-cast v2, LX/0VfF;

    iget v5, p0, LX/1Nqa;->A01:I

    iget-boolean v7, p0, LX/1Nqa;->A06:Z

    iget-boolean v8, p0, LX/1Nqa;->A07:Z

    iget-object v4, p0, LX/1Nqa;->A04:Ljava/lang/Object;

    check-cast v4, LX/0XfU;

    iget-object v3, p0, LX/1Nqa;->A05:Ljava/lang/Object;

    check-cast v3, LX/0ydn;

    iget-object v1, p0, LX/1Nqa;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aMn;

    invoke-static {p0}, LX/1Nqa;->A00(LX/1Nqa;)I

    move-result v6

    invoke-static/range {v0 .. v8}, LX/10ad;->A03(LX/1aPl;LX/1aMn;LX/0VfF;LX/0ydn;LX/0XfU;IIZZ)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v1, p0, LX/1Nqa;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v2, p0, LX/1Nqa;->A05:Ljava/lang/Object;

    check-cast v2, LX/14fz;

    iget-boolean v7, p0, LX/1Nqa;->A06:Z

    iget-object v3, p0, LX/1Nqa;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v8, p0, LX/1Nqa;->A07:Z

    iget-object v4, p0, LX/1Nqa;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nqa;->A00(LX/1Nqa;)I

    move-result v5

    iget v6, p0, LX/1Nqa;->A01:I

    invoke-static/range {v0 .. v8}, LX/10Wz;->A04(LX/1aPl;LX/067b;LX/14fz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v0, p0, LX/1Nqa;->A05:Ljava/lang/Object;

    check-cast v0, LX/1aAD;

    iget-object v4, p0, LX/1Nqa;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    iget-boolean v7, p0, LX/1Nqa;->A07:Z

    iget-boolean v8, p0, LX/1Nqa;->A06:Z

    iget-object v3, p0, LX/1Nqa;->A02:Ljava/lang/Object;

    check-cast v3, LX/0KDt;

    iget-object v2, p0, LX/1Nqa;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/1Nqa;->A00(LX/1Nqa;)I

    move-result v5

    iget v6, p0, LX/1Nqa;->A01:I

    invoke-static/range {v0 .. v8}, LX/0yoh;->A01(LX/1aAD;LX/1aPl;LX/067b;LX/0KDt;Lcom/instagram/common/gallery/Medium;IIZZ)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v4, p0, LX/1Nqa;->A05:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-boolean v7, p0, LX/1Nqa;->A07:Z

    iget-boolean v8, p0, LX/1Nqa;->A06:Z

    iget-object v3, p0, LX/1Nqa;->A04:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, p0, LX/1Nqa;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nqa;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nqa;->A00(LX/1Nqa;)I

    move-result v5

    iget v6, p0, LX/1Nqa;->A01:I

    invoke-static/range {v0 .. v8}, LX/0zzn;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;IIZZ)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nqa;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Nqa;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nqa;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v4, p0, LX/1Nqa;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v7, p0, LX/1Nqa;->A07:Z

    iget-boolean v8, p0, LX/1Nqa;->A06:Z

    invoke-static {p0}, LX/1Nqa;->A00(LX/1Nqa;)I

    move-result v5

    iget v6, p0, LX/1Nqa;->A01:I

    invoke-static/range {v0 .. v8}, LX/0ypA;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-boolean v7, p0, LX/1Nqa;->A07:Z

    iget-object v4, p0, LX/1Nqa;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Nqa;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nqa;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v8, p0, LX/1Nqa;->A06:Z

    iget-object v2, p0, LX/1Nqa;->A02:Ljava/lang/Object;

    check-cast v2, LX/0K5h;

    invoke-static {p0}, LX/1Nqa;->A00(LX/1Nqa;)I

    move-result v5

    iget v6, p0, LX/1Nqa;->A01:I

    invoke-static/range {v0 .. v8}, LX/0taJ;->A00(LX/1aPl;LX/067b;LX/0K5h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nqa;->A05:Ljava/lang/Object;

    check-cast v2, LX/01Q8;

    iget-boolean v7, p0, LX/1Nqa;->A06:Z

    iget-object v3, p0, LX/1Nqa;->A02:Ljava/lang/Object;

    check-cast v3, LX/0T9e;

    iget-object v1, p0, LX/1Nqa;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v4, p0, LX/1Nqa;->A04:Ljava/lang/Object;

    check-cast v4, LX/0mKD;

    iget-boolean v8, p0, LX/1Nqa;->A07:Z

    invoke-static {p0}, LX/1Nqa;->A00(LX/1Nqa;)I

    move-result v5

    iget v6, p0, LX/1Nqa;->A01:I

    invoke-static/range {v0 .. v8}, LX/10df;->A04(LX/1aPl;LX/067b;LX/01Q8;LX/0T9e;LX/0mKD;IIZZ)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-boolean v7, p0, LX/1Nqa;->A06:Z

    iget-object v1, p0, LX/1Nqa;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v8, p0, LX/1Nqa;->A07:Z

    iget-object v2, p0, LX/1Nqa;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Nqa;->A04:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v4, p0, LX/1Nqa;->A05:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    invoke-static {p0}, LX/1Nqa;->A00(LX/1Nqa;)I

    move-result v5

    iget v6, p0, LX/1Nqa;->A01:I

    invoke-static/range {v0 .. v8}, LX/0toX;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;IIZZ)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nqa;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Nqa;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nqa;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v7, p0, LX/1Nqa;->A07:Z

    iget-boolean v8, p0, LX/1Nqa;->A06:Z

    iget-object v4, p0, LX/1Nqa;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/1Nqa;->A00(LX/1Nqa;)I

    move-result v5

    iget v6, p0, LX/1Nqa;->A01:I

    invoke-static/range {v0 .. v8}, LX/0aYB;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZZ)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
