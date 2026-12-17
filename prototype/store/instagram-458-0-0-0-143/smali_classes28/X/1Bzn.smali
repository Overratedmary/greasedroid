.class public final LX/1Bzn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aKl;


# static fields
.field public static final A00:LX/1Bzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Bzn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1Bzn;->A00:LX/1Bzn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AwW(LX/0nAi;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    const v0, 0x7f080cec

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x7f0814d8

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x7f080c72

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x7f080db6

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x7f081231

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x7f080e57

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x7f080f21

    goto :goto_0

    :pswitch_8
    const v0, 0x7f081183

    goto :goto_0

    :pswitch_9
    const v0, 0x7f080f17

    goto :goto_0

    :pswitch_a
    const v0, 0x7f08139f

    goto :goto_0

    :pswitch_b
    const v0, 0x7f0810bf

    goto :goto_0

    :pswitch_c
    const v0, 0x7f081245

    goto :goto_0

    :pswitch_d
    const v0, 0x7f0811fb

    goto :goto_0

    :pswitch_e
    const v0, 0x7f080f84

    goto :goto_0

    :pswitch_f
    const v0, 0x7f08119a    # 1.808664E38f

    goto :goto_0

    :pswitch_10
    const v0, 0x7f080ce9

    goto :goto_0

    :pswitch_11
    const v0, 0x7f080ef4

    goto :goto_0

    :pswitch_12
    const v0, 0x7f080ce1

    goto :goto_0

    :pswitch_13
    const v0, 0x7f0812ba

    goto :goto_0

    :pswitch_14
    const v0, 0x7f080ec0

    goto :goto_0

    :pswitch_15
    const v0, 0x7f080f0f

    goto :goto_0

    :pswitch_16
    const v0, 0x7f080ed8

    goto :goto_0

    :pswitch_17
    const v0, 0x7f08100a

    goto :goto_0

    :pswitch_18
    const v0, 0x7f081313

    goto :goto_0

    :pswitch_19
    const v0, 0x7f080c92

    goto :goto_0

    :pswitch_1a
    const v0, 0x7f0810fb

    goto :goto_0

    :pswitch_1b
    const v0, 0x7f081204

    goto :goto_0

    :pswitch_1c
    const v0, 0x7f080f1f

    goto :goto_0

    :pswitch_1d
    const v0, 0x7f080e67

    goto :goto_0

    :pswitch_1e
    const v0, 0x7f080e18

    goto :goto_0

    :pswitch_1f
    const v0, 0x7f080c76

    goto :goto_0

    :pswitch_20
    const v0, 0x7f080f64

    goto :goto_0

    :pswitch_21
    const v0, 0x7f080dff

    goto :goto_0

    :pswitch_22
    const v0, 0x7f080f34

    goto :goto_0

    :pswitch_23
    const v0, 0x7f080e76

    goto :goto_0

    :pswitch_24
    const v0, 0x7f081395

    goto :goto_0

    :pswitch_25
    const v0, 0x7f0813ea

    goto :goto_0

    :pswitch_26
    const v0, 0x7f08135a

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_9
        :pswitch_a
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_8
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_12
        :pswitch_13
        :pswitch_b
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_9
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_25
        :pswitch_0
        :pswitch_f
        :pswitch_f
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_14
        :pswitch_1e
        :pswitch_7
        :pswitch_c
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_0
        :pswitch_1c
        :pswitch_20
    .end packed-switch
.end method
