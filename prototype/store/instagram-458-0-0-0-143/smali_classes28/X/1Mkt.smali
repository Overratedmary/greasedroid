.class public final LX/1Mkt;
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

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V
    .locals 1

    iput p9, p0, LX/1Mkt;->$t:I

    iput-object p2, p0, LX/1Mkt;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mkt;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mkt;->A04:Ljava/lang/Object;

    iput p6, p0, LX/1Mkt;->A02:I

    iput-boolean p10, p0, LX/1Mkt;->A08:Z

    iput-object p4, p0, LX/1Mkt;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mkt;->A07:Ljava/lang/Object;

    iput p7, p0, LX/1Mkt;->A00:I

    iput p8, p0, LX/1Mkt;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/1Mkt;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v6, p0, LX/1Mkt;->A03:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget v7, p0, LX/1Mkt;->A02:I

    iget-boolean v10, p0, LX/1Mkt;->A08:Z

    iget-object v5, p0, LX/1Mkt;->A04:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v3, p0, LX/1Mkt;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Mkt;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Mkt;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mkt;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mkt;->A01:I

    invoke-static/range {v1 .. v10}, LX/0zog;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIZ)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mkt;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Fdf;

    iget-object v4, p0, LX/1Mkt;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mkt;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v7, p0, LX/1Mkt;->A02:I

    iget-boolean v10, p0, LX/1Mkt;->A08:Z

    iget-object v5, p0, LX/1Mkt;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mkt;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Mkt;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mkt;->A01:I

    invoke-static/range {v1 .. v10}, LX/0ykc;->A02(LX/1aPl;LX/067b;LX/0Fdf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Mkt;->A03:Ljava/lang/Object;

    check-cast v4, LX/0WQc;

    iget v7, p0, LX/1Mkt;->A02:I

    iget-boolean v10, p0, LX/1Mkt;->A08:Z

    iget-object v2, p0, LX/1Mkt;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Mkt;->A07:Ljava/lang/Object;

    check-cast v3, LX/0S0U;

    iget-object v6, p0, LX/1Mkt;->A06:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v5, p0, LX/1Mkt;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Mkt;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mkt;->A01:I

    invoke-static/range {v1 .. v10}, LX/0S1S;->A08(LX/1aPl;LX/067b;LX/0S0U;LX/0WQc;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZ)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mkt;->A07:Ljava/lang/Object;

    check-cast v3, LX/1Pnm;

    iget v7, p0, LX/1Mkt;->A02:I

    iget-boolean v10, p0, LX/1Mkt;->A08:Z

    iget-object v4, p0, LX/1Mkt;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Mkt;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Mkt;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Mkt;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mkt;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mkt;->A01:I

    invoke-static/range {v1 .. v10}, LX/0xez;->A00(LX/1aPl;LX/067b;LX/1Pnm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Mkt;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, p0, LX/1Mkt;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mkt;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, LX/1Mkt;->A08:Z

    iget v7, p0, LX/1Mkt;->A02:I

    iget-object v3, p0, LX/1Mkt;->A07:Ljava/lang/Object;

    check-cast v3, LX/0pcP;

    iget-object v2, p0, LX/1Mkt;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mkt;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mkt;->A01:I

    invoke-static/range {v1 .. v10}, LX/104f;->A01(LX/1aPl;LX/067b;LX/0pcP;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mkt;->A03:Ljava/lang/Object;

    check-cast v3, LX/0mkK;

    iget-object v4, p0, LX/1Mkt;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget v7, p0, LX/1Mkt;->A02:I

    iget-object v5, p0, LX/1Mkt;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Mkt;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Mkt;->A06:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v10, p0, LX/1Mkt;->A08:Z

    iget v0, p0, LX/1Mkt;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mkt;->A01:I

    invoke-static/range {v1 .. v10}, LX/10gb;->A07(LX/1aPl;LX/067b;LX/0mkK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mkt;->A03:Ljava/lang/Object;

    check-cast v3, LX/1TaM;

    const/4 v10, 0x0

    iget-boolean v11, p0, LX/1Mkt;->A08:Z

    iget v7, p0, LX/1Mkt;->A02:I

    iget-object v5, p0, LX/1Mkt;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Mkt;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Mkt;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mkt;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mkt;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mkt;->A01:I

    invoke-static/range {v1 .. v11}, LX/10Hx;->A03(LX/1aPl;LX/067b;LX/1TaM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v7, p0, LX/1Mkt;->A02:I

    iget-object v2, p0, LX/1Mkt;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    iget-boolean v10, p0, LX/1Mkt;->A08:Z

    iget-object v4, p0, LX/1Mkt;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Mkt;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mkt;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Mkt;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget v0, p0, LX/1Mkt;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mkt;->A01:I

    invoke-static/range {v1 .. v10}, LX/0bC6;->A02(LX/1aPl;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
    .end packed-switch
.end method
