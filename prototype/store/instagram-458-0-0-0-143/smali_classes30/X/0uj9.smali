.class public abstract LX/0uj9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XBq;)LX/0xMA;
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    new-instance p0, LX/0r5O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, LX/0r4p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, LX/0r51;

    invoke-direct {p0}, LX/0r51;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, LX/0r4y;

    invoke-direct {p0}, LX/0r4y;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, LX/0r53;

    invoke-direct {p0}, LX/0r53;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, LX/0r4v;

    invoke-direct {p0}, LX/0r4v;-><init>()V

    return-object p0

    :pswitch_6
    new-instance p0, LX/0r5R;

    invoke-direct {p0}, LX/0r5R;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
