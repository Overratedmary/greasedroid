.class public final LX/1Nnl;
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

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/String;IIIJ)V
    .locals 1

    iput p5, p0, LX/1Nnl;->$t:I

    if-eqz p5, :cond_1

    const/4 v0, 0x1

    if-eq p5, v0, :cond_0

    const/4 v0, 0x2

    if-eq p5, v0, :cond_1

    const/4 v0, 0x4

    if-eq p5, v0, :cond_1

    const/4 v0, 0x5

    if-eq p5, v0, :cond_1

    const/4 v0, 0x7

    if-eq p5, v0, :cond_1

    iput-object p2, p0, LX/1Nnl;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/1Nnl;->A03:Ljava/lang/Object;

    iput-wide p6, p0, LX/1Nnl;->A02:J

    :goto_0
    iput p3, p0, LX/1Nnl;->A00:I

    iput p4, p0, LX/1Nnl;->A01:I

    :goto_1
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p3, p0, LX/1Nnl;->A01:I

    iput-object p2, p0, LX/1Nnl;->A04:Ljava/lang/String;

    iput-wide p6, p0, LX/1Nnl;->A02:J

    iput-object p1, p0, LX/1Nnl;->A03:Ljava/lang/Object;

    iput p4, p0, LX/1Nnl;->A00:I

    goto :goto_1

    :cond_1
    iput-object p2, p0, LX/1Nnl;->A04:Ljava/lang/String;

    iput-wide p6, p0, LX/1Nnl;->A02:J

    iput-object p1, p0, LX/1Nnl;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IIIJ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/1Nnl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/1Nnl;->A04:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/1Nnl;->A01:I

    .line 268435461
    .line 268435462
    iput-wide p6, p0, LX/1Nnl;->A02:J

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/1Nnl;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput p4, p0, LX/1Nnl;->A00:I

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/1Nnl;->$t:I

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/1Nnl;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/1Nnl;->A03:Ljava/lang/Object;

    check-cast v2, LX/07Kt;

    iget-wide v6, p0, LX/1Nnl;->A02:J

    iget v0, p0, LX/1Nnl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Nnl;->A01:I

    invoke-static/range {v1 .. v7}, LX/0SuH;->A06(LX/1aPl;LX/07Kt;Ljava/lang/String;IIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/1Nnl;->A04:Ljava/lang/String;

    iget-wide v6, p0, LX/1Nnl;->A02:J

    iget-object v2, p0, LX/1Nnl;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nnl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Nnl;->A01:I

    invoke-static/range {v1 .. v7}, LX/0d6H;->A08(LX/1aPl;LX/067b;Ljava/lang/String;IIJ)V

    goto :goto_0

    :pswitch_1
    iget v4, p0, LX/1Nnl;->A01:I

    iget-object v3, p0, LX/1Nnl;->A04:Ljava/lang/String;

    iget-wide v6, p0, LX/1Nnl;->A02:J

    iget-object v2, p0, LX/1Nnl;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nnl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0zfc;->A02(LX/1aPl;LX/067b;Ljava/lang/String;IIJ)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/1Nnl;->A04:Ljava/lang/String;

    iget-wide v6, p0, LX/1Nnl;->A02:J

    iget-object v2, p0, LX/1Nnl;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nnl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Nnl;->A01:I

    invoke-static/range {v1 .. v7}, LX/10Xo;->A03(LX/1aPl;LX/067b;Ljava/lang/String;IIJ)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/1Nnl;->A04:Ljava/lang/String;

    iget v4, p0, LX/1Nnl;->A01:I

    iget-wide v6, p0, LX/1Nnl;->A02:J

    iget-object v2, p0, LX/1Nnl;->A03:Ljava/lang/Object;

    check-cast v2, LX/04nX;

    iget v0, p0, LX/1Nnl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/106e;->A03(LX/1aPl;LX/04nX;Ljava/lang/String;IIJ)V

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/1Nnl;->A04:Ljava/lang/String;

    iget-wide v6, p0, LX/1Nnl;->A02:J

    iget-object v2, p0, LX/1Nnl;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nnl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Nnl;->A01:I

    invoke-static/range {v1 .. v7}, LX/0sIF;->A00(LX/1aPl;LX/067b;Ljava/lang/String;IIJ)V

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/1Nnl;->A04:Ljava/lang/String;

    iget-wide v6, p0, LX/1Nnl;->A02:J

    iget-object v2, p0, LX/1Nnl;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nnl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Nnl;->A01:I

    invoke-static/range {v1 .. v7}, LX/10Ij;->A03(LX/1aPl;LX/067b;Ljava/lang/String;IIJ)V

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/1Nnl;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/1Nnl;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-wide v6, p0, LX/1Nnl;->A02:J

    iget v0, p0, LX/1Nnl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Nnl;->A01:I

    invoke-static/range {v1 .. v7}, LX/0wpy;->A01(LX/1aPl;LX/067b;Ljava/lang/String;IIJ)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, p0, LX/1Nnl;->A04:Ljava/lang/String;

    iget-wide v6, p0, LX/1Nnl;->A02:J

    iget-object v2, p0, LX/1Nnl;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nnl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Nnl;->A01:I

    invoke-static/range {v1 .. v7}, LX/0bO0;->A05(LX/1aPl;LX/067b;Ljava/lang/String;IIJ)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, p0, LX/1Nnl;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/1Nnl;->A03:Ljava/lang/Object;

    check-cast v2, LX/07Kt;

    iget-wide v6, p0, LX/1Nnl;->A02:J

    iget v0, p0, LX/1Nnl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Nnl;->A01:I

    invoke-static/range {v1 .. v7}, LX/0RwD;->A0C(LX/1aPl;LX/07Kt;Ljava/lang/String;IIJ)V

    goto/16 :goto_0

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
    .end packed-switch
.end method
