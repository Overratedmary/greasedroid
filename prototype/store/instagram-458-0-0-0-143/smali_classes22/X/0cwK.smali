.class public final LX/0cwK;
.super LX/0cwt;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0qOL;Ljava/lang/Integer;I)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    const v0, 0x7f1349c1

    :goto_0
    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    packed-switch v2, :pswitch_data_1

    const v0, 0x7f081c7a

    :goto_1
    invoke-direct {p0, p2, v1, p4, v0}, LX/0cwt;-><init>(LX/0qOL;Ljava/lang/String;II)V

    iput-object p3, p0, LX/0cwK;->A00:Ljava/lang/Integer;

    return-void

    :pswitch_0
    const v0, 0x7f081c77

    goto :goto_1

    :pswitch_1
    const v0, 0x7f081c7d

    goto :goto_1

    :pswitch_2
    const v0, 0x7f081c7e

    goto :goto_1

    :pswitch_3
    const v0, 0x7f081c81

    goto :goto_1

    :pswitch_4
    const v0, 0x7f081c79

    goto :goto_1

    :pswitch_5
    const v0, 0x7f081c82

    goto :goto_1

    :pswitch_6
    const v0, 0x7f081c83

    goto :goto_1

    :pswitch_7
    const v0, 0x7f081c7c

    goto :goto_1

    :pswitch_8
    const v0, 0x7f081c78

    goto :goto_1

    :pswitch_9
    const v0, 0x7f131301

    goto :goto_0

    :pswitch_a
    const v0, 0x7f138224

    goto :goto_0

    :pswitch_b
    const v0, 0x7f13831f

    goto :goto_0

    :pswitch_c
    const v0, 0x7f1320f9

    goto :goto_0

    :pswitch_d
    const v0, 0x7f133d2f

    goto :goto_0

    :pswitch_e
    const v0, 0x7f13994f

    goto :goto_0

    :pswitch_f
    const v0, 0x7f1399fb

    goto :goto_0

    :pswitch_10
    const v0, 0x7f137b72

    goto :goto_0

    :pswitch_11
    const v0, 0x7f132360

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
