.class public final LX/1Nql;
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

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V
    .locals 1

    iput p7, p0, LX/1Nql;->$t:I

    iput-boolean p8, p0, LX/1Nql;->A08:Z

    iput-boolean p9, p0, LX/1Nql;->A07:Z

    iput-boolean p10, p0, LX/1Nql;->A06:Z

    const/4 v0, 0x3

    if-eq p7, v0, :cond_0

    iput-object p2, p0, LX/1Nql;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/1Nql;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/1Nql;->A03:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/1Nql;->A02:Ljava/lang/Object;

    iput p5, p0, LX/1Nql;->A00:I

    iput p6, p0, LX/1Nql;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/1Nql;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/1Nql;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/1Nql;->A05:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/1Nql;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/1Nql;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/1Nql;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p8, p0, LX/1Nql;->A08:Z

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/1Nql;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/1Nql;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-boolean p9, p0, LX/1Nql;->A06:Z

    .line 268435469
    .line 268435470
    iput-boolean p10, p0, LX/1Nql;->A07:Z

    .line 268435471
    .line 268435472
    iput p5, p0, LX/1Nql;->A00:I

    .line 268435473
    .line 268435474
    iput p6, p0, LX/1Nql;->A01:I

    .line 268435475
    .line 268435476
    const/4 v0, 0x2

    .line 268435477
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/1Nql;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/1Nql;->A05:Ljava/lang/Object;

    check-cast v3, LX/1Pla;

    iget-boolean v8, p0, LX/1Nql;->A07:Z

    iget-boolean v9, p0, LX/1Nql;->A08:Z

    iget-boolean v10, p0, LX/1Nql;->A06:Z

    iget-object v5, p0, LX/1Nql;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v4, p0, LX/1Nql;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nql;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nql;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Nql;->A01:I

    invoke-static/range {v1 .. v10}, LX/10jA;->A06(LX/1aPl;LX/067b;LX/1Pla;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/1Nql;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    iget-object v3, p0, LX/1Nql;->A05:Ljava/lang/Object;

    check-cast v3, LX/060a;

    iget-boolean v8, p0, LX/1Nql;->A08:Z

    iget-object v2, p0, LX/1Nql;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v9, p0, LX/1Nql;->A06:Z

    iget-boolean v10, p0, LX/1Nql;->A07:Z

    iget-object v5, p0, LX/1Nql;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nql;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Nql;->A01:I

    invoke-static/range {v1 .. v10}, LX/0rWo;->A00(LX/1aPl;LX/067b;LX/060a;Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/1Nql;->A04:Ljava/lang/Object;

    check-cast v4, LX/0qO3;

    iget-object v3, p0, LX/1Nql;->A05:Ljava/lang/Object;

    check-cast v3, LX/060a;

    iget-boolean v8, p0, LX/1Nql;->A08:Z

    iget-object v5, p0, LX/1Nql;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Nql;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v9, p0, LX/1Nql;->A06:Z

    iget-boolean v10, p0, LX/1Nql;->A07:Z

    iget v0, p0, LX/1Nql;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Nql;->A01:I

    invoke-static/range {v1 .. v10}, LX/0rak;->A00(LX/1aPl;LX/067b;LX/060a;LX/0qO3;Lkotlin/jvm/functions/Function1;IIZZZ)V

    goto :goto_0

    :pswitch_3
    const/4 v8, 0x0

    iget-object v2, p0, LX/1Nql;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v9, p0, LX/1Nql;->A08:Z

    iget-boolean v10, p0, LX/1Nql;->A06:Z

    iget-boolean v11, p0, LX/1Nql;->A07:Z

    iget-object v3, p0, LX/1Nql;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Nql;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Nql;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget v0, p0, LX/1Nql;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Nql;->A01:I

    invoke-static/range {v1 .. v11}, LX/0zfo;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZZZ)V

    goto :goto_0

    :pswitch_4
    iget-boolean v8, p0, LX/1Nql;->A08:Z

    iget-boolean v9, p0, LX/1Nql;->A07:Z

    iget-boolean v10, p0, LX/1Nql;->A06:Z

    iget-object v3, p0, LX/1Nql;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Nql;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nql;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nql;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nql;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Nql;->A01:I

    invoke-static/range {v1 .. v10}, LX/0bKJ;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto/16 :goto_0

    :pswitch_5
    iget-boolean v8, p0, LX/1Nql;->A08:Z

    iget-boolean v9, p0, LX/1Nql;->A07:Z

    iget-boolean v10, p0, LX/1Nql;->A06:Z

    iget-object v3, p0, LX/1Nql;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Nql;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nql;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nql;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nql;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Nql;->A01:I

    invoke-static/range {v1 .. v10}, LX/0rwK;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto/16 :goto_0

    :pswitch_6
    iget-boolean v8, p0, LX/1Nql;->A08:Z

    iget-boolean v9, p0, LX/1Nql;->A07:Z

    iget-boolean v10, p0, LX/1Nql;->A06:Z

    iget-object v3, p0, LX/1Nql;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Nql;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nql;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nql;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nql;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Nql;->A01:I

    invoke-static/range {v1 .. v10}, LX/0rxK;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, p0, LX/1Nql;->A03:Ljava/lang/Object;

    check-cast v3, LX/0THA;

    iget-object v4, p0, LX/1Nql;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v2, p0, LX/1Nql;->A02:Ljava/lang/Object;

    check-cast v2, LX/0eUJ;

    iget-object v5, p0, LX/1Nql;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-boolean v8, p0, LX/1Nql;->A07:Z

    iget-boolean v9, p0, LX/1Nql;->A08:Z

    iget-boolean v10, p0, LX/1Nql;->A06:Z

    iget v0, p0, LX/1Nql;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Nql;->A01:I

    invoke-static/range {v1 .. v10}, LX/0VlD;->A00(LX/1aPl;LX/0eUJ;LX/0THA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZZZ)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, p0, LX/1Nql;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v5, p0, LX/1Nql;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nql;->A05:Ljava/lang/Object;

    check-cast v2, LX/0WH3;

    iget-boolean v8, p0, LX/1Nql;->A06:Z

    iget-boolean v9, p0, LX/1Nql;->A08:Z

    iget-object v3, p0, LX/1Nql;->A03:Ljava/lang/Object;

    check-cast v3, LX/0WH4;

    iget-boolean v10, p0, LX/1Nql;->A07:Z

    iget v0, p0, LX/1Nql;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Nql;->A01:I

    invoke-static/range {v1 .. v10}, LX/10RA;->A05(LX/1aPl;LX/0WH3;LX/0WH4;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, p0, LX/1Nql;->A04:Ljava/lang/Object;

    check-cast v3, LX/0WL7;

    iget-object v2, p0, LX/1Nql;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/1Nql;->A05:Ljava/lang/Object;

    check-cast v4, LX/0sA1;

    iget-boolean v8, p0, LX/1Nql;->A06:Z

    iget-boolean v9, p0, LX/1Nql;->A07:Z

    iget-boolean v10, p0, LX/1Nql;->A08:Z

    iget-object v5, p0, LX/1Nql;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/1Nql;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Nql;->A01:I

    invoke-static/range {v1 .. v10}, LX/0sRy;->A00(LX/1aPl;LX/067b;LX/0WL7;LX/0sA1;Lkotlin/jvm/functions/Function3;IIZZZ)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, p0, LX/1Nql;->A02:Ljava/lang/Object;

    check-cast v4, LX/0oeK;

    iget-boolean v8, p0, LX/1Nql;->A07:Z

    iget-object v5, p0, LX/1Nql;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, LX/1Nql;->A06:Z

    iget-object v2, p0, LX/1Nql;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Nql;->A05:Ljava/lang/Object;

    check-cast v3, LX/0auH;

    iget-boolean v10, p0, LX/1Nql;->A08:Z

    iget v0, p0, LX/1Nql;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Nql;->A01:I

    invoke-static/range {v1 .. v10}, LX/0sdw;->A00(LX/1aPl;LX/067b;LX/0auH;LX/0oeK;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, p0, LX/1Nql;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/FlightRowData;

    iget-object v3, p0, LX/1Nql;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/FlightFareOption;

    iget-boolean v8, p0, LX/1Nql;->A07:Z

    iget-boolean v9, p0, LX/1Nql;->A06:Z

    iget-boolean v10, p0, LX/1Nql;->A08:Z

    iget-object v5, p0, LX/1Nql;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nql;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nql;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Nql;->A01:I

    invoke-static/range {v1 .. v10}, LX/10LA;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/model/FlightFareOption;Lcom/meta/hatch/model/FlightRowData;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v5, p0, LX/1Nql;->A02:Ljava/lang/Object;

    check-cast v5, LX/0IAK;

    iget-object v3, p0, LX/1Nql;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Flb;

    iget-object v4, p0, LX/1Nql;->A04:Ljava/lang/Object;

    check-cast v4, LX/0dD6;

    iget-boolean v8, p0, LX/1Nql;->A08:Z

    iget-boolean v9, p0, LX/1Nql;->A07:Z

    iget-boolean v10, p0, LX/1Nql;->A06:Z

    iget-object v2, p0, LX/1Nql;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nql;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Nql;->A01:I

    invoke-static/range {v1 .. v10}, LX/0tdk;->A00(LX/1aPl;LX/067b;LX/0Flb;LX/0dD6;LX/0IAK;IIZZZ)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v4, p0, LX/1Nql;->A05:Ljava/lang/Object;

    check-cast v4, LX/0qN7;

    iget-object v3, p0, LX/1Nql;->A02:Ljava/lang/Object;

    check-cast v3, LX/0otn;

    iget-object v5, p0, LX/1Nql;->A04:Ljava/lang/Object;

    check-cast v5, LX/0san;

    iget-object v2, p0, LX/1Nql;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v8, p0, LX/1Nql;->A06:Z

    iget-boolean v9, p0, LX/1Nql;->A07:Z

    iget-boolean v10, p0, LX/1Nql;->A08:Z

    iget v0, p0, LX/1Nql;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Nql;->A01:I

    invoke-static/range {v1 .. v10}, LX/0xiz;->A00(LX/1aPl;LX/067b;LX/0otn;LX/0qN7;LX/0san;IIZZZ)V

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_d
    .end packed-switch
.end method
