.class public final LX/1Mgc;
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

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V
    .locals 1

    iput p9, p0, LX/1Mgc;->$t:I

    iput-object p1, p0, LX/1Mgc;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mgc;->A03:Ljava/lang/Object;

    iput p6, p0, LX/1Mgc;->A02:I

    iput-object p4, p0, LX/1Mgc;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/1Mgc;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mgc;->A04:Ljava/lang/Object;

    iput p7, p0, LX/1Mgc;->A00:I

    iput p8, p0, LX/1Mgc;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/1Mgc;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Mgc;->A07:Ljava/lang/Object;

    check-cast v1, LX/0gnK;

    iget-object v4, p0, LX/1Mgc;->A03:Ljava/lang/Object;

    check-cast v4, LX/0leY;

    iget v7, p0, LX/1Mgc;->A02:I

    iget-object v5, p0, LX/1Mgc;->A06:Ljava/lang/Object;

    check-cast v5, LX/0dJH;

    iget-object v3, p0, LX/1Mgc;->A05:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v6, p0, LX/1Mgc;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/1Mgc;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mgc;->A01:I

    invoke-static/range {v1 .. v9}, LX/10Yz;->A00(LX/0gnK;LX/1aPl;LX/067b;LX/0leY;LX/0dJH;Lkotlin/jvm/functions/Function3;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mgc;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Mgc;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mgc;->A06:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v7, p0, LX/1Mgc;->A02:I

    iget-object v6, p0, LX/1Mgc;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, LX/1Mgc;->A04:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget v0, p0, LX/1Mgc;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mgc;->A01:I

    invoke-static/range {v1 .. v9}, LX/0zaO;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;III)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Mgc;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Mgc;->A07:Ljava/lang/Object;

    check-cast v3, LX/0P5H;

    iget v7, p0, LX/1Mgc;->A02:I

    iget-object v6, p0, LX/1Mgc;->A06:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v4, p0, LX/1Mgc;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Mgc;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Mgc;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mgc;->A01:I

    invoke-static/range {v1 .. v9}, LX/10Js;->A01(LX/1aPl;LX/067b;LX/0P5H;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;III)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Mgc;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v7, p0, LX/1Mgc;->A02:I

    iget-object v5, p0, LX/1Mgc;->A07:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v4, p0, LX/1Mgc;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Mgc;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v6, p0, LX/1Mgc;->A06:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget v0, p0, LX/1Mgc;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mgc;->A01:I

    invoke-static/range {v1 .. v9}, LX/0wid;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;III)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mgc;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Fdf;

    iget-object v4, p0, LX/1Mgc;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v7, p0, LX/1Mgc;->A02:I

    iget-object v2, p0, LX/1Mgc;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, p0, LX/1Mgc;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mgc;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Mgc;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mgc;->A01:I

    invoke-static/range {v1 .. v9}, LX/0ykc;->A01(LX/1aPl;LX/067b;LX/0Fdf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mgc;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v7, p0, LX/1Mgc;->A02:I

    iget-object v4, p0, LX/1Mgc;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Mgc;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mgc;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v6, p0, LX/1Mgc;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mgc;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mgc;->A01:I

    invoke-static/range {v1 .. v9}, LX/0shs;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/1Mgc;->A04:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v6, p0, LX/1Mgc;->A05:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget v7, p0, LX/1Mgc;->A02:I

    iget-object v3, p0, LX/1Mgc;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Mgc;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v2, p0, LX/1Mgc;->A06:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mgc;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mgc;->A01:I

    invoke-static/range {v1 .. v9}, LX/103z;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;III)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mgc;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v7, p0, LX/1Mgc;->A02:I

    iget-object v4, p0, LX/1Mgc;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Mgc;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Mgc;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Mgc;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mgc;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mgc;->A01:I

    invoke-static/range {v1 .. v9}, LX/10Dd;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v7, p0, LX/1Mgc;->A02:I

    iget-object v3, p0, LX/1Mgc;->A07:Ljava/lang/Object;

    check-cast v3, LX/0O8n;

    iget-object v4, p0, LX/1Mgc;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mgc;->A06:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v5, p0, LX/1Mgc;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mgc;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mgc;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mgc;->A01:I

    invoke-static/range {v1 .. v9}, LX/100b;->A02(LX/1aPl;LX/067b;LX/0O8n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;III)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mgc;->A07:Ljava/lang/Object;

    check-cast v3, LX/0P4v;

    iget-object v6, p0, LX/1Mgc;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Mgc;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Mgc;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mgc;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v7, p0, LX/1Mgc;->A02:I

    iget v0, p0, LX/1Mgc;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mgc;->A01:I

    invoke-static/range {v1 .. v9}, LX/0M32;->A00(LX/1aPl;LX/067b;LX/0P4v;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mgc;->A04:Ljava/lang/Object;

    check-cast v3, LX/0UAm;

    iget v7, p0, LX/1Mgc;->A02:I

    iget-object v4, p0, LX/1Mgc;->A03:Ljava/lang/Object;

    check-cast v4, LX/0oJb;

    iget-object v5, p0, LX/1Mgc;->A06:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v6, p0, LX/1Mgc;->A07:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v2, p0, LX/1Mgc;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mgc;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mgc;->A01:I

    invoke-static/range {v1 .. v9}, LX/0ysj;->A01(LX/1aPl;LX/067b;LX/0UAm;LX/0oJb;LX/1aXn;LX/1aXn;III)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Mgc;->A07:Ljava/lang/Object;

    check-cast v2, LX/03Ib;

    iget v7, p0, LX/1Mgc;->A02:I

    iget-object v3, p0, LX/1Mgc;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Mgc;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Mgc;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mgc;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mgc;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mgc;->A01:I

    invoke-static/range {v1 .. v9}, LX/0e1c;->A00(LX/1aPl;LX/03Ib;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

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
        :pswitch_a
    .end packed-switch
.end method
