.class public final LX/1Nmx;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/067b;IIIJ)V
    .locals 1

    iput p4, p0, LX/1Nmx;->$t:I

    if-eqz p4, :cond_0

    const/4 v0, 0x7

    if-eq p4, v0, :cond_0

    const/16 v0, 0x9

    if-eq p4, v0, :cond_0

    const/16 v0, 0xa

    if-eq p4, v0, :cond_0

    const/16 v0, 0xc

    if-eq p4, v0, :cond_0

    const/16 v0, 0xf

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/1Nmx;->A03:Ljava/lang/Object;

    iput-wide p5, p0, LX/1Nmx;->A02:J

    :goto_0
    iput p2, p0, LX/1Nmx;->A00:I

    iput p3, p0, LX/1Nmx;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-wide p5, p0, LX/1Nmx;->A02:J

    iput-object p1, p0, LX/1Nmx;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;IIIJ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/1Nmx;->$t:I

    .line 268435457
    .line 268435458
    iput p2, p0, LX/1Nmx;->A01:I

    .line 268435459
    .line 268435460
    iput-wide p5, p0, LX/1Nmx;->A02:J

    .line 268435461
    .line 268435462
    iput p3, p0, LX/1Nmx;->A00:I

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/1Nmx;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/1Nmx;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p2, LX/03IN;

    iget-wide v0, p2, LX/03IN;->A00:J

    iget-object v6, p0, LX/1Nmx;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Ib;

    iget-wide v2, v2, LX/03Ib;->A00:J

    const/16 v7, 0x20

    shr-long/2addr v2, v7

    long-to-int v9, v2

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v2

    float-to-int v2, v2

    add-int/2addr v9, v2

    iget v3, p0, LX/1Nmx;->A01:I

    iget-wide v4, p0, LX/1Nmx;->A02:J

    shr-long v7, v4, v7

    long-to-int v2, v7

    sub-int/2addr v3, v2

    invoke-static {v9, v3}, LX/019l;->A07(II)I

    move-result v8

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Ib;

    iget-wide v2, v2, LX/03Ib;->A00:J

    invoke-static {v2, v3}, LX/03Ib;->A00(J)I

    move-result v7

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v7, v0

    iget v1, p0, LX/1Nmx;->A00:I

    and-long/2addr v4, v2

    long-to-int v0, v4

    sub-int/2addr v1, v0

    invoke-static {v7, v1}, LX/019l;->A07(II)I

    move-result v0

    invoke-static {v8, v0}, LX/0D59;->A0C(II)J

    move-result-wide v1

    new-instance v0, LX/03Ib;

    invoke-direct {v0, v1, v2}, LX/03Ib;-><init>(J)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-wide v5, p0, LX/1Nmx;->A02:J

    iget-object v2, p0, LX/1Nmx;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nmx;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v3

    iget v4, p0, LX/1Nmx;->A01:I

    invoke-static/range {v1 .. v6}, LX/0RXT;->A00(LX/1aPl;LX/067b;IIJ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Nmx;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-wide v5, p0, LX/1Nmx;->A02:J

    iget v0, p0, LX/1Nmx;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v3

    iget v4, p0, LX/1Nmx;->A01:I

    invoke-static/range {v1 .. v6}, LX/0tWm;->A00(LX/1aPl;LX/067b;IIJ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-wide v5, p0, LX/1Nmx;->A02:J

    iget-object v2, p0, LX/1Nmx;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nmx;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v3

    iget v4, p0, LX/1Nmx;->A01:I

    invoke-static/range {v1 .. v6}, LX/0C1d;->A0A(LX/1aPl;LX/067b;IIJ)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Nmx;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-wide v5, p0, LX/1Nmx;->A02:J

    iget v0, p0, LX/1Nmx;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v3

    iget v4, p0, LX/1Nmx;->A01:I

    invoke-static/range {v1 .. v6}, LX/10Yj;->A01(LX/1aPl;LX/067b;IIJ)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-wide v5, p0, LX/1Nmx;->A02:J

    iget-object v2, p0, LX/1Nmx;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nmx;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v3

    iget v4, p0, LX/1Nmx;->A01:I

    invoke-static/range {v1 .. v6}, LX/0wpy;->A00(LX/1aPl;LX/067b;IIJ)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-wide v5, p0, LX/1Nmx;->A02:J

    iget-object v2, p0, LX/1Nmx;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nmx;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v3

    iget v4, p0, LX/1Nmx;->A01:I

    invoke-static/range {v1 .. v6}, LX/0ziz;->A02(LX/1aPl;LX/067b;IIJ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v3, p0, LX/1Nmx;->A01:I

    iget-object v2, p0, LX/1Nmx;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-wide v5, p0, LX/1Nmx;->A02:J

    iget v0, p0, LX/1Nmx;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/10hc;->A0C(LX/1aPl;Lkotlin/jvm/functions/Function0;IIJ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-wide v5, p0, LX/1Nmx;->A02:J

    iget-object v2, p0, LX/1Nmx;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nmx;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v3

    iget v4, p0, LX/1Nmx;->A01:I

    invoke-static/range {v1 .. v6}, LX/0S9U;->A08(LX/1aPl;LX/067b;IIJ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Nmx;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-wide v5, p0, LX/1Nmx;->A02:J

    iget v0, p0, LX/1Nmx;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v3

    iget v4, p0, LX/1Nmx;->A01:I

    invoke-static/range {v1 .. v6}, LX/0S9U;->A07(LX/1aPl;LX/067b;IIJ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v3, p0, LX/1Nmx;->A01:I

    iget-wide v5, p0, LX/1Nmx;->A02:J

    iget-object v2, p0, LX/1Nmx;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ves;

    iget v0, p0, LX/1Nmx;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/10Yb;->A05(LX/1aPl;LX/0ves;IIJ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Nmx;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-wide v5, p0, LX/1Nmx;->A02:J

    iget v0, p0, LX/1Nmx;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v3

    iget v4, p0, LX/1Nmx;->A01:I

    invoke-static/range {v1 .. v6}, LX/10Pe;->A07(LX/1aPl;LX/067b;IIJ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Nmx;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-wide v5, p0, LX/1Nmx;->A02:J

    iget v0, p0, LX/1Nmx;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v3

    iget v4, p0, LX/1Nmx;->A01:I

    invoke-static/range {v1 .. v6}, LX/10Pe;->A06(LX/1aPl;LX/067b;IIJ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-wide v5, p0, LX/1Nmx;->A02:J

    iget-object v2, p0, LX/1Nmx;->A03:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget v0, p0, LX/1Nmx;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v3

    iget v4, p0, LX/1Nmx;->A01:I

    invoke-static/range {v1 .. v6}, LX/10cf;->A0A(LX/1aPl;LX/1aXn;IIJ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-wide v5, p0, LX/1Nmx;->A02:J

    iget-object v2, p0, LX/1Nmx;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nmx;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v3

    iget v4, p0, LX/1Nmx;->A01:I

    invoke-static/range {v1 .. v6}, LX/0yfl;->A00(LX/1aPl;LX/067b;IIJ)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
