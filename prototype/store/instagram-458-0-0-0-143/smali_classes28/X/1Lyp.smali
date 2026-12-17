.class public final LX/1Lyp;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p8, p0, LX/1Lyp;->$t:I

    iput-object p7, p0, LX/1Lyp;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/1Lyp;->A04:Ljava/lang/Object;

    iput-wide p1, p0, LX/1Lyp;->A02:J

    iput-object p6, p0, LX/1Lyp;->A03:Ljava/lang/Object;

    iput p4, p0, LX/1Lyp;->A00:I

    iput p5, p0, LX/1Lyp;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/1Lyp;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, p0, LX/1Lyp;->A03:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v1, p0, LX/1Lyp;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget-wide v7, p0, LX/1Lyp;->A02:J

    iget-object v3, p0, LX/1Lyp;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, p0, LX/1Lyp;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Lyp;->A01:I

    invoke-static/range {v1 .. v8}, LX/0xmp;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/02bQ;IIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Lyp;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-wide v7, p0, LX/1Lyp;->A02:J

    iget-object v4, p0, LX/1Lyp;->A04:Ljava/lang/Object;

    check-cast v4, [LX/017L;

    iget-object v2, p0, LX/1Lyp;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Lyp;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Lyp;->A01:I

    invoke-static/range {v1 .. v8}, LX/0zoi;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;[LX/017L;IIJ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Lyp;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v3, p0, LX/1Lyp;->A05:Ljava/lang/Object;

    check-cast v3, LX/04nX;

    iget-wide v7, p0, LX/1Lyp;->A02:J

    iget-object v2, p0, LX/1Lyp;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Lyp;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Lyp;->A01:I

    invoke-static/range {v1 .. v8}, LX/10Jc;->A02(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/Long;IIJ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Lyp;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iget-wide v7, p0, LX/1Lyp;->A02:J

    iget-object v2, p0, LX/1Lyp;->A03:Ljava/lang/Object;

    check-cast v2, LX/0oT4;

    iget-object v4, p0, LX/1Lyp;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Lyp;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Lyp;->A01:I

    invoke-static/range {v1 .. v8}, LX/0d5E;->A0G(LX/1aPl;LX/0oT4;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJ)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Lyp;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iget-wide v7, p0, LX/1Lyp;->A02:J

    iget-object v2, p0, LX/1Lyp;->A03:Ljava/lang/Object;

    check-cast v2, LX/0oT4;

    iget-object v4, p0, LX/1Lyp;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Lyp;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Lyp;->A01:I

    invoke-static/range {v1 .. v8}, LX/0d5E;->A0H(LX/1aPl;LX/0oT4;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJ)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Lyp;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v3, p0, LX/1Lyp;->A04:Ljava/lang/Object;

    check-cast v3, LX/04nX;

    iget-wide v7, p0, LX/1Lyp;->A02:J

    iget-object v2, p0, LX/1Lyp;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Lyp;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Lyp;->A01:I

    invoke-static/range {v1 .. v8}, LX/0zrz;->A02(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/CharSequence;IIJ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-wide v7, p0, LX/1Lyp;->A02:J

    iget-object v3, p0, LX/1Lyp;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Lyp;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/1Lyp;->A05:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget v0, p0, LX/1Lyp;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Lyp;->A01:I

    invoke-static/range {v1 .. v8}, LX/10Td;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;IIJ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Lyp;->A05:Ljava/lang/Object;

    check-cast v4, LX/1aYm;

    iget-object v3, p0, LX/1Lyp;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aBn;

    iget-wide v7, p0, LX/1Lyp;->A02:J

    iget-object v2, p0, LX/1Lyp;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Lyp;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Lyp;->A01:I

    invoke-static/range {v1 .. v8}, Lcom/instagram/direct/voice/compose/ComposeVoiceKt;->A03(LX/1aPl;LX/067b;LX/1aBn;LX/1aYm;IIJ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, p0, LX/1Lyp;->A05:Ljava/lang/Object;

    check-cast v4, LX/0via;

    iget-object v1, p0, LX/1Lyp;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/icu/text/NumberFormat;

    iget-wide v7, p0, LX/1Lyp;->A02:J

    iget-object v3, p0, LX/1Lyp;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, p0, LX/1Lyp;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Lyp;->A01:I

    invoke-static/range {v1 .. v8}, LX/0wkf;->A00(Landroid/icu/text/NumberFormat;LX/1aPl;LX/067b;LX/0via;IIJ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-wide v7, p0, LX/1Lyp;->A02:J

    iget-object v3, p0, LX/1Lyp;->A05:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v2, p0, LX/1Lyp;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/Alignment;

    iget-object v4, p0, LX/1Lyp;->A04:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget v0, p0, LX/1Lyp;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Lyp;->A01:I

    invoke-static/range {v1 .. v8}, LX/0S1S;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/1aXn;IIJ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Lyp;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v4, p0, LX/1Lyp;->A05:Ljava/lang/Object;

    check-cast v4, LX/0b1a;

    iget-object v2, p0, LX/1Lyp;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-wide v7, p0, LX/1Lyp;->A02:J

    iget v0, p0, LX/1Lyp;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Lyp;->A01:I

    invoke-static/range {v1 .. v8}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A09(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0b1a;IIJ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Lyp;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/FlightRowData;

    iget-wide v7, p0, LX/1Lyp;->A02:J

    iget-object v4, p0, LX/1Lyp;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Lyp;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Lyp;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Lyp;->A01:I

    invoke-static/range {v1 .. v8}, LX/104g;->A00(LX/1aPl;LX/067b;Lcom/meta/hatch/model/FlightRowData;Lkotlin/jvm/functions/Function0;IIJ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Lyp;->A05:Ljava/lang/Object;

    check-cast v3, LX/0eRh;

    iget-object v4, p0, LX/1Lyp;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-wide v7, p0, LX/1Lyp;->A02:J

    iget-object v2, p0, LX/1Lyp;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Lyp;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Lyp;->A01:I

    invoke-static/range {v1 .. v8}, LX/0teb;->A00(LX/1aPl;LX/067b;LX/0eRh;Lkotlin/jvm/functions/Function0;IIJ)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
