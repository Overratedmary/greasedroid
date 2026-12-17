.class public abstract LX/05zM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/05zM;->A00:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static final A00(LX/04t7;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    const p0, 0x7f140567

    return p0

    :pswitch_1
    const p0, 0x7f140583

    return p0

    :pswitch_2
    const p0, 0x7f140562

    return p0

    :pswitch_3
    const p0, 0x7f140547

    return p0

    :pswitch_4
    const p0, 0x7f14056f

    return p0

    :pswitch_5
    const p0, 0x7f14056c

    return p0

    :pswitch_6
    const p0, 0x7f140560

    return p0

    :pswitch_7
    const p0, 0x7f140354

    return p0

    :pswitch_8
    const p0, 0x7f14055d

    return p0

    :pswitch_9
    const p0, 0x7f140557

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
