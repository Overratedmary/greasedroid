.class public final LX/1Lzu;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, LX/1Lzu;->$t:I

    iput-object p4, p0, LX/1Lzu;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/1Lzu;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lzu;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/1Lzu;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/1Lzu;->A01:Ljava/lang/Object;

    iput p6, p0, LX/1Lzu;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/1Lzu;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Lzu;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/1Lzu;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/1Lzu;->A01:Ljava/lang/Object;

    check-cast v3, LX/02Z9;

    iget-object v2, p0, LX/1Lzu;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v6, p0, LX/1Lzu;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Lzu;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/10aF;->A08(LX/1aPl;LX/067b;LX/02Z9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Lzu;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, LX/1Lzu;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/1Lzu;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/1Lzu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mcM;

    iget-object v6, p0, LX/1Lzu;->A03:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget v0, p0, LX/1Lzu;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/10Zw;->A05(LX/1aPl;LX/0mcM;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Lzu;->A03:Ljava/lang/Object;

    check-cast v2, LX/0yaM;

    iget-object v3, p0, LX/1Lzu;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/1Lzu;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/1Lzu;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Lzu;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Lzu;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0wbl;->A00(LX/1aPl;LX/0yaM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Lzu;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/1Lzu;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, LX/1Lzu;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/1Lzu;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Lzu;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Lzu;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0rRx;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Lzu;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/1Lzu;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/1Lzu;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v2, p0, LX/1Lzu;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;

    iget-object v6, p0, LX/1Lzu;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Lzu;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0zfl;->A03(LX/1aPl;Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Lzu;->A03:Ljava/lang/Object;

    check-cast v2, LX/03SK;

    iget-object v3, p0, LX/1Lzu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0n24;

    iget-object v4, p0, LX/1Lzu;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/1Lzu;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/1Lzu;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Lzu;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0s5E;->A00(LX/1aPl;LX/03SK;LX/0n24;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Lzu;->A03:Ljava/lang/Object;

    check-cast v1, LX/0xpp;

    iget-object v5, p0, LX/1Lzu;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/1Lzu;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/1Lzu;->A01:Ljava/lang/Object;

    check-cast v4, LX/0glW;

    iget-object v3, p0, LX/1Lzu;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, p0, LX/1Lzu;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-virtual/range {v1 .. v7}, LX/0xpp;->A00(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, p0, LX/1Lzu;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/1Lzu;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v3, p0, LX/1Lzu;->A03:Ljava/lang/Object;

    check-cast v3, LX/0p4y;

    iget-object v5, p0, LX/1Lzu;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/1Lzu;->A01:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget v0, p0, LX/1Lzu;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/10Wl;->A00(Landroid/net/Uri;LX/1aPl;LX/0p4y;Ljava/lang/String;Ljava/lang/String;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Lzu;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Kg;

    iget-object v4, p0, LX/1Lzu;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/1Lzu;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/1Lzu;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Lzu;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    iget v0, p0, LX/1Lzu;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0wmg;->A01(LX/1aPl;LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Lzu;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, p0, LX/1Lzu;->A01:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v3, p0, LX/1Lzu;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/1Lzu;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/1Lzu;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Lzu;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0sjl;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Lzu;->A03:Ljava/lang/Object;

    check-cast v1, LX/0wAB;

    iget-object v4, p0, LX/1Lzu;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mFy;

    iget-object v5, p0, LX/1Lzu;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/1Lzu;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/1Lzu;->A01:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, p0, LX/1Lzu;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-virtual/range {v1 .. v7}, LX/0wAB;->A02(LX/1aPl;LX/067b;LX/0mFy;Ljava/lang/String;Ljava/lang/String;I)V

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
    .end packed-switch
.end method
