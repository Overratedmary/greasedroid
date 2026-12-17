.class public final LX/0Mkt;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Mkt;->$t:I

    iput-object p3, p0, LX/0Mkt;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Mkt;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0Mkt;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0Mkt;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/0Mkt;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Ru;

    iget-object v1, p0, LX/0Mkt;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, p0, LX/0Mkt;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, LX/06Ru;->A01(LX/1aPl;LX/1aXn;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/0Mkt;->A02:Ljava/lang/Object;

    check-cast v2, LX/03eN;

    iget-object v1, p0, LX/0Mkt;->A01:Ljava/lang/Object;

    iget v0, p0, LX/0Mkt;->A00:I

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v0

    or-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, LX/03eN;->A02(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/0Mkt;->A01:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget-object v1, p0, LX/0Mkt;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0Mkt;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/08D5;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/0Mkt;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/0Mkt;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, p0, LX/0Mkt;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/061B;->A00(LX/1aPl;Ljava/util/concurrent/Executor;LX/1aXn;I)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/0Mkt;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0Mkt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LIA;

    iget v0, p0, LX/0Mkt;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/07QY;->A04(LX/1aPl;LX/0LIA;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/0Mkt;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0Mkt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LCz;

    iget v0, p0, LX/0Mkt;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/07QY;->A03(LX/1aPl;LX/0LCz;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/0Mkt;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0Mkt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LGA;

    iget v0, p0, LX/0Mkt;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/07QY;->A06(LX/1aPl;LX/0LGA;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/0Mkt;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0Mkt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ah3;

    iget v0, p0, LX/0Mkt;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/07QY;->A0C(LX/1aPl;LX/0Ah3;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/0Mkt;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0Mkt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LEA;

    iget v0, p0, LX/0Mkt;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/07QY;->A0A(LX/1aPl;LX/0LEA;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/0Mkt;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0Mkt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LKz;

    iget v0, p0, LX/0Mkt;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/07QY;->A0B(LX/1aPl;LX/0LKz;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/0Mkt;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0Mkt;->A01:Ljava/lang/Object;

    check-cast v1, LX/09Y4;

    iget v0, p0, LX/0Mkt;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/07QY;->A05(LX/1aPl;LX/09Y4;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/MotionEvent;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Mkt;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JBb;

    iget-object v2, v0, LX/0JBb;->A00:LX/0aGl;

    iget-object v0, p0, LX/0Mkt;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0LCr;->A00(LX/06oj;)LX/0LCs;

    move-result-object v1

    iget v0, p0, LX/0Mkt;->A00:I

    invoke-interface {v2, p2, p1, v1, v0}, LX/0aGl;->Fcr(Landroid/view/MotionEvent;Landroid/view/View;LX/0LCs;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_a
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
