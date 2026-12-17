.class public final LX/1Nve;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LX/1Nve;->$t:I

    iput-object p1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    iput p2, p0, LX/1Nve;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1Nve;)I
    .locals 0

    iget p0, p0, LX/1Nve;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0CjT;->A00(I)I

    move-result p0

    return p0
.end method

.method public static A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;
    .locals 0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    iget-object p0, p1, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;LX/1Nve;)LX/1aXn;
    .locals 0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    iget-object p0, p1, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast p0, LX/1aXn;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/1Nve;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/channels/nux/ShareToStoryNuxComposeScreenArgs;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0YTx;->A00(LX/1aPl;Linstagram/features/direct/channels/nux/ShareToStoryNuxComposeScreenArgs;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0r0q;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10gf;->A08(LX/1aPl;LX/0r0q;I)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0r0q;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10gf;->A09(LX/1aPl;LX/0r0q;I)V

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0wea;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A02(Ljava/lang/Object;LX/1Nve;)LX/1aXn;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/106d;->A03(LX/1aPl;LX/1aXn;I)V

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A02(Ljava/lang/Object;LX/1Nve;)LX/1aXn;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0xdA;->A00(LX/1aPl;LX/1aXn;I)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aAn;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10Iy;->A01(LX/1aPl;LX/1aAn;I)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aAn;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10Iy;->A02(LX/1aPl;LX/1aAn;I)V

    goto :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aAn;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10Iy;->A03(LX/1aPl;LX/1aAn;I)V

    goto :goto_0

    :pswitch_9
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0zam;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A02(Ljava/lang/Object;LX/1Nve;)LX/1aXn;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0alB;->A00(LX/1aPl;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v1, 0x0

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/10Pc;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/14wz;I)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    const/4 v1, 0x0

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/10Pc;->A02(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/14wz;I)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eIx;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0eIx;->A04(LX/1aPl;LX/0eIx;I)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vnz;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0rp6;->A00(LX/1aPl;LX/0vnz;I)V

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0zrA;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nHs;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0zgA;->A01(LX/1aPl;LX/0nHs;I)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0k2t;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0k2t;->A00(LX/1aPl;LX/0k2t;I)V

    goto/16 :goto_0

    :pswitch_12
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0yic;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0wgk;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_14
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/10Qb;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/05Y4;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0rwc;->A00(LX/1aPl;LX/05Y4;I)V

    goto/16 :goto_0

    :pswitch_16
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0yie;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Pkd;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10Vb;->A06(LX/1aPl;LX/1Pkd;I)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aAO;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10jb;->A0C(LX/1aPl;LX/1aAO;I)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Pkk;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0eUT;->A04(LX/1aPl;LX/1Pkk;I)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A02(Ljava/lang/Object;LX/1Nve;)LX/1aXn;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0xea;->A00(LX/1aPl;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/02bR;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10Qd;->A07(LX/1aPl;LX/02bR;I)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BQU;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10Qd;->A04(LX/1aPl;LX/0BQU;I)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0s4E;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0zsm;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0zsm;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0b2G;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0bIh;->A02(LX/1aPl;LX/0b2G;I)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vfe;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0s7g;->A00(LX/1aPl;LX/0vfe;I)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/02bR;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0wil;->A01(LX/1aPl;LX/02bR;I)V

    goto/16 :goto_0

    :pswitch_23
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A02(Ljava/lang/Object;LX/1Nve;)LX/1aXn;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0zgs;->A03(LX/1aPl;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jSf;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0s8m;->A00(LX/1aPl;LX/0jSf;I)V

    goto/16 :goto_0

    :pswitch_25
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A02(Ljava/lang/Object;LX/1Nve;)LX/1aXn;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0zgt;->A03(LX/1aPl;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_26
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FWA;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0zso;->A02(LX/1aPl;LX/0FWA;I)V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AZp;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Apm;->A02(LX/1aPl;LX/0AZp;I)V

    goto/16 :goto_0

    :pswitch_28
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A02(Ljava/lang/Object;LX/1Nve;)LX/1aXn;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0yiv;->A01(LX/1aPl;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_29
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A02(Ljava/lang/Object;LX/1Nve;)LX/1aXn;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0yiv;->A02(LX/1aPl;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jSd;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0s9m;->A00(LX/1aPl;LX/0jSd;I)V

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pYP;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0yiw;->A01(LX/1aPl;LX/0pYP;I)V

    goto/16 :goto_0

    :pswitch_2c
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A02(Ljava/lang/Object;LX/1Nve;)LX/1aXn;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0zsz;->A04(LX/1aPl;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vhv;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/102d;->A02(LX/1aPl;LX/0vhv;I)V

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VI8;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0sAk;->A00(LX/1aPl;LX/0VI8;I)V

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jSg;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0wiw;->A01(LX/1aPl;LX/0jSg;I)V

    goto/16 :goto_0

    :pswitch_30
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A02(Ljava/lang/Object;LX/1Nve;)LX/1aXn;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/10Yc;->A09(LX/1aPl;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_31
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jSu;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10Kb;->A06(LX/1aPl;LX/0jSu;I)V

    goto/16 :goto_0

    :pswitch_32
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0js9;

    goto/16 :goto_3

    :pswitch_33
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/event/location/EventLocationComposeScreenArgs;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0sBN;->A00(LX/1aPl;Lcom/instagram/direct/event/location/EventLocationComposeScreenArgs;I)V

    goto/16 :goto_0

    :pswitch_34
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0wja;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_35
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kuw;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0sCA;->A00(LX/1aPl;LX/0kuw;I)V

    goto/16 :goto_0

    :pswitch_36
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0js9;

    goto/16 :goto_3

    :pswitch_37
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/thread/threaddetail/leavegroup/LeaveGroupScreenArgs;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0sCD;->A00(LX/1aPl;Lcom/instagram/direct/fragment/thread/threaddetail/leavegroup/LeaveGroupScreenArgs;I)V

    goto/16 :goto_0

    :pswitch_38
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vrq;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0YG3;->A00(LX/1aPl;LX/0Vrq;I)V

    goto/16 :goto_0

    :pswitch_39
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VsH;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0YG4;->A00(LX/1aPl;LX/0VsH;I)V

    goto/16 :goto_0

    :pswitch_3a
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0zlx;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_3b
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0zhA;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_3c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iwY;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0zhA;->A01(LX/1aPl;LX/0iwY;I)V

    goto/16 :goto_0

    :pswitch_3d
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iwb;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0zhA;->A02(LX/1aPl;LX/0iwb;I)V

    goto/16 :goto_0

    :pswitch_3e
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0sJw;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_3f
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0l4i;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10Yd;->A05(LX/1aPl;LX/0l4i;I)V

    goto/16 :goto_0

    :pswitch_40
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0l4i;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10Yd;->A06(LX/1aPl;LX/0l4i;I)V

    goto/16 :goto_0

    :pswitch_41
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gEr;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10Ke;->A06(LX/1aPl;LX/0gEr;I)V

    goto/16 :goto_0

    :pswitch_42
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kq3;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0zhc;->A02(LX/1aPl;LX/0kq3;I)V

    goto/16 :goto_0

    :pswitch_43
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0zum;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_44
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/16yp;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/16yp;->A8K(LX/1aPl;I)V

    goto/16 :goto_0

    :pswitch_45
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/16yq;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/16yq;->A8K(LX/1aPl;I)V

    goto/16 :goto_0

    :pswitch_46
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/16yr;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/16yr;->A8K(LX/1aPl;I)V

    goto/16 :goto_0

    :pswitch_47
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0wjt;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_48
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0b3d;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_49
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xs8;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0bNr;->A01(LX/1aPl;LX/0Xs8;I)V

    goto/16 :goto_0

    :pswitch_4a
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0bNr;->A05(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_4b
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0bNr;->A06(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_4c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nIr;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0sPH;->A00(LX/1aPl;LX/0nIr;I)V

    goto/16 :goto_0

    :pswitch_4d
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vkf;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0sPc;->A00(LX/1aPl;LX/0vkf;I)V

    goto/16 :goto_0

    :pswitch_4e
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZPF;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0zhj;->A02(LX/1aPl;LX/0ZPF;I)V

    goto/16 :goto_0

    :pswitch_4f
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/10Kg;->A06(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_50
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nIr;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0b9q;->A02(LX/1aPl;LX/0nIr;I)V

    goto/16 :goto_0

    :pswitch_51
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hCj;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0bEH;->A02(LX/1aPl;LX/0hCj;I)V

    goto/16 :goto_0

    :pswitch_52
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/10Kh;->A06(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_53
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/10Ie;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_54
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/10Gz;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_55
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/086p;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10Xh;->A07(LX/1aPl;LX/086p;I)V

    goto/16 :goto_0

    :pswitch_56
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/10hh;->A0B(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_57
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/10hh;->A0C(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_58
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/10hh;->A0D(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_59
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A02(Ljava/lang/Object;LX/1Nve;)LX/1aXn;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0zba;->A01(LX/1aPl;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_5a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UH7;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0sZA;->A00(LX/1aPl;LX/0UH7;I)V

    goto/16 :goto_0

    :pswitch_5b
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0bP1;->A08(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_5c
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0sbr;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_5d
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/03SK;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0S2R;->A02(LX/1aPl;LX/03SK;I)V

    goto/16 :goto_0

    :pswitch_5e
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/03SK;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0S2R;->A03(LX/1aPl;LX/03SK;I)V

    goto/16 :goto_0

    :pswitch_5f
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0seU;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_60
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W7d;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0wlu;->A01(LX/1aPl;LX/0W7d;I)V

    goto/16 :goto_0

    :pswitch_61
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jDk;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0sek;->A00(LX/1aPl;LX/0jDk;I)V

    goto/16 :goto_0

    :pswitch_62
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0sex;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_63
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0sf7;->A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;I)V

    goto/16 :goto_0

    :pswitch_64
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C74;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/103g;->A03(LX/1aPl;LX/0C74;I)V

    goto/16 :goto_0

    :pswitch_65
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0o3w;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0yko;->A02(LX/1aPl;LX/0o3w;I)V

    goto/16 :goto_0

    :pswitch_66
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0js9;

    goto/16 :goto_3

    :pswitch_67
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0js9;

    goto/16 :goto_3

    :pswitch_68
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0siy;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_69
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0ykz;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_6a
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0sjj;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_6b
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0sjk;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_6c
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0ylc;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_6d
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/management/data/SchoolSocialContext;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0zvo;->A01(LX/1aPl;Lcom/instagram/schools/management/data/SchoolSocialContext;I)V

    goto/16 :goto_0

    :pswitch_6e
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/management/data/SchoolSocialContext;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0zvo;->A02(LX/1aPl;Lcom/instagram/schools/management/data/SchoolSocialContext;I)V

    goto/16 :goto_0

    :pswitch_6f
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/109t;->A05(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_70
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/management/data/SchoolInfo;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0zia;->A01(LX/1aPl;Lcom/instagram/schools/management/data/SchoolInfo;I)V

    goto/16 :goto_0

    :pswitch_71
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/management/data/SchoolInfo;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0zia;->A02(LX/1aPl;Lcom/instagram/schools/management/data/SchoolInfo;I)V

    goto/16 :goto_0

    :pswitch_72
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/10Kj;->A05(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_73
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oU2;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10id;->A0A(LX/1aPl;LX/0oU2;I)V

    goto/16 :goto_0

    :pswitch_74
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/10id;->A0D(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_75
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0yzo;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_76
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10ab;->A05(LX/1aPl;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;I)V

    goto/16 :goto_0

    :pswitch_77
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10ab;->A06(LX/1aPl;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;I)V

    goto/16 :goto_0

    :pswitch_78
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A02(Ljava/lang/Object;LX/1Nve;)LX/1aXn;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0zij;->A03(LX/1aPl;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_79
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/1QAZ;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0yls;->A02(LX/1aPl;LX/1QAZ;I)V

    goto/16 :goto_0

    :pswitch_7a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vfy;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/109w;->A02(LX/1aPl;LX/0vfy;I)V

    goto/16 :goto_0

    :pswitch_7b
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/10UA;->A06(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_7c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UAW;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0zik;->A02(LX/1aPl;LX/0UAW;I)V

    goto/16 :goto_0

    :pswitch_7d
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0ssJ;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_7e
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/086p;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0ylw;->A02(LX/1aPl;LX/086p;I)V

    goto/16 :goto_0

    :pswitch_7f
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0woP;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_80
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10Vf;->A06(LX/1aPl;LX/0q8D;I)V

    goto/16 :goto_0

    :pswitch_81
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10Ij;->A04(LX/1aPl;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;I)V

    goto/16 :goto_0

    :pswitch_82
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXm;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0ymc;->A02(LX/1aPl;LX/1aXm;I)V

    goto/16 :goto_0

    :pswitch_83
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0wop;->A01(LX/1aPl;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;I)V

    goto/16 :goto_0

    :pswitch_84
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Bnm;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10Lc;->A06(LX/1aPl;LX/1Bnm;I)V

    goto/16 :goto_0

    :pswitch_85
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10kA;->A0N(LX/1aPl;LX/0q8D;I)V

    goto/16 :goto_0

    :pswitch_86
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10Wu;->A08(LX/1aPl;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;I)V

    goto/16 :goto_0

    :pswitch_87
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A02(Ljava/lang/Object;LX/1Nve;)LX/1aXn;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, Lcom/meta/hatch/ui/chat/theme/FailSafeClipboardKt;->A02(LX/1aPl;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_88
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A02(Ljava/lang/Object;LX/1Nve;)LX/1aXn;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0ymx;->A02(LX/1aPl;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_89
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A02(Ljava/lang/Object;LX/1Nve;)LX/1aXn;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/10AE;->A04(LX/1aPl;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_8a
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A02(Ljava/lang/Object;LX/1Nve;)LX/1aXn;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0xgo;->A00(LX/1aPl;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_8b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0wpt;->A01(LX/1aPl;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;I)V

    goto/16 :goto_0

    :pswitch_8c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10Lg;->A06(LX/1aPl;Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;I)V

    goto/16 :goto_0

    :pswitch_8d
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ldI;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0zxo;->A01(LX/1aPl;LX/0ldI;I)V

    goto/16 :goto_0

    :pswitch_8e
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ld1;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0zxo;->A02(LX/1aPl;LX/0ld1;I)V

    goto/16 :goto_0

    :pswitch_8f
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A02(Ljava/lang/Object;LX/1Nve;)LX/1aXn;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0zxo;->A04(LX/1aPl;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_90
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ld2;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0wqg;->A00(LX/1aPl;LX/0ld2;I)V

    goto/16 :goto_0

    :pswitch_91
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A02(Ljava/lang/Object;LX/1Nve;)LX/1aXn;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0wqh;->A01(LX/1aPl;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_92
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/10Li;->A06(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_93
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10Nc;->A05(LX/1aPl;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;I)V

    goto/16 :goto_0

    :pswitch_94
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/11zz;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/11zz;->A00(LX/1aPl;LX/11zz;I)V

    goto/16 :goto_0

    :pswitch_95
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d3b;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/ui/navigation/BottomSheetSceneStrategyKt;->A01(LX/1aPl;LX/0d3b;I)V

    goto/16 :goto_0

    :pswitch_96
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A02(Ljava/lang/Object;LX/1Nve;)LX/1aXn;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0tB9;->A00(LX/1aPl;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_97
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A02(Ljava/lang/Object;LX/1Nve;)LX/1aXn;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0tBN;->A00(LX/1aPl;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_98
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A02(Ljava/lang/Object;LX/1Nve;)LX/1aXn;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/10Uc;->A05(LX/1aPl;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_99
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0zAJ;->A01(LX/1aPl;Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;I)V

    goto/16 :goto_0

    :pswitch_9a
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A02(Ljava/lang/Object;LX/1Nve;)LX/1aXn;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/10hw;->A0D(LX/1aPl;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_9b
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A02(Ljava/lang/Object;LX/1Nve;)LX/1aXn;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0ynt;->A02(LX/1aPl;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_9c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gWA;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0bPv;->A0C(LX/1aPl;LX/0gWA;I)V

    goto/16 :goto_0

    :pswitch_9d
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialAddSheetKey;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0bPv;->A07(LX/1aPl;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialAddSheetKey;I)V

    goto/16 :goto_0

    :pswitch_9e
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0bPv;->A08(LX/1aPl;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;I)V

    goto/16 :goto_0

    :pswitch_9f
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDeleteSheetKey;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0bPv;->A09(LX/1aPl;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDeleteSheetKey;I)V

    goto/16 :goto_0

    :pswitch_a0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0bPv;->A0A(LX/1aPl;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;I)V

    goto/16 :goto_0

    :pswitch_a1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDisconnectSheetKey;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0bPv;->A0B(LX/1aPl;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDisconnectSheetKey;I)V

    goto/16 :goto_0

    :pswitch_a2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aAB;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0zjr;->A00(LX/1aAB;LX/1aPl;I)V

    goto/16 :goto_0

    :pswitch_a3
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/10Ae;->A05(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_a4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDeleteDialogKey;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/105g;->A01(LX/1aPl;Lcom/meta/hatch/ui/status/upcoming/HatchTaskDeleteDialogKey;I)V

    goto/16 :goto_0

    :pswitch_a5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/105g;->A02(LX/1aPl;Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;I)V

    goto/16 :goto_0

    :pswitch_a6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aAB;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/10Bd;->A01(LX/1aAB;LX/1aPl;I)V

    goto/16 :goto_0

    :pswitch_a7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    iget-object v4, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v4, LX/0vul;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v3

    const v0, 0x10986311

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, v3, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_4

    invoke-static {v5, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v3

    :goto_1
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6ed1002

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v1, LX/04pY;->A02:LX/04pZ;

    iget v0, v4, LX/0vul;->A01:F

    invoke-static {v1, v0}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    iget v0, v4, LX/0vul;->A00:F

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    iget-wide v0, v4, LX/0vul;->A02:J

    invoke-static {v5, v2, v6, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1e5777a4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xb1

    invoke-static {v1, v4, v3, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    goto/16 :goto_0

    :cond_3
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_4
    move v1, v3

    goto :goto_1

    :pswitch_a8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vyk;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10ad;->A04(LX/1aPl;LX/0vyk;I)V

    goto/16 :goto_0

    :pswitch_a9
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0bMQ;->A05(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_aa
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oc9;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10Sd;->A02(LX/1aPl;LX/0oc9;I)V

    goto/16 :goto_0

    :pswitch_ab
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0r0W;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10Xt;->A04(LX/1aPl;LX/0r0W;I)V

    goto/16 :goto_0

    :pswitch_ac
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gnz;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0b4c;->A02(LX/1aPl;LX/0gnz;I)V

    goto/16 :goto_0

    :pswitch_ad
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0wvm;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_ae
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0zjx;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_af
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iUQ;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0iUQ;->A00(LX/1aPl;LX/0iUQ;I)V

    goto/16 :goto_0

    :pswitch_b0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hvj;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0zap;->A01(LX/1aPl;LX/0Hvj;I)V

    goto/16 :goto_0

    :pswitch_b1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ULS;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0ULS;->A04(LX/1aPl;LX/0ULS;I)V

    goto/16 :goto_0

    :pswitch_b2
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0yov;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_b3
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0yov;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_b4
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/10Sg;->A06(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_b5
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0tPo;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_b6
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0tQJ;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_b7
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0bPW;->A09(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_b8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vgn;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/100E;->A02(LX/1aPl;LX/0vgn;I)V

    goto/16 :goto_0

    :pswitch_b9
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/10ij;->A0E(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_ba
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0ypn;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_bb
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ghd;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10Xa;->A05(LX/1aPl;LX/0ghd;I)V

    goto/16 :goto_0

    :pswitch_bc
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ghd;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10Xa;->A06(LX/1aPl;LX/0ghd;I)V

    goto/16 :goto_0

    :pswitch_bd
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BZ9;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0zkk;->A01(LX/1aPl;LX/0BZ9;I)V

    goto/16 :goto_0

    :pswitch_be
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BZ9;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0zkk;->A02(LX/1aPl;LX/0BZ9;I)V

    goto/16 :goto_0

    :pswitch_bf
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vlp;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0xin;->A00(LX/1aPl;LX/0vlp;I)V

    goto/16 :goto_0

    :pswitch_c0
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A02(Ljava/lang/Object;LX/1Nve;)LX/1aXn;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0wzk;->A01(LX/1aPl;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_c1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0viz;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0zoh;->A01(LX/1aPl;LX/0viz;I)V

    goto/16 :goto_0

    :pswitch_c2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pN2;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0zoh;->A02(LX/1aPl;LX/0pN2;I)V

    goto/16 :goto_0

    :pswitch_c3
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A02(Ljava/lang/Object;LX/1Nve;)LX/1aXn;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/10De;->A05(LX/1aPl;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_c4
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/10De;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_c5
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0P6w;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_c6
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A02(Ljava/lang/Object;LX/1Nve;)LX/1aXn;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/100c;->A04(LX/1aPl;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_c7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0i7N;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0bBu;->A03(LX/1aPl;LX/0i7N;I)V

    goto/16 :goto_0

    :pswitch_c8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0js9;

    goto/16 :goto_3

    :pswitch_c9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/aiagent/upsell/internal/MetaAIInChatsNuxScreenArgs;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0tan;->A00(LX/1aPl;Linstagram/features/direct/aiagent/upsell/internal/MetaAIInChatsNuxScreenArgs;I)V

    goto/16 :goto_0

    :pswitch_ca
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0js9;

    goto/16 :goto_3

    :pswitch_cb
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0tb7;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_cc
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0js9;

    goto/16 :goto_3

    :pswitch_cd
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0xA2;->A01(LX/1aPl;Ljava/io/File;I)V

    goto/16 :goto_0

    :pswitch_ce
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0js9;

    goto/16 :goto_3

    :pswitch_cf
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/channels/directoryv2/tabs/ChannelCategoryScreenArgs;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0tby;->A00(LX/1aPl;Linstagram/features/direct/fragment/channels/directoryv2/tabs/ChannelCategoryScreenArgs;I)V

    goto/16 :goto_0

    :pswitch_d0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0D0K;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0tcC;->A00(LX/1aPl;LX/0D0K;I)V

    goto/16 :goto_0

    :pswitch_d1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WOs;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0yqr;->A01(LX/1aPl;LX/0WOs;I)V

    goto/16 :goto_0

    :pswitch_d2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0yqt;->A00(LX/1aPl;Landroidx/compose/runtime/snapshots/SnapshotStateList;I)V

    goto/16 :goto_0

    :pswitch_d3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0yqt;->A01(LX/1aPl;Landroidx/compose/runtime/snapshots/SnapshotStateList;I)V

    goto/16 :goto_0

    :pswitch_d4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0js9;

    goto/16 :goto_3

    :pswitch_d5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jz7;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0jz7;->A00(LX/1aPl;LX/0jz7;I)V

    goto/16 :goto_0

    :pswitch_d6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0js9;

    goto/16 :goto_3

    :pswitch_d7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/thread/threaddetail/customization/CustomEmojiImageScreenArgs;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0xA6;->A01(LX/1aPl;Linstagram/features/direct/fragment/thread/threaddetail/customization/CustomEmojiImageScreenArgs;I)V

    goto/16 :goto_0

    :pswitch_d8
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/100g;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_d9
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/100g;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_da
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/100g;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_db
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/100g;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_dc
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0js9;

    goto/16 :goto_3

    :pswitch_dd
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/thread/threaddetail/internal/ChatSettingScreenArgs;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0tdD;->A00(LX/1aPl;Linstagram/features/direct/fragment/thread/threaddetail/internal/ChatSettingScreenArgs;I)V

    goto/16 :goto_0

    :pswitch_de
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gh3;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0gh3;->A09(LX/1aPl;I)V

    goto/16 :goto_0

    :pswitch_df
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gh3;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0gh3;->A0A(LX/1aPl;I)V

    goto/16 :goto_0

    :pswitch_e0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0js9;

    goto/16 :goto_3

    :pswitch_e1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/thread/threadmedia/SharedLinksComposeScreenArgs;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0tdi;->A00(LX/1aPl;Linstagram/features/direct/fragment/thread/threadmedia/SharedLinksComposeScreenArgs;I)V

    goto/16 :goto_0

    :pswitch_e2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0js9;

    goto/16 :goto_3

    :pswitch_e3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/genai/music/ui/DirectMusicGenScreenArgs;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0tdm;->A00(LX/1aPl;Linstagram/features/direct/genai/music/ui/DirectMusicGenScreenArgs;I)V

    goto/16 :goto_0

    :pswitch_e4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DuM;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0xA9;->A01(LX/1aPl;LX/0DuM;I)V

    goto/16 :goto_0

    :pswitch_e5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/02MB;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0e3h;->A01(LX/1aPl;LX/02MB;I)V

    goto/16 :goto_0

    :pswitch_e6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/02MB;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0e3h;->A02(LX/1aPl;LX/02MB;I)V

    goto/16 :goto_0

    :pswitch_e7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Qr;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/100h;->A00(LX/1aPl;LX/01Qr;I)V

    goto/16 :goto_0

    :pswitch_e8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Qr;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/100h;->A01(LX/1aPl;LX/01Qr;I)V

    goto/16 :goto_0

    :pswitch_e9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Qr;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/100h;->A02(LX/1aPl;LX/01Qr;I)V

    goto/16 :goto_0

    :pswitch_ea
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Qr;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/100h;->A03(LX/1aPl;LX/01Qr;I)V

    goto/16 :goto_0

    :pswitch_eb
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Dtp;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Jxk;->A01(LX/1aPl;LX/0Dtp;I)V

    goto/16 :goto_0

    :pswitch_ec
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/01GZ;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0S6w;->A0C(LX/1aPl;LX/01GZ;I)V

    goto/16 :goto_0

    :pswitch_ed
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/01GZ;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0bPR;->A06(LX/1aPl;LX/01GZ;I)V

    goto/16 :goto_0

    :pswitch_ee
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vgt;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0xAZ;->A01(LX/1aPl;LX/0vgt;I)V

    goto/16 :goto_0

    :pswitch_ef
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A01(Ljava/lang/Object;LX/1Nve;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/10Ee;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_f0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ocL;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10ik;->A0D(LX/1aPl;LX/0ocL;I)V

    goto/16 :goto_0

    :pswitch_f1
    check-cast p1, LX/1aPl;

    invoke-static {p2, p0}, LX/1Nve;->A02(Ljava/lang/Object;LX/1Nve;)LX/1aXn;

    move-result-object v1

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0bOt;->A07(LX/1aPl;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_f2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cyc;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0KcJ;->A00(LX/1aPl;LX/0Cyc;I)V

    goto/16 :goto_0

    :pswitch_f3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YYr;

    const/4 v1, 0x0

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0tfp;->A00(LX/1aPl;LX/0UTe;LX/0YYr;I)V

    goto/16 :goto_0

    :pswitch_f4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0js9;

    goto :goto_3

    :pswitch_f5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F3F;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0xa1;->A01(LX/1aPl;LX/0F3F;I)V

    goto/16 :goto_0

    :pswitch_f6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0js9;

    goto :goto_3

    :pswitch_f7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LrC;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0LrC;->A01(LX/1aPl;I)V

    goto/16 :goto_0

    :pswitch_f8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HhP;

    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0HhP;->A00(LX/1aPl;I)V

    goto/16 :goto_0

    :pswitch_f9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nve;->A01:Ljava/lang/Object;

    check-cast v1, LX/0js9;

    :goto_3
    invoke-static {p0}, LX/1Nve;->A00(LX/1Nve;)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0js9;->A00(LX/1aPl;I)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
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
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_87
        :pswitch_88
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_c9
        :pswitch_ca
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_cb
        :pswitch_cc
        :pswitch_cd
        :pswitch_ce
        :pswitch_cf
        :pswitch_cf
        :pswitch_d0
        :pswitch_d0
        :pswitch_d1
        :pswitch_d2
        :pswitch_d3
        :pswitch_d4
        :pswitch_d5
        :pswitch_d6
        :pswitch_d7
        :pswitch_d7
        :pswitch_d8
        :pswitch_d9
        :pswitch_da
        :pswitch_db
        :pswitch_dc
        :pswitch_dd
        :pswitch_de
        :pswitch_df
        :pswitch_e0
        :pswitch_e1
        :pswitch_e2
        :pswitch_e3
        :pswitch_e3
        :pswitch_e4
        :pswitch_e5
        :pswitch_e5
        :pswitch_e6
        :pswitch_e7
        :pswitch_e8
        :pswitch_e9
        :pswitch_ea
        :pswitch_eb
        :pswitch_ec
        :pswitch_ed
        :pswitch_ee
        :pswitch_ef
        :pswitch_f0
        :pswitch_f1
        :pswitch_f2
        :pswitch_f3
        :pswitch_f4
        :pswitch_f5
        :pswitch_f6
        :pswitch_f7
        :pswitch_f8
        :pswitch_f9
    .end packed-switch
.end method
