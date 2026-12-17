.class public abstract LX/0OKS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/share/facebook/model/FBReelsAudienceType;)I
    .locals 1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-ne p0, v0, :cond_3

    const v0, 0x7f13970d

    return v0

    :cond_0
    const v0, 0x7f13970a

    return v0

    :cond_1
    const v0, 0x7f139709

    return v0

    :cond_2
    const v0, 0x7f13970c

    return v0

    :cond_3
    const v0, 0x7f13970b

    return v0
.end method

.method public static final A01(Landroid/content/Context;LX/0J61;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 5

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x7f139320

    if-eq v1, v2, :cond_0

    const v0, 0x7f133cc2

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const v2, 0x7f1377f9

    :goto_0
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    const v2, 0x7f1377ff

    goto :goto_0

    :pswitch_2
    const v2, 0x7f137802

    goto :goto_0

    :pswitch_3
    const v2, 0x7f137805

    goto :goto_0

    :pswitch_4
    const v2, 0x7f137803

    goto :goto_0

    :pswitch_5
    const v2, 0x7f1377ed

    goto :goto_0

    :pswitch_6
    const v2, 0x7f1377f3

    goto :goto_0

    :pswitch_7
    const v2, 0x7f1377f5

    goto :goto_0

    :pswitch_8
    const v2, 0x7f1377fd

    goto :goto_0

    :pswitch_9
    const v2, 0x7f137801

    goto :goto_0

    :pswitch_a
    const v2, 0x7f1377fe

    goto :goto_0

    :pswitch_b
    const v2, 0x7f1377ee

    goto :goto_0

    :pswitch_c
    const v2, 0x7f1377eb

    goto :goto_0

    :pswitch_d
    const v2, 0x7f1377f7

    goto :goto_0

    :pswitch_e
    const v2, 0x7f137804

    goto :goto_0

    :pswitch_f
    const v2, 0x7f1377e9

    goto :goto_0

    :pswitch_10
    const v2, 0x7f137800

    goto :goto_0

    :pswitch_11
    const v2, 0x7f1377fa

    goto :goto_0

    :pswitch_12
    const v2, 0x7f1377ef

    goto :goto_0

    :pswitch_13
    const v2, 0x7f1377f0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :pswitch_14
    const v2, 0x7f1377fb

    goto :goto_0

    :pswitch_15
    const v2, 0x7f1377fc

    goto :goto_0

    :pswitch_16
    const v2, 0x7f1377ec

    const-wide/32 v0, 0x7a120

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_2
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_17
    const v2, 0x7f1377f8

    goto :goto_0

    :pswitch_18
    const v2, 0x7f137806

    goto :goto_0

    :pswitch_19
    const v2, 0x7f1377f6

    goto :goto_0

    :pswitch_1a
    const v2, 0x7f1377f4

    goto :goto_0

    :pswitch_1b
    const v2, 0x7f1377f2

    goto/16 :goto_0

    :pswitch_1c
    const v2, 0x7f1377f1

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x7f1377ea

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_16
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_b
        :pswitch_12
        :pswitch_13
        :pswitch_1b
        :pswitch_10
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_0
        :pswitch_6
        :pswitch_1a
        :pswitch_7
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_19
        :pswitch_0
        :pswitch_d
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_11
        :pswitch_14
        :pswitch_15
        :pswitch_4
        :pswitch_8
        :pswitch_8
        :pswitch_18
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_f
        :pswitch_2
        :pswitch_0
        :pswitch_e
    .end packed-switch
.end method
