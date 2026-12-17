.class public abstract LX/0OAD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0KbJ;)LX/0Ndp;
    .locals 1

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4af4634f    # 8008103.5f

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JjT;->A00(Ljava/lang/String;)LX/0JjT;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-object v0

    :pswitch_1
    sget-object v0, LX/0Ndp;->A06:LX/0Ndp;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0Ndp;->A0E:LX/0Ndp;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0Ndp;->A0D:LX/0Ndp;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0Ndp;->A05:LX/0Ndp;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
