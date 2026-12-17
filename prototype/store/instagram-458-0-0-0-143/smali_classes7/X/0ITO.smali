.class public abstract LX/0ITO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/ViewStub;Ljava/lang/Integer;)Landroid/view/View;
    .locals 3

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    const v0, 0x7f0e0c72

    invoke-virtual {p0, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    const/16 v0, 0x32

    new-instance v2, LX/0HGw;

    invoke-direct {v2, v0}, LX/0HGw;-><init>(I)V

    const/4 v1, 0x7

    new-instance v0, LX/0HfG;

    invoke-direct {v0, p0, v1}, LX/0HfG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01sR;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    const v0, -0x39a2a3f0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-object v1

    :cond_0
    const-string v0, "Preinflate not set up for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "REMIX_PHOTO"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const-string v0, "DIRECT_REPLY"

    goto :goto_0

    :pswitch_1
    const-string v0, "SELFIE_STICKER"

    goto :goto_0

    :pswitch_2
    const-string v0, "DIRECT_EPD"

    goto :goto_0

    :pswitch_3
    const-string v0, "BIRTHDAY_SELFIE"

    goto :goto_0

    :pswitch_4
    const-string v0, "SUBSCRIPTIONS_WELCOME_STORY"

    goto :goto_0

    :pswitch_5
    const-string v0, "OPEN_CAROUSEL_SUBMISSION"

    goto :goto_0

    :pswitch_6
    const-string v0, "DEFAULT"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
