.class public final LX/1Mpd;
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

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    iput p11, p0, LX/1Mpd;->$t:I

    iput-object p7, p0, LX/1Mpd;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/1Mpd;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mpd;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mpd;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mpd;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/1Mpd;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/1Mpd;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/1Mpd;->A02:Ljava/lang/Object;

    iput p9, p0, LX/1Mpd;->A00:I

    iput p10, p0, LX/1Mpd;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/1Mpd;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Mpd;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/1Mpd;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/1Mpd;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p0, LX/1Mpd;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v6, p0, LX/1Mpd;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Mpd;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Mpd;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/1Mpd;->A02:Ljava/lang/Object;

    check-cast v9, LX/1aXn;

    iget v0, p0, LX/1Mpd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Mpd;->A01:I

    invoke-static/range {v1 .. v11}, LX/0zaL;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v9, p0, LX/1Mpd;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Mpd;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/1Mpd;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v8, p0, LX/1Mpd;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/1Mpd;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qeB;

    iget-object v5, p0, LX/1Mpd;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v6, p0, LX/1Mpd;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v4, p0, LX/1Mpd;->A06:Ljava/lang/Object;

    check-cast v4, LX/0qeB;

    iget v0, p0, LX/1Mpd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Mpd;->A01:I

    invoke-static/range {v1 .. v11}, LX/0xme;->A00(LX/1aPl;LX/067b;LX/0qeB;LX/0qeB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v6, p0, LX/1Mpd;->A07:Ljava/lang/Object;

    check-cast v6, LX/03mO;

    iget-object v9, p0, LX/1Mpd;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Mpd;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/1Mpd;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/1Mpd;->A02:Ljava/lang/Object;

    check-cast v5, LX/056b;

    iget-object v2, p0, LX/1Mpd;->A04:Ljava/lang/Object;

    check-cast v2, LX/090V;

    iget-object v1, p0, LX/1Mpd;->A03:Ljava/lang/Object;

    check-cast v1, LX/090W;

    iget-object v4, p0, LX/1Mpd;->A05:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget v0, p0, LX/1Mpd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Mpd;->A01:I

    invoke-static/range {v1 .. v11}, LX/0yho;->A00(LX/090W;LX/090V;LX/1aPl;LX/067b;LX/056b;LX/03mO;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v3, p0, LX/1Mpd;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/1Mpd;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mpd;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Mpd;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Mpd;->A03:Ljava/lang/Object;

    check-cast v1, LX/1XAF;

    iget-object v4, p0, LX/1Mpd;->A09:Ljava/lang/String;

    iget-object v8, p0, LX/1Mpd;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/1Mpd;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/1Mpd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Mpd;->A01:I

    invoke-static/range {v1 .. v11}, LX/0s6c;->A00(LX/1XAF;LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Mpd;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/1Mpd;->A09:Ljava/lang/String;

    iget-object v6, p0, LX/1Mpd;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Mpd;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Mpd;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mpd;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Mpd;->A07:Ljava/lang/Object;

    check-cast v3, LX/0HdL;

    iget-object v9, p0, LX/1Mpd;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Mpd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Mpd;->A01:I

    invoke-static/range {v1 .. v11}, LX/0sBx;->A00(LX/1aPl;LX/067b;LX/0HdL;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v7, p0, LX/1Mpd;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/1Mpd;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/1Mpd;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    iget-object v4, p0, LX/1Mpd;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    iget-object v5, p0, LX/1Mpd;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    iget-object v6, p0, LX/1Mpd;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Float;

    iget-object v2, p0, LX/1Mpd;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v9, p0, LX/1Mpd;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mpd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Mpd;->A01:I

    invoke-static/range {v1 .. v11}, LX/0wkj;->A00(LX/1aPl;LX/067b;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Mpd;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v5, p0, LX/1Mpd;->A09:Ljava/lang/String;

    iget-object v7, p0, LX/1Mpd;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Mpd;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Mpd;->A07:Ljava/lang/Object;

    check-cast v3, LX/0glW;

    iget-object v6, p0, LX/1Mpd;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/1Mpd;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/1Mpd;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Mpd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Mpd;->A01:I

    invoke-static/range {v1 .. v11}, LX/0ylz;->A02(LX/1aPl;LX/067b;LX/0glW;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v7, p0, LX/1Mpd;->A09:Ljava/lang/String;

    iget-object v9, p0, LX/1Mpd;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mpd;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Mpd;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v6, p0, LX/1Mpd;->A07:Ljava/lang/Object;

    check-cast v6, LX/0mk3;

    iget-object v5, p0, LX/1Mpd;->A06:Ljava/lang/Object;

    check-cast v5, LX/0nAw;

    iget-object v4, p0, LX/1Mpd;->A05:Ljava/lang/Object;

    check-cast v4, LX/0nB1;

    iget-object v8, p0, LX/1Mpd;->A08:Ljava/lang/String;

    iget v0, p0, LX/1Mpd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Mpd;->A01:I

    invoke-static/range {v1 .. v11}, LX/0eRF;->A02(LX/1aPl;LX/067b;LX/067b;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mpd;->A04:Ljava/lang/Object;

    check-cast v3, LX/06Kg;

    iget-object v6, p0, LX/1Mpd;->A05:Ljava/lang/Object;

    check-cast v6, LX/04rF;

    iget-object v7, p0, LX/1Mpd;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/1Mpd;->A02:Ljava/lang/Object;

    check-cast v4, LX/00IE;

    iget-object v5, p0, LX/1Mpd;->A03:Ljava/lang/Object;

    check-cast v5, LX/00IE;

    iget-object v8, p0, LX/1Mpd;->A09:Ljava/lang/String;

    iget-object v9, p0, LX/1Mpd;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mpd;->A06:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mpd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Mpd;->A01:I

    invoke-static/range {v1 .. v11}, LX/0tao;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/00IE;LX/00IE;LX/04rF;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mpd;->A06:Ljava/lang/Object;

    check-cast v3, LX/0vAN;

    iget-object v4, p0, LX/1Mpd;->A07:Ljava/lang/Object;

    check-cast v4, LX/0qTp;

    iget-object v5, p0, LX/1Mpd;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/1Mpd;->A09:Ljava/lang/String;

    iget-object v8, p0, LX/1Mpd;->A05:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    iget-object v7, p0, LX/1Mpd;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/1Mpd;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/1Mpd;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mpd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Mpd;->A01:I

    invoke-static/range {v1 .. v11}, LX/10jA;->A0C(LX/1aPl;LX/067b;LX/0vAN;LX/0qTp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Mpd;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/1Mpd;->A02:Ljava/lang/Object;

    check-cast v3, LX/0p2S;

    iget-object v5, p0, LX/1Mpd;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/1Mpd;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v6, p0, LX/1Mpd;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Mpd;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/1Mpd;->A05:Ljava/lang/Object;

    check-cast v9, LX/1aXn;

    iget-object v8, p0, LX/1Mpd;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Mpd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Mpd;->A01:I

    invoke-static/range {v1 .. v11}, LX/10ix;->A06(LX/1aPl;LX/067b;LX/0p2S;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    goto :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Mpd;->A06:Ljava/lang/Object;

    check-cast v1, LX/1Fim;

    iget-object v6, p0, LX/1Mpd;->A02:Ljava/lang/Object;

    check-cast v6, LX/0yav;

    iget-object v5, p0, LX/1Mpd;->A05:Ljava/lang/Object;

    check-cast v5, LX/0oXp;

    iget-object v7, p0, LX/1Mpd;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/1Mpd;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Mpd;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/1Mpd;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v4, p0, LX/1Mpd;->A04:Ljava/lang/Object;

    check-cast v4, LX/0zdm;

    iget v0, p0, LX/1Mpd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Mpd;->A01:I

    invoke-virtual/range {v1 .. v11}, LX/1Fim;->A01(LX/1aPl;LX/067b;LX/0zdm;LX/0oXp;LX/0yav;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
