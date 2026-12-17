.class public abstract LX/03l9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08fc;)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/03lD;->$redex_init_class:LX/03lD;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_9
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_a
    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_b
    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_c
    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_d
    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/03lG;->A00(Ljava/lang/Integer;)I

    move-result v0

    return v0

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
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
