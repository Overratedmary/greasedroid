.class public final LX/0cwD;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p5, p0, LX/0cwD;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0cwD;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p1, p0, LX/0cwD;->A01:J

    .line 268435461
    .line 268435462
    iput p4, p0, LX/0cwD;->A00:I

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 1

    iput p3, p0, LX/0cwD;->$t:I

    const/16 v0, 0xc

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0cwD;->A02:Ljava/lang/Object;

    iput-wide p4, p0, LX/0cwD;->A01:J

    :goto_0
    iput p2, p0, LX/0cwD;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-wide p4, p0, LX/0cwD;->A01:J

    iput-object p1, p0, LX/0cwD;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0cwD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/0cwD;->A02:Ljava/lang/Object;

    check-cast v3, LX/07Kt;

    iget-wide v1, p0, LX/0cwD;->A01:J

    iget v0, p0, LX/0cwD;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v0, v1, v2}, LX/0SuH;->A05(LX/1aPl;LX/07Kt;IJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/0cwD;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-wide v1, p0, LX/0cwD;->A01:J

    iget v0, p0, LX/0cwD;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v0, v1, v2}, LX/0RGW;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;IJ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-wide v2, p0, LX/0cwD;->A01:J

    iget-object v1, p0, LX/0cwD;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, p0, LX/0cwD;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v1, v0, v2, v3}, LX/0S7V;->A04(LX/1aPl;LX/1aXn;IJ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/0cwD;->A02:Ljava/lang/Object;

    check-cast v3, LX/07Kt;

    iget-wide v1, p0, LX/0cwD;->A01:J

    iget v0, p0, LX/0cwD;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v0, v1, v2}, LX/0RwD;->A0B(LX/1aPl;LX/07Kt;IJ)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/0cwD;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    iget-wide v1, p0, LX/0cwD;->A01:J

    iget v0, p0, LX/0cwD;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v0, v1, v2}, LX/0tOc;->A00(LX/1aPl;LX/0RU1;IJ)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-wide v2, p0, LX/0cwD;->A01:J

    iget-object v1, p0, LX/0cwD;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0cwD;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v1, v0, v2, v3}, LX/0zza;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;IJ)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/0cwD;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-wide v1, p0, LX/0cwD;->A01:J

    iget v0, p0, LX/0cwD;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v0, v1, v2}, LX/0eRF;->A01(LX/1aPl;LX/067b;IJ)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-wide v2, p0, LX/0cwD;->A01:J

    iget-object v1, p0, LX/0cwD;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, p0, LX/0cwD;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v1, v0, v2, v3}, LX/0znx;->A02(LX/1aPl;LX/1aXn;IJ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    const/4 v2, 0x0

    iget-wide v5, p0, LX/0cwD;->A01:J

    iget-object v3, p0, LX/0cwD;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0cwD;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0szZ;->A00(LX/1aPl;LX/0o1U;Lkotlin/jvm/functions/Function3;IJ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    iget-object v4, p0, LX/0cwD;->A02:Ljava/lang/Object;

    check-cast v4, LX/0W2Z;

    iget v5, p0, LX/0cwD;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, p0, LX/0cwD;->A01:J

    sub-long/2addr v6, v0

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0oyI;

    invoke-direct/range {v3 .. v9}, LX/0oyI;-><init>(LX/0W2Z;IJZZ)V

    const-string v0, "quicksnap_hq_render_timeout"

    invoke-virtual {v2, v1, v0, v3}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/0cwD;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-wide v1, p0, LX/0cwD;->A01:J

    iget v0, p0, LX/0cwD;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v0, v1, v2}, LX/0S9U;->A09(LX/1aPl;LX/067b;IJ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/0cwD;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    iget-wide v1, p0, LX/0cwD;->A01:J

    iget v0, p0, LX/0cwD;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v0, v1, v2}, LX/10Ju;->A02(LX/1aPl;LX/0RU1;IJ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/0cwD;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-wide v1, p0, LX/0cwD;->A01:J

    iget v0, p0, LX/0cwD;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v0, v1, v2}, LX/108y;->A01(LX/1aPl;LX/067b;IJ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/0cwD;->A02:Ljava/lang/Object;

    check-cast v3, LX/0h80;

    iget-wide v1, p0, LX/0cwD;->A01:J

    iget v0, p0, LX/0cwD;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v0, v1, v2}, LX/10Zb;->A08(LX/1aPl;LX/0h80;IJ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-wide v2, p0, LX/0cwD;->A01:J

    iget-object v1, p0, LX/0cwD;->A02:Ljava/lang/Object;

    check-cast v1, LX/04nX;

    iget v0, p0, LX/0cwD;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v1, v0, v2, v3}, LX/106e;->A02(LX/1aPl;LX/04nX;IJ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-wide v2, p0, LX/0cwD;->A01:J

    iget-object v1, p0, LX/0cwD;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, p0, LX/0cwD;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v1, v0, v2, v3}, LX/0b9N;->A03(LX/1aPl;LX/1aXn;IJ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/0cwD;->A02:Ljava/lang/Object;

    check-cast v3, LX/0oGA;

    iget-wide v1, p0, LX/0cwD;->A01:J

    iget v0, p0, LX/0cwD;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v0, v1, v2}, LX/10Gd;->A03(LX/1aPl;LX/0oGA;IJ)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/0cwD;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mW1;

    iget-wide v1, p0, LX/0cwD;->A01:J

    iget v0, p0, LX/0cwD;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v0, v1, v2}, LX/10ee;->A05(LX/1aPl;LX/0mW1;IJ)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
