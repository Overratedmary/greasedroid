.class public abstract LX/0Ptg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A01(Landroid/content/res/Resources;LX/0aCl;LX/0aCm;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    const-string v3, "_"

    const-string v2, "-"

    invoke-static {p4, v3, v2}, LX/0OyL;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0OyL;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "%s?set=%s&name=%s&density=%.1f&variant=%s&size=%d"

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v6, "instagram"

    :goto_0
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {p1}, LX/0aCl;->DPy()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x6

    const-string v5, "https://lookaside.facebook.com/assets/key/"

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v6, "meta_brand_design_system_icons_raster"

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-class v2, LX/0Ptg;

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "caught float formatting bug with density == %s "

    invoke-static {v2, v0, v3, v1}, LX/01oo;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    throw v3
.end method


# virtual methods
.method public A02(I)I
    .locals 2

    instance-of v0, p0, LX/03Q5;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/03Q5;

    iget-object v0, v0, LX/03Q5;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ptg;

    invoke-virtual {v0, p1}, LX/0Ptg;->A02(I)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_1
    shr-int/lit8 v0, p1, 0x8

    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0

    :pswitch_0
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :pswitch_1
    sparse-switch p1, :sswitch_data_1

    goto :goto_0

    :pswitch_2
    const v0, 0x1000d20

    if-eq p1, v0, :cond_4

    add-int/lit16 v0, v0, 0x1fe0

    if-eq p1, v0, :cond_3

    add-int/lit8 v0, v0, 0x20

    if-ne p1, v0, :cond_2

    const v0, 0x7f0816a2

    return v0

    :pswitch_3
    const v0, 0x1000c00

    if-eq p1, v0, :cond_6

    add-int/lit8 v0, v0, 0x20

    if-eq p1, v0, :cond_6

    add-int/lit16 v0, v0, 0x1001

    if-eq p1, v0, :cond_5

    add-int/lit16 v0, v0, 0x1000

    if-ne p1, v0, :cond_2

    const v0, 0x7f0816a0

    return v0

    :pswitch_4
    sparse-switch p1, :sswitch_data_2

    goto :goto_0

    :pswitch_5
    const v0, 0x1001a21

    if-eq p1, v0, :cond_7

    add-int/lit16 v0, v0, 0x1000

    if-ne p1, v0, :cond_2

    const v0, 0x7f08169b

    return v0

    :pswitch_6
    const v0, 0x1001921

    if-eq p1, v0, :cond_8

    add-int/lit16 v0, v0, 0x1000

    if-ne p1, v0, :cond_2

    const v0, 0x7f08169a

    return v0

    :pswitch_7
    sparse-switch p1, :sswitch_data_3

    goto :goto_0

    :pswitch_8
    const v0, 0x1000721

    if-eq p1, v0, :cond_b

    add-int/lit16 v0, v0, 0xfe0

    if-eq p1, v0, :cond_a

    add-int/lit8 v0, v0, 0x20

    if-eq p1, v0, :cond_9

    add-int/lit16 v0, v0, 0x1000

    if-ne p1, v0, :cond_2

    const v0, 0x7f081697

    return v0

    :pswitch_9
    const v0, 0x1000600

    if-eq p1, v0, :cond_e

    add-int/lit16 v0, v0, 0x1000

    if-eq p1, v0, :cond_d

    add-int/lit8 v0, v0, 0x20

    if-eq p1, v0, :cond_c

    add-int/lit16 v0, v0, 0x1001

    if-ne p1, v0, :cond_2

    const v0, 0x7f081696

    return v0

    :pswitch_a
    sparse-switch p1, :sswitch_data_4

    goto :goto_0

    :pswitch_b
    const v0, 0x1000421

    if-eq p1, v0, :cond_11

    add-int/lit16 v0, v0, 0xfe0

    if-eq p1, v0, :cond_10

    add-int/lit16 v0, v0, 0x1020

    if-eq p1, v0, :cond_f

    add-int/lit16 v0, v0, 0x1000

    if-ne p1, v0, :cond_2

    const v0, 0x7f0816aa

    return v0

    :pswitch_c
    sparse-switch p1, :sswitch_data_5

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x1000201

    if-eq p1, v0, :cond_14

    add-int/lit8 v0, v0, 0x20

    if-eq p1, v0, :cond_13

    add-int/lit16 v0, v0, 0x1000

    if-eq p1, v0, :cond_12

    add-int/lit16 v0, v0, 0x2000

    if-ne p1, v0, :cond_2

    const v0, 0x7f0816a9

    return v0

    :pswitch_e
    const v0, 0x1001121

    if-eq p1, v0, :cond_17

    add-int/lit16 v0, v0, 0xfe0

    if-eq p1, v0, :cond_16

    add-int/lit8 v0, v0, 0x1f

    if-eq p1, v0, :cond_15

    add-int/lit8 v0, v0, 0x1

    if-eq p1, v0, :cond_16

    goto/16 :goto_0

    :pswitch_f
    sparse-switch p1, :sswitch_data_6

    goto/16 :goto_0

    :sswitch_0
    const v0, 0x7f0816a5

    return v0

    :sswitch_1
    const v0, 0x7f08168f

    return v0

    :sswitch_2
    const v0, 0x7f08167a

    return v0

    :sswitch_3
    const v0, 0x7f081679

    return v0

    :sswitch_4
    const v0, 0x7f0816a4

    return v0

    :sswitch_5
    const v0, 0x7f0816a3

    return v0

    :sswitch_6
    const v0, 0x7f08168e

    return v0

    :sswitch_7
    const v0, 0x7f081678

    return v0

    :cond_3
    const v0, 0x7f0816a1

    return v0

    :cond_4
    const v0, 0x7f081677

    return v0

    :cond_5
    const v0, 0x7f08168d

    return v0

    :cond_6
    const v0, 0x7f081676

    return v0

    :sswitch_8
    const v0, 0x7f08169c

    return v0

    :sswitch_9
    const v0, 0x7f08168c

    return v0

    :sswitch_a
    const v0, 0x7f08168b

    return v0

    :sswitch_b
    const v0, 0x7f081675

    return v0

    :sswitch_c
    const v0, 0x7f081674

    return v0

    :cond_7
    const v0, 0x7f081689

    return v0

    :cond_8
    const v0, 0x7f08168a

    return v0

    :sswitch_d
    const v0, 0x7f081699

    return v0

    :sswitch_e
    const v0, 0x7f081698

    return v0

    :sswitch_f
    const v0, 0x7f081688

    return v0

    :sswitch_10
    const v0, 0x7f081687

    return v0

    :sswitch_11
    const v0, 0x7f081673

    return v0

    :cond_9
    const v0, 0x7f081686

    return v0

    :cond_a
    const v0, 0x7f081685

    return v0

    :cond_b
    const v0, 0x7f081672

    return v0

    :cond_c
    const v0, 0x7f081683

    return v0

    :cond_d
    const v0, 0x7f081682

    return v0

    :cond_e
    const v0, 0x7f081671

    return v0

    :sswitch_12
    const v0, 0x7f0816ab

    return v0

    :sswitch_13
    const v0, 0x7f081695

    return v0

    :sswitch_14
    const v0, 0x7f081684

    return v0

    :sswitch_15
    const v0, 0x7f081670

    return v0

    :cond_f
    const v0, 0x7f081694

    return v0

    :cond_10
    const v0, 0x7f081680

    return v0

    :cond_11
    const v0, 0x7f08166f

    return v0

    :sswitch_16
    const v0, 0x7f0816a8

    return v0

    :sswitch_17
    const v0, 0x7f081693

    return v0

    :sswitch_18
    const v0, 0x7f08167f

    return v0

    :sswitch_19
    const v0, 0x7f08167e

    return v0

    :sswitch_1a
    const v0, 0x7f08166e

    return v0

    :sswitch_1b
    const v0, 0x7f08166d

    return v0

    :cond_12
    const v0, 0x7f08167d

    return v0

    :cond_13
    const v0, 0x7f08166c

    return v0

    :cond_14
    const v0, 0x7f08166b

    return v0

    :cond_15
    const v0, 0x7f081692

    return v0

    :cond_16
    const v0, 0x7f081691

    return v0

    :cond_17
    const v0, 0x7f081681

    return v0

    :sswitch_1c
    const v0, 0x7f0816a7

    return v0

    :sswitch_1d
    const v0, 0x7f0816a6

    return v0

    :sswitch_1e
    const v0, 0x7f081690

    return v0

    :sswitch_1f
    const v0, 0x7f08167c

    return v0

    :pswitch_data_0
    .packed-switch 0x0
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

    :sswitch_data_0
    .sparse-switch
        0x1000f01 -> :sswitch_3
        0x1000f21 -> :sswitch_2
        0x1001f21 -> :sswitch_1
        0x1002f01 -> :sswitch_0
        0x1002f21 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x1000e21 -> :sswitch_7
        0x1001e21 -> :sswitch_6
        0x1002e01 -> :sswitch_5
        0x1002e20 -> :sswitch_4
        0x1002e21 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x1000b00 -> :sswitch_c
        0x1000b21 -> :sswitch_b
        0x1001b01 -> :sswitch_a
        0x1001b21 -> :sswitch_9
        0x1002b21 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x1000820 -> :sswitch_11
        0x1001801 -> :sswitch_10
        0x1001821 -> :sswitch_f
        0x1002801 -> :sswitch_e
        0x1002821 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x1000500 -> :sswitch_15
        0x1000520 -> :sswitch_15
        0x1001521 -> :sswitch_14
        0x1002521 -> :sswitch_13
        0x1003501 -> :sswitch_12
        0x1003521 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x1000301 -> :sswitch_1b
        0x1000321 -> :sswitch_1a
        0x1001320 -> :sswitch_19
        0x1001321 -> :sswitch_18
        0x1002301 -> :sswitch_17
        0x1003321 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0x1001001 -> :sswitch_1f
        0x1002021 -> :sswitch_1e
        0x1003000 -> :sswitch_1d
        0x1003001 -> :sswitch_1c
        0x1003020 -> :sswitch_1d
        0x1003021 -> :sswitch_1c
    .end sparse-switch
.end method

.method public A03(Ljava/lang/Integer;Ljava/lang/String;)LX/0aCk;
    .locals 2

    instance-of v0, p0, LX/03Q5;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/03Q5;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/03Q5;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ptg;

    invoke-virtual {v0, p1, p2}, LX/0Ptg;->A03(Ljava/lang/Integer;Ljava/lang/String;)LX/0aCk;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "-"

    const-string v0, "_"

    invoke-static {p2, v1, v0}, LX/0OyL;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    xor-int/lit8 v0, v0, 0x3

    sparse-switch v0, :sswitch_data_0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    sget-object v0, LX/0Kq4;->A0N:LX/0Kq4;

    return-object v0

    :sswitch_1
    sget-object v0, LX/0Kq4;->A0q:LX/0Kq4;

    return-object v0

    :sswitch_2
    sget-object v0, LX/0Kq4;->A05:LX/0Kq4;

    return-object v0

    :sswitch_3
    sget-object v0, LX/0Kq4;->A04:LX/0Kq4;

    return-object v0

    :sswitch_4
    sget-object v0, LX/0Kq4;->A0p:LX/0Kq4;

    return-object v0

    :sswitch_5
    sget-object v0, LX/0Kq4;->A07:LX/0Kq4;

    return-object v0

    :sswitch_6
    sget-object v0, LX/0Kq4;->A0f:LX/0Kq4;

    return-object v0

    :sswitch_7
    sget-object v0, LX/0Kq4;->A0O:LX/0Kq4;

    return-object v0

    :sswitch_8
    sget-object v0, LX/0Kq4;->A0g:LX/0Kq4;

    return-object v0

    :sswitch_9
    sget-object v0, LX/0Kq4;->A0h:LX/0Kq4;

    return-object v0

    :sswitch_a
    sget-object v0, LX/0Kq4;->A0G:LX/0Kq4;

    return-object v0

    :sswitch_b
    sget-object v0, LX/0Kq4;->A0R:LX/0Kq4;

    return-object v0

    :sswitch_c
    sget-object v0, LX/0Kq4;->A0A:LX/0Kq4;

    return-object v0

    :sswitch_d
    sget-object v0, LX/0Kq4;->A01:LX/0Kq4;

    return-object v0

    :sswitch_e
    sget-object v0, LX/0Kq4;->A0o:LX/0Kq4;

    return-object v0

    :sswitch_f
    sget-object v0, LX/0Kq4;->A0J:LX/0Kq4;

    return-object v0

    :sswitch_10
    sget-object v0, LX/0Kq4;->A0d:LX/0Kq4;

    return-object v0

    :sswitch_11
    sget-object v0, LX/0Kq4;->A0E:LX/0Kq4;

    return-object v0

    :sswitch_12
    sget-object v0, LX/0Kq4;->A0F:LX/0Kq4;

    return-object v0

    :sswitch_13
    sget-object v0, LX/0Kq4;->A0I:LX/0Kq4;

    return-object v0

    :sswitch_14
    sget-object v0, LX/0Kq4;->A0W:LX/0Kq4;

    return-object v0

    :sswitch_15
    sget-object v0, LX/0Kq4;->A0a:LX/0Kq4;

    return-object v0

    :sswitch_16
    sget-object v0, LX/0Kq4;->A0j:LX/0Kq4;

    return-object v0

    :sswitch_17
    sget-object v0, LX/0Kq4;->A0e:LX/0Kq4;

    return-object v0

    :sswitch_18
    sget-object v0, LX/0Kq4;->A0V:LX/0Kq4;

    return-object v0

    :sswitch_19
    sget-object v0, LX/0Kq4;->A0S:LX/0Kq4;

    return-object v0

    :sswitch_1a
    sget-object v0, LX/0Kq4;->A0P:LX/0Kq4;

    return-object v0

    :sswitch_1b
    sget-object v0, LX/0Kq4;->A0L:LX/0Kq4;

    return-object v0

    :sswitch_1c
    sget-object v0, LX/0Kq4;->A0n:LX/0Kq4;

    return-object v0

    :sswitch_1d
    sget-object v0, LX/0Kq4;->A0r:LX/0Kq4;

    return-object v0

    :sswitch_1e
    sget-object v0, LX/0Kq4;->A0D:LX/0Kq4;

    return-object v0

    :sswitch_1f
    sget-object v0, LX/0Kq4;->A0b:LX/0Kq4;

    return-object v0

    :sswitch_20
    sget-object v0, LX/0Kq4;->A0m:LX/0Kq4;

    return-object v0

    :sswitch_21
    sget-object v0, LX/0Kq4;->A06:LX/0Kq4;

    return-object v0

    :sswitch_22
    sget-object v0, LX/0Kq4;->A0X:LX/0Kq4;

    return-object v0

    :sswitch_23
    sget-object v0, LX/0Kq4;->A0Y:LX/0Kq4;

    return-object v0

    :sswitch_24
    sget-object v0, LX/0Kq4;->A0i:LX/0Kq4;

    return-object v0

    :sswitch_25
    sget-object v0, LX/0Kq4;->A0C:LX/0Kq4;

    return-object v0

    :sswitch_26
    sget-object v0, LX/0Kq4;->A0U:LX/0Kq4;

    return-object v0

    :sswitch_27
    sget-object v0, LX/0Kq4;->A0Q:LX/0Kq4;

    return-object v0

    :sswitch_28
    sget-object v0, LX/0Kq4;->A0H:LX/0Kq4;

    return-object v0

    :sswitch_29
    sget-object v0, LX/0Kq4;->A09:LX/0Kq4;

    return-object v0

    :sswitch_2a
    sget-object v0, LX/0Kq4;->A0Z:LX/0Kq4;

    return-object v0

    :sswitch_2b
    sget-object v0, LX/0Kq4;->A0c:LX/0Kq4;

    return-object v0

    :sswitch_2c
    sget-object v0, LX/0Kq4;->A0T:LX/0Kq4;

    return-object v0

    :sswitch_2d
    sget-object v0, LX/0Kq4;->A0k:LX/0Kq4;

    return-object v0

    :sswitch_2e
    sget-object v0, LX/0Kq4;->A02:LX/0Kq4;

    return-object v0

    :sswitch_2f
    sget-object v0, LX/0Kq4;->A0M:LX/0Kq4;

    return-object v0

    :sswitch_30
    sget-object v0, LX/0Kq4;->A0B:LX/0Kq4;

    return-object v0

    :sswitch_31
    sget-object v0, LX/0Kq4;->A08:LX/0Kq4;

    return-object v0

    :sswitch_32
    sget-object v0, LX/0Kq4;->A0K:LX/0Kq4;

    return-object v0

    :sswitch_33
    sget-object v0, LX/0Kq4;->A03:LX/0Kq4;

    return-object v0

    :sswitch_34
    sget-object v0, LX/0Kq4;->A0l:LX/0Kq4;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7f820d15 -> :sswitch_34
        -0x7bee5199 -> :sswitch_33
        -0x7a9ae6bb -> :sswitch_32
        -0x6d33d021 -> :sswitch_31
        -0x6d3054be -> :sswitch_30
        -0x6a13373c -> :sswitch_2f
        -0x671afd84 -> :sswitch_2e
        -0x60bdf567 -> :sswitch_2d
        -0x5a5c3f17 -> :sswitch_2c
        -0x55f75b05 -> :sswitch_2b
        -0x559944ee -> :sswitch_2a
        -0x536d6bb0 -> :sswitch_29
        -0x5113432f -> :sswitch_28
        -0x4cf419a0 -> :sswitch_27
        -0x45f21df8 -> :sswitch_26
        -0x3883e19f -> :sswitch_25
        -0x3553a6e4 -> :sswitch_24
        -0x2d836816 -> :sswitch_23
        -0x1447de99 -> :sswitch_22
        -0x13185047 -> :sswitch_21
        -0x110c7e4c -> :sswitch_20
        -0xda0435c -> :sswitch_1f
        -0x61472a -> :sswitch_1e
        0x79 -> :sswitch_1d
        0xe83 -> :sswitch_1c
        0x18548 -> :sswitch_1b
        0x18a30 -> :sswitch_1a
        0x2fff6d -> :sswitch_19
        0x30598e -> :sswitch_18
        0x348d9b -> :sswitch_17
        0x360653 -> :sswitch_16
        0x1788257 -> :sswitch_15
        0x1b907b3 -> :sswitch_14
        0x3d8f31e -> :sswitch_13
        0x420087b -> :sswitch_12
        0x5a3d6c0 -> :sswitch_11
        0x65b3d6f -> :sswitch_10
        0xbeea476 -> :sswitch_f
        0xe0b7fe3 -> :sswitch_e
        0xeeb018d -> :sswitch_d
        0x16f84967 -> :sswitch_c
        0x1da19ac7 -> :sswitch_b
        0x1fdfa4c6 -> :sswitch_a
        0x2f6d6740 -> :sswitch_9
        0x3da6d722 -> :sswitch_8
        0x4725539b -> :sswitch_7
        0x59406f48 -> :sswitch_6
        0x6172b832 -> :sswitch_5
        0x65c10247 -> :sswitch_4
        0x66967a70 -> :sswitch_3
        0x68a98d3d -> :sswitch_2
        0x73526993 -> :sswitch_1
        0x74d542e3 -> :sswitch_0
    .end sparse-switch
.end method
