.class public final LX/0GBG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GBG;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, p1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0GBG;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(LX/066I;LX/03Ao;)V
    .locals 3

    iget-object v0, p0, LX/0GBG;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Qi;

    iget-object v0, p0, LX/0GBG;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05AP;

    invoke-static {p1, v1, v0}, LX/00Q5;->A00(LX/066I;LX/07Qi;LX/05AP;)LX/0Odj;

    move-result-object v1

    iget-object v0, v1, LX/0Odj;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v2, LX/06Qh;->A09:LX/06Qh;

    :goto_0
    iget-object v0, v1, LX/0Odj;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_1
    sget-object v2, LX/06Qh;->A04:LX/06Qh;

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/06Qh;->A05:LX/06Qh;

    goto :goto_0

    :pswitch_3
    sget-object v2, LX/06Qh;->A03:LX/06Qh;

    goto :goto_0

    :pswitch_4
    sget-object v2, LX/06Qh;->A06:LX/06Qh;

    goto :goto_0

    :pswitch_5
    sget-object v2, LX/06Qh;->A08:LX/06Qh;

    goto :goto_0

    :pswitch_6
    sget-object v2, LX/06Qh;->A07:LX/06Qh;

    goto :goto_0

    :pswitch_7
    sget-object v2, LX/06Qh;->A02:LX/06Qh;

    goto :goto_0

    :cond_0
    sget-object v0, LX/06Qj;->A04:LX/06Qj;

    goto :goto_1

    :cond_1
    sget-object v0, LX/06Qj;->A03:LX/06Qj;

    goto :goto_1

    :cond_2
    sget-object v0, LX/06Qj;->A02:LX/06Qj;

    :goto_1
    iput-object v2, p2, LX/03Ao;->A07:LX/06Qh;

    iput-object v0, p2, LX/03Ao;->A08:LX/06Qj;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A01(LX/066I;LX/03Ao;)V
    .locals 2

    iget-object v0, p2, LX/03Ao;->A07:LX/06Qh;

    if-nez v0, :cond_0

    sget-object v1, LX/06Qh;->A09:LX/06Qh;

    sget-object v0, LX/06Qj;->A04:LX/06Qj;

    iput-object v1, p2, LX/03Ao;->A07:LX/06Qh;

    iput-object v0, p2, LX/03Ao;->A08:LX/06Qj;

    :cond_0
    iget-object v0, p0, LX/0GBG;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Qi;

    iget-object v0, p0, LX/0GBG;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05AP;

    invoke-static {p1, v1, v0}, LX/00Q5;->A01(LX/066I;LX/07Qi;LX/05AP;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0JcY;->A08:LX/0JcY;

    :goto_0
    iput-object v0, p2, LX/03Ao;->A06:LX/0JcY;

    return-void

    :cond_1
    sget-object v0, LX/0JcY;->A02:LX/0JcY;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0JcY;->A07:LX/0JcY;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0JcY;->A04:LX/0JcY;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0JcY;->A05:LX/0JcY;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0JcY;->A03:LX/0JcY;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0JcY;->A06:LX/0JcY;

    goto :goto_0
.end method
