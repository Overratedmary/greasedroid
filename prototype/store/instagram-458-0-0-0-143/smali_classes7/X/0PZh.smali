.class public final LX/0PZh;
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


# direct methods
.method public constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0PZh;->$t:I

    iput-object p4, p0, LX/0PZh;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0PZh;->A04:Ljava/lang/Object;

    iput p1, p0, LX/0PZh;->A01:I

    iput-object p6, p0, LX/0PZh;->A03:Ljava/lang/Object;

    iput p2, p0, LX/0PZh;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0PZh;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0PZh;->A04:Ljava/lang/Object;

    check-cast v3, LX/07Jq;

    iget-object v4, p0, LX/0PZh;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0PZh;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0PZh;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/0PZh;->A01:I

    invoke-static/range {v1 .. v6}, LX/09L5;->A04(LX/1aPl;LX/067b;LX/07Jq;Lkotlin/jvm/functions/Function1;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/0PZh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NaQ;

    iget-object v3, p0, LX/0PZh;->A04:Ljava/lang/Object;

    iget v5, p0, LX/0PZh;->A01:I

    iget-object v4, p0, LX/0PZh;->A03:Ljava/lang/Object;

    iget v0, p0, LX/0PZh;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/03Gu;->A00(LX/0NaQ;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v3, p0, LX/0PZh;->A03:Ljava/lang/Object;

    iget v5, p0, LX/0PZh;->A01:I

    iget-object v1, p0, LX/0PZh;->A04:Ljava/lang/Object;

    check-cast v1, LX/02w9;

    iget-object v4, p0, LX/0PZh;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget v0, p0, LX/0PZh;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/03Gw;->A00(LX/02w9;LX/1aPl;Ljava/lang/Object;LX/1aXn;II)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/0PZh;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/0PZh;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0PZh;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget v0, p0, LX/0PZh;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/0PZh;->A01:I

    invoke-static/range {v1 .. v6}, LX/095q;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/0PZh;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/0PZh;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v3, p0, LX/0PZh;->A03:Ljava/lang/Object;

    check-cast v3, LX/0FaH;

    iget v0, p0, LX/0PZh;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/0PZh;->A01:I

    invoke-static/range {v1 .. v6}, LX/0HzV;->A01(LX/1aPl;LX/067b;LX/0FaH;LX/1aXn;II)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0PZh;->A04:Ljava/lang/Object;

    check-cast v3, LX/03EJ;

    iget-object v2, p0, LX/0PZh;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/0PZh;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget v0, p0, LX/0PZh;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/0PZh;->A01:I

    invoke-static/range {v1 .. v6}, LX/03El;->A00(LX/1aPl;LX/067b;LX/03EJ;LX/1aXn;II)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/0PZh;->A02:Ljava/lang/Object;

    check-cast v2, LX/047u;

    iget-object v3, p0, LX/0PZh;->A03:Ljava/lang/Object;

    check-cast v3, LX/0dco;

    iget-object v4, p0, LX/0PZh;->A04:Ljava/lang/Object;

    check-cast v4, LX/048F;

    iget v0, p0, LX/0PZh;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/0PZh;->A01:I

    invoke-static/range {v1 .. v6}, LX/088u;->A00(LX/1aPl;LX/047u;LX/0dco;LX/048F;II)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/0PZh;->A03:Ljava/lang/Object;

    check-cast v4, LX/0goT;

    iget-object v3, p0, LX/0PZh;->A04:Ljava/lang/Object;

    check-cast v3, LX/0wpU;

    iget-object v2, p0, LX/0PZh;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0PZh;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/0PZh;->A01:I

    invoke-static/range {v1 .. v6}, LX/062s;->A04(LX/1aPl;LX/067b;LX/0wpU;LX/0goT;II)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0PZh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0XKD;

    iget-object v4, p0, LX/0PZh;->A04:Ljava/lang/Object;

    check-cast v4, LX/11ye;

    iget-object v2, p0, LX/0PZh;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0PZh;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/0PZh;->A01:I

    invoke-static/range {v1 .. v6}, LX/062s;->A05(LX/1aPl;LX/067b;LX/0XKD;LX/11ye;II)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0PZh;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Fl8;

    iget-object v4, p0, LX/0PZh;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Fl5;

    iget-object v2, p0, LX/0PZh;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0PZh;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/0PZh;->A01:I

    invoke-static/range {v1 .. v6}, LX/0FlA;->A03(LX/1aPl;LX/067b;LX/0Fl8;LX/0Fl5;II)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0PZh;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0PZh;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0PZh;->A04:Ljava/lang/Object;

    check-cast v2, LX/0NA5;

    iget v0, p0, LX/0PZh;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/0PZh;->A01:I

    invoke-static/range {v1 .. v6}, LX/05RF;->A04(LX/1aPl;LX/0NA5;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
