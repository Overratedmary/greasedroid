.class public final LX/0xqb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xqb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xqb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xqb;->A00:LX/0xqb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const v0, 0x7f0809ac

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    const v0, 0x7f0809ab

    goto :goto_0

    :pswitch_1
    const v0, 0x7f0809ba

    goto :goto_0

    :pswitch_2
    const v0, 0x7f0809b9

    goto :goto_0

    :pswitch_3
    const v0, 0x7f0809b8

    goto :goto_0

    :pswitch_4
    const v0, 0x7f0809aa

    goto :goto_0

    :pswitch_5
    const v0, 0x7f0809ae

    goto :goto_0

    :pswitch_6
    const v0, 0x7f0809b5

    goto :goto_0

    :pswitch_7
    const v0, 0x7f0809b4

    goto :goto_0

    :pswitch_8
    const v0, 0x7f0809b2

    goto :goto_0

    :pswitch_9
    const v0, 0x7f0809b1

    goto :goto_0

    :pswitch_a
    const v0, 0x7f0809b0

    goto :goto_0

    :pswitch_b
    const v0, 0x7f0809a8

    goto :goto_0

    :pswitch_c
    const v0, 0x7f0809a7

    goto :goto_0

    :pswitch_d
    const v0, 0x7f0809a3

    goto :goto_0

    :pswitch_e
    const v0, 0x7f0809bb

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
