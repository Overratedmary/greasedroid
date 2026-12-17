.class public abstract LX/0PAl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string v0, "ADD"

    :goto_0
    invoke-static {v0, p0}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "UNMUTE"

    goto :goto_0

    :pswitch_1
    const-string v0, "UNLOCK"

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x405

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    const-string v0, "TEXT_EDIT"

    goto :goto_0

    :pswitch_4
    const-string v0, "SPLIT"

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x84d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    const-string v0, "REPLACE"

    goto :goto_0

    :pswitch_7
    const/16 v0, 0x84c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_8
    const-string v0, "REORDER_SLIDES"

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x219

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_a
    const/16 v0, 0x215

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_b
    const-string v0, "MUTE"

    goto :goto_0

    :pswitch_c
    const-string v0, "MOVE"

    goto :goto_0

    :pswitch_d
    const-string v0, "MIRROR"

    goto :goto_0

    :pswitch_e
    const-string v0, "MASK"

    goto :goto_0

    :pswitch_f
    const-string v0, "LOCK"

    goto :goto_0

    :pswitch_10
    const-string v0, "LAYOUT_STYLE"

    goto :goto_0

    :pswitch_11
    const-string v0, "LAYOUT"

    goto :goto_0

    :pswitch_12
    const-string v0, "LAYER_ORDER"

    goto :goto_0

    :pswitch_13
    const-string v0, "FILTER"

    goto :goto_0

    :pswitch_14
    const-string v0, "EDIT"

    goto :goto_0

    :pswitch_15
    const-string v0, "DUPLICATE_SLIDE"

    goto :goto_0

    :pswitch_16
    const-string v0, "DUPLICATE"

    goto :goto_0

    :pswitch_17
    const-string v0, "DELETE_SLIDE"

    goto :goto_0

    :pswitch_18
    const-string v0, "DELETE"

    goto :goto_0

    :pswitch_19
    const-string v0, "CUTOUT"

    goto :goto_0

    :pswitch_1a
    const-string v0, "CROP"

    goto :goto_0

    :pswitch_1b
    const-string v0, "CLIP_CONTENT"

    goto :goto_0

    :pswitch_1c
    const-string v0, "CLEAR_SLOT"

    goto :goto_0

    :pswitch_1d
    const-string v0, "BACKGROUND"

    goto :goto_0

    :pswitch_1e
    const/16 v0, 0x1ef

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_1f
    const-string v0, "ADJUST"

    goto :goto_0

    :pswitch_20
    const-string v0, "ADD_AUDIO"

    goto :goto_0

    :pswitch_21
    const-string v0, "ADD_LAYOUT_SLIDE"

    goto/16 :goto_0

    :pswitch_22
    const-string v0, "ADD_SLIDE"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
