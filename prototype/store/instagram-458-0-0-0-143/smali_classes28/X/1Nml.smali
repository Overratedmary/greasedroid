.class public final LX/1Nml;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(IILjava/lang/String;Z)V
    .locals 1

    iput p2, p0, LX/1Nml;->$t:I

    iput-object p3, p0, LX/1Nml;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/1Nml;->A02:Z

    iput p1, p0, LX/1Nml;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/04kY;Ljava/lang/String;IIZ)V
    .locals 1

    new-instance v0, LX/1Nml;

    invoke-direct {v0, p2, p3, p1, p4}, LX/1Nml;-><init>(IILjava/lang/String;Z)V

    iput-object v0, p0, LX/04kY;->A06:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/1Nml;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/1Nml;->A01:Ljava/lang/String;

    iget-boolean v1, p0, LX/1Nml;->A02:Z

    iget v0, p0, LX/1Nml;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/10Mf;->A06(LX/1aPl;Ljava/lang/String;IZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/1Nml;->A01:Ljava/lang/String;

    iget-boolean v1, p0, LX/1Nml;->A02:Z

    iget v0, p0, LX/1Nml;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0zlf;->A02(LX/1aPl;Ljava/lang/String;IZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/1Nml;->A01:Ljava/lang/String;

    iget-boolean v1, p0, LX/1Nml;->A02:Z

    iget v0, p0, LX/1Nml;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/108a;->A03(LX/1aPl;Ljava/lang/String;IZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/1Nml;->A01:Ljava/lang/String;

    iget-boolean v1, p0, LX/1Nml;->A02:Z

    iget v0, p0, LX/1Nml;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/102A;->A03(LX/1aPl;Ljava/lang/String;IZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/1Nml;->A01:Ljava/lang/String;

    iget-boolean v1, p0, LX/1Nml;->A02:Z

    iget v0, p0, LX/1Nml;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/10Yd;->A08(LX/1aPl;Ljava/lang/String;IZ)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/1Nml;->A01:Ljava/lang/String;

    iget-boolean v1, p0, LX/1Nml;->A02:Z

    iget v0, p0, LX/1Nml;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/10jw;->A0G(LX/1aPl;Ljava/lang/String;IZ)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/1Nml;->A01:Ljava/lang/String;

    iget-boolean v1, p0, LX/1Nml;->A02:Z

    iget v0, p0, LX/1Nml;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0zil;->A02(LX/1aPl;Ljava/lang/String;IZ)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/1Nml;->A01:Ljava/lang/String;

    iget-boolean v1, p0, LX/1Nml;->A02:Z

    iget v0, p0, LX/1Nml;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0zmp;->A02(LX/1aPl;Ljava/lang/String;IZ)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/1Nml;->A01:Ljava/lang/String;

    iget-boolean v1, p0, LX/1Nml;->A02:Z

    iget v0, p0, LX/1Nml;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/10Lw;->A04(LX/1aPl;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/1Nml;->A01:Ljava/lang/String;

    iget-boolean v1, p0, LX/1Nml;->A02:Z

    iget v0, p0, LX/1Nml;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/10Yu;->A07(LX/1aPl;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/1Nml;->A01:Ljava/lang/String;

    iget-boolean v1, p0, LX/1Nml;->A02:Z

    iget v0, p0, LX/1Nml;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/100D;->A03(LX/1aPl;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/1Nml;->A01:Ljava/lang/String;

    iget-boolean v1, p0, LX/1Nml;->A02:Z

    iget v0, p0, LX/1Nml;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/100D;->A04(LX/1aPl;Ljava/lang/String;IZ)V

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
        :pswitch_a
    .end packed-switch
.end method
