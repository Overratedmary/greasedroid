.class public final LX/0U5v;
.super LX/034Y;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 3

    iput p2, p0, LX/0U5v;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v2, LX/0yJd;

    const-string v1, "getSecond()Ljava/lang/Integer;"

    const-string v0, "second"

    :goto_0
    invoke-direct {p0, v2, p1, v0, v1}, LX/034Y;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-class v2, LX/0yJe;

    const-string v1, "getSecondsOfMinute()Ljava/lang/Integer;"

    const-string v0, "secondsOfMinute"

    goto :goto_0

    :pswitch_1
    const-class v2, LX/0yJe;

    const-string v1, "getMinutesOfHour()Ljava/lang/Integer;"

    const-string v0, "minutesOfHour"

    goto :goto_0

    :pswitch_2
    const-class v2, LX/0yJe;

    const-string v1, "getTotalHoursAbs()Ljava/lang/Integer;"

    const-string v0, "totalHoursAbs"

    goto :goto_0

    :pswitch_3
    const-class v2, LX/0yIm;

    const-string v1, "getMonthNumber()Ljava/lang/Integer;"

    const-string v0, "monthNumber"

    goto :goto_0

    :pswitch_4
    const-class v2, LX/0yJd;

    const-string v1, "getMinute()Ljava/lang/Integer;"

    const-string v0, "minute"

    goto :goto_0

    :pswitch_5
    const-class v2, LX/0yJd;

    const-string v1, "getHourOfAmPm()Ljava/lang/Integer;"

    const-string v0, "hourOfAmPm"

    goto :goto_0

    :pswitch_6
    const-class v2, LX/0yJd;

    const-string v1, "getHour()Ljava/lang/Integer;"

    const-string v0, "hour"

    goto :goto_0

    :pswitch_7
    const-class v2, LX/0yIm;

    const-string v1, "getDayOfMonth()Ljava/lang/Integer;"

    const-string v0, "dayOfMonth"

    goto :goto_0

    :pswitch_8
    const-class v2, LX/070d;

    const-string v1, "getOnAdsDelivered()Lkotlin/jvm/functions/Function1;"

    const-string v0, "onAdsDelivered"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LX/0U5v;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0yJd;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v0, LX/0yJd;->A04:Ljava/lang/Integer;

    return-void

    :pswitch_0
    check-cast p1, Lkotlin/jvm/functions/Function1;

    sput-object p1, LX/070d;->A01:Lkotlin/jvm/functions/Function1;

    return-void

    :pswitch_1
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0yIm;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v0, LX/0yIm;->A00:Ljava/lang/Integer;

    return-void

    :pswitch_2
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0yJd;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v0, LX/0yJd;->A00:Ljava/lang/Integer;

    return-void

    :pswitch_3
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0yJd;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v0, LX/0yJd;->A01:Ljava/lang/Integer;

    return-void

    :pswitch_4
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0yJd;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v0, LX/0yJd;->A02:Ljava/lang/Integer;

    return-void

    :pswitch_5
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0yIm;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v0, LX/0yIm;->A02:Ljava/lang/Integer;

    return-void

    :pswitch_6
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0yJe;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v0, LX/0yJe;->A03:Ljava/lang/Integer;

    return-void

    :pswitch_7
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0yJe;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v0, LX/0yJe;->A01:Ljava/lang/Integer;

    return-void

    :pswitch_8
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0yJe;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v0, LX/0yJe;->A02:Ljava/lang/Integer;

    return-void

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

.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0U5v;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0yJd;

    iget-object v0, v0, LX/0yJd;->A04:Ljava/lang/Integer;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0yJe;

    iget-object v0, v0, LX/0yJe;->A02:Ljava/lang/Integer;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0yJe;

    iget-object v0, v0, LX/0yJe;->A01:Ljava/lang/Integer;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0yJe;

    iget-object v0, v0, LX/0yJe;->A03:Ljava/lang/Integer;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0yIm;

    iget-object v0, v0, LX/0yIm;->A02:Ljava/lang/Integer;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0yJd;

    iget-object v0, v0, LX/0yJd;->A02:Ljava/lang/Integer;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0yJd;

    iget-object v0, v0, LX/0yJd;->A01:Ljava/lang/Integer;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0yJd;

    iget-object v0, v0, LX/0yJd;->A00:Ljava/lang/Integer;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0yIm;

    iget-object v0, v0, LX/0yIm;->A00:Ljava/lang/Integer;

    return-object v0

    :pswitch_8
    sget-object v0, LX/070d;->A01:Lkotlin/jvm/functions/Function1;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
