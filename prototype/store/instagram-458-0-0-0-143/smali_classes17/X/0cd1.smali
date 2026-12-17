.class public final LX/0cd1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nXo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AcK(Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "unknown type "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, LX/0DY1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x2

    :goto_0
    invoke-virtual {p0, p1, v0}, LX/0cd1;->AcL(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final AcL(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const v3, 0xdf7d830

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "unknown type "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, LX/0DY1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    const v3, 0x6975d981

    goto :goto_0

    :pswitch_2
    const v3, 0x11f8311f

    goto :goto_0

    :pswitch_3
    const v3, 0x12b2ac72

    goto :goto_0

    :pswitch_4
    const v3, 0x762b4bea

    goto :goto_0

    :pswitch_5
    const v3, 0x161a1b1c

    goto :goto_0

    :pswitch_6
    const v3, 0x1ba828f3

    goto :goto_0

    :pswitch_7
    const v3, 0x2c7ad6cc

    goto :goto_0

    :pswitch_8
    const v3, 0x440dd244

    goto :goto_0

    :pswitch_9
    const v3, 0x63f7b92a

    goto :goto_0

    :pswitch_a
    const v3, 0x126e4414

    goto :goto_0

    :pswitch_b
    const v3, 0x1e817e44

    goto :goto_0

    :pswitch_c
    const v3, 0x5efd10f0

    goto :goto_0

    :pswitch_d
    const v3, 0x63712d18

    goto :goto_0

    :pswitch_e
    const v3, 0x8fe89e9

    goto :goto_0

    :pswitch_f
    const v3, 0x6cc5c9bb

    :goto_0
    :pswitch_10
    packed-switch v0, :pswitch_data_1

    :pswitch_11
    const-string v0, "unknown type "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, LX/0DY1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_12
    const/4 v2, 0x2

    goto :goto_1

    :pswitch_13
    const/4 v2, 0x1

    :goto_1
    packed-switch v0, :pswitch_data_2

    :pswitch_14
    const-string v0, "unknown type "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, LX/0DY1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_15
    const/4 v1, 0x1

    goto :goto_2

    :pswitch_16
    const/4 v1, 0x0

    :goto_2
    new-instance v0, LX/02sx;

    invoke-direct {v0, v3, v2, v1}, LX/02sx;-><init>(IIZ)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_1
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_13
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_11
        :pswitch_13
        :pswitch_12
        :pswitch_12
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_14
        :pswitch_14
        :pswitch_16
        :pswitch_14
        :pswitch_14
        :pswitch_16
        :pswitch_14
        :pswitch_16
        :pswitch_16
        :pswitch_16
    .end packed-switch
.end method

.method public final AcM(Ljava/lang/Integer;II)Ljava/util/concurrent/ExecutorService;
    .locals 2

    const-string v1, "The priority of threads is defined in ExecutorType.priority()"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final AcN(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;
    .locals 1

    invoke-virtual {p0, p1}, LX/0cd1;->AcK(Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method
