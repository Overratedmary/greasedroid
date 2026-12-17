.class public final LX/1Mar;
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

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V
    .locals 1

    iput p7, p0, LX/1Mar;->$t:I

    iput-object p3, p0, LX/1Mar;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mar;->A06:Ljava/lang/String;

    iput-wide p8, p0, LX/1Mar;->A02:J

    iput-object p2, p0, LX/1Mar;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mar;->A04:Ljava/lang/Object;

    iput p5, p0, LX/1Mar;->A00:I

    iput p6, p0, LX/1Mar;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/1Mar;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v5, p0, LX/1Mar;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/1Mar;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/1Mar;->A05:Ljava/lang/Object;

    check-cast v4, LX/04nX;

    iget-wide v8, p0, LX/1Mar;->A02:J

    iget-object v3, p0, LX/1Mar;->A03:Ljava/lang/Object;

    check-cast v3, LX/06Kg;

    iget v0, p0, LX/1Mar;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Mar;->A01:I

    invoke-static/range {v1 .. v9}, LX/0xgd;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/04nX;Ljava/lang/String;IIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/1Mar;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/1Mar;->A04:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v3, p0, LX/1Mar;->A05:Ljava/lang/Object;

    check-cast v3, LX/04nX;

    iget-wide v8, p0, LX/1Mar;->A02:J

    iget-object v2, p0, LX/1Mar;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mar;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Mar;->A01:I

    invoke-static/range {v1 .. v9}, LX/0bMD;->A05(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;LX/02bQ;IIJ)V

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/1Mar;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/1Mar;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatCommunityIcon;

    iget-object v2, p0, LX/1Mar;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Mar;->A05:Ljava/lang/Object;

    check-cast v3, LX/04nX;

    iget-wide v8, p0, LX/1Mar;->A02:J

    iget v0, p0, LX/1Mar;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Mar;->A01:I

    invoke-static/range {v1 .. v9}, LX/0zal;->A00(LX/1aPl;LX/067b;LX/04nX;Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatCommunityIcon;Ljava/lang/String;IIJ)V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/1Mar;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Mar;->A05:Ljava/lang/Object;

    check-cast v3, LX/0dRE;

    iget-wide v8, p0, LX/1Mar;->A02:J

    iget-object v5, p0, LX/1Mar;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/1Mar;->A03:Ljava/lang/Object;

    check-cast v4, LX/03IF;

    iget v0, p0, LX/1Mar;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Mar;->A01:I

    invoke-static/range {v1 .. v9}, LX/0Y9v;->A0B(LX/1aPl;LX/067b;LX/0dRE;LX/03IF;Ljava/lang/String;IIJ)V

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/1Mar;->A05:Ljava/lang/Object;

    check-cast v3, LX/0bJi;

    iget-object v2, p0, LX/1Mar;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-wide v8, p0, LX/1Mar;->A02:J

    iget-object v4, p0, LX/1Mar;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/1Mar;->A03:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget v0, p0, LX/1Mar;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Mar;->A01:I

    invoke-static/range {v1 .. v9}, LX/0xdz;->A00(LX/1aPl;LX/067b;LX/0bJi;Ljava/lang/String;LX/02bQ;IIJ)V

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/1Mar;->A05:Ljava/lang/Object;

    check-cast v4, LX/0r1U;

    iget-object v5, p0, LX/1Mar;->A06:Ljava/lang/String;

    iget-wide v8, p0, LX/1Mar;->A02:J

    iget-object v3, p0, LX/1Mar;->A03:Ljava/lang/Object;

    check-cast v3, LX/0glW;

    iget-object v2, p0, LX/1Mar;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mar;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Mar;->A01:I

    invoke-static/range {v1 .. v9}, LX/0ziv;->A00(LX/1aPl;LX/067b;LX/0glW;LX/0r1U;Ljava/lang/String;IIJ)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/1Mar;->A03:Ljava/lang/Object;

    check-cast v3, LX/0nAi;

    iget-object v4, p0, LX/1Mar;->A06:Ljava/lang/String;

    iget-wide v8, p0, LX/1Mar;->A02:J

    iget-object v5, p0, LX/1Mar;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mar;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mar;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Mar;->A01:I

    invoke-static/range {v1 .. v9}, LX/10Lk;->A01(LX/1aPl;LX/067b;LX/0nAi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v5, p0, LX/1Mar;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/1Mar;->A04:Ljava/lang/Object;

    check-cast v3, LX/04nX;

    iget-object v2, p0, LX/1Mar;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-wide v8, p0, LX/1Mar;->A02:J

    iget-object v4, p0, LX/1Mar;->A05:Ljava/lang/Object;

    check-cast v4, LX/0ycm;

    iget v0, p0, LX/1Mar;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Mar;->A01:I

    invoke-static/range {v1 .. v9}, LX/10Ym;->A04(LX/1aPl;LX/067b;LX/04nX;LX/0ycm;Ljava/lang/String;IIJ)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
