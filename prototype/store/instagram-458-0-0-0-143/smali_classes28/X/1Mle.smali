.class public final LX/1Mle;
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

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZ)V
    .locals 1

    iput p9, p0, LX/1Mle;->$t:I

    iput-object p3, p0, LX/1Mle;->A03:Ljava/lang/Object;

    iput p6, p0, LX/1Mle;->A02:I

    iput-boolean p10, p0, LX/1Mle;->A08:Z

    iput-object p1, p0, LX/1Mle;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/1Mle;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mle;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/1Mle;->A05:Ljava/lang/Object;

    iput p7, p0, LX/1Mle;->A00:I

    iput p8, p0, LX/1Mle;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/1Mle;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mle;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Vdq;

    iget v7, p0, LX/1Mle;->A02:I

    iget-boolean v10, p0, LX/1Mle;->A08:Z

    iget-object v5, p0, LX/1Mle;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mle;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Mle;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/1Mle;->A07:Ljava/lang/String;

    iget v0, p0, LX/1Mle;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mle;->A01:I

    invoke-static/range {v1 .. v10}, LX/10Lx;->A03(LX/1aPl;LX/067b;LX/0Vdq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v7, p0, LX/1Mle;->A02:I

    iget v8, p0, LX/1Mle;->A01:I

    iget-boolean v10, p0, LX/1Mle;->A08:Z

    iget-object v2, p0, LX/1Mle;->A06:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-object v4, p0, LX/1Mle;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/1Mle;->A03:Ljava/lang/Object;

    check-cast v3, LX/0FE5;

    iget-object v5, p0, LX/1Mle;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mle;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mle;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    invoke-static/range {v1 .. v10}, LX/0bPh;->A09(LX/1aPl;LX/0RU1;LX/0FE5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, p0, LX/1Mle;->A03:Ljava/lang/Object;

    check-cast v4, LX/0YPB;

    iget v7, p0, LX/1Mle;->A02:I

    iget-boolean v10, p0, LX/1Mle;->A08:Z

    iget-object v1, p0, LX/1Mle;->A06:Ljava/lang/Object;

    check-cast v1, LX/0bh0;

    iget-object v3, p0, LX/1Mle;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v5, p0, LX/1Mle;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/1Mle;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mle;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mle;->A01:I

    invoke-static/range {v1 .. v10}, LX/0xca;->A00(LX/0bh0;LX/1aPl;LX/067b;LX/0YPB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Mle;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/1Mle;->A06:Ljava/lang/Object;

    check-cast v3, LX/0j52;

    iget v7, p0, LX/1Mle;->A02:I

    iget-object v2, p0, LX/1Mle;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v10, p0, LX/1Mle;->A08:Z

    iget-object v5, p0, LX/1Mle;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mle;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Mle;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mle;->A01:I

    invoke-static/range {v1 .. v10}, LX/0zqk;->A02(LX/1aPl;LX/067b;LX/0j52;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v6, p0, LX/1Mle;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v7, p0, LX/1Mle;->A02:I

    iget-object v5, p0, LX/1Mle;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/1Mle;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/1Mle;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, p0, LX/1Mle;->A05:Ljava/lang/Object;

    check-cast v3, LX/0n53;

    iget-boolean v10, p0, LX/1Mle;->A08:Z

    iget v0, p0, LX/1Mle;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mle;->A01:I

    invoke-static/range {v1 .. v10}, LX/0wew;->A01(LX/1aPl;LX/067b;LX/0n53;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mle;->A06:Ljava/lang/Object;

    check-cast v3, LX/0ybe;

    iget v7, p0, LX/1Mle;->A02:I

    iget-boolean v10, p0, LX/1Mle;->A08:Z

    iget-object v5, p0, LX/1Mle;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mle;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v6, p0, LX/1Mle;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Mle;->A07:Ljava/lang/String;

    iget v0, p0, LX/1Mle;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mle;->A01:I

    invoke-static/range {v1 .. v10}, LX/10Zx;->A02(LX/1aPl;LX/067b;LX/0ybe;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mle;->A06:Ljava/lang/Object;

    check-cast v3, LX/0ZXK;

    iget-object v5, p0, LX/1Mle;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v4, p0, LX/1Mle;->A03:Ljava/lang/Object;

    check-cast v4, LX/066S;

    iget v7, p0, LX/1Mle;->A02:I

    iget-object v2, p0, LX/1Mle;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v10, p0, LX/1Mle;->A08:Z

    iget-object v6, p0, LX/1Mle;->A07:Ljava/lang/String;

    iget v0, p0, LX/1Mle;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mle;->A01:I

    invoke-static/range {v1 .. v10}, LX/0YH5;->A00(LX/1aPl;LX/067b;LX/0ZXK;LX/066S;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/String;IIIZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v6, p0, LX/1Mle;->A02:I

    iget-object v4, p0, LX/1Mle;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/1Mle;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mle;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v9, p0, LX/1Mle;->A08:Z

    iget-object v3, p0, LX/1Mle;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, p0, LX/1Mle;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mle;->A01:I

    invoke-static/range {v1 .. v9}, LX/0bQS;->A09(LX/1aPl;LX/067b;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v6, p0, LX/1Mle;->A06:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v2, p0, LX/1Mle;->A07:Ljava/lang/String;

    iget v7, p0, LX/1Mle;->A01:I

    iget v8, p0, LX/1Mle;->A02:I

    iget-boolean v10, p0, LX/1Mle;->A08:Z

    iget-object v5, p0, LX/1Mle;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Mle;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Mle;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mle;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    invoke-static/range {v1 .. v10}, LX/0ykz;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZ)V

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
    .end packed-switch
.end method
