.class public final LX/1Nmh;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FII)V
    .locals 1

    iput p4, p0, LX/1Nmh;->$t:I

    iput-object p1, p0, LX/1Nmh;->A02:Ljava/lang/Object;

    iput p2, p0, LX/1Nmh;->A00:F

    iput p3, p0, LX/1Nmh;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/04kY;Ljava/lang/Object;FII)V
    .locals 1

    new-instance v0, LX/1Nmh;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1Nmh;-><init>(Ljava/lang/Object;FII)V

    iput-object v0, p0, LX/04kY;->A06:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/1Nmh;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/1Nmh;->A02:Ljava/lang/Object;

    check-cast v2, LX/10Jf;

    iget v1, p0, LX/1Nmh;->A00:F

    iget v0, p0, LX/1Nmh;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/10Jf;->A02(LX/1aPl;LX/10Jf;FI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget v2, p0, LX/1Nmh;->A00:F

    iget-object v1, p0, LX/1Nmh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ybv;

    iget v0, p0, LX/1Nmh;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0yfv;->A01(LX/1aPl;LX/0ybv;FI)V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/1Nmh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qPG;

    iget v1, p0, LX/1Nmh;->A00:F

    iget v0, p0, LX/1Nmh;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0zfk;->A00(LX/1aPl;LX/0qPG;FI)V

    goto :goto_0

    :pswitch_2
    iget v2, p0, LX/1Nmh;->A00:F

    iget-object v1, p0, LX/1Nmh;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, p0, LX/1Nmh;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/10KA;->A06(LX/1aPl;LX/1aXn;FI)V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/1Nmh;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v1, p0, LX/1Nmh;->A00:F

    iget v0, p0, LX/1Nmh;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/10hh;->A0A(LX/1aPl;Lkotlin/jvm/functions/Function0;FI)V

    goto :goto_0

    :pswitch_4
    iget v2, p0, LX/1Nmh;->A00:F

    iget-object v1, p0, LX/1Nmh;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget v0, p0, LX/1Nmh;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0zib;->A00(LX/1aPl;LX/067b;FI)V

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/1Nmh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0grB;

    iget v1, p0, LX/1Nmh;->A00:F

    iget v0, p0, LX/1Nmh;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/10fe;->A0C(LX/1aPl;LX/0grB;FI)V

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/1Nmh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget v1, p0, LX/1Nmh;->A00:F

    iget v0, p0, LX/1Nmh;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/10Cf;->A00(LX/1aPl;LX/0RU1;FI)V

    goto :goto_0

    :pswitch_7
    iget v2, p0, LX/1Nmh;->A00:F

    iget-object v1, p0, LX/1Nmh;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget v0, p0, LX/1Nmh;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0tVn;->A00(LX/1aPl;LX/067b;FI)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/1Nmh;->A02:Ljava/lang/Object;

    check-cast v2, LX/086p;

    iget v1, p0, LX/1Nmh;->A00:F

    iget v0, p0, LX/1Nmh;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/10dc;->A0A(LX/1aPl;LX/086p;FI)V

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
    .end packed-switch
.end method
