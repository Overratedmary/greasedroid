.class public final LX/1Mlr;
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

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 1

    iput p9, p0, LX/1Mlr;->$t:I

    iput-object p5, p0, LX/1Mlr;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/1Mlr;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/1Mlr;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mlr;->A03:Ljava/lang/Object;

    iput-boolean p10, p0, LX/1Mlr;->A08:Z

    iput-object p1, p0, LX/1Mlr;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mlr;->A05:Ljava/lang/Object;

    iput p7, p0, LX/1Mlr;->A00:I

    iput p8, p0, LX/1Mlr;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/1Mlr;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Mlr;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/1Mlr;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/1Mlr;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    iget-boolean v10, p0, LX/1Mlr;->A08:Z

    iget-object v6, p0, LX/1Mlr;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mlr;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v7, p0, LX/1Mlr;->A03:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget v0, p0, LX/1Mlr;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mlr;->A01:I

    invoke-static/range {v1 .. v10}, LX/0wcx;->A00(LX/1aPl;LX/067b;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v6, p0, LX/1Mlr;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/1Mlr;->A02:Ljava/lang/Object;

    check-cast v3, LX/06Kg;

    iget-object v4, p0, LX/1Mlr;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-boolean v11, p0, LX/1Mlr;->A08:Z

    iget-object v2, p0, LX/1Mlr;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, p0, LX/1Mlr;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v7, p0, LX/1Mlr;->A06:Ljava/lang/String;

    const/4 v8, 0x0

    iget v0, p0, LX/1Mlr;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Mlr;->A01:I

    invoke-static/range {v1 .. v11}, LX/0zoe;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v5, p0, LX/1Mlr;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/1Mlr;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/1Mlr;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v4, p0, LX/1Mlr;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ZO5;

    iget-boolean v10, p0, LX/1Mlr;->A08:Z

    iget-object v1, p0, LX/1Mlr;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IAX;

    iget-object v7, p0, LX/1Mlr;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mlr;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mlr;->A01:I

    invoke-static/range {v1 .. v10}, LX/0YM5;->A00(LX/0IAX;LX/1aPl;LX/067b;LX/0ZO5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/1Mlr;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/1Mlr;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gpk;

    iget-object v2, p0, LX/1Mlr;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v6, p0, LX/1Mlr;->A06:Ljava/lang/String;

    iget-boolean v10, p0, LX/1Mlr;->A08:Z

    iget-object v4, p0, LX/1Mlr;->A05:Ljava/lang/Object;

    check-cast v4, LX/0b8f;

    iget-object v7, p0, LX/1Mlr;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Mlr;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mlr;->A01:I

    invoke-static/range {v1 .. v10}, LX/0b40;->A01(LX/1aPl;LX/067b;LX/0gpk;LX/0b8f;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Mlr;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/1Mlr;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/1Mlr;->A05:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget-boolean v10, p0, LX/1Mlr;->A08:Z

    iget-object v6, p0, LX/1Mlr;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mlr;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Mlr;->A02:Ljava/lang/Object;

    iget v0, p0, LX/1Mlr;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mlr;->A01:I

    invoke-static/range {v1 .. v10}, LX/10Vq;->A04(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Mlr;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/1Mlr;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/1Mlr;->A02:Ljava/lang/Object;

    check-cast v3, LX/0izI;

    iget-boolean v10, p0, LX/1Mlr;->A08:Z

    iget-object v6, p0, LX/1Mlr;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Mlr;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mlr;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mlr;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mlr;->A01:I

    invoke-static/range {v1 .. v10}, LX/109u;->A04(LX/1aPl;LX/067b;LX/0izI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Mlr;->A05:Ljava/lang/Object;

    check-cast v1, LX/1aAB;

    iget-object v4, p0, LX/1Mlr;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/1Mlr;->A07:Ljava/lang/String;

    iget-boolean v10, p0, LX/1Mlr;->A08:Z

    iget-object v6, p0, LX/1Mlr;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Mlr;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Mlr;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, p0, LX/1Mlr;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mlr;->A01:I

    invoke-static/range {v1 .. v10}, LX/0zwm;->A00(LX/1aAB;LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v7, p0, LX/1Mlr;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Ngq;

    iget-object v1, p0, LX/1Mlr;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iget-boolean v10, p0, LX/1Mlr;->A08:Z

    iget-object v3, p0, LX/1Mlr;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    const/4 v11, 0x0

    iget-object v4, p0, LX/1Mlr;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/1Mlr;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/1Mlr;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Mlr;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mlr;->A01:I

    invoke-static/range {v1 .. v11}, LX/10ac;->A04(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIZZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/1Mlr;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/1Mlr;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/1Mlr;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, p0, LX/1Mlr;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v10, p0, LX/1Mlr;->A08:Z

    iget-object v7, p0, LX/1Mlr;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Mlr;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mlr;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mlr;->A01:I

    invoke-static/range {v1 .. v10}, LX/0xhw;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Mlr;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, LX/1Mlr;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/1Mlr;->A06:Ljava/lang/String;

    iget-boolean v10, p0, LX/1Mlr;->A08:Z

    iget v8, p0, LX/1Mlr;->A01:I

    iget-object v6, p0, LX/1Mlr;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Mlr;->A05:Ljava/lang/Object;

    check-cast v3, LX/0nX2;

    iget-object v7, p0, LX/1Mlr;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mlr;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    invoke-static/range {v1 .. v10}, LX/0tbo;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/0nX2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/1Mlr;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/1Mlr;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/1Mlr;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Mlr;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, p0, LX/1Mlr;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-boolean v10, p0, LX/1Mlr;->A08:Z

    iget-object v2, p0, LX/1Mlr;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mlr;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mlr;->A01:I

    invoke-static/range {v1 .. v10}, LX/0SQ4;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Mlr;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/1Mlr;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v10, p0, LX/1Mlr;->A08:Z

    iget-object v5, p0, LX/1Mlr;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/1Mlr;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Mlr;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mlr;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mlr;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mlr;->A01:I

    invoke-static/range {v1 .. v10}, LX/0tgq;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mlr;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, p0, LX/1Mlr;->A07:Ljava/lang/String;

    iget-boolean v10, p0, LX/1Mlr;->A08:Z

    iget-object v5, p0, LX/1Mlr;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/1Mlr;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v6, p0, LX/1Mlr;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Mlr;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mlr;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mlr;->A01:I

    invoke-static/range {v1 .. v10}, LX/0csF;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
    .end packed-switch
.end method
