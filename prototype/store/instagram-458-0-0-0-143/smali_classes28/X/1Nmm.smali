.class public final LX/1Nmm;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p4, p0, LX/1Nmm;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/1Nmm;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/1Nmm;->A02:Ljava/lang/String;

    :goto_0
    iput p3, p0, LX/1Nmm;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/1Nmm;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/1Nmm;->A01:Ljava/lang/String;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static A00(LX/04kY;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    new-instance v0, LX/1Nmm;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1Nmm;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, p0, LX/04kY;->A06:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/1Nmm;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/1Nmm;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/1Nmm;->A02:Ljava/lang/String;

    iget v0, p0, LX/1Nmm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0wzr;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    const/4 v3, 0x0

    iget-object v2, p0, LX/1Nmm;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/1Nmm;->A01:Ljava/lang/String;

    iget v0, p0, LX/1Nmm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v2, v1, v0, v3}, LX/101h;->A03(LX/1aPl;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/1Nmm;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/1Nmm;->A02:Ljava/lang/String;

    iget v0, p0, LX/1Nmm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0yhz;->A02(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/1Nmm;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/1Nmm;->A02:Ljava/lang/String;

    iget v0, p0, LX/1Nmm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0bPd;->A0E(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/1Nmm;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/1Nmm;->A01:Ljava/lang/String;

    iget v0, p0, LX/1Nmm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0s8z;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/1Nmm;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/1Nmm;->A02:Ljava/lang/String;

    iget v0, p0, LX/1Nmm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0b9q;->A03(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/1Nmm;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/1Nmm;->A01:Ljava/lang/String;

    iget v0, p0, LX/1Nmm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0sbq;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/1Nmm;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/1Nmm;->A01:Ljava/lang/String;

    iget v0, p0, LX/1Nmm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0wmw;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/1Nmm;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/1Nmm;->A01:Ljava/lang/String;

    iget v0, p0, LX/1Nmm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/104c;->A02(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/1Nmm;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/1Nmm;->A02:Ljava/lang/String;

    iget v0, p0, LX/1Nmm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0sm3;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/1Nmm;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/1Nmm;->A02:Ljava/lang/String;

    iget v0, p0, LX/1Nmm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/10UA;->A04(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/1Nmm;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/1Nmm;->A02:Ljava/lang/String;

    iget v0, p0, LX/1Nmm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/10UA;->A05(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/1Nmm;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/1Nmm;->A01:Ljava/lang/String;

    iget v0, p0, LX/1Nmm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0zjl;->A03(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/1Nmm;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/1Nmm;->A01:Ljava/lang/String;

    iget v0, p0, LX/1Nmm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/10Ae;->A04(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/1Nmm;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/1Nmm;->A01:Ljava/lang/String;

    iget v0, p0, LX/1Nmm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/10hx;->A0A(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
