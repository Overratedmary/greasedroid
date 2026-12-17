.class public final LX/1Lol;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I


# direct methods
.method public constructor <init>(FII)V
    .locals 1

    iput p3, p0, LX/1Lol;->$t:I

    iput p1, p0, LX/1Lol;->A00:F

    iput p2, p0, LX/1Lol;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/1Lol;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget v1, p0, LX/1Lol;->A00:F

    iget v0, p0, LX/1Lol;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0wup;->A00(LX/1aPl;FI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    const/4 v2, 0x0

    iget v5, p0, LX/1Lol;->A00:F

    iget v0, p0, LX/1Lol;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v1 .. v6}, LX/108p;->A05(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FI)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget v1, p0, LX/1Lol;->A00:F

    iget v0, p0, LX/1Lol;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0ruE;->A00(LX/1aPl;FI)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget v1, p0, LX/1Lol;->A00:F

    iget v0, p0, LX/1Lol;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10hc;->A03(LX/1aPl;FI)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget v1, p0, LX/1Lol;->A00:F

    iget v0, p0, LX/1Lol;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0zmb;->A01(LX/1aPl;FI)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget v1, p0, LX/1Lol;->A00:F

    iget v0, p0, LX/1Lol;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10WA;->A00(LX/1aPl;FI)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget v1, p0, LX/1Lol;->A00:F

    iget v0, p0, LX/1Lol;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0zAZ;->A00(LX/1aPl;FI)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    const/4 v2, 0x0

    iget v5, p0, LX/1Lol;->A00:F

    iget v0, p0, LX/1Lol;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v1 .. v6}, LX/10Cf;->A04(LX/1aPl;LX/0vdz;LX/0vgl;LX/0xwq;FI)V

    goto :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget v1, p0, LX/1Lol;->A00:F

    iget v0, p0, LX/1Lol;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10ij;->A01(LX/1aPl;FI)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget v1, p0, LX/1Lol;->A00:F

    iget v0, p0, LX/1Lol;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10ij;->A02(LX/1aPl;FI)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
