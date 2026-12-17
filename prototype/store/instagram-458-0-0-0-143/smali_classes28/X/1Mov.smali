.class public final LX/1Mov;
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

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V
    .locals 1

    iput p11, p0, LX/1Mov;->$t:I

    iput-object p8, p0, LX/1Mov;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/1Mov;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/1Mov;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mov;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Mov;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mov;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mov;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mov;->A03:Ljava/lang/Object;

    iput p9, p0, LX/1Mov;->A00:I

    iput p10, p0, LX/1Mov;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/1Mov;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v6, p0, LX/1Mov;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/1Mov;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, p0, LX/1Mov;->A03:Ljava/lang/Object;

    check-cast v9, LX/02bQ;

    iget-object v5, p0, LX/1Mov;->A08:Ljava/lang/Object;

    check-cast v5, LX/0NaS;

    iget-object v4, p0, LX/1Mov;->A04:Ljava/lang/Object;

    check-cast v4, LX/0mjN;

    iget-object v8, p0, LX/1Mov;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Mov;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mov;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mov;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Mov;->A01:I

    invoke-static/range {v1 .. v11}, LX/10af;->A04(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0mjN;LX/0NaS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mov;->A06:Ljava/lang/Object;

    check-cast v3, LX/06Kg;

    iget-object v8, p0, LX/1Mov;->A09:Ljava/lang/String;

    iget-object v6, p0, LX/1Mov;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v7, p0, LX/1Mov;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v2, p0, LX/1Mov;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/1Mov;->A08:Ljava/lang/Object;

    check-cast v4, LX/1Pke;

    iget-object v5, p0, LX/1Mov;->A03:Ljava/lang/Object;

    check-cast v5, LX/1Pke;

    iget-object v9, p0, LX/1Mov;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mov;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Mov;->A01:I

    invoke-static/range {v1 .. v11}, LX/0zro;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/1Pke;LX/1Pke;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mov;->A08:Ljava/lang/Object;

    iget-object v9, p0, LX/1Mov;->A07:Ljava/lang/Object;

    check-cast v9, LX/02bQ;

    iget-object v4, p0, LX/1Mov;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/1Mov;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Mov;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Mov;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v7, p0, LX/1Mov;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/1Mov;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Mov;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Mov;->A01:I

    invoke-static/range {v1 .. v11}, LX/10fg;->A07(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v6, p0, LX/1Mov;->A03:Ljava/lang/Object;

    check-cast v6, LX/0vky;

    iget-object v5, p0, LX/1Mov;->A08:Ljava/lang/Object;

    check-cast v5, LX/0T65;

    iget-object v8, p0, LX/1Mov;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/1Mov;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Mov;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/1Mov;->A04:Ljava/lang/Object;

    check-cast v4, LX/0d8g;

    iget-object v3, p0, LX/1Mov;->A02:Ljava/lang/Object;

    check-cast v3, LX/0dVT;

    iget-object v7, p0, LX/1Mov;->A09:Ljava/lang/String;

    iget v0, p0, LX/1Mov;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Mov;->A01:I

    invoke-static/range {v1 .. v11}, LX/0zto;->A03(LX/1aPl;LX/067b;LX/0dVT;LX/0d8g;LX/0T65;LX/0vky;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Mov;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    iget-object v5, p0, LX/1Mov;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    iget-object v6, p0, LX/1Mov;->A08:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Float;

    iget-object v7, p0, LX/1Mov;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Float;

    iget-object v2, p0, LX/1Mov;->A06:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Mov;->A05:Ljava/lang/Object;

    check-cast v3, LX/0mbK;

    iget-object v8, p0, LX/1Mov;->A09:Ljava/lang/String;

    iget-object v9, p0, LX/1Mov;->A03:Ljava/lang/Object;

    check-cast v9, LX/01ye;

    iget v0, p0, LX/1Mov;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Mov;->A01:I

    invoke-static/range {v1 .. v11}, LX/0wkm;->A01(LX/1aPl;LX/067b;LX/0mbK;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;LX/01ye;II)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Mov;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v5, p0, LX/1Mov;->A09:Ljava/lang/String;

    iget-object v4, p0, LX/1Mov;->A02:Ljava/lang/Object;

    check-cast v4, LX/0q9C;

    iget-object v6, p0, LX/1Mov;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Mov;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/1Mov;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Mov;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Mov;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, p0, LX/1Mov;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Mov;->A01:I

    invoke-static/range {v1 .. v11}, LX/10Yt;->A02(Landroid/net/Uri;LX/1aPl;LX/067b;LX/0q9C;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Mov;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v4, p0, LX/1Mov;->A07:Ljava/lang/Object;

    check-cast v4, LX/02rI;

    iget-object v9, p0, LX/1Mov;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Ngq;

    iget-object v7, p0, LX/1Mov;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Mov;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v6, p0, LX/1Mov;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/1Mov;->A08:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v8, p0, LX/1Mov;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Mov;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Mov;->A01:I

    invoke-static/range {v1 .. v11}, LX/0xhn;->A00(Landroid/net/Uri;LX/1aPl;LX/067b;LX/02rI;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Ngq;II)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Mov;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/1Mov;->A08:Ljava/lang/Object;

    check-cast v3, LX/0yay;

    iget-object v5, p0, LX/1Mov;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Mov;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/1Mov;->A07:Ljava/lang/Object;

    check-cast v9, LX/1aXn;

    iget-object v6, p0, LX/1Mov;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Mov;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mov;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mov;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Mov;->A01:I

    invoke-static/range {v1 .. v11}, LX/0zjw;->A01(LX/1aPl;LX/067b;LX/0yay;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v9, p0, LX/1Mov;->A09:Ljava/lang/String;

    iget-object v7, p0, LX/1Mov;->A05:Ljava/lang/Object;

    check-cast v7, LX/04EM;

    iget-object v8, p0, LX/1Mov;->A08:Ljava/lang/Object;

    check-cast v8, LX/05Mq;

    iget-object v1, p0, LX/1Mov;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LX/1Mov;->A06:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout;

    iget-object v3, p0, LX/1Mov;->A07:Ljava/lang/Object;

    check-cast v3, Landroid/widget/FrameLayout;

    iget-object v5, p0, LX/1Mov;->A04:Ljava/lang/Object;

    check-cast v5, LX/067b;

    iget-object v6, p0, LX/1Mov;->A03:Ljava/lang/Object;

    check-cast v6, LX/04rF;

    iget v0, p0, LX/1Mov;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Mov;->A01:I

    invoke-static/range {v1 .. v11}, LX/0b7O;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;LX/1aPl;LX/067b;LX/04rF;LX/04EM;LX/05Mq;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v7, p0, LX/1Mov;->A08:Ljava/lang/Object;

    check-cast v7, LX/0fMy;

    iget-object v4, p0, LX/1Mov;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Hzn;

    iget-object v6, p0, LX/1Mov;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v8, p0, LX/1Mov;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/1Mov;->A02:Ljava/lang/Object;

    check-cast v5, LX/03Yl;

    iget-object v3, p0, LX/1Mov;->A04:Ljava/lang/Object;

    check-cast v3, LX/05GE;

    iget-object v9, p0, LX/1Mov;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mov;->A07:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mov;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Mov;->A01:I

    invoke-static/range {v1 .. v11}, LX/10Ez;->A00(LX/1aPl;LX/067b;LX/05GE;LX/0Hzn;LX/03Yl;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0fMy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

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
