.class public abstract LX/0One;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/0One;->A00:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        -0x55t
    .end array-data
.end method

.method public static final A00(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/16 p0, 0x102

    return p0

    :pswitch_2
    const/16 p0, 0x103

    return p0

    :pswitch_3
    const/16 p0, 0x302

    return p0

    :pswitch_4
    const/16 p0, 0x108

    return p0

    :pswitch_5
    const/16 p0, 0x10b

    return p0

    :pswitch_6
    const/16 p0, 0x202

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public static final A01(I)I
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const/16 v1, 0x10e

    if-eq p0, v1, :cond_1

    const/16 v1, 0x10f

    if-eq p0, v1, :cond_1

    const/16 v1, 0x111

    if-eq p0, v1, :cond_1

    const/16 v1, 0x112

    if-eq p0, v1, :cond_1

    const/16 v1, 0x202

    if-eq p0, v1, :cond_1

    const/16 v1, 0x203

    if-eq p0, v1, :cond_1

    const/16 v1, 0x302

    if-eq p0, v1, :cond_1

    const/16 v1, 0x303

    if-eq p0, v1, :cond_1

    const/16 v1, 0x601

    if-eq p0, v1, :cond_1

    const/16 v1, 0x602

    packed-switch p0, :pswitch_data_0

    if-eq p0, v1, :cond_1

    :cond_0
    return v2

    :pswitch_0
    const/16 v1, 0x102

    return v1

    :pswitch_1
    const/16 v1, 0x103

    return v1

    :pswitch_2
    const/16 v1, 0x104

    return v1

    :pswitch_3
    const/16 v1, 0x105

    return v1

    :pswitch_4
    const/16 v1, 0x106

    return v1

    :pswitch_5
    const/16 v1, 0x107

    return v1

    :pswitch_6
    const/16 v1, 0x108

    return v1

    :pswitch_7
    const/16 v1, 0x109

    return v1

    :pswitch_8
    const/16 v1, 0x10a

    return v1

    :pswitch_9
    const/16 v1, 0x10b

    return v1

    :pswitch_a
    const/16 v1, 0x10c

    :cond_1
    return v1

    :pswitch_data_0
    .packed-switch 0x102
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
    .end packed-switch
.end method

.method public static final A02(I)Ljava/lang/String;
    .locals 2

    const-string v1, "INVALID_DEVICE"

    if-eqz p0, :cond_0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x202

    if-eq p0, v0, :cond_5

    const/16 v0, 0x203

    if-eq p0, v0, :cond_4

    const/16 v0, 0x302

    if-eq p0, v0, :cond_3

    const/16 v0, 0x303

    if-eq p0, v0, :cond_2

    const/16 v0, 0x601

    if-eq p0, v0, :cond_1

    const/16 v0, 0x602

    if-ne p0, v0, :cond_0

    const-string v1, "ITHACA"

    :cond_0
    return-object v1

    :cond_1
    const-string v1, "SWIFTLET"

    return-object v1

    :cond_2
    const-string v1, "TIKI"

    return-object v1

    :cond_3
    const-string v1, "COLADA"

    return-object v1

    :cond_4
    const-string v1, "MAKENA"

    return-object v1

    :cond_5
    const-string v1, "DIAMOND"

    return-object v1

    :pswitch_1
    const-string v1, "HAMMERHEAD"

    return-object v1

    :pswitch_2
    const-string v1, "GREATWHITE"

    return-object v1

    :pswitch_3
    const-string v1, "FLORIAN_GENERIC"

    return-object v1

    :pswitch_4
    const-string v1, "SILVERTIP"

    return-object v1

    :pswitch_5
    const-string v1, "ZEBRA"

    return-object v1

    :pswitch_6
    const-string v1, "LAGER"

    return-object v1

    :pswitch_7
    const-string v1, "MAKO"

    return-object v1

    :pswitch_8
    const-string v1, "PYLADES"

    return-object v1

    :pswitch_9
    const-string v1, "GREAT_HAMMERHEAD"

    return-object v1

    :pswitch_a
    const-string v1, "TOPAZ"

    return-object v1

    :pswitch_b
    const-string v1, "ORCA"

    return-object v1

    :pswitch_c
    const-string v1, "HYPERNOVA2M"

    return-object v1

    :pswitch_d
    const-string v1, "HYPERNOVA2B"

    return-object v1

    :pswitch_e
    const-string v1, "BRANZINO"

    return-object v1

    :pswitch_f
    const-string v1, "BLUEFIN"

    return-object v1

    :pswitch_data_0
    .packed-switch 0x102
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
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
