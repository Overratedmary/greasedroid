.class public abstract LX/0OA2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01HQ;Z)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, LX/01HQ;->A00:LX/07Gu;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    return-object p0

    :pswitch_1
    if-eqz p1, :cond_0

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    return-object p0

    :cond_0
    sget-object p0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
