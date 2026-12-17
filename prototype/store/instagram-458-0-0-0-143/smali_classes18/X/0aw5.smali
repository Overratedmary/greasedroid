.class public final LX/0aw5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aw5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aw5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aw5;->A00:LX/0aw5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/06RL;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v1, 0x7f130a39

    goto/16 :goto_0

    :pswitch_1
    const v1, 0x7f130a29

    goto/16 :goto_0

    :pswitch_2
    const v1, 0x7f130a27

    goto/16 :goto_0

    :pswitch_3
    const v1, 0x7f130a31

    goto/16 :goto_0

    :pswitch_4
    const v1, 0x7f130a2f

    goto/16 :goto_0

    :pswitch_5
    const v1, 0x7f130a3d

    goto/16 :goto_0

    :pswitch_6
    const v1, 0x7f130a3b

    goto/16 :goto_0

    :pswitch_7
    const v1, 0x7f130a37

    goto/16 :goto_0

    :pswitch_8
    const v1, 0x7f130a35

    goto/16 :goto_0

    :pswitch_9
    const v1, 0x7f130a41

    goto/16 :goto_0

    :pswitch_a
    const v1, 0x7f130a2b

    goto/16 :goto_0

    :pswitch_b
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const v1, 0x7f130a3f

    if-ne p3, v0, :cond_0

    const v1, 0x7f130a33

    goto/16 :goto_0

    :pswitch_c
    const v1, 0x7f130a2d

    goto/16 :goto_0

    :pswitch_d
    const v1, 0x7f138ccb

    goto/16 :goto_0

    :pswitch_e
    const v1, 0x7f138cfc

    goto/16 :goto_0

    :pswitch_f
    const v1, 0x7f138cf6

    goto/16 :goto_0

    :pswitch_10
    const v1, 0x7f138cd5

    goto/16 :goto_0

    :pswitch_11
    const v1, 0x7f138cbb

    goto/16 :goto_0

    :pswitch_12
    const v1, 0x7f138cc7

    goto/16 :goto_0

    :pswitch_13
    const v1, 0x7f138ccf

    goto/16 :goto_0

    :pswitch_14
    const v1, 0x7f138cc1

    goto/16 :goto_0

    :pswitch_15
    const v1, 0x7f138ca6

    goto/16 :goto_0

    :pswitch_16
    const v1, 0x7f138ca5

    goto/16 :goto_0

    :pswitch_17
    const v1, 0x7f138d40

    goto/16 :goto_0

    :pswitch_18
    const v1, 0x7f138cb3

    goto/16 :goto_0

    :pswitch_19
    const v1, 0x7f138cc3

    goto/16 :goto_0

    :pswitch_1a
    const v1, 0x7f138ce2

    goto/16 :goto_0

    :pswitch_1b
    const v1, 0x7f138ca3

    goto/16 :goto_0

    :pswitch_1c
    const v1, 0x7f138cdb

    goto/16 :goto_0

    :pswitch_1d
    const v1, 0x7f138cb5

    goto/16 :goto_0

    :pswitch_1e
    const v1, 0x7f138ca1

    goto/16 :goto_0

    :pswitch_1f
    const v1, 0x7f138d42

    goto/16 :goto_0

    :pswitch_20
    const v1, 0x7f138cec

    goto/16 :goto_0

    :pswitch_21
    const v1, 0x7f138cf8

    goto/16 :goto_0

    :pswitch_22
    const v1, 0x7f138cb7

    goto/16 :goto_0

    :pswitch_23
    const v1, 0x7f138cfe

    goto/16 :goto_0

    :pswitch_24
    const v1, 0x7f138ce8

    goto/16 :goto_0

    :pswitch_25
    const v1, 0x7f138cea

    goto/16 :goto_0

    :pswitch_26
    const v1, 0x7f138d08

    goto/16 :goto_0

    :pswitch_27
    const v1, 0x7f138d36

    goto/16 :goto_0

    :pswitch_28
    const v1, 0x7f138d20

    goto/16 :goto_0

    :pswitch_29
    const v1, 0x7f138d00

    goto/16 :goto_0

    :pswitch_2a
    const v1, 0x7f138d10

    goto/16 :goto_0

    :pswitch_2b
    const v1, 0x7f138d2c

    goto/16 :goto_0

    :pswitch_2c
    const v1, 0x7f138d28

    goto/16 :goto_0

    :pswitch_2d
    const v1, 0x7f138d0a

    goto/16 :goto_0

    :pswitch_2e
    const v1, 0x7f138d32

    goto/16 :goto_0

    :pswitch_2f
    const v1, 0x7f138d2d

    goto/16 :goto_0

    :pswitch_30
    const v1, 0x7f138d06

    goto/16 :goto_0

    :pswitch_31
    const v1, 0x7f138d0c

    goto/16 :goto_0

    :pswitch_32
    const v1, 0x7f138d0e

    goto/16 :goto_0

    :pswitch_33
    const v1, 0x7f138d12

    goto/16 :goto_0

    :pswitch_34
    const v1, 0x7f138d26    # 1.961294E38f

    goto/16 :goto_0

    :pswitch_35
    const v1, 0x7f138d30

    goto/16 :goto_0

    :pswitch_36
    const v1, 0x7f138d38

    goto/16 :goto_0

    :pswitch_37
    const v1, 0x7f138d04

    goto/16 :goto_0

    :pswitch_38
    const v1, 0x7f138d16

    goto/16 :goto_0

    :pswitch_39
    const v1, 0x7f138d1a

    goto/16 :goto_0

    :pswitch_3a
    const v1, 0x7f138d2a

    goto/16 :goto_0

    :pswitch_3b
    const v1, 0x7f138d22

    goto/16 :goto_0

    :pswitch_3c
    const v1, 0x7f138d18

    goto/16 :goto_0

    :pswitch_3d
    const v1, 0x7f138d14

    goto/16 :goto_0

    :pswitch_3e
    const v1, 0x7f138d02

    goto/16 :goto_0

    :pswitch_3f
    const v1, 0x7f138d1e

    goto/16 :goto_0

    :pswitch_40
    const v1, 0x7f138d24

    goto/16 :goto_0

    :pswitch_41
    const v1, 0x7f138d1c

    goto/16 :goto_0

    :pswitch_42
    const v1, 0x7f138d34

    goto :goto_0

    :pswitch_43
    const v1, 0x7f138ce6

    goto :goto_0

    :pswitch_44
    const v1, 0x7f138cdd

    goto :goto_0

    :pswitch_45
    const v1, 0x7f138d3c

    goto :goto_0

    :pswitch_46
    const v1, 0x7f138cbd

    goto :goto_0

    :pswitch_47
    const v1, 0x7f138cf0

    goto :goto_0

    :pswitch_48
    const v1, 0x7f138caf

    goto :goto_0

    :pswitch_49
    const v1, 0x7f138c9d

    goto :goto_0

    :pswitch_4a
    const v1, 0x7f138cd9

    goto :goto_0

    :pswitch_4b
    const v1, 0x7f138ca9

    goto :goto_0

    :pswitch_4c
    const v1, 0x7f138c9f

    goto :goto_0

    :pswitch_4d
    const v1, 0x7f138cab

    goto :goto_0

    :pswitch_4e
    const v1, 0x7f138cd1

    goto :goto_0

    :pswitch_4f
    const v1, 0x7f138ccd

    goto :goto_0

    :pswitch_50
    const v1, 0x7f138cd3

    goto :goto_0

    :pswitch_51
    const v1, 0x7f138cf2

    goto :goto_0

    :pswitch_52
    const v1, 0x7f138d3a

    goto :goto_0

    :pswitch_53
    const v1, 0x7f138cad

    goto :goto_0

    :pswitch_54
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const v1, 0x7f138cd7

    if-ne p3, v0, :cond_0

    const v1, 0x7f138cfa

    goto :goto_0

    :pswitch_55
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const v1, 0x7f138cc5

    if-ne p3, v0, :cond_0

    const v1, 0x7f138d3e

    goto :goto_0

    :pswitch_56
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const v1, 0x7f138cb1

    if-ne p3, v0, :cond_0

    const v1, 0x7f138cb9

    goto :goto_0

    :pswitch_57
    const v1, 0x7f138cbf

    goto :goto_0

    :pswitch_58
    const v1, 0x7f138cc9

    goto :goto_0

    :pswitch_59
    const v1, 0x7f138ce4

    goto :goto_0

    :pswitch_5a
    const v1, 0x7f138cee

    goto :goto_0

    :pswitch_5b
    const v1, 0x7f138cdf

    goto :goto_0

    :pswitch_5c
    const v1, 0x7f138cf4

    :cond_0
    :goto_0
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_41
        :pswitch_42
        :pswitch_40
        :pswitch_3f
        :pswitch_43
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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

.method public final A01(Landroid/content/Context;LX/06RL;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v1, 0x7f130a3a

    goto/16 :goto_0

    :pswitch_1
    const v1, 0x7f130a2a

    goto/16 :goto_0

    :pswitch_2
    const v1, 0x7f130a28

    goto/16 :goto_0

    :pswitch_3
    const v1, 0x7f130a32

    goto/16 :goto_0

    :pswitch_4
    const v1, 0x7f130a30

    goto/16 :goto_0

    :pswitch_5
    const v1, 0x7f130a3e

    goto/16 :goto_0

    :pswitch_6
    const v1, 0x7f130a3c

    goto/16 :goto_0

    :pswitch_7
    const v1, 0x7f130a38

    goto/16 :goto_0

    :pswitch_8
    const v1, 0x7f130a36

    goto/16 :goto_0

    :pswitch_9
    const v1, 0x7f130a42

    goto/16 :goto_0

    :pswitch_a
    const v1, 0x7f130a2c

    goto/16 :goto_0

    :pswitch_b
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const v1, 0x7f130a40

    if-ne p3, v0, :cond_0

    const v1, 0x7f130a34

    goto/16 :goto_0

    :pswitch_c
    const v1, 0x7f130a2e

    goto/16 :goto_0

    :pswitch_d
    const v1, 0x7f138ccc

    goto/16 :goto_0

    :pswitch_e
    const v1, 0x7f138cfd

    goto/16 :goto_0

    :pswitch_f
    const v1, 0x7f138cf7

    goto/16 :goto_0

    :pswitch_10
    const v1, 0x7f138cd6

    goto/16 :goto_0

    :pswitch_11
    const v1, 0x7f138cbc

    goto/16 :goto_0

    :pswitch_12
    const v1, 0x7f138cc8

    goto/16 :goto_0

    :pswitch_13
    const v1, 0x7f138cd0

    goto/16 :goto_0

    :pswitch_14
    const v1, 0x7f138cc2

    goto/16 :goto_0

    :pswitch_15
    const v1, 0x7f138ca7

    goto/16 :goto_0

    :pswitch_16
    const v1, 0x7f138ca8

    goto/16 :goto_0

    :pswitch_17
    const v1, 0x7f138d41

    goto/16 :goto_0

    :pswitch_18
    const v1, 0x7f138cb4

    goto/16 :goto_0

    :pswitch_19
    const v1, 0x7f138cc4

    goto/16 :goto_0

    :pswitch_1a
    const v1, 0x7f138ce3

    goto/16 :goto_0

    :pswitch_1b
    const v1, 0x7f138ca4

    goto/16 :goto_0

    :pswitch_1c
    const v1, 0x7f138cdc

    goto/16 :goto_0

    :pswitch_1d
    const v1, 0x7f138cb6

    goto/16 :goto_0

    :pswitch_1e
    const v1, 0x7f138ca2

    goto/16 :goto_0

    :pswitch_1f
    const v1, 0x7f138d43

    goto/16 :goto_0

    :pswitch_20
    const v1, 0x7f138ced

    goto/16 :goto_0

    :pswitch_21
    const v1, 0x7f138cf9

    goto/16 :goto_0

    :pswitch_22
    const v1, 0x7f138cb8

    goto/16 :goto_0

    :pswitch_23
    const v1, 0x7f138cff

    goto/16 :goto_0

    :pswitch_24
    const v1, 0x7f138ce9

    goto/16 :goto_0

    :pswitch_25
    const v1, 0x7f138ceb

    goto/16 :goto_0

    :pswitch_26
    const v1, 0x7f138d09

    goto/16 :goto_0

    :pswitch_27
    const v1, 0x7f138d37

    goto/16 :goto_0

    :pswitch_28
    const v1, 0x7f138d21

    goto/16 :goto_0

    :pswitch_29
    const v1, 0x7f138d01

    goto/16 :goto_0

    :pswitch_2a
    const v1, 0x7f138d11

    goto/16 :goto_0

    :pswitch_2b
    const v1, 0x7f138d2f

    goto/16 :goto_0

    :pswitch_2c
    const v1, 0x7f138d29

    goto/16 :goto_0

    :pswitch_2d
    const v1, 0x7f138d0b

    goto/16 :goto_0

    :pswitch_2e
    const v1, 0x7f138d33

    goto/16 :goto_0

    :pswitch_2f
    const v1, 0x7f138d2e

    goto/16 :goto_0

    :pswitch_30
    const v1, 0x7f138d07

    goto/16 :goto_0

    :pswitch_31
    const v1, 0x7f138d0d

    goto/16 :goto_0

    :pswitch_32
    const v1, 0x7f138d0f

    goto/16 :goto_0

    :pswitch_33
    const v1, 0x7f138d13

    goto/16 :goto_0

    :pswitch_34
    const v1, 0x7f138d27

    goto/16 :goto_0

    :pswitch_35
    const v1, 0x7f138d31

    goto/16 :goto_0

    :pswitch_36
    const v1, 0x7f138d39

    goto/16 :goto_0

    :pswitch_37
    const v1, 0x7f138d05

    goto/16 :goto_0

    :pswitch_38
    const v1, 0x7f138d17

    goto/16 :goto_0

    :pswitch_39
    const v1, 0x7f138d1b

    goto/16 :goto_0

    :pswitch_3a
    const v1, 0x7f138d2b

    goto/16 :goto_0

    :pswitch_3b
    const v1, 0x7f138d23

    goto/16 :goto_0

    :pswitch_3c
    const v1, 0x7f138d19

    goto/16 :goto_0

    :pswitch_3d
    const v1, 0x7f138d15

    goto/16 :goto_0

    :pswitch_3e
    const v1, 0x7f138d03

    goto/16 :goto_0

    :pswitch_3f
    const v1, 0x7f138d1f

    goto/16 :goto_0

    :pswitch_40
    const v1, 0x7f138d25

    goto/16 :goto_0

    :pswitch_41
    const v1, 0x7f138d1d

    goto/16 :goto_0

    :pswitch_42
    const v1, 0x7f138d35

    goto :goto_0

    :pswitch_43
    const v1, 0x7f138ce7

    goto :goto_0

    :pswitch_44
    const v1, 0x7f138cde

    goto :goto_0

    :pswitch_45
    const v1, 0x7f138d3d

    goto :goto_0

    :pswitch_46
    const v1, 0x7f138cbe

    goto :goto_0

    :pswitch_47
    const v1, 0x7f138cf1

    goto :goto_0

    :pswitch_48
    const v1, 0x7f138cb0

    goto :goto_0

    :pswitch_49
    const v1, 0x7f138c9e

    goto :goto_0

    :pswitch_4a
    const v1, 0x7f138cda

    goto :goto_0

    :pswitch_4b
    const v1, 0x7f138caa

    goto :goto_0

    :pswitch_4c
    const v1, 0x7f138ca0

    goto :goto_0

    :pswitch_4d
    const v1, 0x7f138cac

    goto :goto_0

    :pswitch_4e
    const v1, 0x7f138cd2

    goto :goto_0

    :pswitch_4f
    const v1, 0x7f138cce

    goto :goto_0

    :pswitch_50
    const v1, 0x7f138cd4

    goto :goto_0

    :pswitch_51
    const v1, 0x7f138cf3

    goto :goto_0

    :pswitch_52
    const v1, 0x7f138d3b

    goto :goto_0

    :pswitch_53
    const v1, 0x7f138cae

    goto :goto_0

    :pswitch_54
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const v1, 0x7f138cd8

    if-ne p3, v0, :cond_0

    const v1, 0x7f138cfb

    goto :goto_0

    :pswitch_55
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const v1, 0x7f138cc6

    if-ne p3, v0, :cond_0

    const v1, 0x7f138d3f

    goto :goto_0

    :pswitch_56
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const v1, 0x7f138cb2

    if-ne p3, v0, :cond_0

    const v1, 0x7f138cba

    goto :goto_0

    :pswitch_57
    const v1, 0x7f138cc0

    goto :goto_0

    :pswitch_58
    const v1, 0x7f138cca

    goto :goto_0

    :pswitch_59
    const v1, 0x7f138ce5

    goto :goto_0

    :pswitch_5a
    const v1, 0x7f138cef

    goto :goto_0

    :pswitch_5b
    const v1, 0x7f138ce0

    goto :goto_0

    :pswitch_5c
    const v1, 0x7f138cf5

    :cond_0
    :goto_0
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_41
        :pswitch_42
        :pswitch_40
        :pswitch_3f
        :pswitch_43
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
