.class public final LX/0bqw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gle;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bqw;->$t:I

    iput-object p1, p0, LX/0bqw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDj(LX/048u;)V
    .locals 3

    iget v0, p0, LX/0bqw;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/0bqw;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Qr;

    iget-object v0, v1, LX/01Qr;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/01Qr;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0bqw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-wide v0, LX/10Ob;->A00:J

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0bqw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R94;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0R94;->A02(LX/0R94;Z)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0bqw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R94;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0R94;->A01(LX/0R94;Ljava/lang/Integer;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0bqw;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0bqw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget v0, LX/10hd;->A00:F

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0bqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iza;

    iget-object v0, v0, LX/0iza;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0bqw;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0bqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WwC;

    iget-object v0, v0, LX/0WwC;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0bqw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_9
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method
