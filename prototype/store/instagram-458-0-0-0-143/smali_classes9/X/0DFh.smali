.class public abstract LX/0DFh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0meR;)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v1

    const-string v0, "music_gen_generation_error"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f136424

    goto :goto_0

    :pswitch_1
    const v0, 0x7f136420

    goto :goto_0

    :pswitch_2
    const v0, 0x7f136421

    goto :goto_0

    :pswitch_3
    const v0, 0x7f13641d

    goto :goto_0

    :pswitch_4
    const v0, 0x7f13641e

    goto :goto_0

    :pswitch_5
    const v0, 0x7f13641c

    goto :goto_0

    :pswitch_6
    const v0, 0x7f13641f

    :goto_0
    invoke-static {p0, v1, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-virtual {v1}, LX/04Cq;->A03()V

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
