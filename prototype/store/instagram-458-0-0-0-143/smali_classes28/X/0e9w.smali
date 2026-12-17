.class public final LX/0e9w;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0e9w;->$t:I

    iput-object p5, p0, LX/0e9w;->A03:Ljava/lang/Object;

    iput-wide p3, p0, LX/0e9w;->A01:J

    iput-object p6, p0, LX/0e9w;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0e9w;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1aPl;LX/0e9w;)Z
    .locals 7

    iget-object v2, p1, LX/0e9w;->A03:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget-object v1, p1, LX/0e9w;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v3, p1, LX/0e9w;->A00:I

    iget-wide v5, p1, LX/0e9w;->A01:J

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/10Td;->A06(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0e9w;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/0e9w;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gnK;

    iget-object v3, p0, LX/0e9w;->A02:Ljava/lang/Object;

    check-cast v3, LX/0XxH;

    iget-wide v5, p0, LX/0e9w;->A01:J

    iget v0, p0, LX/0e9w;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0bGd;->A01(LX/0gnK;LX/1aPl;LX/0XxH;IJ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-wide v5, p0, LX/0e9w;->A01:J

    iget-object v2, p0, LX/0e9w;->A03:Ljava/lang/Object;

    check-cast v2, LX/04nX;

    iget-object v3, p0, LX/0e9w;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget v0, p0, LX/0e9w;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0r3n;->A00(LX/1aPl;LX/04nX;LX/1aXn;IJ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/0e9w;->A03:Ljava/lang/Object;

    check-cast v2, LX/0iX4;

    iget-wide v5, p0, LX/0e9w;->A01:J

    iget-object v3, p0, LX/0e9w;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0e9w;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0wda;->A00(LX/1aPl;LX/0iX4;Lkotlin/jvm/functions/Function1;IJ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/0e9w;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gnK;

    iget-object v3, p0, LX/0e9w;->A02:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget-wide v5, p0, LX/0e9w;->A01:J

    iget v0, p0, LX/0e9w;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0zaQ;->A00(LX/0gnK;LX/1aPl;LX/02bQ;IJ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/0e9w;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gnK;

    iget-object v3, p0, LX/0e9w;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-wide v5, p0, LX/0e9w;->A01:J

    iget v0, p0, LX/0e9w;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0znb;->A00(LX/0gnK;LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;IJ)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/0e9w;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ac5;

    iget-wide v5, p0, LX/0e9w;->A01:J

    iget-object v3, p0, LX/0e9w;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, p0, LX/0e9w;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0zbf;->A00(LX/0ac5;LX/1aPl;LX/067b;IJ)V

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5f1ea46d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1, p0}, LX/0e9w;->A00(LX/1aPl;LX/0e9w;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6816a11f

    goto :goto_1

    :pswitch_6
    check-cast p1, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3af42be1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p1, p0}, LX/0e9w;->A00(LX/1aPl;LX/0e9w;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5243cfb1

    goto :goto_1

    :pswitch_7
    check-cast p1, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x331ab672

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p1, p0}, LX/0e9w;->A00(LX/1aPl;LX/0e9w;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x43fa6b1c

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_4
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0e9w;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v2, p0, LX/0e9w;->A03:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-wide v5, p0, LX/0e9w;->A01:J

    iget v0, p0, LX/0e9w;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0s2k;->A00(LX/1aPl;LX/0RU1;LX/067b;IJ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/0e9w;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aAC;

    iget-wide v5, p0, LX/0e9w;->A01:J

    iget-object v3, p0, LX/0e9w;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget v0, p0, LX/0e9w;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0ztA;->A02(LX/1aAC;LX/1aPl;LX/1aXn;IJ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/0e9w;->A03:Ljava/lang/Object;

    check-cast v2, LX/0eRh;

    iget-object v3, p0, LX/0e9w;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-wide v5, p0, LX/0e9w;->A01:J

    iget v0, p0, LX/0e9w;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0dwb;->A02(LX/1aPl;LX/0eRh;Lkotlin/jvm/functions/Function1;IJ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    const/4 v3, 0x0

    iget-wide v6, p0, LX/0e9w;->A01:J

    iget-object v2, p0, LX/0e9w;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/0e9w;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0e9w;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0S9U;->A0W(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IJ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0e9w;->A03:Ljava/lang/Object;

    check-cast v3, LX/0cGt;

    iget-object v2, p0, LX/0e9w;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-wide v5, p0, LX/0e9w;->A01:J

    iget v0, p0, LX/0e9w;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0S9U;->A0H(LX/1aPl;LX/067b;LX/0cGt;IJ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-wide v5, p0, LX/0e9w;->A01:J

    iget-object v3, p0, LX/0e9w;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, p0, LX/0e9w;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ryu;

    iget v0, p0, LX/0e9w;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0eVb;->A02(LX/1aPl;LX/0ryu;Ljava/lang/Integer;IJ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/0e9w;->A03:Ljava/lang/Object;

    check-cast v3, LX/0gnK;

    iget-wide v1, p0, LX/0e9w;->A01:J

    iget v0, p0, LX/0e9w;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v4, v0, v1, v2}, LX/0YP8;->A00(LX/0gnK;LX/1aPl;IJ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/0e9w;->A03:Ljava/lang/Object;

    check-cast v2, LX/0o1U;

    iget-wide v5, p0, LX/0e9w;->A01:J

    iget-object v3, p0, LX/0e9w;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0e9w;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0szZ;->A00(LX/1aPl;LX/0o1U;Lkotlin/jvm/functions/Function3;IJ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0e9w;->A02:Ljava/lang/Object;

    check-cast v3, LX/017L;

    iget-object v2, p0, LX/0e9w;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-wide v5, p0, LX/0e9w;->A01:J

    iget v0, p0, LX/0e9w;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0wza;->A01(LX/1aPl;Ljava/lang/Long;LX/017L;IJ)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-wide v5, p0, LX/0e9w;->A01:J

    iget-object v2, p0, LX/0e9w;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0e9w;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0e9w;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/10Yv;->A08(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJ)V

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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
